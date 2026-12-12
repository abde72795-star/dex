package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s5z extends bey {

    /* JADX INFO: renamed from: n */
    public nwz f82288n;

    /* JADX INFO: renamed from: o */
    public ki50 f82289o;

    @Override // p000.bey
    /* JADX INFO: renamed from: h */
    public final void mo2741h(Object obj) {
        wdy wdyVar = (wdy) obj;
        Map map = wdyVar.f94501c;
        int i = wdyVar.f94499a;
        ki50 ki50Var = this.f82289o;
        ki50Var.getClass();
        if (ki50.m27210c()) {
            d430 d430Var = new d430();
            d430Var.f23048a = i;
            d430Var.f23049b = map;
            ki50Var.m27214e("onNetworkResponse", d430Var);
            if (i < 200 || i >= 300) {
                zn40 zn40Var = new zn40();
                zn40Var.f121521a = null;
                ki50Var.m27214e("onNetworkRequestError", zn40Var);
            }
        }
        byte[] bArr = wdyVar.f94500b;
        if (ki50.m27210c() && bArr != null) {
            jv30 jv30Var = new jv30();
            jv30Var.f46160a = bArr;
            ki50Var.m27214e("onNetworkResponseBody", jv30Var);
        }
        this.f82288n.m31035a(wdyVar);
    }
}
