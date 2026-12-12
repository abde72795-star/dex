package yads;

import android.util.DisplayMetrics;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class aa4 {
    /* JADX INFO: renamed from: a */
    public static ca4 m39642a(String str, int i, int i2, int i3, int i4, DisplayMetrics displayMetrics) {
        if (str == null || Intrinsics.areEqual(str, "clamp")) {
            return new z94(i, i2, i3, i4, displayMetrics);
        }
        return Intrinsics.areEqual(str, "ring") ? new ba4(i, i2, i3, i4, displayMetrics) : new z94(i, i2, i3, i4, displayMetrics);
    }
}
