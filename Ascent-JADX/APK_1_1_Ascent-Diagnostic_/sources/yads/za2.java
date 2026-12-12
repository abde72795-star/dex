package yads;

import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class za2 {

    /* JADX INFO: renamed from: a */
    public final TextView f117167a;

    /* JADX INFO: renamed from: b */
    public int f117168b;

    /* JADX INFO: renamed from: c */
    public int f117169c;

    /* JADX INFO: renamed from: d */
    public int f117170d = -1;

    public za2(TextView textView) {
        this.f117167a = textView;
        textView.setIncludeFontPadding(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m45740a(int i) {
        if (i == -1) {
            this.f117168b = 0;
            this.f117169c = 0;
            this.f117167a.setLineSpacing(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f117167a.setFallbackLineSpacing(true);
            return;
        }
        int fontMetricsInt = i - this.f117167a.getPaint().getFontMetricsInt(null);
        if (fontMetricsInt < 0) {
            int i2 = fontMetricsInt / 2;
            this.f117168b = i2;
            this.f117169c = fontMetricsInt - i2;
        } else {
            int i3 = fontMetricsInt / 2;
            this.f117169c = i3;
            this.f117168b = fontMetricsInt - i3;
        }
        this.f117167a.setLineSpacing(i - this.f117167a.getPaint().getFontMetrics(null), 1.0f);
        this.f117167a.setFallbackLineSpacing(false);
    }
}
