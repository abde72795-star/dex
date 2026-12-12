package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x320 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f96628a;

    /* JADX INFO: renamed from: b */
    public qn00 f96629b;

    /* JADX INFO: renamed from: c */
    public z250 f96630c;

    /* JADX INFO: renamed from: d */
    public z250 f96631d;

    /* JADX INFO: renamed from: b */
    public static x320 m38768b(qn00 qn00Var, z250 z250Var, z250 z250Var2, z250 z250Var3) {
        x320 x320Var = new x320();
        x320Var.f96628a = z250Var;
        x320Var.f96629b = qn00Var;
        x320Var.f96630c = z250Var2;
        x320Var.f96631d = z250Var3;
        return x320Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final v320 zzb() {
        k620 k620Var = (k620) this.f96628a.zzb();
        hn20 hn20VarM34032a = this.f96629b.m34032a();
        Context contextM30442a = ((n500) this.f96630c).m30442a();
        qvz qvzVar = (qvz) this.f96631d.zzb();
        v320 v320Var = new v320();
        v320Var.f90840a = k620Var;
        v320Var.f90841b = hn20VarM34032a;
        v320Var.f90842c = contextM30442a;
        v320Var.f90843d = qvzVar;
        return v320Var;
    }
}
