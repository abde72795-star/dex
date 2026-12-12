package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j360 {

    /* JADX INFO: renamed from: a */
    public p260 f43897a;

    /* JADX INFO: renamed from: b */
    public Integer f43898b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j360)) {
            return false;
        }
        j360 j360Var = (j360) obj;
        return this.f43897a.equals(j360Var.f43897a) && this.f43898b.equals(j360Var.f43898b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f43897a, this.f43898b, null, null});
    }
}
