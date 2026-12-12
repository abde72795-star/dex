package p000;

import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.p023rm.browser.video.VideoPlayerActivity;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class j1n extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public final TextView f43794c;

    /* JADX INFO: renamed from: d */
    public final i1n f43795d;

    public j1n(VideoPlayerActivity videoPlayerActivity, boolean z) {
        super(videoPlayerActivity);
        i1n i1nVar = new i1n((byte) 0);
        i1nVar.f37032d = this;
        this.f43795d = i1nVar;
        setOrientation(1);
        setGravity(17);
        float f = videoPlayerActivity.getResources().getDisplayMetrics().density;
        int i = (int) (18.0f * f);
        setPadding(i, (int) (10.0f * f), i, (int) (12.0f * f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(22.0f * f);
        gradientDrawable.setColor(1493172224);
        setBackground(gradientDrawable);
        TextView textView = new TextView(videoPlayerActivity);
        textView.setTextColor(-1);
        textView.setTextSize(22.0f);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setGravity(17);
        textView.setShadowLayer(3.0f * f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Integer.MIN_VALUE);
        this.f43794c = textView;
        addView(textView);
        View y54Var = new y54(videoPlayerActivity, z, 12);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) (34.0f * f), (int) (16.0f * f));
        layoutParams.topMargin = (int) (4.0f * f);
        y54Var.setLayoutParams(layoutParams);
        addView(y54Var);
        setVisibility(8);
    }
}
