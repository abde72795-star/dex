package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zb0 {

    /* JADX INFO: renamed from: a */
    public final yb0 f117197a;

    /* JADX INFO: renamed from: b */
    public final String f117198b;

    public zb0(yb0 yb0Var, String str) {
        this.f117197a = yb0Var;
        this.f117198b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zb0)) {
            return false;
        }
        zb0 zb0Var = (zb0) obj;
        return this.f117197a == zb0Var.f117197a && Intrinsics.areEqual(this.f117198b, zb0Var.f117198b);
    }

    public final int hashCode() {
        int iHashCode = this.f117197a.hashCode() * 31;
        String str = this.f117198b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "CoreNativeCloseButton(type=" + this.f117197a + ", text=" + this.f117198b + ")";
    }
}
