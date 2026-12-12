package com.rlmobile.ascent.reader.core.common.util.system;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\"\u0011\u0010\u0000\u001a\u00020\u00018F¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"getDisplayMaxHeightInPx", "", "getGetDisplayMaxHeightInPx", "()I", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageUtilKt {
    public static final int getGetDisplayMaxHeightInPx() {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        return Math.max(displayMetrics.heightPixels, displayMetrics.widthPixels);
    }
}
