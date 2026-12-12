package p000;

import java.io.Serializable;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ww30 implements Serializable {

    /* JADX INFO: renamed from: e */
    public static final ww30 f96052e = new ww30(new int[0], 0);

    /* JADX INFO: renamed from: c */
    public final int[] f96053c;

    /* JADX INFO: renamed from: d */
    public final int f96054d;

    public ww30(int[] iArr, int i) {
        this.f96053c = iArr;
        this.f96054d = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m38660a(int i) {
        ip30.m25629i(i, this.f96054d);
        return this.f96053c[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ww30)) {
            return false;
        }
        ww30 ww30Var = (ww30) obj;
        int i = ww30Var.f96054d;
        int i2 = this.f96054d;
        if (i2 != i) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (m38660a(i3) != ww30Var.m38660a(i3)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (int i = 0; i < this.f96054d; i++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.f96053c[i]);
        }
        return iHashCode;
    }

    public final String toString() {
        int i = this.f96054d;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append(AbstractJsonLexerKt.BEGIN_LIST);
        int[] iArr = this.f96053c;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }
}
