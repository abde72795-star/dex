package p000;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m940 {

    /* JADX INFO: renamed from: c */
    public static final m940 f59904c;

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f59905a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f59906b;

    static {
        m940 m940Var = new m940();
        m940Var.f59905a = new ConcurrentHashMap();
        m940Var.f59906b = new ConcurrentHashMap();
        f59904c = m940Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m29629a(y940 y940Var, boolean z) {
        m29631c(y940Var, 1, z);
    }

    /* JADX INFO: renamed from: b */
    public final y940 m29630b(Class cls, String str) throws GeneralSecurityException {
        y940 y940VarM29632d = m29632d(str);
        if (y940VarM29632d.f100267b.equals(cls)) {
            return y940VarM29632d;
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(y940VarM29632d.getClass());
        String string = y940VarM29632d.f100267b.toString();
        StringBuilder sb = new StringBuilder(yhv.m46015e(name.length() + 53, 23, strValueOf) + string.length());
        dm4.m18424A(sb, "Primitive type ", name, " not supported by key manager of type ", strValueOf);
        throw new GeneralSecurityException(vqo.m37488r(sb, ", which only supports: ", string));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m29631c(y940 y940Var, int i, boolean z) {
        if (!l840.m28754a(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        m29633e(y940Var, z);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized y940 m29632d(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.f59905a;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 98);
            sb.append("No key manager found for key type ");
            sb.append(str);
            sb.append(", see https://developers.google.com/tink/faq/registration_errors");
            throw new GeneralSecurityException(sb.toString());
        }
        return (y940) concurrentHashMap.get(str);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m29633e(y940 y940Var, boolean z) {
        try {
            String str = y940Var.f100266a;
            if (z) {
                ConcurrentHashMap concurrentHashMap = this.f59906b;
                if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(str));
                }
            }
            ConcurrentHashMap concurrentHashMap2 = this.f59905a;
            y940 y940Var2 = (y940) concurrentHashMap2.get(str);
            if (y940Var2 != null && !y940Var2.getClass().equals(y940Var.getClass())) {
                "Attempted overwrite of a registered key manager for key type ".concat(str);
                throw new GeneralSecurityException("typeUrl (" + str + ") is already registered with " + y940Var2.getClass().getName() + ", cannot be re-registered with " + y940Var.getClass().getName());
            }
            concurrentHashMap2.putIfAbsent(str, y940Var);
            this.f59906b.put(str, Boolean.valueOf(z));
        } catch (Throwable th) {
            throw th;
        }
    }
}
