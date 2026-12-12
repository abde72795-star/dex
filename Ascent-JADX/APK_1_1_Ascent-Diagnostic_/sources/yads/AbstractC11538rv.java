package yads;

import okhttp3.internal._HeadersCommonKt;
import p000.guv;

/* JADX INFO: renamed from: yads.rv */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11538rv {

    /* JADX INFO: renamed from: a */
    public final C11359lv f112276a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC11508qv f112277b;

    /* JADX INFO: renamed from: c */
    public C11420nv f112278c;

    /* JADX INFO: renamed from: d */
    public final int f112279d;

    public AbstractC11538rv(InterfaceC11452ov interfaceC11452ov, InterfaceC11508qv interfaceC11508qv, long j, long j2, long j3, long j4, long j5, int i) {
        this.f112277b = interfaceC11508qv;
        this.f112279d = i;
        this.f112276a = new C11359lv(interfaceC11452ov, j, j2, j3, j4, j5);
    }

    /* JADX INFO: renamed from: a */
    public final int m44193a(o62 o62Var, ng4 ng4Var) {
        while (true) {
            C11420nv c11420nv = this.f112278c;
            if (c11420nv == null) {
                guv.m21674q();
                return 0;
            }
            long j = c11420nv.f109934f;
            long j2 = c11420nv.f109935g;
            long j3 = c11420nv.f109936h;
            if (j2 - j <= this.f112279d) {
                this.f112278c = null;
                this.f112277b.mo43802a();
                if (j != o62Var.getPosition()) {
                    ng4Var.f109674a = j;
                    return 1;
                }
            } else {
                long position = j3 - o62Var.getPosition();
                if (position >= 0 && position <= _HeadersCommonKt.HEADER_LIMIT) {
                    o62Var.mo41114c((int) position);
                    o62Var.mo41113c();
                    C11481pv c11481pvMo42807a = this.f112277b.mo42807a(o62Var, c11420nv.f109930b);
                    int i = c11481pvMo42807a.f111099a;
                    if (i == -3) {
                        this.f112278c = null;
                        this.f112277b.mo43802a();
                        if (j3 != o62Var.getPosition()) {
                            ng4Var.f109674a = j3;
                            return 1;
                        }
                    } else if (i == -2) {
                        long j4 = c11481pvMo42807a.f111100b;
                        long j5 = c11481pvMo42807a.f111101c;
                        c11420nv.f109932d = j4;
                        c11420nv.f109934f = j5;
                        c11420nv.f109936h = C11420nv.m43184a(c11420nv.f109930b, j4, c11420nv.f109933e, j5, c11420nv.f109935g, c11420nv.f109931c);
                    } else if (i == -1) {
                        long j6 = c11481pvMo42807a.f111100b;
                        long j7 = c11481pvMo42807a.f111101c;
                        c11420nv.f109933e = j6;
                        c11420nv.f109935g = j7;
                        c11420nv.f109936h = C11420nv.m43184a(c11420nv.f109930b, c11420nv.f109932d, j6, c11420nv.f109934f, j7, c11420nv.f109931c);
                    } else {
                        if (i != 0) {
                            guv.m21655B("Invalid case");
                            return 0;
                        }
                        long position2 = c11481pvMo42807a.f111101c - o62Var.getPosition();
                        if (position2 >= 0 && position2 <= _HeadersCommonKt.HEADER_LIMIT) {
                            o62Var.mo41114c((int) position2);
                        }
                        this.f112278c = null;
                        this.f112277b.mo43802a();
                        long j8 = c11481pvMo42807a.f111101c;
                        if (j8 != o62Var.getPosition()) {
                            ng4Var.f109674a = j8;
                            return 1;
                        }
                    }
                } else if (j3 != o62Var.getPosition()) {
                    ng4Var.f109674a = j3;
                    return 1;
                }
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44194a(long j) {
        C11420nv c11420nv = this.f112278c;
        if (c11420nv == null || c11420nv.f109929a != j) {
            long jMo3518a = this.f112276a.f108495a.mo3518a(j);
            C11359lv c11359lv = this.f112276a;
            this.f112278c = new C11420nv(j, jMo3518a, c11359lv.f108497c, c11359lv.f108498d, c11359lv.f108499e, c11359lv.f108500f);
        }
    }
}
