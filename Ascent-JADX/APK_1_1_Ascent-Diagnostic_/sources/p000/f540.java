package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f540 extends r140 {

    /* JADX INFO: renamed from: a */
    public k540 f28674a;

    /* JADX INFO: renamed from: b */
    public zq40 f28675b;

    /* JADX INFO: renamed from: c */
    public xq40 f28676c;

    /* JADX INFO: renamed from: d */
    public Integer f28677d;

    /* JADX INFO: renamed from: d */
    public static f540 m20247d(k540 k540Var, zq40 zq40Var, Integer num) throws GeneralSecurityException {
        xq40 xq40VarM28767b;
        xq40 xq40Var = zq40Var.f121772a;
        j540 j540Var = k540Var.f47010a;
        j540 j540Var2 = j540.f44064c;
        if (j540Var != j540Var2) {
            if (num == null) {
                String str = j540Var.f44065a;
                throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            n130.m30351d("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (xq40Var.f98615a.length != 32) {
            int length = xq40Var.f98615a.length;
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(length).length() + 68), "XAesGcmKey key must be constructed with key of length 32 bytes, not ", length));
        }
        if (j540Var == j540Var2) {
            xq40VarM28767b = la40.f57027a;
        } else {
            if (j540Var != j540.f44063b) {
                guv.m21655B("Unknown Variant: ".concat(j540Var.f44065a));
                return null;
            }
            xq40VarM28767b = la40.m28767b(num.intValue());
        }
        f540 f540Var = new f540();
        f540Var.f28674a = k540Var;
        f540Var.f28675b = zq40Var;
        f540Var.f28676c = xq40VarM28767b;
        f540Var.f28677d = num;
        return f540Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d140 mo454a() {
        return this.f28674a;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: b */
    public final Integer mo455b() {
        return this.f28677d;
    }

    @Override // p000.r140
    /* JADX INFO: renamed from: c */
    public final xq40 mo17820c() {
        return this.f28676c;
    }
}
