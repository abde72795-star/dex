package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ii8 {

    /* JADX INFO: renamed from: a */
    public final ni8 f38111a;

    /* JADX INFO: renamed from: b */
    public final byte[] f38112b;

    public ii8(ni8 ni8Var, byte[] bArr) {
        if (ni8Var == null) {
            khv.m27187s("encoding is null");
            throw null;
        }
        if (bArr == null) {
            khv.m27187s("bytes is null");
            throw null;
        }
        this.f38111a = ni8Var;
        this.f38112b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii8)) {
            return false;
        }
        ii8 ii8Var = (ii8) obj;
        if (this.f38111a.equals(ii8Var.f38111a)) {
            return Arrays.equals(this.f38112b, ii8Var.f38112b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f38112b) ^ ((this.f38111a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f38111a + ", bytes=[...]}";
    }
}
