package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r52 extends p52 {

    /* JADX INFO: renamed from: b */
    public final String f111877b;

    /* JADX INFO: renamed from: c */
    public final String f111878c;

    /* JADX INFO: renamed from: d */
    public final sb4 f111879d;

    /* JADX INFO: renamed from: e */
    public String f111880e;

    public r52(String str, sb4 sb4Var) {
        super(str);
        this.f111877b = str;
        this.f111878c = "";
        this.f111879d = sb4Var;
    }

    @Override // yads.p52, yads.s52
    /* JADX INFO: renamed from: a */
    public final Object mo43527a(w52 w52Var) {
        String str = this.f111880e;
        if (str != null) {
            return str;
        }
        try {
            String strM44289a = sb3.m44289a(this.f111877b);
            this.f111880e = strM44289a;
            return strM44289a;
        } catch (j22 e) {
            this.f111879d.mo32674b(e);
            String str2 = this.f111878c;
            this.f111880e = str2;
            return str2;
        }
    }
}
