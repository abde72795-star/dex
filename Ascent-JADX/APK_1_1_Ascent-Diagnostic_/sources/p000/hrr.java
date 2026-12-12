package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hrr {

    /* JADX INFO: renamed from: a */
    public final gu4 f36099a;

    /* JADX INFO: renamed from: b */
    public final dsr f36100b;

    /* JADX INFO: renamed from: c */
    public final n9r f36101c;

    public hrr(gu4 gu4Var, dsr dsrVar, n9r n9rVar, int i) {
        dsrVar = (i & 2) != 0 ? null : dsrVar;
        n9rVar = (i & 16) != 0 ? null : n9rVar;
        this.f36099a = gu4Var;
        this.f36100b = dsrVar;
        this.f36101c = n9rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hrr)) {
            return false;
        }
        hrr hrrVar = (hrr) obj;
        return Intrinsics.areEqual(this.f36099a, hrrVar.f36099a) && Intrinsics.areEqual(this.f36100b, hrrVar.f36100b) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f36101c, hrrVar.f36101c) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        int iHashCode = this.f36099a.hashCode() * 31;
        dsr dsrVar = this.f36100b;
        return (((iHashCode + (dsrVar != null ? Long.hashCode(dsrVar.f24805a) : 0)) * 923521) + (this.f36101c != null ? 3 : 0)) * 31;
    }

    public final String toString() {
        return "TextStyle(color=" + this.f36099a + ", fontSize=" + this.f36100b + ", fontWeight=null, fontStyle=null, textDecoration=null, textAlign=" + this.f36101c + ", fontFamily=null)";
    }
}
