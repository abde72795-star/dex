package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nc40 {

    /* JADX INFO: renamed from: a */
    public Integer f62995a = null;

    /* JADX INFO: renamed from: b */
    public Integer f62996b = null;

    /* JADX INFO: renamed from: c */
    public oc40 f62997c = null;

    /* JADX INFO: renamed from: d */
    public pc40 f62998d = pc40.f71815e;

    /* JADX INFO: renamed from: a */
    public final void m30577a(int i) {
        this.f62995a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m30578b(int i) {
        this.f62996b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final qc40 m30579c() throws GeneralSecurityException {
        Integer num = this.f62995a;
        if (num == null) {
            n130.m30351d("key size is not set");
            return null;
        }
        if (this.f62996b == null) {
            n130.m30351d("tag size is not set");
            return null;
        }
        if (this.f62997c == null) {
            n130.m30351d("hash type is not set");
            return null;
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", this.f62995a));
        }
        Integer num2 = this.f62996b;
        int iIntValue = num2.intValue();
        oc40 oc40Var = this.f62997c;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (oc40Var == oc40.f65919b) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (oc40Var == oc40.f65920c) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (oc40Var == oc40.f65921d) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (oc40Var == oc40.f65922e) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (oc40Var != oc40.f65923f) {
                n130.m30351d("unknown hash type; must be SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        int iIntValue2 = this.f62995a.intValue();
        int iIntValue3 = this.f62996b.intValue();
        pc40 pc40Var = this.f62998d;
        oc40 oc40Var2 = this.f62997c;
        qc40 qc40Var = new qc40();
        qc40Var.f74706a = iIntValue2;
        qc40Var.f74707b = iIntValue3;
        qc40Var.f74708c = pc40Var;
        qc40Var.f74709d = oc40Var2;
        return qc40Var;
    }
}
