package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i240 {

    /* JADX INFO: renamed from: a */
    public Integer f37080a = null;

    /* JADX INFO: renamed from: b */
    public Integer f37081b = null;

    /* JADX INFO: renamed from: c */
    public Integer f37082c = null;

    /* JADX INFO: renamed from: d */
    public Integer f37083d = null;

    /* JADX INFO: renamed from: e */
    public j240 f37084e = null;

    /* JADX INFO: renamed from: f */
    public k240 f37085f = k240.f46746d;

    /* JADX INFO: renamed from: a */
    public final void m22738a(int i) {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.f37080a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m22739b(int i) {
        if (i < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(i)));
        }
        this.f37081b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m22740c(int i) {
        if (i < 12 || i > 16) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", Integer.valueOf(i)));
        }
        this.f37082c = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: d */
    public final void m22741d(int i) {
        if (i < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i)));
        }
        this.f37083d = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: e */
    public final l240 m22742e() throws GeneralSecurityException {
        if (this.f37080a == null) {
            n130.m30351d("AES key size is not set");
            return null;
        }
        if (this.f37081b == null) {
            n130.m30351d("HMAC key size is not set");
            return null;
        }
        if (this.f37082c == null) {
            n130.m30351d("iv size is not set");
            return null;
        }
        Integer num = this.f37083d;
        if (num == null) {
            n130.m30351d("tag size is not set");
            return null;
        }
        if (this.f37084e == null) {
            n130.m30351d("hash type is not set");
            return null;
        }
        int iIntValue = num.intValue();
        j240 j240Var = this.f37084e;
        if (j240Var == j240.f43833b) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
            }
        } else if (j240Var == j240.f43834c) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
            }
        } else if (j240Var == j240.f43835d) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
            }
        } else if (j240Var == j240.f43836e) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
            }
        } else {
            if (j240Var != j240.f43837f) {
                n130.m30351d("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
            }
        }
        int iIntValue2 = this.f37080a.intValue();
        int iIntValue3 = this.f37081b.intValue();
        int iIntValue4 = this.f37082c.intValue();
        int iIntValue5 = this.f37083d.intValue();
        k240 k240Var = this.f37085f;
        j240 j240Var2 = this.f37084e;
        l240 l240Var = new l240();
        l240Var.f56366a = iIntValue2;
        l240Var.f56367b = iIntValue3;
        l240Var.f56368c = iIntValue4;
        l240Var.f56369d = iIntValue5;
        l240Var.f56370e = k240Var;
        l240Var.f56371f = j240Var2;
        return l240Var;
    }
}
