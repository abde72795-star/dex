package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class zb2 {

    /* JADX INFO: renamed from: a */
    public static final mig f120594a;

    /* JADX INFO: renamed from: b */
    public static final mig f120595b;

    /* JADX INFO: renamed from: c */
    public static final rig f120596c;

    /* JADX INFO: renamed from: d */
    public static final mig f120597d;

    static {
        ac2 ac2Var = ac2.f1888b;
        f120594a = new mig(ac2Var, "BackgroundNotPerceptibleBinding", true);
        new mig(ac2Var, "RebindingChildServiceConnectionController", false);
        mig migVar = new mig(ac2Var, "RebindServiceBatchApi", false);
        migVar.m29803b("flush-on-idle", true);
        migVar.m29804c(300, "batch-size");
        mig migVar2 = new mig(ac2Var, "UseSharedRebindServiceConnection", false);
        f120595b = migVar2;
        f120596c = migVar2.m29804c(10, "max-deferred-bindings");
        f120597d = new mig(ac2Var, "VirtualKeyboardGeometryAndInsetFixes", true);
    }
}
