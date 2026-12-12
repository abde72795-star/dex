package p000;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kq3 {
    /* JADX INFO: renamed from: a */
    public static jq3 m28356a(hq3 hq3Var) {
        gq3 gq3Var = new gq3();
        gq3Var.f33196c = new unl();
        jq3 jq3Var = new jq3();
        iq3 iq3Var = new iq3();
        iq3Var.f42922i = jq3Var;
        jq3Var.f45695d = iq3Var;
        jq3Var.f45694c = new WeakReference(gq3Var);
        gq3Var.f33195b = jq3Var;
        gq3Var.f33194a = hq3Var.getClass();
        try {
            Object objMo3515a = hq3Var.mo3515a(gq3Var);
            if (objMo3515a == null) {
                return jq3Var;
            }
            gq3Var.f33194a = objMo3515a;
            return jq3Var;
        } catch (Exception e) {
            jq3Var.f45695d.m28572i(e);
            return jq3Var;
        }
    }
}
