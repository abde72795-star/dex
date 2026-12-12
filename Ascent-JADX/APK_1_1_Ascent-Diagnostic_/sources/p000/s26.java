package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s26 implements pps {

    /* JADX INFO: renamed from: b */
    public int f81993b;

    @Override // p000.pps
    /* JADX INFO: renamed from: a */
    public final cqs mo21113a(tqs tqsVar, osb osbVar) {
        if (!(osbVar instanceof vkp)) {
            h7h h7hVar = new h7h();
            h7hVar.f34608a = tqsVar;
            h7hVar.f34609b = osbVar;
            return h7hVar;
        }
        if (((vkp) osbVar).f92127c == lh6.f57840c) {
            h7h h7hVar2 = new h7h();
            h7hVar2.f34608a = tqsVar;
            h7hVar2.f34609b = osbVar;
            return h7hVar2;
        }
        int i = this.f81993b;
        t26 t26Var = new t26();
        t26Var.f85002a = tqsVar;
        t26Var.f85003b = osbVar;
        t26Var.f85004c = i;
        if (i > 0) {
            return t26Var;
        }
        khv.m27192x("durationMillis must be > 0.");
        return null;
    }
}
