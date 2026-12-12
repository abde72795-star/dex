package yads;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nz5 {

    /* JADX INFO: renamed from: a */
    public final ff4 f110017a = new ff4();

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f110018b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final mz5 m43281a(t32 t32Var) {
        if (t32Var != null) {
            ((rn0) ((z32) t32Var).f117020p).f112187f.m44006b(this.f110017a);
        }
        if (this.f110018b.get()) {
            return null;
        }
        ff4 ff4Var = this.f110017a;
        df4[] df4VarArr = new df4[ff4Var.f103870b.size() + 1];
        df4VarArr[0] = ff4Var.f103873e;
        Iterator it = ff4Var.f103870b.values().iterator();
        int i = 1;
        while (it.hasNext()) {
            df4VarArr[i] = ((ef4) it.next()).m40776a(false);
            i++;
        }
        df4 df4VarM40537a = df4.m40537a(df4VarArr);
        long j = df4VarM40537a.f102696H[3];
        int i2 = df4VarM40537a.f102704h;
        long j2 = i2 == 0 ? -9223372036854775807L : df4VarM40537a.f102703g / ((long) i2);
        Long lValueOf = j2 != -9223372036854775807L ? Long.valueOf(j2) : null;
        long j3 = df4VarM40537a.f102691C;
        int i3 = df4VarM40537a.f102708l;
        long j4 = df4VarM40537a.f102696H[6];
        long j5 = df4VarM40537a.f102711o;
        int i4 = j5 == 0 ? -1 : (int) (df4VarM40537a.f102712p / j5);
        Integer numValueOf = i4 != -1 ? Integer.valueOf(i4) : null;
        long j6 = df4VarM40537a.f102713q;
        int i5 = j6 == 0 ? -1 : (int) (df4VarM40537a.f102714r / j6);
        Integer numValueOf2 = i5 != -1 ? Integer.valueOf(i5) : null;
        long j7 = df4VarM40537a.f102692D;
        int i6 = df4VarM40537a.f102694F;
        mz5 mz5Var = new mz5(j, lValueOf, j3, i3, j4, numValueOf, numValueOf2, j7, i6, df4VarM40537a.f102695G, df4VarM40537a.f102701e > 0);
        if (!(j == 0 && i6 == 0) && this.f110018b.compareAndSet(false, true)) {
            return mz5Var;
        }
        return null;
    }
}
