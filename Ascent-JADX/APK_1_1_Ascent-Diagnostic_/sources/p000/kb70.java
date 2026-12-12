package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kb70 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cc70 f47391c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ elx f47392d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        cc70 cc70Var = this.f47391c;
        elx elxVar = this.f47392d;
        cc70Var.f8812A = cc70Var.f8842r == null ? elxVar : new blx(-9223372036854775807L, 0L);
        cc70Var.f8813B = elxVar.zza();
        boolean z = false;
        if (!cc70Var.f8820I && elxVar.zza() == -9223372036854775807L) {
            z = true;
        }
        cc70Var.f8814C = z;
        cc70Var.f8815D = true == z ? 7 : 1;
        if (cc70Var.f8847w) {
            cc70Var.f8831g.m31352s(cc70Var.f8813B, elxVar, z);
        } else {
            cc70Var.m3798p();
        }
    }
}
