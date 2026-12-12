package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ny20 {

    /* JADX INFO: renamed from: a */
    public yy20 f64787a;

    /* JADX INFO: renamed from: b */
    public yy20 f64788b;

    /* JADX INFO: renamed from: c */
    public boolean f64789c;

    /* JADX INFO: renamed from: d */
    public ry20 f64790d;

    /* JADX INFO: renamed from: e */
    public uy20 f64791e;

    /* JADX INFO: renamed from: a */
    public static ny20 m31058a(ry20 ry20Var, uy20 uy20Var, yy20 yy20Var, yy20 yy20Var2, boolean z) {
        if (yy20Var == yy20.NONE) {
            khv.m27192x("Impression owner is none");
            return null;
        }
        ry20 ry20Var2 = ry20.DEFINED_BY_JAVASCRIPT;
        yy20 yy20Var3 = yy20.NATIVE;
        if (ry20Var == ry20Var2 && yy20Var == yy20Var3) {
            khv.m27192x("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        if (uy20Var == uy20.DEFINED_BY_JAVASCRIPT && yy20Var == yy20Var3) {
            khv.m27192x("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        ny20 ny20Var = new ny20();
        ny20Var.f64790d = ry20Var;
        ny20Var.f64791e = uy20Var;
        ny20Var.f64787a = yy20Var;
        ny20Var.f64788b = yy20Var2;
        ny20Var.f64789c = z;
        return ny20Var;
    }
}
