package com.rlmobile.ascent.reader.core.common.util.system;

import kotlin.Metadata;
import p000.AbstractC8043d2;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J\u001e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;", "", "<init>", "()V", "calculatePartCount", "", "imageHeight", "optimalImageHeight", "shouldSplit", "", "imageWidth", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TallImageSplitCalculator {
    public static final TallImageSplitCalculator INSTANCE = new TallImageSplitCalculator();

    private TallImageSplitCalculator() {
    }

    public final int calculatePartCount(int imageHeight, int optimalImageHeight) {
        if (imageHeight <= 0) {
            khv.m27192x("imageHeight must be positive");
            return 0;
        }
        if (optimalImageHeight > 0) {
            return AbstractC8043d2.m17795b(imageHeight, 1, optimalImageHeight, 1);
        }
        khv.m27192x("optimalImageHeight must be positive");
        return 0;
    }

    public final boolean shouldSplit(int imageWidth, int imageHeight, int optimalImageHeight) {
        if (imageWidth > 0) {
            return imageHeight > imageWidth * 3 && calculatePartCount(imageHeight, optimalImageHeight) > 1;
        }
        khv.m27192x("imageWidth must be positive");
        return false;
    }
}
