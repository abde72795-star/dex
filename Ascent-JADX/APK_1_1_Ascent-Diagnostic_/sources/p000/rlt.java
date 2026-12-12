package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rlt extends wmi {

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableState f78301h = zro.m46932b(sio.m35344a(0));

    /* JADX INFO: renamed from: i */
    public final ParcelableSnapshotMutableState f78302i = zro.m46932b(Boolean.FALSE);

    /* JADX INFO: renamed from: j */
    public final tkt f78303j;

    /* JADX INFO: renamed from: k */
    public p95 f78304k;

    /* JADX INFO: renamed from: l */
    public final ParcelableSnapshotMutableState f78305l;

    /* JADX INFO: renamed from: m */
    public float f78306m;

    /* JADX INFO: renamed from: n */
    public wq2 f78307n;

    public rlt(pua puaVar) {
        tkt tktVar = new tkt();
        tktVar.f86493b = puaVar;
        rkt rktVar = new rkt((byte) 0);
        rktVar.f78215d = tktVar;
        puaVar.f73458i = rktVar;
        tktVar.f86494c = "";
        tktVar.f86495d = true;
        ty7 ty7Var = new ty7();
        y3d y3dVar = y3d.f99795c;
        ty7Var.f87601c = 0L;
        ty7Var.f87602d = 0;
        ty7Var.f87603e = new zs3();
        tktVar.f86496e = ty7Var;
        tktVar.f86497f = new skt();
        tktVar.f86498g = zro.m46932b(null);
        tktVar.f86500i = zro.m46932b(sio.m35344a(0L));
        tktVar.f86501j = 9205357640488583168L;
        tktVar.f86502k = 1.0f;
        tktVar.f86503l = 1.0f;
        rkt rktVar2 = new rkt((byte) 1);
        rktVar2.f78215d = tktVar;
        tktVar.f86504m = rktVar2;
        qlt qltVar = new qlt();
        qltVar.f75407c = this;
        tktVar.f86497f = qltVar;
        this.f78303j = tktVar;
        this.f78305l = new ParcelableSnapshotMutableState(Unit.INSTANCE, oyg.f70413a);
        this.f78306m = 1.0f;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: d */
    public final boolean mo20355d(float f) {
        this.f78306m = f;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: e */
    public final boolean mo20356e(wq2 wq2Var) {
        this.f78307n = wq2Var;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: h */
    public final long mo20357h() {
        return ((sio) this.f78301h.getValue()).f83035a;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: i */
    public final void mo20358i(x5d x5dVar) throws Throwable {
        zs3 zs3Var = x5dVar.f96921c;
        wq2 wq2Var = this.f78307n;
        tkt tktVar = this.f78303j;
        if (wq2Var == null) {
            wq2Var = (wq2) tktVar.f86498g.getValue();
        }
        if (((Boolean) this.f78302i.getValue()).booleanValue() && x5dVar.getLayoutDirection() == y3d.f99796d) {
            long jMo2235Q = zs3Var.mo2235Q();
            ys3 ys3Var = zs3Var.f121876d;
            long jM46186d = ys3Var.m46186d();
            ys3Var.m46183a().mo738s();
            try {
                ys3Var.f118902a.m2025d(-1.0f, 1.0f, jMo2235Q);
                tktVar.m36021e(x5dVar, this.f78306m, wq2Var);
                AbstractC8043d2.m17812s(ys3Var, jM46186d);
            } catch (Throwable th) {
                AbstractC8043d2.m17812s(ys3Var, jM46186d);
                throw th;
            }
        } else {
            tktVar.m36021e(x5dVar, this.f78306m, wq2Var);
        }
        this.f78305l.getValue();
    }
}
