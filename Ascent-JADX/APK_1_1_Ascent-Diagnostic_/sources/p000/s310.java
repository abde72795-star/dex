package p000;

import android.view.View;
import android.view.ViewGroup;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s310 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u310 f82041c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ViewGroup f82042d;

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        u310 u310Var = this.f82041c;
        ViewGroup viewGroup = this.f82042d;
        hn20 hn20Var = u310Var.f88014b;
        x550 x550Var = u310Var.f88013a;
        q210 q210Var = u310Var.f88016d;
        synchronized (q210Var) {
            view = q210Var.f73965o;
        }
        if (view != null) {
            boolean z = viewGroup != null;
            if (q210Var.m33671r() == 2 || q210Var.m33671r() == 1) {
                x550Var.m38831p(hn20Var.f35711g, String.valueOf(q210Var.m33671r()), z);
            } else if (q210Var.m33671r() == 6) {
                String str = hn20Var.f35711g;
                x550Var.m38831p(str, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, z);
                x550Var.m38831p(str, "1", z);
            }
        }
    }
}
