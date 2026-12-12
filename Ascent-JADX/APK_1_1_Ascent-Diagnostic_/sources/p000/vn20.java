package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vn20 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ cx00 f92346a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ lb00 f92347b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vv20 f92348c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bs10 f92349d;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        zcz.m46676b(map, this.f92346a);
        String str = (String) map.get("u");
        if (str == null) {
            int i = we10.f94508b;
            we10.m37971i("URL missing from click GMSG.");
            return;
        }
        bs10 bs10Var = this.f92349d;
        vv20 vv20Var = this.f92348c;
        lb00 lb00Var = this.f92347b;
        ListenableFuture listenableFutureM46675a = zcz.m46675a(m200Var, str);
        tn20 tn20Var = new tn20();
        tn20Var.f86720a = m200Var;
        tn20Var.f86721b = lb00Var;
        tn20Var.f86722c = vv20Var;
        tn20Var.f86723d = bs10Var;
        xy30.m39317j(listenableFutureM46675a, tn20Var, iwz.f43466a);
    }
}
