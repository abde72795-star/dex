package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yrx extends lsx {

    /* JADX INFO: renamed from: b */
    public final String f118873b;

    /* JADX INFO: renamed from: c */
    public final boolean f118874c;

    /* JADX INFO: renamed from: d */
    public final boolean f118875d;

    /* JADX INFO: renamed from: e */
    public final String[] f118876e;

    /* JADX INFO: renamed from: f */
    public final lsx[] f118877f;

    public yrx(String str, boolean z, boolean z2, String[] strArr, lsx[] lsxVarArr) {
        super("CTOC");
        this.f118873b = str;
        this.f118874c = z;
        this.f118875d = z2;
        this.f118876e = strArr;
        this.f118877f = lsxVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yrx.class != obj.getClass()) {
            return false;
        }
        yrx yrxVar = (yrx) obj;
        return this.f118874c == yrxVar.f118874c && this.f118875d == yrxVar.f118875d && this.f118873b.equals(yrxVar.f118873b) && Arrays.equals(this.f118876e, yrxVar.f118876e) && Arrays.equals(this.f118877f, yrxVar.f118877f);
    }

    public final int hashCode() {
        return this.f118873b.hashCode() + (((((this.f118874c ? 1 : 0) + 527) * 31) + (this.f118875d ? 1 : 0)) * 31);
    }
}
