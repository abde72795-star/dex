package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zb40 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ zb40 f120613a = new zb40();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        dc40 dc40Var = (dc40) d140Var;
        ya40 ya40Var = ac40.f1895a;
        int i = dc40Var.f23612a;
        if (i != 32) {
            n130.m30351d("AesCmacKey size wrong, must be 32 bytes");
            return null;
        }
        vb40 vb40Var = new vb40();
        vb40Var.f91447a = dc40Var;
        vb40Var.f91448b = zq40.m46885a(i);
        vb40Var.f91449c = num;
        return vb40Var.m37240a();
    }
}
