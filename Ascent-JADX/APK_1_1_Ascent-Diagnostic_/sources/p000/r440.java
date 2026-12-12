package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r440 extends r140 {

    /* JADX INFO: renamed from: a */
    public u440 f77004a;

    /* JADX INFO: renamed from: b */
    public xq40 f77005b;

    /* JADX INFO: renamed from: c */
    public Integer f77006c;

    /* JADX INFO: renamed from: d */
    public static r440 m34336d(u440 u440Var, Integer num) throws GeneralSecurityException {
        xq40 xq40VarM28767b;
        t440 t440Var = u440Var.f88119a;
        if (t440Var == t440.f85163c) {
            if (num != null) {
                n130.m30351d("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            xq40VarM28767b = la40.f57027a;
        } else {
            if (t440Var != t440.f85162b) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(t440Var)));
            }
            if (num == null) {
                n130.m30351d("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            xq40VarM28767b = la40.m28767b(num.intValue());
        }
        r440 r440Var = new r440();
        r440Var.f77004a = u440Var;
        r440Var.f77005b = xq40VarM28767b;
        r440Var.f77006c = num;
        return r440Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d140 mo454a() {
        return this.f77004a;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: b */
    public final Integer mo455b() {
        return this.f77006c;
    }

    @Override // p000.r140
    /* JADX INFO: renamed from: c */
    public final xq40 mo17820c() {
        return this.f77005b;
    }
}
