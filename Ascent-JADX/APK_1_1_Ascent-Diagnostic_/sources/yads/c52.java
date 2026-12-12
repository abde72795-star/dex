package yads;

import java.util.List;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c52 implements hd5 {

    /* JADX INFO: renamed from: c */
    public final long f101692c;

    /* JADX INFO: renamed from: d */
    public final nu2 f101693d;

    public c52(long j, lo4 lo4Var) {
        this.f101692c = j;
        this.f101693d = lo4Var;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40131a() {
        return 1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40132a(long j) {
        return this.f101692c > j ? 0 : -1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final long mo40133a(int i) {
        if (i == 0) {
            return this.f101692c;
        }
        khv.m27183o();
        return 0L;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: b */
    public final List mo40134b(long j) {
        if (j >= this.f101692c) {
            return this.f101693d;
        }
        ku2 ku2Var = nu2.f109926d;
        return lo4.f108249g;
    }
}
