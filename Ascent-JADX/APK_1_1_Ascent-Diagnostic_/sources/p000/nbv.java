package p000;

import android.view.View;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nbv implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextView f62973c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rbv f62974d;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iCeil;
        TextView textView = this.f62973c;
        rbv rbvVar = this.f62974d;
        if (textView.getVisibility() != 0 || rbvVar.f77632m <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        int height = (i4 - i2) - textView.getHeight();
        float f = rbvVar.f77632m;
        if (height <= 0 || Float.isNaN(f) || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            iCeil = 0;
        } else {
            double dCoerceAtMost = RangesKt.coerceAtMost(f, 0.9f);
            iCeil = (int) Math.ceil((((double) height) * dCoerceAtMost) / (1.0d - dCoerceAtMost));
        }
        if (iCeil != textView.getMinHeight()) {
            textView.setMinHeight(iCeil);
            ibv ibvVar = new ibv((byte) 1);
            ibvVar.f37697d = textView;
            view.post(ibvVar);
        }
    }
}
