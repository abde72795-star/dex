package p000;

import java.io.Serializable;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xw30 implements Serializable {

    /* JADX INFO: renamed from: e */
    public static final xw30 f99139e = new xw30(new long[0], 0);

    /* JADX INFO: renamed from: c */
    public final long[] f99140c;

    /* JADX INFO: renamed from: d */
    public final int f99141d;

    public xw30(long[] jArr, int i) {
        this.f99140c = jArr;
        this.f99141d = i;
    }

    /* JADX INFO: renamed from: a */
    public final long m39273a(int i) {
        ip30.m25629i(i, this.f99141d);
        return this.f99140c[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xw30)) {
            return false;
        }
        xw30 xw30Var = (xw30) obj;
        int i = xw30Var.f99141d;
        int i2 = this.f99141d;
        if (i2 != i) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (m39273a(i3) != xw30Var.m39273a(i3)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (int i = 0; i < this.f99141d; i++) {
            iHashCode = (iHashCode * 31) + Long.hashCode(this.f99140c[i]);
        }
        return iHashCode;
    }

    public final String toString() {
        int i = this.f99141d;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append(AbstractJsonLexerKt.BEGIN_LIST);
        long[] jArr = this.f99140c;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }
}
