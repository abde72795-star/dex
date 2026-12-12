package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o140 implements eb40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ o140 f65043a = new o140();

    @Override // p000.eb40
    /* JADX INFO: renamed from: a */
    public final Object mo3763a(z040 z040Var) throws GeneralSecurityException {
        n040 n040Var = z040Var.f119606a;
        if (n040Var instanceof d240) {
            return op40.m31694b((d240) n040Var);
        }
        if (n040Var instanceof v240) {
            return yo40.m46133b((v240) n040Var);
        }
        if (n040Var instanceof k340) {
            return i840.m22912b((k340) n040Var);
        }
        if (n040Var instanceof n240) {
            return xo40.m39076b((n240) n040Var);
        }
        if (n040Var instanceof r340) {
            r340 r340Var = (r340) n040Var;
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
        if (!(n040Var instanceof l540)) {
            if (n040Var instanceof f540) {
                return u740.m36475b((f540) n040Var);
            }
            throw new GeneralSecurityException("Unknown key class: ".concat(String.valueOf(n040Var.getClass())));
        }
        l540 l540Var = (l540) n040Var;
        try {
            w640.m37836c();
            return a840.m342b(l540Var);
        } catch (GeneralSecurityException unused2) {
            byte[] bArrM39148b3 = l540Var.f56656b.f121772a.m39148b();
            byte[] bArrM39148b4 = l540Var.f56657c.m39148b();
            wq40 wq40Var = new wq40();
            wq40Var.f95521a = new i740(bArrM39148b3);
            wq40Var.f95522b = bArrM39148b4;
            return wq40Var;
        }
    }
}
