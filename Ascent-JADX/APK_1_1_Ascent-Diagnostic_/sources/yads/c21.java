package yads;

import android.graphics.Rect;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c21 extends l21 {

    /* JADX INFO: renamed from: a */
    public final Uri f101630a;

    /* JADX INFO: renamed from: b */
    public final Rect f101631b;

    public c21(Uri uri, Rect rect) {
        this.f101630a = uri;
        this.f101631b = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c21)) {
            return false;
        }
        c21 c21Var = (c21) obj;
        return Intrinsics.areEqual(this.f101630a, c21Var.f101630a) && Intrinsics.areEqual(this.f101631b, c21Var.f101631b);
    }

    public final int hashCode() {
        return this.f101631b.hashCode() + (this.f101630a.hashCode() * 31);
    }

    public final String toString() {
        return "NinePatch(imageUrl=" + this.f101630a + ", insets=" + this.f101631b + ")";
    }
}
