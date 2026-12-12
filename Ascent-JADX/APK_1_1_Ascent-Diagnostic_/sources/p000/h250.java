package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h250 {
    /* JADX INFO: renamed from: b */
    public static h250 m21906b(Class cls) {
        if (!System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik")) {
            return new e250();
        }
        String simpleName = cls.getSimpleName();
        c250 c250Var = new c250();
        c250Var.f8164a = simpleName;
        return c250Var;
    }

    /* JADX INFO: renamed from: a */
    public void mo3512a(String str) {
    }
}
