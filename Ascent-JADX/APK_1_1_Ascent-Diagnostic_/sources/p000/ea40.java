package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ea40 {

    /* JADX INFO: renamed from: b */
    public static final ea40 f26221b;

    /* JADX INFO: renamed from: a */
    public HashMap f26222a;

    static {
        da40 da40Var = da40.f23491a;
        ea40 ea40Var = new ea40();
        ea40Var.f26222a = new HashMap();
        try {
            ea40Var.m19144a(da40Var, ba40.class);
            f26221b = ea40Var;
        } catch (GeneralSecurityException e) {
            khv.m27180l("unexpected error.", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m19144a(l940 l940Var, Class cls) {
        try {
            HashMap map = this.f26222a;
            l940 l940Var2 = (l940) map.get(cls);
            if (l940Var2 != null && !l940Var2.equals(l940Var)) {
                String string = cls.toString();
                StringBuilder sb = new StringBuilder(string.length() + 60);
                sb.append("Different key creator for parameters class ");
                sb.append(string);
                sb.append(" already inserted");
                throw new GeneralSecurityException(sb.toString());
            }
            map.put(cls, l940Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized n040 m19145b(d140 d140Var, Integer num) {
        l940 l940Var;
        l940Var = (l940) this.f26222a.get(d140Var.getClass());
        if (l940Var == null) {
            String string = d140Var.toString();
            StringBuilder sb = new StringBuilder(string.length() + 86);
            sb.append("Cannot create a new key for parameters ");
            sb.append(string);
            sb.append(": no key creator for this class was registered.");
            throw new GeneralSecurityException(sb.toString());
        }
        return l940Var.mo2425a(d140Var, num);
    }
}
