package p000;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ao20 {
    /* JADX INFO: renamed from: a */
    public static final String m1937a(byte[] bArr, byte[] bArr2, String str, of10 of10Var) {
        a140 a140VarM45a;
        if (str != null) {
            try {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Base64.decode(str, 11));
                    try {
                        it40 it40Var = it40.f43141b;
                        int i = is40.f43075a;
                        hh40 hh40VarM22241F = hh40.m22241F(byteArrayInputStream, it40.f43142c);
                        byteArrayInputStream.close();
                        a140VarM45a = a140.m45a(hh40VarM22241F);
                    } catch (Throwable th) {
                        byteArrayInputStream.close();
                        throw th;
                    }
                } catch (IOException unused) {
                    throw new GeneralSecurityException("Parse keyset failed");
                }
            } catch (GeneralSecurityException e) {
                we10.m37963a("Failed to get keysethandle".concat(e.toString()));
                fr60.f30317A.f30325h.m34193d("CryptoUtils.getHandle", e);
                a140VarM45a = null;
            }
            try {
                if (a140VarM45a != null) {
                    try {
                        if (m840.m29605a()) {
                            throw new GeneralSecurityException("Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode");
                        }
                    } catch (GeneralSecurityException e2) {
                        guv.m21673p(e2);
                    }
                    byte[] bArrMo343a = ((k040) a140VarM45a.m52f(q140.f73909a, k040.class)).mo343a(bArr, bArr2);
                    of10Var.f66098a.put("ds", "1");
                    return new String(bArrMo343a, StandardCharsets.UTF_8);
                }
            } catch (UnsupportedOperationException | GeneralSecurityException e3) {
                we10.m37963a("Failed to decrypt ".concat(e3.toString()));
                fr60.f30317A.f30325h.m34193d("CryptoUtils.decrypt", e3);
                of10Var.f66098a.put("dsf", e3.toString());
            }
        }
        return null;
    }
}
