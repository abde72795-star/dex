package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xvp {

    /* JADX INFO: renamed from: a */
    public final String f99096a;

    /* JADX INFO: renamed from: b */
    public final int f99097b;

    /* JADX INFO: renamed from: c */
    public final int f99098c;

    public xvp(String str, int i, int i2) {
        this.f99096a = str;
        this.f99097b = i;
        this.f99098c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xvp)) {
            return false;
        }
        xvp xvpVar = (xvp) obj;
        return Intrinsics.areEqual(this.f99096a, xvpVar.f99096a) && this.f99097b == xvpVar.f99097b && this.f99098c == xvpVar.f99098c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f99098c) + u3a.m36338a(this.f99097b, this.f99096a.hashCode() * 31, 31);
    }

    public final String toString() {
        return vqo.m37485o(AbstractC8043d2.m17805l(this.f99097b, "SystemIdInfo(workSpecId=", this.f99096a, ", generation=", ", systemId="), this.f99098c, ")");
    }
}
