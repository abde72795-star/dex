package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p8i extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public float f71575c;

    /* JADX INFO: renamed from: d */
    public float f71576d;

    /* JADX INFO: renamed from: e */
    public float f71577e;

    /* JADX INFO: renamed from: f */
    public float f71578f;

    /* JADX INFO: renamed from: g */
    public boolean f71579g;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        int iMo19010l0 = p4fVar.mo19010l0(this.f71577e) + p4fVar.mo19010l0(this.f71575c);
        int iMo19010l1 = p4fVar.mo19010l0(this.f71578f) + p4fVar.mo19010l0(this.f71576d);
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35313i(-iMo19010l0, -iMo19010l1, j));
        int iM35311g = sh5.m35311g(opjVarMo2656a0.f68253c + iMo19010l0, j);
        int iM35310f = sh5.m35310f(opjVarMo2656a0.f68254d + iMo19010l1, j);
        o8i o8iVar = new o8i();
        o8iVar.f65700c = this;
        o8iVar.f65701d = opjVarMo2656a0;
        return p4fVar.mo19013u0(iM35311g, iM35310f, MapsKt.emptyMap(), o8iVar);
    }
}
