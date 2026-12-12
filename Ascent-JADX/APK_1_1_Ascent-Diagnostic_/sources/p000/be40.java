package p000;

import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class be40 extends d140 {

    /* JADX INFO: renamed from: a */
    public int f6243a;

    /* JADX INFO: renamed from: b */
    public static be40 m2720b(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i * 8)));
        }
        be40 be40Var = new be40();
        be40Var.f6243a = i;
        return be40Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof be40) && ((be40) obj).f6243a == this.f6243a;
    }

    public final int hashCode() {
        return Objects.hash(be40.class, Integer.valueOf(this.f6243a));
    }

    public final String toString() {
        int i = this.f6243a;
        return yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }
}
