package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yf8 implements qf8 {

    /* JADX INFO: renamed from: b */
    public hrr f117953b;

    /* JADX INFO: renamed from: a */
    public String f117952a = "";

    /* JADX INFO: renamed from: c */
    public int f117954c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public dka f117955d = bka.f6678a;

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f117955d = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f117955d;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        yf8 yf8Var = new yf8();
        yf8Var.f117955d = this.f117955d;
        yf8Var.f117952a = this.f117952a;
        yf8Var.f117953b = this.f117953b;
        yf8Var.f117954c = this.f117954c;
        return yf8Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EmittableText(");
        sb.append(this.f117952a);
        sb.append(", style=");
        sb.append(this.f117953b);
        sb.append(", modifier=");
        sb.append(this.f117955d);
        sb.append(", maxLines=");
        return u3a.m36348k(sb, this.f117954c, ')');
    }
}
