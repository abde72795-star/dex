package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c240 {

    /* JADX INFO: renamed from: a */
    public l240 f8160a = null;

    /* JADX INFO: renamed from: b */
    public zq40 f8161b = null;

    /* JADX INFO: renamed from: c */
    public zq40 f8162c = null;

    /* JADX INFO: renamed from: d */
    public Integer f8163d = null;

    /* JADX INFO: renamed from: a */
    public final d240 m3511a() throws GeneralSecurityException {
        zq40 zq40Var;
        xq40 xq40VarM28767b;
        l240 l240Var = this.f8160a;
        if (l240Var == null) {
            n130.m30351d("Cannot build without parameters");
            return null;
        }
        zq40 zq40Var2 = this.f8161b;
        if (zq40Var2 == null || (zq40Var = this.f8162c) == null) {
            n130.m30351d("Cannot build without key material");
            return null;
        }
        if (l240Var.f56366a != zq40Var2.f121772a.f98615a.length) {
            n130.m30351d("AES key size mismatch");
            return null;
        }
        if (l240Var.f56367b != zq40Var.f121772a.f98615a.length) {
            n130.m30351d("HMAC key size mismatch");
            return null;
        }
        if (l240Var.mo2632a() && this.f8163d == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f8160a.mo2632a() && this.f8163d != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        k240 k240Var = this.f8160a.f56370e;
        if (k240Var == k240.f46746d) {
            xq40VarM28767b = la40.f57027a;
        } else if (k240Var == k240.f46745c) {
            xq40VarM28767b = la40.m28766a(this.f8163d.intValue());
        } else {
            if (k240Var != k240.f46744b) {
                guv.m21655B("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(k240Var)));
                return null;
            }
            xq40VarM28767b = la40.m28767b(this.f8163d.intValue());
        }
        l240 l240Var2 = this.f8160a;
        zq40 zq40Var3 = this.f8161b;
        zq40 zq40Var4 = this.f8162c;
        Integer num = this.f8163d;
        d240 d240Var = new d240();
        d240Var.f22904a = l240Var2;
        d240Var.f22905b = zq40Var3;
        d240Var.f22906c = zq40Var4;
        d240Var.f22907d = xq40VarM28767b;
        d240Var.f22908e = num;
        return d240Var;
    }
}
