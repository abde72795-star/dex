package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vor implements l0b {

    /* JADX INFO: renamed from: a */
    public pgr f92520a;

    /* JADX INFO: renamed from: b */
    public pgr f92521b;

    /* JADX INFO: renamed from: c */
    public ParcelableSnapshotMutableState f92522c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f92523d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f92524e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableState f92525f;

    /* JADX INFO: renamed from: g */
    public oa3 f92526g;

    @Override // p000.l0b
    /* JADX INFO: renamed from: a */
    public final float mo4061a() {
        return ((eu7) this.f92525f.getValue()).f27867c;
    }

    /* JADX INFO: renamed from: b */
    public final long m37409b(long j) {
        ial ialVarMo26038l;
        w3d w3dVarM37413f = m37413f();
        ial ialVar = ial.f37646e;
        if (w3dVarM37413f != null) {
            if (w3dVarM37413f.mo26053y()) {
                w3d w3dVarM37410c = m37410c();
                ialVarMo26038l = w3dVarM37410c != null ? w3dVarM37410c.mo26038l(w3dVarM37413f, true) : null;
            } else {
                ialVarMo26038l = ialVar;
            }
            if (ialVarMo26038l != null) {
                ialVar = ialVarMo26038l;
            }
        }
        return wor.m38464a(j, ialVar);
    }

    /* JADX INFO: renamed from: c */
    public final w3d m37410c() {
        return (w3d) this.f92524e.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final tor m37411d() {
        return (tor) this.f92521b.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final int m37412e(long j, boolean z) {
        tor torVarM37411d = m37411d();
        if (torVarM37411d == null) {
            return -1;
        }
        if (z) {
            j = m37409b(j);
        }
        return torVarM37411d.f86846b.m36589h(wor.m38465b(this, j));
    }

    /* JADX INFO: renamed from: f */
    public final w3d m37413f() {
        return (w3d) this.f92522c.getValue();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m37414g(long j) {
        tor torVarM37411d = m37411d();
        if (torVarM37411d == null) {
            return false;
        }
        ueg uegVar = torVarM37411d.f86846b;
        long jM38465b = wor.m38465b(this, m37409b(j));
        int iM36586e = uegVar.m36586e(Float.intBitsToFloat((int) (4294967295L & jM38465b)));
        int i = (int) (jM38465b >> 32);
        return Float.intBitsToFloat(i) >= torVarM37411d.m36081f(iM36586e) && Float.intBitsToFloat(i) <= uegVar.m36587f(iM36586e);
    }

    /* JADX INFO: renamed from: h */
    public final void m37415h(dps dpsVar, irr irrVar, boolean z, boolean z2, uxc uxcVar) {
        pgr pgrVar = this.f92520a;
        pgrVar.getClass();
        boolean z3 = uxcVar.f90430c == 4;
        ogr ogrVar = new ogr();
        ogrVar.f66221a = dpsVar;
        ogrVar.f66222b = irrVar;
        ogrVar.f66223c = z;
        ogrVar.f66224d = z2;
        ogrVar.f66225e = z3;
        pgrVar.f72128c.setValue(ogrVar);
    }
}
