package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r240 {

    /* JADX INFO: renamed from: a */
    public Integer f76835a = null;

    /* JADX INFO: renamed from: b */
    public Integer f76836b = null;

    /* JADX INFO: renamed from: c */
    public Integer f76837c = null;

    /* JADX INFO: renamed from: d */
    public s240 f76838d = s240.f81988d;

    /* JADX INFO: renamed from: a */
    public final void m34294a(int i) {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.f76835a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m34295b(int i) {
        if (i != 12 && i != 16) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i)));
        }
        this.f76836b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m34296c() {
        this.f76837c = 16;
    }

    /* JADX INFO: renamed from: d */
    public final t240 m34297d() throws GeneralSecurityException {
        Integer num = this.f76835a;
        if (num == null) {
            n130.m30351d("Key size is not set");
            return null;
        }
        if (this.f76836b == null) {
            n130.m30351d("IV size is not set");
            return null;
        }
        if (this.f76837c == null) {
            n130.m30351d("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = this.f76836b.intValue();
        this.f76837c.getClass();
        s240 s240Var = this.f76838d;
        t240 t240Var = new t240();
        t240Var.f84870a = iIntValue;
        t240Var.f84871b = iIntValue2;
        t240Var.f84872c = s240Var;
        return t240Var;
    }
}
