package p000;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q860 implements ab60 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ p960 f74483a;

    @Override // p000.ab60
    /* JADX INFO: renamed from: a */
    public final void mo550a(String str, String str2, Bundle bundle) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        p960 p960Var = this.f74483a;
        if (zIsEmpty) {
            pq40 pq40Var = p960Var.f71677l;
            if (pq40Var != null) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27316b(str2, "AppId not known when logging event");
                return;
            }
            return;
        }
        em40 em40VarMo17992c = p960Var.mo17992c();
        k860 k860Var = new k860();
        k860Var.f47276c = str;
        k860Var.f47277d = str2;
        k860Var.f47278e = bundle;
        k860Var.f47279f = this;
        em40VarMo17992c.m19521o(k860Var);
    }
}
