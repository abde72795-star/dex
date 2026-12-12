package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zos {
    /* JADX INFO: renamed from: a */
    public static aps m46872a(edr edrVar, tm6 tm6Var, fbn fbnVar) {
        lrh lrhVar = new lrh();
        cdr cdrVar = new cdr(edrVar, null, null, lrhVar, 6);
        tm6Var.m36043a(cdrVar);
        if (cdrVar.m3829a().f62176a.f38278e == 0) {
            return null;
        }
        long jM46874c = m46874c(edrVar.f26445g, lrhVar, fbnVar);
        dqr dqrVar = edrVar.f26446h;
        return new aps(cdr.m3828h(cdrVar, jM46874c, dqrVar != null ? dqr.m18560a(m46874c(dqrVar.f24676a, lrhVar, fbnVar)) : null, 4), lrhVar);
    }

    /* JADX INFO: renamed from: b */
    public static long m46873b(long j, lrh lrhVar) {
        int i = dqr.f24675c;
        long jM29164a = lrhVar.m29164a((int) (j >> 32), false);
        long jM29164a2 = dqr.m18565f(j) ? jM29164a : lrhVar.m29164a((int) (4294967295L & j), false);
        int iMin = Math.min(dqr.m18568i(jM29164a), dqr.m18568i(jM29164a2));
        int iMax = Math.max(dqr.m18567h(jM29164a), dqr.m18567h(jM29164a2));
        return dqr.m18569j(j) ? eqr.m19653a(iMax, iMin) : eqr.m19653a(iMin, iMax);
    }

    /* JADX INFO: renamed from: c */
    public static long m46874c(long j, lrh lrhVar, fbn fbnVar) {
        long jM19653a;
        int i = dqr.f24675c;
        long jM29164a = lrhVar.m29164a((int) (j >> 32), true);
        long jM29164a2 = dqr.m18565f(j) ? jM29164a : lrhVar.m29164a((int) (j & 4294967295L), true);
        glu gluVar = null;
        glu gluVar2 = fbnVar != null ? fbnVar.f29015a : null;
        if (dqr.m18565f(j)) {
            gluVar = gluVar2;
        } else if (fbnVar != null) {
            gluVar = fbnVar.f29016b;
        }
        if (gluVar2 != null && !dqr.m18565f(jM29164a)) {
            int iOrdinal = gluVar2.ordinal();
            if (iOrdinal == 0) {
                int i2 = (int) (jM29164a >> 32);
                jM29164a = eqr.m19653a(i2, i2);
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return 0L;
                }
                int i3 = (int) (jM29164a & 4294967295L);
                jM29164a = eqr.m19653a(i3, i3);
            }
        }
        if (gluVar != null && !dqr.m18565f(jM29164a2)) {
            int iOrdinal2 = gluVar.ordinal();
            if (iOrdinal2 == 0) {
                int i4 = (int) (jM29164a2 >> 32);
                jM19653a = eqr.m19653a(i4, i4);
            } else {
                if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return 0L;
                }
                int i5 = (int) (jM29164a2 & 4294967295L);
                jM19653a = eqr.m19653a(i5, i5);
            }
            jM29164a2 = jM19653a;
        }
        int iMin = Math.min(dqr.m18568i(jM29164a), dqr.m18568i(jM29164a2));
        int iMax = Math.max(dqr.m18567h(jM29164a), dqr.m18567h(jM29164a2));
        return dqr.m18569j(j) ? eqr.m19653a(iMax, iMin) : eqr.m19653a(iMin, iMax);
    }
}
