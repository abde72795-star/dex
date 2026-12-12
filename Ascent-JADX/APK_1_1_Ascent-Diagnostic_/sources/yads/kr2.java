package yads;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kr2 {

    /* JADX INFO: renamed from: a */
    public final String f107741a;

    /* JADX INFO: renamed from: b */
    public final Bitmap f107742b;

    public kr2(String str, Bitmap bitmap) {
        this.f107741a = str;
        this.f107742b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr2)) {
            return false;
        }
        kr2 kr2Var = (kr2) obj;
        return Intrinsics.areEqual(this.f107741a, kr2Var.f107741a) && Intrinsics.areEqual(this.f107742b, kr2Var.f107742b);
    }

    public final int hashCode() {
        return this.f107742b.hashCode() + (this.f107741a.hashCode() * 31);
    }

    public final String toString() {
        return "ImageData(url=" + this.f107741a + ", bitmap=" + this.f107742b + ")";
    }
}
