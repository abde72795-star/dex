package org.chromium.components.offline_items_collection.bridges;

import android.graphics.Bitmap;
import org.chromium.components.offline_items_collection.OfflineItemVisuals;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class OfflineItemVisualsBridge {
    public static OfflineItemVisuals createOfflineItemVisuals(Bitmap bitmap) {
        OfflineItemVisuals offlineItemVisuals = new OfflineItemVisuals();
        offlineItemVisuals.f68670a = bitmap;
        return offlineItemVisuals;
    }
}
