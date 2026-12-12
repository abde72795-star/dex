package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ykn extends mye {

    /* JADX INFO: renamed from: e */
    public cek f118346e;

    /* JADX INFO: renamed from: f */
    public bek f118347f;

    /* JADX INFO: renamed from: g */
    public jve f118348g;

    @Override // p000.lye
    /* JADX INFO: renamed from: a */
    public final boolean mo3400a(cge cgeVar) {
        return cgeVar.f9123b == -1;
    }

    @Override // p000.lye
    /* JADX INFO: renamed from: b */
    public final boolean mo3401b() {
        return false;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: c */
    public final int mo3402c(cge cgeVar) {
        return cgeVar.m3905e();
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: d */
    public final kye mo3403d(cge cgeVar) {
        int i = cgeVar.f9123b;
        kye kyeVar = kye.f56066e;
        if (i != -1) {
            return kyeVar;
        }
        Integer numM3901a = cgeVar.m3901a();
        if (numM3901a == null) {
            return new kye(2, 2, 1);
        }
        cge cgeVarM3907g = cgeVar.m3907g(numM3901a.intValue());
        jve jveVar = kve.f55869x;
        if (cgeVarM3907g != null && cgeVarM3907g.f9126e.f23871a.charAt(cgeVarM3907g.f9124c) == '-') {
            this.f118348g = jveVar;
        }
        int i2 = cgeVarM3907g != null ? cgeVarM3907g.f9124c : cgeVar.f9124c;
        jve jveVar2 = Intrinsics.areEqual(this.f118348g, jveVar) ? fye.f31020u : fye.f31019t;
        this.f118347f.m2731a(fye.f31021v);
        this.f118346e.m3849a(CollectionsKt.listOf(new efn(new IntRange(i2, cgeVar.m3905e()), jveVar2)));
        this.f61920c = cgeVar.m3905e();
        this.f61921d = kye.f56067f;
        return kyeVar;
    }

    @Override // p000.mye
    /* JADX INFO: renamed from: e */
    public final akb mo3404e() {
        return this.f118348g;
    }
}
