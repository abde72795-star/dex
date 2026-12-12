package yads;

import java.io.EOFException;
import kotlin.KotlinVersion;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o74 {

    /* JADX INFO: renamed from: a */
    public int f110115a;

    /* JADX INFO: renamed from: b */
    public long f110116b;

    /* JADX INFO: renamed from: c */
    public int f110117c;

    /* JADX INFO: renamed from: d */
    public int f110118d;

    /* JADX INFO: renamed from: e */
    public int f110119e;

    /* JADX INFO: renamed from: f */
    public final int[] f110120f = new int[KotlinVersion.MAX_COMPONENT_VALUE];

    /* JADX INFO: renamed from: g */
    public final fb4 f110121g = new fb4(KotlinVersion.MAX_COMPONENT_VALUE);

    /* JADX INFO: renamed from: a */
    public final boolean m43311a(o62 o62Var, long j) {
        boolean zMo41112b;
        if (o62Var.getPosition() != o62Var.mo41107a()) {
            khv.m27183o();
            return false;
        }
        this.f110121g.m40932c(4);
        while (true) {
            if (j != -1 && o62Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zMo41112b = o62Var.mo41112b(this.f110121g.f103829a, 0, 4, true);
            } catch (EOFException unused) {
                zMo41112b = false;
            }
            if (!zMo41112b) {
                break;
            }
            this.f110121g.m40936e(0);
            if (this.f110121g.m40943l() == 1332176723) {
                o62Var.mo41113c();
                return true;
            }
            o62Var.mo41114c(1);
        }
        do {
            if (j != -1 && o62Var.getPosition() >= j) {
                break;
            }
        } while (o62Var.mo41110b(1) != -1);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43312a(o62 o62Var, boolean z) throws ob4, EOFException {
        boolean zMo41112b;
        boolean zMo41112b2;
        this.f110115a = 0;
        this.f110116b = 0L;
        this.f110117c = 0;
        this.f110118d = 0;
        this.f110119e = 0;
        this.f110121g.m40932c(27);
        try {
            zMo41112b = o62Var.mo41112b(this.f110121g.f103829a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zMo41112b = false;
        }
        if (!zMo41112b || this.f110121g.m40943l() != 1332176723) {
            return false;
        }
        if (this.f110121g.m40942k() != 0) {
            if (z) {
                return false;
            }
            throw ob4.m43333a("unsupported bit stream revision");
        }
        this.f110115a = this.f110121g.m40942k();
        this.f110116b = this.f110121g.m40933d();
        this.f110121g.m40935e();
        this.f110121g.m40935e();
        this.f110121g.m40935e();
        int iM40942k = this.f110121g.m40942k();
        this.f110117c = iM40942k;
        this.f110118d = iM40942k + 27;
        this.f110121g.m40932c(iM40942k);
        try {
            zMo41112b2 = o62Var.mo41112b(this.f110121g.f103829a, 0, this.f110117c, z);
        } catch (EOFException e2) {
            if (!z) {
                throw e2;
            }
            zMo41112b2 = false;
        }
        if (!zMo41112b2) {
            return false;
        }
        for (int i = 0; i < this.f110117c; i++) {
            this.f110120f[i] = this.f110121g.m40942k();
            this.f110119e += this.f110120f[i];
        }
        return true;
    }
}
