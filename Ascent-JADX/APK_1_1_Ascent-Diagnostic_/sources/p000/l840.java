package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class l840 {
    /* JADX INFO: renamed from: a */
    public static boolean m28754a(int i) {
        Boolean bool;
        if (i - 1 == 0) {
            return !m840.m29605a();
        }
        if (!m840.m29605a()) {
            return true;
        }
        try {
            bool = (Boolean) dvson.invoke(Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null), null, null);
        } catch (Exception unused) {
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }
}
