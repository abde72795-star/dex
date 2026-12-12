package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i640 {

    /* JADX INFO: renamed from: a */
    public pq40 f37384a;

    /* JADX INFO: renamed from: a */
    public final boolean m22850a() {
        pq40 pq40Var = this.f37384a;
        try {
            return yzu.m46399a(pq40Var.f72932a).m38874b(128, "com.android.vending").versionCode >= 80837300;
        } catch (Exception e) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(e, "Failed to retrieve Play Store version for Install Referrer");
            return false;
        }
    }
}
