package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dp1 {

    /* JADX INFO: renamed from: a */
    public final int f24531a;

    /* JADX INFO: renamed from: b */
    public final long f24532b;

    public dp1(int i, long j) {
        if (i == 0) {
            khv.m27187s("Null status");
            throw null;
        }
        this.f24531a = i;
        this.f24532b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dp1)) {
            return false;
        }
        dp1 dp1Var = (dp1) obj;
        return lto.m29216a(this.f24531a, dp1Var.f24531a) && this.f24532b == dp1Var.f24532b;
    }

    public final int hashCode() {
        int iM29217b = (lto.m29217b(this.f24531a) ^ 1000003) * 1000003;
        long j = this.f24532b;
        return ((int) ((j >>> 32) ^ j)) ^ iM29217b;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.f24531a;
        if (i == 1) {
            str = "OK";
        } else if (i == 2) {
            str = "TRANSIENT_ERROR";
        } else if (i != 3) {
            str = i != 4 ? AbstractJsonLexerKt.NULL : "INVALID_PAYLOAD";
        } else {
            str = "FATAL_ERROR";
        }
        sb.append(str);
        sb.append(", nextRequestWaitMillis=");
        return pxh.m33559l(this.f24532b, "}", sb);
    }
}
