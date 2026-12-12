package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.time.LocalDate;
import java.util.Locale;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kp6 implements hp6 {

    /* JADX INFO: renamed from: a */
    public IntRange f55344a;

    /* JADX INFO: renamed from: b */
    public Locale f55345b;

    /* JADX INFO: renamed from: c */
    public qp3 f55346c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f55347d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f55348e;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableState f55349f;

    /* JADX INFO: renamed from: g */
    public final ParcelableSnapshotMutableState f55350g;

    public kp6(Long l, Long l2, IntRange intRange, int i, c4n c4nVar, Locale locale) {
        sp3 sp3VarM34064c;
        this.f55344a = intRange;
        this.f55345b = locale;
        qp3 qp3VarM34676a = rp3.m34676a(locale);
        this.f55346c = qp3VarM34676a;
        this.f55347d = zro.m46932b(c4nVar);
        if (l2 != null) {
            sp3VarM34064c = qp3VarM34676a.m34063b(l2.longValue());
            if (!intRange.contains(sp3VarM34064c.f83558a)) {
                xo3 xo3VarM34065d = qp3VarM34676a.m34065d();
                sp3VarM34064c = qp3VarM34676a.m34064c(LocalDate.of(xo3VarM34065d.f98425c, xo3VarM34065d.f98426d, 1));
            }
        } else {
            xo3 xo3VarM34065d2 = qp3VarM34676a.m34065d();
            sp3VarM34064c = qp3VarM34676a.m34064c(LocalDate.of(xo3VarM34065d2.f98425c, xo3VarM34065d2.f98426d, 1));
        }
        this.f55348e = zro.m46932b(sp3VarM34064c);
        xo3 xo3Var = null;
        if (l != null) {
            xo3 xo3VarM34062a = qp3VarM34676a.m34062a(l.longValue());
            if (intRange.contains(xo3VarM34062a.f98425c)) {
                xo3Var = xo3VarM34062a;
            }
        }
        this.f55349f = zro.m46932b(xo3Var);
        ci7 ci7Var = new ci7();
        ci7Var.f9254a = i;
        this.f55350g = zro.m46932b(ci7Var);
    }

    /* JADX INFO: renamed from: a */
    public final int m28343a() {
        return ((ci7) this.f55350g.getValue()).f9254a;
    }

    /* JADX INFO: renamed from: b */
    public final Long m28344b() {
        xo3 xo3Var = (xo3) this.f55349f.getValue();
        if (xo3Var != null) {
            return Long.valueOf(xo3Var.f98428f);
        }
        return null;
    }
}
