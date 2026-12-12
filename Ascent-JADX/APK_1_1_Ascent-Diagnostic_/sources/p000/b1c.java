package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b1c extends x5t {

    /* JADX INFO: renamed from: t */
    public q0c f5313t;

    /* JADX INFO: renamed from: u */
    public dgf f5314u;

    /* JADX INFO: renamed from: v */
    public o0c f5315v;

    @Override // p000.x5t
    /* JADX INFO: renamed from: a */
    public final void mo2339a(View view, HashMap map) {
        this.f96976r = true;
        View view2 = (View) map.get("3001");
        View view3 = (View) map.get("3004");
        View view4 = (View) map.get("3003");
        View view5 = (View) map.get("3002");
        View view6 = (View) map.get("3005");
        View view7 = (View) map.get("3009");
        InMobiNativeViewData.Builder builder = new InMobiNativeViewData.Builder((ViewGroup) view);
        if (view2 != null) {
            builder.setTitleView(view2);
        }
        if (view3 != null) {
            builder.setDescriptionView(view3);
        }
        if (view4 instanceof ImageView) {
            builder.setIconView((ImageView) view4);
        }
        if (view5 != null) {
            builder.setCTAView(view5);
        }
        if (view6 != null) {
            builder.setAdvertiserView(view6);
        }
        if (view7 != null) {
            builder.setRatingView(view7);
        }
        q0c q0cVar = this.f5313t;
        q0cVar.f73868a.registerViewForTracking(builder.build());
    }

    @Override // p000.x5t
    /* JADX INFO: renamed from: b */
    public final void mo2340b() {
        this.f5313t.f73868a.unTrackViews();
    }
}
