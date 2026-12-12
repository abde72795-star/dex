package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zuy extends pvy {

    /* JADX INFO: renamed from: j */
    public ysy f122182j;

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        Method method = this.f73584g;
        ysy ysyVar = this.f122182j;
        List list = ysyVar.f118960a;
        ysyVar.f118960a = Collections.EMPTY_LIST;
        int iIntValue = ((Integer) dvson.invoke(method, null, new Object[]{list})).intValue();
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            int iM26476a = jmy.m26476a(iIntValue);
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33311u0(iM26476a);
        }
    }
}
