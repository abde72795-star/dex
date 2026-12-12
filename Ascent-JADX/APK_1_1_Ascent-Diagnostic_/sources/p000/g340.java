package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g340 {

    /* JADX INFO: renamed from: a */
    public Integer f31349a = null;

    /* JADX INFO: renamed from: b */
    public Integer f31350b = null;

    /* JADX INFO: renamed from: c */
    public Integer f31351c = null;

    /* JADX INFO: renamed from: d */
    public h340 f31352d = h340.f34330d;

    /* JADX INFO: renamed from: a */
    public final void m21022a(int i) {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.f31349a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m21023b() {
        this.f31350b = 12;
    }

    /* JADX INFO: renamed from: c */
    public final void m21024c() {
        this.f31351c = 16;
    }

    /* JADX INFO: renamed from: d */
    public final i340 m21025d() throws GeneralSecurityException {
        Integer num = this.f31349a;
        if (num == null) {
            n130.m30351d("Key size is not set");
            return null;
        }
        if (this.f31350b == null) {
            n130.m30351d("IV size is not set");
            return null;
        }
        if (this.f31351c == null) {
            n130.m30351d("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        this.f31350b.getClass();
        this.f31351c.getClass();
        h340 h340Var = this.f31352d;
        i340 i340Var = new i340();
        i340Var.f37167a = iIntValue;
        i340Var.f37168b = h340Var;
        return i340Var;
    }
}
