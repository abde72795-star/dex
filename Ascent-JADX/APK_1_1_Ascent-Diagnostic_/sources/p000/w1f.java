package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w1f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ z1f f93471a;

    /* JADX INFO: renamed from: a */
    public lu5 m37772a(lu5 lu5Var) {
        if (lu5Var instanceof vel) {
            return lu5Var;
        }
        float f = -this.f93471a.m46440l();
        C11810zq c11810zq = new C11810zq();
        while (lu5Var instanceof C11810zq) {
            lu5Var = ((C11810zq) lu5Var).f121754a;
            f += ((C11810zq) lu5Var).f121755b;
        }
        c11810zq.f121754a = lu5Var;
        c11810zq.f121755b = f;
        return c11810zq;
    }
}
