package p000;

import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z000 implements mq50 {

    /* JADX INFO: renamed from: a */
    public b3x f119588a;

    /* JADX INFO: renamed from: b */
    public long f119589b;

    /* JADX INFO: renamed from: c */
    public long f119590c;

    /* JADX INFO: renamed from: d */
    public long f119591d;

    /* JADX INFO: renamed from: e */
    public long f119592e;

    /* JADX INFO: renamed from: f */
    public int f119593f;

    /* JADX INFO: renamed from: g */
    public boolean f119594g;

    @Override // p000.mq50
    /* JADX INFO: renamed from: a */
    public final boolean mo3691a(gq50 gq50Var) {
        char c;
        int i;
        long j = gq50Var.f33205d;
        boolean z = true;
        if (j > this.f119590c) {
            c = 0;
        } else {
            c = j < this.f119589b ? (char) 2 : (char) 1;
        }
        b3x b3xVar = this.f119588a;
        synchronized (b3xVar) {
            i = b3xVar.f5525b * 65536;
        }
        int i2 = this.f119593f;
        if (c != 2 && (c != 1 || !this.f119594g || i >= i2)) {
            z = false;
        }
        this.f119594g = z;
        return z;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: b */
    public final boolean mo3692b(gq50 gq50Var) {
        long j = gq50Var.f33207f ? this.f119592e : this.f119591d;
        return j <= 0 || gq50Var.f33205d >= j;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: c */
    public final void mo3693c(gq50 gq50Var, p1x[] p1xVarArr) {
        int i;
        this.f119593f = 0;
        for (p1x p1xVar : p1xVarArr) {
            if (p1xVar != null) {
                int i2 = this.f119593f;
                int i3 = p1xVar.zza().f87655c;
                if (i3 == 0) {
                    i = 144310272;
                } else if (i3 == 1) {
                    i = 13107200;
                } else if (i3 != 2) {
                    i = Archive.FORMAT_SHAR;
                    if (i3 != 3 && i3 != 5 && i3 != 6) {
                        khv.m27183o();
                        return;
                    }
                } else {
                    i = 131072000;
                }
                this.f119593f = i2 + i;
            }
        }
        this.f119588a.m2397a(this.f119593f);
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: d */
    public final void mo3694d(mf60 mf60Var) {
        this.f119593f = 0;
        this.f119594g = false;
        b3x b3xVar = this.f119588a;
        synchronized (b3xVar) {
            b3xVar.m2397a(0);
        }
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: e */
    public final m2x mo3695e(mf60 mf60Var) {
        return this.f119588a;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: f */
    public final void mo3696f(mf60 mf60Var) {
        this.f119593f = 0;
        this.f119594g = false;
        b3x b3xVar = this.f119588a;
        synchronized (b3xVar) {
            b3xVar.m2397a(0);
        }
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: g */
    public final void mo3697g(mf60 mf60Var) {
        this.f119593f = 0;
        this.f119594g = false;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: z1 */
    public final long mo3700z1() {
        return 0L;
    }
}
