package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Lazy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ont extends p4g implements xy7 {

    /* JADX INFO: renamed from: c */
    public nps f68066c;

    /* JADX INFO: renamed from: d */
    public ol8 f68067d;

    /* JADX INFO: renamed from: e */
    public vs8 f68068e;

    /* JADX INFO: renamed from: f */
    public f0o f68069f;

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        long jFloatToRawIntBits;
        x5d x5dVar = (x5d) ek5Var;
        x5dVar.m38841b();
        nps npsVar = this.f68066c;
        mnt mntVar = new mnt();
        mntVar.f61053c = this;
        f0o f0oVar = this.f68069f;
        zs4 zs4VarM46942a = f0oVar.m20088b() ? zs4.m46942a(f0oVar.f28336e) : null;
        nnt nntVar = new nnt();
        nntVar.f63881c = this;
        mps mpsVarM30877a = npsVar.m30877a(mntVar, zs4VarM46942a, null, nntVar);
        f0o f0oVar2 = this.f68069f;
        long j = ((zs4) mpsVarM30877a.getValue()).f121885a;
        qos qosVar = f0oVar2.f28334c;
        Lazy lazy = f0oVar2.f28353v;
        f0oVar2.f28344m = j;
        boolean z = f0oVar2.m20089c() && qosVar.m34058c();
        if (z && f0oVar2.m20087a() == okg.f66541e && ((hj0) lazy.getValue()).m22279e()) {
            j = ((zs4) ((hj0) lazy.getValue()).m22278d()).f121885a;
        } else if (z && (f0oVar2.m20087a() == okg.f66541e || f0oVar2.m20087a() == okg.f66542f)) {
            j = ((zs4) qosVar.f75655h.getValue()).f121885a;
        }
        if (f0oVar2.m20089c()) {
            f0oVar2.f28336e = j;
        }
        if (zs4.m46945d(j) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        knt kntVar = this.f68067d.f67841a.f86435e;
        if (kntVar == null) {
            kntVar = this.f68068e.f92814a.f86435e;
        }
        if (kntVar == null || !kntVar.f48209d) {
            az7.m2226o0(x5dVar, j, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
            return;
        }
        j6h j6hVarM35716f = t27.m35716f(this);
        w3d w3dVarMo26045r = j6hVarM35716f.mo26045r();
        if (w3dVarMo26045r != null) {
            long j2 = ((j6h) w3dVarMo26045r).f68255e;
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32);
        } else {
            jFloatToRawIntBits = 0;
        }
        w3d w3dVarMo26045r2 = j6hVarM35716f.mo26045r();
        az7.m2226o0(x5dVar, j, (-9223372034707292160L) ^ (w3dVarMo26045r2 != null ? ((j6h) w3dVarMo26045r2).mo26009G(j6hVarM35716f, 0L) : 0L), jFloatToRawIntBits, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 120);
    }
}
