package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tn3 {

    /* JADX INFO: renamed from: a */
    public final String f113472a;

    /* JADX INFO: renamed from: b */
    public final String f113473b;

    public tn3(String str, String str2) {
        this.f113472a = str;
        this.f113473b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn3)) {
            return false;
        }
        tn3 tn3Var = (tn3) obj;
        return Intrinsics.areEqual(this.f113472a, tn3Var.f113472a) && Intrinsics.areEqual(this.f113473b, tn3Var.f113473b);
    }

    public final int hashCode() {
        return this.f113473b.hashCode() + (this.f113472a.hashCode() * 31);
    }

    public final String toString() {
        return vqo.m37484n("MediationAdapterSignature(format=", this.f113472a, ", className=", this.f113473b, ")");
    }
}
