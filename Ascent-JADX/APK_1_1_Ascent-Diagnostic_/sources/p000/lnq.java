package p000;

import kotlin.UShort;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lnq {

    /* JADX INFO: renamed from: a */
    public final byte f58260a;

    /* JADX INFO: renamed from: b */
    public final String f58261b;

    /* JADX INFO: renamed from: c */
    public final wmi f58262c;

    /* JADX WARN: Multi-variable type inference failed */
    public lnq(short s, String str, wmi wmiVar) {
        this.f58260a = s;
        this.f58261b = str;
        this.f58262c = wmiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lnq)) {
            return false;
        }
        lnq lnqVar = (lnq) obj;
        return this.f58260a == lnqVar.f58260a && Intrinsics.areEqual(this.f58261b, lnqVar.f58261b) && Intrinsics.areEqual(this.f58262c, lnqVar.f58262c);
    }

    public final int hashCode() {
        int iM33552e = pxh.m33552e(UShort.m47942hashCodeimpl(this.f58260a) * 31, 31, this.f58261b);
        wmi wmiVar = this.f58262c;
        return iM33552e + (wmiVar == null ? 0 : wmiVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbM18444q = dm4.m18444q("TabOptions(index=", UShort.m47943toStringimpl(this.f58260a), ", title=", this.f58261b, ", icon=");
        sbM18444q.append(this.f58262c);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
