package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class edr implements CharSequence {

    /* JADX INFO: renamed from: c */
    public final List f26441c;

    /* JADX INFO: renamed from: d */
    public final List f26442d;

    /* JADX INFO: renamed from: e */
    public final klr f26443e;

    /* JADX INFO: renamed from: f */
    public final CharSequence f26444f;

    /* JADX INFO: renamed from: g */
    public final long f26445g;

    /* JADX INFO: renamed from: h */
    public final dqr f26446h;

    /* JADX INFO: renamed from: i */
    public final Pair f26447i;

    static {
        int i = klr.f48057c;
    }

    public edr(CharSequence charSequence, long j, dqr dqrVar, Pair pair, List list, List list2, klr klrVar, int i) {
        dqrVar = (i & 4) != 0 ? null : dqrVar;
        pair = (i & 8) != 0 ? null : pair;
        list = (i & 16) != 0 ? null : list;
        list2 = (i & 32) != 0 ? null : list2;
        klrVar = (i & 64) != 0 ? null : klrVar;
        this.f26441c = list;
        this.f26442d = list2;
        this.f26443e = klrVar;
        this.f26444f = charSequence instanceof edr ? ((edr) charSequence).f26444f : charSequence;
        this.f26445g = eqr.m19654b(charSequence.length(), j);
        this.f26446h = dqrVar != null ? dqr.m18560a(eqr.m19654b(charSequence.length(), dqrVar.f24676a)) : null;
        this.f26447i = pair != null ? Pair.copy$default(pair, null, dqr.m18560a(eqr.m19654b(charSequence.length(), ((dqr) pair.getSecond()).f24676a)), 1, null) : null;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f26444f.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || edr.class != obj.getClass()) {
            return false;
        }
        edr edrVar = (edr) obj;
        if (dqr.m18564e(this.f26445g, edrVar.f26445g) && Intrinsics.areEqual(this.f26446h, edrVar.f26446h) && Intrinsics.areEqual(this.f26447i, edrVar.f26447i) && Intrinsics.areEqual(this.f26441c, edrVar.f26441c)) {
            return StringsKt.contentEquals(this.f26444f, edrVar.f26444f) && Intrinsics.areEqual(this.f26443e, edrVar.f26443e);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f26444f.hashCode() * 31;
        int i = dqr.f24675c;
        int iM33551d = pxh.m33551d(iHashCode, 31, this.f26445g);
        dqr dqrVar = this.f26446h;
        int iHashCode2 = (iM33551d + (dqrVar != null ? Long.hashCode(dqrVar.f24676a) : 0)) * 31;
        Pair pair = this.f26447i;
        int iHashCode3 = (iHashCode2 + (pair != null ? pair.hashCode() : 0)) * 31;
        List list = this.f26441c;
        int iHashCode4 = (iHashCode3 + (list != null ? list.hashCode() : 0)) * 31;
        klr klrVar = this.f26443e;
        return iHashCode4 + (klrVar != null ? klrVar.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f26444f.length();
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.f26444f.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f26444f.toString();
    }
}
