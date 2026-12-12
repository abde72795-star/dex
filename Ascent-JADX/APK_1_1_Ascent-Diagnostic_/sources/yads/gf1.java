package yads;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gf1 {

    /* JADX INFO: renamed from: a */
    public final Uri f104555a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC11278j4 f104556b;

    public gf1(Uri uri, InterfaceC11278j4 interfaceC11278j4) {
        this.f104555a = uri;
        this.f104556b = interfaceC11278j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf1)) {
            return false;
        }
        gf1 gf1Var = (gf1) obj;
        return Intrinsics.areEqual(this.f104555a, gf1Var.f104555a) && Intrinsics.areEqual(this.f104556b, gf1Var.f104556b);
    }

    public final int hashCode() {
        return this.f104556b.hashCode() + (this.f104555a.hashCode() * 31);
    }

    public final String toString() {
        return "DivKitClickExtensionData(url=" + this.f104555a + ", clickMode=" + this.f104556b + ")";
    }
}
