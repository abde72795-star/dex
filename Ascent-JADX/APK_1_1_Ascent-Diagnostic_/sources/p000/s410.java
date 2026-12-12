package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s410 implements ViewTreeObserver.OnScrollChangedListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f82130c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m200 f82131d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f82132e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ WindowManager.LayoutParams f82133f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f82134g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ WindowManager f82135h;

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final /* synthetic */ void onScrollChanged() {
        Rect rect = new Rect();
        if (this.f82130c.getGlobalVisibleRect(rect)) {
            m200 m200Var = this.f82131d;
            if (m200Var.mo29414E().getWindowToken() == null) {
                return;
            }
            int i = this.f82134g;
            WindowManager.LayoutParams layoutParams = this.f82133f;
            String str = this.f82132e;
            if ("1".equals(str) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str)) {
                layoutParams.y = rect.bottom - i;
            } else {
                layoutParams.y = rect.top - i;
            }
            this.f82135h.updateViewLayout(m200Var.mo29414E(), layoutParams);
        }
    }
}
