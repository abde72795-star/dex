package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xio extends j5d {

    /* JADX INFO: renamed from: c */
    public un0 f97934c;

    /* JADX INFO: renamed from: d */
    public sm2 f97935d;

    /* JADX INFO: renamed from: e */
    public long f97936e;

    /* JADX INFO: renamed from: f */
    public long f97937f;

    /* JADX INFO: renamed from: g */
    public boolean f97938g;

    /* JADX INFO: renamed from: h */
    public ParcelableSnapshotMutableState f97939h;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0;
        vio vioVar;
        long jM35308d;
        vio vioVar2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f97939h;
        if (p4fVar.mo926i0()) {
            this.f97937f = j;
            this.f97938g = true;
            opjVarMo2656a0 = h4fVar.mo2656a0(j);
        } else {
            opjVarMo2656a0 = h4fVar.mo2656a0(this.f97938g ? this.f97937f : j);
        }
        opj opjVar = opjVarMo2656a0;
        long j2 = (((long) opjVar.f68253c) << 32) | (((long) opjVar.f68254d) & 4294967295L);
        if (p4fVar.mo926i0()) {
            this.f97936e = j2;
            jM35308d = j2;
        } else {
            long j3 = !lic.m29036b(this.f97936e, -9223372034707292160L) ? this.f97936e : j2;
            vio vioVar3 = (vio) parcelableSnapshotMutableState.getValue();
            if (vioVar3 != null) {
                hj0 hj0Var = vioVar3.f91924a;
                boolean z = (lic.m29036b(j3, ((lic) hj0Var.m22278d()).f57907a) || hj0Var.m22279e()) ? false : true;
                if (!lic.m29036b(j3, ((lic) hj0Var.f35344f.getValue()).f57907a) || z) {
                    vioVar3.f91925b = ((lic) hj0Var.m22278d()).f57907a;
                    vioVar2 = vioVar3;
                    BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new wio(vioVar2, j3, this, null), 3, null);
                } else {
                    vioVar2 = vioVar3;
                }
                vioVar = vioVar2;
            } else {
                hj0 hj0Var2 = new hj0(lic.m29035a(j3), blt.f6819h, lic.m29035a(4294967297L), 8);
                vioVar = new vio();
                vioVar.f91924a = hj0Var2;
                vioVar.f91925b = j3;
            }
            parcelableSnapshotMutableState.setValue(vioVar);
            jM35308d = sh5.m35308d(j, ((lic) vioVar.f91924a.m22278d()).f57907a);
        }
        int i = (int) (jM35308d >> 32);
        int i2 = (int) (jM35308d & 4294967295L);
        uio uioVar = new uio();
        uioVar.f89191c = this;
        uioVar.f89192d = j2;
        uioVar.f89193e = i;
        uioVar.f89194f = i2;
        uioVar.f89195g = p4fVar;
        uioVar.f89196h = opjVar;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), uioVar);
    }

    @Override // p000.p4g
    public final void onAttach() {
        this.f97936e = -9223372034707292160L;
        this.f97938g = false;
    }

    @Override // p000.p4g
    public final void onReset() {
        this.f97939h.setValue(null);
    }
}
