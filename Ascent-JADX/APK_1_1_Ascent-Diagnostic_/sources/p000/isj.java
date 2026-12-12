package p000;

import android.graphics.Typeface;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class isj {
    /* JADX INFO: renamed from: a */
    public static Typeface m25730a(String str, c1a c1aVar, int i) {
        Typeface typefaceCreate = Typeface.DEFAULT;
        if (i == 0 && Intrinsics.areEqual(c1aVar, c1a.f7990h) && (str == null || str.length() == 0)) {
            return typefaceCreate;
        }
        if (i == 0 && Intrinsics.areEqual(c1aVar, c1a.f7993k) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        if (str != null) {
            typefaceCreate = Typeface.create(str, 0);
        }
        return Typeface.create(typefaceCreate, c1aVar.f7997c, i == 1);
    }
}
