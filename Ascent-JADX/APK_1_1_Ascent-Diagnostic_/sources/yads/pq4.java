package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pq4 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f111061c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f111062d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ sq4 f111063e;

    public pq4(sq4 sq4Var, String str, long j) {
        this.f111063e = sq4Var;
        this.f111061c = str;
        this.f111062d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f111063e.f112895c.m41343a(this.f111061c, this.f111062d);
        sq4 sq4Var = this.f111063e;
        h46 h46Var = sq4Var.f112895c;
        sq4Var.toString();
        h46Var.m41342a();
    }
}
