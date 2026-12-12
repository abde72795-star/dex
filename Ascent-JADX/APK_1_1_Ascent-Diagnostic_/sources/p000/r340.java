package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r340 extends r140 {

    /* JADX INFO: renamed from: a */
    public w340 f76930a;

    /* JADX INFO: renamed from: b */
    public zq40 f76931b;

    /* JADX INFO: renamed from: c */
    public xq40 f76932c;

    /* JADX INFO: renamed from: d */
    public Integer f76933d;

    /* JADX INFO: renamed from: d */
    public static r340 m34307d(v340 v340Var, zq40 zq40Var, Integer num) throws GeneralSecurityException {
        xq40 xq40VarM28767b;
        String str = v340Var.f90858a;
        xq40 xq40Var = zq40Var.f121772a;
        v340 v340Var2 = v340.f90857d;
        if (v340Var != v340Var2) {
            if (num == null) {
                throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            n130.m30351d("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (xq40Var.f98615a.length != 32) {
            int length = xq40Var.f98615a.length;
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(length).length() + 74), "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", length));
        }
        w340 w340Var = new w340();
        w340Var.f93623a = v340Var;
        if (v340Var == v340Var2) {
            xq40VarM28767b = la40.f57027a;
        } else if (v340Var == v340.f90856c) {
            xq40VarM28767b = la40.m28766a(num.intValue());
        } else {
            if (v340Var != v340.f90855b) {
                guv.m21655B("Unknown Variant: ".concat(str));
                return null;
            }
            xq40VarM28767b = la40.m28767b(num.intValue());
        }
        r340 r340Var = new r340();
        r340Var.f76930a = w340Var;
        r340Var.f76931b = zq40Var;
        r340Var.f76932c = xq40VarM28767b;
        r340Var.f76933d = num;
        return r340Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d140 mo454a() {
        return this.f76930a;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: b */
    public final Integer mo455b() {
        return this.f76933d;
    }

    @Override // p000.r140
    /* JADX INFO: renamed from: c */
    public final xq40 mo17820c() {
        return this.f76932c;
    }
}
