package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rix {

    /* JADX INFO: renamed from: a */
    public static final h360 f78024a;

    /* JADX INFO: renamed from: b */
    public static volatile String f78025b;

    /* JADX INFO: renamed from: c */
    public static final v360 f78026c;

    static {
        qix qixVar = qix.f75129c;
        int i = cyb.f22500e;
        c560 c560Var = new c560(qixVar, true, kel.f47574l);
        w960 w960Var = new w960();
        w960Var.f94196a = c560Var;
        v360 v360Var = new v360();
        v360Var.f90866a = w960Var;
        f78026c = v360Var;
        f78024a = v360Var.m37155b("__phenotype_server_token", "");
        f78025b = null;
    }

    /* JADX INFO: renamed from: a */
    public static String m34597a() {
        return (String) f78024a.get();
    }
}
