package yads;

import java.util.ArrayList;
import java.util.TreeSet;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;

/* JADX INFO: renamed from: yads.fz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11177fz {

    /* JADX INFO: renamed from: a */
    public final int f104210a;

    /* JADX INFO: renamed from: b */
    public final String f104211b;

    /* JADX INFO: renamed from: c */
    public final TreeSet f104212c = new TreeSet();

    /* JADX INFO: renamed from: d */
    public final ArrayList f104213d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public uo0 f104214e;

    public C11177fz(int i, String str, uo0 uo0Var) {
        this.f104210a = i;
        this.f104211b = str;
        this.f104214e = uo0Var;
    }

    /* JADX INFO: renamed from: a */
    public final long m41049a(long j, long j2) {
        if (j < 0) {
            khv.m27183o();
            return 0L;
        }
        if (j2 < 0) {
            khv.m27183o();
            return 0L;
        }
        a55 a55VarM41050b = m41050b(j, j2);
        boolean z = a55VarM41050b.f100417f;
        long j3 = LongCompanionObject.MAX_VALUE;
        if (!z) {
            long j4 = a55VarM41050b.f100416e;
            if (j4 != -1) {
                j3 = j4;
            }
            return -Math.min(j3, j2);
        }
        long j5 = j + j2;
        if (j5 >= 0) {
            j3 = j5;
        }
        long jMax = a55VarM41050b.f100415d + a55VarM41050b.f100416e;
        if (jMax < j3) {
            for (a55 a55Var : this.f104212c.tailSet(a55VarM41050b, false)) {
                long j6 = a55Var.f100415d;
                if (j6 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, j6 + a55Var.f100416e);
                if (jMax >= j3) {
                    break;
                }
            }
        }
        return Math.min(jMax - j, j2);
    }

    /* JADX INFO: renamed from: b */
    public final a55 m41050b(long j, long j2) {
        long j3;
        long jMin = j2;
        a55 a55Var = new a55(this.f104211b, j, -1L, -9223372036854775807L, null);
        a55 a55Var2 = (a55) this.f104212c.floor(a55Var);
        if (a55Var2 != null && a55Var2.f100415d + a55Var2.f100416e > j) {
            return a55Var2;
        }
        a55 a55Var3 = (a55) this.f104212c.ceiling(a55Var);
        if (a55Var3 != null) {
            long j4 = a55Var3.f100415d - j;
            if (jMin == -1) {
                j3 = j4;
            } else {
                jMin = Math.min(j4, jMin);
                j3 = jMin;
            }
        } else {
            j3 = jMin;
        }
        return new a55(this.f104211b, j, j3, -9223372036854775807L, null);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m41051c(long j, long j2) {
        for (int i = 0; i < this.f104213d.size(); i++) {
            C11149ez c11149ez = (C11149ez) this.f104213d.get(i);
            long j3 = c11149ez.f103633b;
            if (j3 == -1) {
                if (j >= c11149ez.f103632a) {
                    return true;
                }
            } else if (j2 == -1) {
                continue;
            } else {
                long j4 = c11149ez.f103632a;
                if (j4 <= j && j + j2 <= j4 + j3) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11177fz.class == obj.getClass()) {
            C11177fz c11177fz = (C11177fz) obj;
            if (this.f104210a == c11177fz.f104210a && this.f104211b.equals(c11177fz.f104211b) && this.f104212c.equals(c11177fz.f104212c) && this.f104214e.equals(c11177fz.f104214e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f104214e.hashCode() + AbstractC11639v4.m45020a(this.f104210a * 31, 31, this.f104211b);
    }
}
