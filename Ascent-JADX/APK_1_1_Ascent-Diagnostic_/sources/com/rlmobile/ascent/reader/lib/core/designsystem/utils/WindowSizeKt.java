package com.rlmobile.ascent.reader.lib.core.designsystem.utils;

import android.content.res.Configuration;
import kotlin.Metadata;
import p000.w20;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0002\"\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0017\u0010\t\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\t\u0010\u0006\u001a\u0004\b\n\u0010\b¨\u0006\u000b"}, m27349d2 = {"", "isMediumWidthWindow", "(Ly85;I)Z", "isExpandedWidthWindow", "Leu7;", "MediumWidthWindowSize", "F", "getMediumWidthWindowSize", "()F", "ExpandedWidthWindowSize", "getExpandedWidthWindowSize", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WindowSizeKt {
    private static final float ExpandedWidthWindowSize = 840.0f;
    private static final float MediumWidthWindowSize = 600.0f;

    public static final float getExpandedWidthWindowSize() {
        return ExpandedWidthWindowSize;
    }

    public static final float getMediumWidthWindowSize() {
        return MediumWidthWindowSize;
    }

    public static final boolean isExpandedWidthWindow(y85 y85Var, int i) {
        return ((float) ((Configuration) ((wea) y85Var).m38042k(w20.f93518a)).screenWidthDp) > ExpandedWidthWindowSize;
    }

    public static final boolean isMediumWidthWindow(y85 y85Var, int i) {
        return ((float) ((Configuration) ((wea) y85Var).m38042k(w20.f93518a)).screenWidthDp) > MediumWidthWindowSize;
    }
}
