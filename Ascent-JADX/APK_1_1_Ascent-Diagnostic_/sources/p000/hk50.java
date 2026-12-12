package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hk50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f35446c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f35447d;

    @Override // java.lang.Runnable
    public final void run() {
        pq40 pq40Var = this.f35446c.f23349a;
        fc30 fc30VarM33341p = pq40Var.m33341p();
        String str = this.f35447d;
        String str2 = fc30VarM33341p.f29063r;
        boolean z = false;
        if (str2 != null && !str2.equals(str)) {
            z = true;
        }
        fc30VarM33341p.f29063r = str;
        if (z) {
            pq40Var.m33341p().m20335k();
        }
    }
}
