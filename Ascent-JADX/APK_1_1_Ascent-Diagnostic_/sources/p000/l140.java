package p000;

import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class l140 {
    /* JADX INFO: renamed from: a */
    public static d140 m28551a(byte[] bArr) throws GeneralSecurityException {
        try {
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            wg40 wg40VarM38097C = wg40.m38097C(bArr, it40.f43142c);
            ka40 ka40Var = ka40.f47358b;
            ib40 ib40VarM22979b = ib40.m22979b(wg40VarM38097C);
            tb40 tb40Var = (tb40) ka40Var.f47359a.get();
            tb40Var.getClass();
            if (tb40Var.f85805d.containsKey(new nb40(ib40.class, ib40VarM22979b.f37672a))) {
                return ka40Var.m27044g(ib40VarM22979b);
            }
            ba40 ba40Var = new ba40();
            ba40Var.f5918a = ib40VarM22979b;
            return ba40Var;
        } catch (IOException e) {
            throw new GeneralSecurityException("Failed to parse proto", e);
        }
    }
}
