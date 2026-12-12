package p000;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qj40 {

    /* JADX INFO: renamed from: a */
    public gj40 f75146a = null;

    /* JADX INFO: renamed from: b */
    public ECPoint f75147b = null;

    /* JADX INFO: renamed from: c */
    public Integer f75148c = null;

    /* JADX INFO: renamed from: a */
    public final rj40 m33994a() throws GeneralSecurityException {
        xq40 xq40VarM28766a;
        gj40 gj40Var = this.f75146a;
        if (gj40Var == null) {
            n130.m30351d("Cannot build without parameters");
            return null;
        }
        ECPoint eCPoint = this.f75147b;
        if (eCPoint == null) {
            n130.m30351d("Cannot build without public point");
            return null;
        }
        e940.m19111a(eCPoint, gj40Var.f32581b.f9341b.getCurve());
        if (this.f75146a.mo2632a() && this.f75148c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f75146a.mo2632a() && this.f75148c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        fj40 fj40Var = this.f75146a.f32583d;
        if (fj40Var == fj40.f29591e) {
            xq40VarM28766a = la40.f57027a;
        } else if (fj40Var == fj40.f29590d || fj40Var == fj40.f29589c) {
            xq40VarM28766a = la40.m28766a(this.f75148c.intValue());
        } else {
            if (fj40Var != fj40.f29588b) {
                guv.m21655B("Unknown EcdsaParameters.Variant: ".concat(fj40Var.f29592a));
                return null;
            }
            xq40VarM28766a = la40.m28767b(this.f75148c.intValue());
        }
        gj40 gj40Var2 = this.f75146a;
        ECPoint eCPoint2 = this.f75147b;
        Integer num = this.f75148c;
        rj40 rj40Var = new rj40();
        rj40Var.f78036a = gj40Var2;
        rj40Var.f78037b = eCPoint2;
        rj40Var.f78038c = xq40VarM28766a;
        rj40Var.f78039d = num;
        return rj40Var;
    }
}
