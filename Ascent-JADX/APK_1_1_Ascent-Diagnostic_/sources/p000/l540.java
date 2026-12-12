package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l540 extends r140 {

    /* JADX INFO: renamed from: a */
    public r540 f56655a;

    /* JADX INFO: renamed from: b */
    public zq40 f56656b;

    /* JADX INFO: renamed from: c */
    public xq40 f56657c;

    /* JADX INFO: renamed from: d */
    public Integer f56658d;

    /* JADX INFO: renamed from: d */
    public static l540 m28691d(q540 q540Var, zq40 zq40Var, Integer num) throws GeneralSecurityException {
        xq40 xq40VarM28767b;
        String str = q540Var.f74176a;
        xq40 xq40Var = zq40Var.f121772a;
        q540 q540Var2 = q540.f74175d;
        if (q540Var != q540Var2) {
            if (num == null) {
                throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            n130.m30351d("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (xq40Var.f98615a.length != 32) {
            int length = xq40Var.f98615a.length;
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(length).length() + 75), "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", length));
        }
        r540 r540Var = new r540();
        r540Var.f77052a = q540Var;
        if (q540Var == q540Var2) {
            xq40VarM28767b = la40.f57027a;
        } else if (q540Var == q540.f74174c) {
            xq40VarM28767b = la40.m28766a(num.intValue());
        } else {
            if (q540Var != q540.f74173b) {
                guv.m21655B("Unknown Variant: ".concat(str));
                return null;
            }
            xq40VarM28767b = la40.m28767b(num.intValue());
        }
        l540 l540Var = new l540();
        l540Var.f56655a = r540Var;
        l540Var.f56656b = zq40Var;
        l540Var.f56657c = xq40VarM28767b;
        l540Var.f56658d = num;
        return l540Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d140 mo454a() {
        return this.f56655a;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: b */
    public final Integer mo455b() {
        return this.f56658d;
    }

    @Override // p000.r140
    /* JADX INFO: renamed from: c */
    public final xq40 mo17820c() {
        return this.f56657c;
    }
}
