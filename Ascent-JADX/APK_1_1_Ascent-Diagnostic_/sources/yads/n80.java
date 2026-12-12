package yads;

import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n80 extends s22 {

    /* JADX INFO: renamed from: b */
    public long f109522b = -1;

    /* JADX INFO: renamed from: c */
    public long f109523c = -1;

    /* JADX INFO: renamed from: d */
    public long f109524d = -1;

    /* JADX INFO: renamed from: e */
    public long f109525e = -1;

    /* JADX INFO: renamed from: f */
    public long f109526f = -1;

    /* JADX INFO: renamed from: g */
    public long f109527g = -1;

    /* JADX INFO: renamed from: a */
    public static long m42959a(long j) {
        if (j == -1) {
            return -1L;
        }
        return (System.nanoTime() - j) / 1000000;
    }

    /* JADX INFO: renamed from: a */
    public final m80 m42960a() {
        long j = this.f109524d;
        Long lValueOf = Long.valueOf(j);
        if (j == -1) {
            lValueOf = null;
        }
        long j2 = this.f109525e;
        Long lValueOf2 = Long.valueOf(j2);
        if (j2 == -1) {
            lValueOf2 = null;
        }
        long j3 = this.f109526f;
        Long lValueOf3 = Long.valueOf(j3);
        if (j3 == -1) {
            lValueOf3 = null;
        }
        long j4 = this.f109527g;
        return new m80(lValueOf, lValueOf2, lValueOf3, j4 != -1 ? Long.valueOf(j4) : null);
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: a */
    public final void mo42961a(vn4 vn4Var) {
        this.f109522b = System.nanoTime();
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: a */
    public final void mo42962a(vn4 vn4Var, String str) {
        this.f109523c = System.nanoTime();
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: a */
    public final void mo42963a(vn4 vn4Var, String str, List list) {
        long j = this.f109524d;
        long jM42959a = m42959a(this.f109523c);
        if (j == -1) {
            j = jM42959a;
        }
        this.f109524d = j;
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: a */
    public final void mo42964a(vn4 vn4Var, InetSocketAddress inetSocketAddress, Proxy proxy) {
        long j = this.f109525e;
        long jM42959a = m42959a(this.f109523c);
        if (j == -1) {
            j = jM42959a;
        }
        this.f109525e = j;
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: b */
    public final void mo42965b(vn4 vn4Var) {
        long j = this.f109527g;
        long jM42959a = m42959a(this.f109522b);
        if (j == -1) {
            j = jM42959a;
        }
        this.f109527g = j;
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: b */
    public final void mo42966b(vn4 vn4Var, InetSocketAddress inetSocketAddress, Proxy proxy) {
        this.f109523c = System.nanoTime();
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: c */
    public final void mo42967c(vn4 vn4Var) {
        long j = this.f109526f;
        long jM42959a = m42959a(this.f109523c);
        if (j == -1) {
            j = jM42959a;
        }
        this.f109526f = j;
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: d */
    public final void mo42968d(vn4 vn4Var) {
        long j = this.f109525e;
        long jM42959a = m42959a(this.f109523c);
        if (j == -1) {
            j = jM42959a;
        }
        this.f109525e = j;
        this.f109523c = System.nanoTime();
    }
}
