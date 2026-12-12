package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g940 {

    /* JADX INFO: renamed from: a */
    public Map f31913a;

    /* JADX INFO: renamed from: b */
    public Map f31914b;

    /* JADX INFO: renamed from: a */
    public static f940 m21178a() {
        f940 f940Var = new f940();
        f940Var.f28893a = new HashMap();
        f940Var.f28894b = new HashMap();
        return f940Var;
    }

    /* JADX INFO: renamed from: b */
    public final Enum m21179b(Object obj) throws GeneralSecurityException {
        Enum r1 = (Enum) this.f31914b.get(obj);
        if (r1 != null) {
            return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(obj)));
    }

    /* JADX INFO: renamed from: c */
    public final Object m21180c(mg40 mg40Var) throws GeneralSecurityException {
        Object obj = this.f31913a.get(mg40Var);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(String.valueOf(mg40Var)));
    }
}
