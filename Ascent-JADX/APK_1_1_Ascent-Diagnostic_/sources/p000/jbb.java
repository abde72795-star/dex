package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jbb implements c5d {

    /* JADX INFO: renamed from: c */
    public eir f44447c;

    /* JADX INFO: renamed from: d */
    public int f44448d;

    /* JADX INFO: renamed from: e */
    public vos f44449e;

    /* JADX INFO: renamed from: f */
    public Function0 f44450f;

    @Override // p000.c5d
    /* JADX INFO: renamed from: b */
    public final n4f mo3638b(p4f p4fVar, h4f h4fVar, long j) {
        long j2;
        if (h4fVar.mo2655W(ph5.m33088h(j)) < ph5.m33089i(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = ph5.m33082b(0, Integer.MAX_VALUE, 0, 0, 13, j2);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int iMin = Math.min(opjVarMo2656a0.f68253c, ph5.m33089i(j2));
        int i = opjVarMo2656a0.f68254d;
        ibb ibbVar = new ibb();
        ibbVar.f37677c = this;
        ibbVar.f37678d = p4fVar;
        ibbVar.f37679e = opjVarMo2656a0;
        ibbVar.f37680f = iMin;
        return p4fVar.mo19013u0(iMin, i, MapsKt.emptyMap(), ibbVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jbb)) {
            return false;
        }
        jbb jbbVar = (jbb) obj;
        return Intrinsics.areEqual(this.f44447c, jbbVar.f44447c) && this.f44448d == jbbVar.f44448d && Intrinsics.areEqual(this.f44449e, jbbVar.f44449e) && Intrinsics.areEqual(this.f44450f, jbbVar.f44450f);
    }

    public final int hashCode() {
        return this.f44450f.hashCode() + ((this.f44449e.hashCode() + u3a.m36338a(this.f44448d, this.f44447c.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f44447c + ", cursorOffset=" + this.f44448d + ", transformedText=" + this.f44449e + ", textLayoutResultProvider=" + this.f44450f + ")";
    }
}
