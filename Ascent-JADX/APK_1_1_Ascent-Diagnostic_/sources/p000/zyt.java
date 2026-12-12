package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zyt {
    /* JADX INFO: renamed from: a */
    public static final yyt m47074a(AbstractC11798z0 abstractC11798z0, csd csdVar) {
        if (((atd) csdVar).f4760h.compareTo(asd.f4695c) <= 0) {
            vtc.m37601q(abstractC11798z0, " to disposeComposition at Lifecycle ON_DESTROY: ", csdVar, "is already destroyed", "Cannot configure ");
            return null;
        }
        xyt xytVar = new xyt();
        xytVar.f99368c = abstractC11798z0;
        csdVar.mo2073a(xytVar);
        yyt yytVar = new yyt();
        yytVar.f119503c = csdVar;
        yytVar.f119504d = xytVar;
        return yytVar;
    }
}
