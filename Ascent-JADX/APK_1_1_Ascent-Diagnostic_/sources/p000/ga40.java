package p000;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ga40 {

    /* JADX INFO: renamed from: b */
    public static final ga40 f31992b;

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f31993a;

    static {
        ga40 ga40Var = new ga40();
        ga40Var.f31993a = new ConcurrentHashMap();
        f31992b = ga40Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m21193a(fa40 fa40Var, Class cls) throws GeneralSecurityException {
        fa40 fa40Var2 = (fa40) this.f31993a.putIfAbsent(cls, fa40Var);
        if (fa40Var2 == null || fa40Var2.equals(fa40Var)) {
            return;
        }
        n130.m30351d("Different key creator for parameters class already inserted");
    }
}
