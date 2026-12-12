package yads;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xm4 extends k16 {

    /* JADX INFO: renamed from: c */
    public final kq4 f115928c;

    public xm4(View view, kq4 kq4Var) {
        super(view);
        this.f115928c = kq4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        ((ym4) view).setRating(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        view.setVisibility(8);
        view.setOnClickListener(null);
        view.setOnTouchListener(null);
        view.setSelected(false);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo39790a(View view, Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        String str = (String) obj;
        try {
            ((ym4) view).setRating(RangesKt.coerceAtLeast(Float.parseFloat(str), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        } catch (NumberFormatException e) {
            Arrays.copyOf(new Object[]{str}, 1);
            this.f115928c.reportError("Could not parse rating value", e);
        }
    }
}
