package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gg3 {

    /* JADX INFO: renamed from: a */
    public final kb0 f104571a;

    public gg3(kb0 kb0Var) {
        this.f104571a = kb0Var;
    }

    /* JADX INFO: renamed from: a */
    public final Float m41127a() {
        int i;
        int i2;
        kb0 kb0Var = this.f104571a;
        ub0 ub0Var = kb0Var.f107458a;
        nb0 nb0Var = kb0Var.f107461d;
        if (ub0Var != null) {
            return Float.valueOf(ub0Var.f113827a);
        }
        if (nb0Var == null || (i = nb0Var.f109578c) <= 0 || (i2 = nb0Var.f109579d) <= 0) {
            return null;
        }
        return Float.valueOf(i / i2);
    }
}
