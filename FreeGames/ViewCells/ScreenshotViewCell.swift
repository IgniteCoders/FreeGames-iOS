//
//  ScreenshotViewCell.swift
//  FreeGames
//
//  Created by Turno Mananas on 01/12/2026.
//

import UIKit

class ScreenshotViewCell: UICollectionViewCell {
    
    @IBOutlet weak var imageView: UIImageView!
    
    func configure(with screenshot: Screenshot) {
        imageView.loadFrom(url: screenshot.image)
    }
}
