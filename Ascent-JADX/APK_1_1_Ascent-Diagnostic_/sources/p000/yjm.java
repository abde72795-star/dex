package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yjm {
    /* JADX INFO: renamed from: a */
    public static final void m46073a(okm okmVar) {
        csd lifecycle = okmVar.getLifecycle();
        asd asdVar = ((atd) lifecycle).f4760h;
        if (asdVar == asd.f4696d || asdVar.m2003a(asd.f4698f)) {
            okmVar.getSavedStateRegistry().m21452c();
            return;
        }
        xjm xjmVar = new xjm();
        xjmVar.f98007c = okmVar;
        lifecycle.mo2073a(xjmVar);
    }
}
