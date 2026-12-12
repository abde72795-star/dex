package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t340 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ t340 f85056a = new t340();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) {
        r340 r340Var = (r340) n040Var;
        ya40 ya40Var = u340.f88029a;
        try {
            w640.m37836c();
            return w640.m37835b(r340Var);
        } catch (GeneralSecurityException unused) {
            byte[] bArrM39148b = r340Var.f76931b.f121772a.m39148b();
            byte[] bArrM39148b2 = r340Var.f76932c.m39148b();
            cp40 cp40Var = new cp40();
            cp40Var.f21810a = new f740(bArrM39148b);
            cp40Var.f21811b = bArrM39148b2;
            return cp40Var;
        }
    }
}
