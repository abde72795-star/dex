package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ll3 implements kh6 {

    /* JADX INFO: renamed from: a */
    public pbo f58048a;

    /* JADX INFO: renamed from: c */
    public jl3 f58050c;

    /* JADX INFO: renamed from: e */
    public boolean f58052e;

    /* JADX INFO: renamed from: f */
    public kh6 f58053f;

    /* JADX INFO: renamed from: g */
    public byte f58054g;

    /* JADX INFO: renamed from: b */
    public bi9 f58049b = new bi9();

    /* JADX INFO: renamed from: d */
    public wl3 f58051d = wl3.f95014a;

    @Override // p000.kh6
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ml3 mo2900a() {
        kl3 kl3Var;
        kh6 kh6Var = this.f58053f;
        o8r o8rVar = null;
        mh6 mh6VarMo2900a = kh6Var != null ? kh6Var.mo2900a() : null;
        byte b = this.f58054g;
        pbo pboVar = this.f58048a;
        pboVar.getClass();
        if (this.f58052e || mh6VarMo2900a == null) {
            kl3Var = null;
        } else {
            jl3 jl3Var = this.f58050c;
            if (jl3Var != null) {
                pbo pboVar2 = jl3Var.f45257a;
                pboVar2.getClass();
                kl3Var = new kl3();
                kl3Var.f47993a = pboVar2;
                kl3Var.f47994b = 5242880L;
            } else {
                kl3Var = new kl3();
                kl3Var.f47993a = pboVar;
                kl3Var.f47994b = 5242880L;
            }
        }
        mh6 mh6VarMo2900a2 = this.f58049b.mo2900a();
        wl3 wl3Var = this.f58051d;
        ml3 ml3Var = new ml3();
        ml3Var.f60768a = pboVar;
        ml3Var.f60769b = mh6VarMo2900a2;
        ml3Var.f60772e = wl3Var;
        ml3Var.f60773f = false;
        ml3Var.f60774g = (b & 2) != 0;
        ml3Var.f60775h = false;
        if (mh6VarMo2900a == null) {
            ml3Var.f60771d = tpj.f86914a;
            ml3Var.f60770c = null;
            return ml3Var;
        }
        ml3Var.f60771d = mh6VarMo2900a;
        if (kl3Var != null) {
            o8rVar = new o8r();
            o8rVar.f65703a = mh6VarMo2900a;
            o8rVar.f65704b = kl3Var;
        }
        ml3Var.f60770c = o8rVar;
        return ml3Var;
    }
}
