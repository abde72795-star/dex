package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tl8 implements Callback {
    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        ql8 ql8Var = (ql8) obj;
        if (ql8Var == null) {
            return;
        }
        w9l.m37894c("EnterpriseCheck.IsManaged2", ql8Var.f75372b);
        w9l.m37894c("EnterpriseCheck.IsFullyManaged2", ql8Var.f75371a);
    }
}
