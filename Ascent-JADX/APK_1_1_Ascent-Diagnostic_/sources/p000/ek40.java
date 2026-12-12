package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ek40 extends tl40 {

    /* JADX INFO: renamed from: a */
    public xj40 f26966a;

    /* JADX INFO: renamed from: b */
    public xq40 f26967b;

    /* JADX INFO: renamed from: c */
    public xq40 f26968c;

    /* JADX INFO: renamed from: d */
    public Integer f26969d;

    /* JADX INFO: renamed from: d */
    public static ek40 m19471d(wj40 wj40Var, xq40 xq40Var, Integer num) throws GeneralSecurityException {
        xq40 xq40VarM28766a;
        byte[] bArr = xq40Var.f98615a;
        xj40 xj40VarM38997b = xj40.m38997b(wj40Var);
        wj40 wj40Var2 = wj40.f94880e;
        if (wj40Var != wj40Var2) {
            if (num == null) {
                String str = wj40Var.f94881a;
                throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            n130.m30351d("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (bArr.length != 32) {
            int length = bArr.length;
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(length).length() + 65), "Ed25519 key must be constructed with key of length 32 bytes, not ", length));
        }
        wj40 wj40Var3 = xj40VarM38997b.f97974a;
        if (wj40Var3 == wj40Var2) {
            xq40VarM28766a = la40.f57027a;
        } else if (wj40Var3 == wj40.f94878c || wj40Var3 == wj40.f94879d) {
            xq40VarM28766a = la40.m28766a(num.intValue());
        } else {
            if (wj40Var3 != wj40.f94877b) {
                guv.m21655B("Unknown Variant: ".concat(wj40Var3.f94881a));
                return null;
            }
            xq40VarM28766a = la40.m28767b(num.intValue());
        }
        ek40 ek40Var = new ek40();
        ek40Var.f26966a = xj40VarM38997b;
        ek40Var.f26967b = xq40Var;
        ek40Var.f26968c = xq40VarM28766a;
        ek40Var.f26969d = num;
        return ek40Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d140 mo454a() {
        return this.f26966a;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: b */
    public final Integer mo455b() {
        return this.f26969d;
    }

    @Override // p000.tl40
    /* JADX INFO: renamed from: c */
    public final xq40 mo19472c() {
        return this.f26968c;
    }
}
