package yads;

import android.content.Context;
import android.widget.Button;
import android.widget.FrameLayout;
import p000.atk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yp4 {
    /* JADX INFO: renamed from: a */
    public final Button m45620a(Context context) {
        Button button = new Button(context);
        button.setBackground(context.getDrawable(atk.monetization_ads_video_ic_replay));
        int iM44187a = rt0.m44187a(context, 90.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iM44187a, iM44187a);
        layoutParams.gravity = 17;
        button.setLayoutParams(layoutParams);
        return button;
    }
}
