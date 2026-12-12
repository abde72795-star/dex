package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e240 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ e240 f25632a = new e240();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        l240 l240Var = (l240) d140Var;
        ya40 ya40Var = h240.f34258a;
        int i = l240Var.f56366a;
        if (i != 16 && i != 32) {
            n130.m30351d("AES key size must be 16 or 32 bytes");
            return null;
        }
        c240 c240Var = new c240();
        c240Var.f8160a = l240Var;
        c240Var.f8163d = num;
        c240Var.f8161b = zq40.m46885a(i);
        c240Var.f8162c = zq40.m46885a(l240Var.f56367b);
        return c240Var.m3511a();
    }
}
