package yads;

import android.content.Context;
import android.util.TypedValue;
import android.view.TextureView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.monetization.ads.nativeads.video.view.CorePlaybackControlsContainer;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;
import p000.atk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b44 {

    /* JADX INFO: renamed from: a */
    public final C11180g1 f100975a;

    /* JADX INFO: renamed from: b */
    public final jz5 f100976b;

    /* JADX INFO: renamed from: c */
    public final qg5 f100977c;

    /* JADX INFO: renamed from: d */
    public final t06 f100978d;

    public b44(C11180g1 c11180g1) {
        jz5 jz5Var = new jz5();
        qg5 qg5Var = new qg5();
        t06 t06Var = new t06();
        this.f100975a = c11180g1;
        this.f100976b = jz5Var;
        this.f100977c = qg5Var;
        this.f100978d = t06Var;
    }

    /* JADX INFO: renamed from: a */
    public final y34 m39845a(Context context, dz5 dz5Var, zh3 zh3Var, wu5 wu5Var, int i) {
        TextView countDownProgress;
        ProgressBar videoProgress;
        CheckBox muteControl;
        this.f100977c.getClass();
        TextureView textureView = new TextureView(context);
        textureView.setVisibility(8);
        C11180g1 c11180g1 = this.f100975a;
        xh3 xh3Var = c11180g1.f104236b.f116486a;
        ImageView imageView = null;
        zh3 ag0Var = (zh3Var.getMuteControl() == null && zh3Var.getVideoProgress() == null && zh3Var.getCountDownProgress() == null) ? (zh3) hw4.m41501a(context, CorePlaybackControlsContainer.class, i, null) : new ag0(zh3Var.getMuteControl(), zh3Var.getVideoProgress(), zh3Var.getCountDownProgress());
        Button buttonM45620a = c11180g1.f104235a.f115298a.m45620a(context);
        buttonM45620a.setTag(t26.m44616a("replay_button"));
        buttonM45620a.setVisibility(8);
        up4 up4Var = new up4(context, buttonM45620a);
        up4Var.addView(buttonM45620a);
        p24 p24Var = new p24(context, up4Var, ag0Var);
        C11152f1 c11152f1 = c11180g1.f104237c;
        c11152f1.getClass();
        zh3 zh3Var2 = p24Var.f110659b;
        p24Var.f110658a.setVisibility(8);
        if (zh3Var2 != null && (muteControl = zh3Var2.getMuteControl()) != null) {
            muteControl.setVisibility(8);
        }
        if (zh3Var2 != null && (videoProgress = zh3Var2.getVideoProgress()) != null) {
            videoProgress.setVisibility(8);
        }
        if (zh3Var2 != null && (countDownProgress = zh3Var2.getCountDownProgress()) != null) {
            countDownProgress.setVisibility(8);
        }
        CheckBox muteControl2 = zh3Var2 != null ? zh3Var2.getMuteControl() : null;
        if (muteControl2 != null) {
            muteControl2.setChecked(c11152f1.f103668a.m43330a(dz5Var.f103047d) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        p24Var.setVisibility(8);
        jz5 jz5Var = this.f100976b;
        jz5Var.f107150b.getClass();
        if ((wu5Var != null ? wu5Var.f115380c : null) != null) {
            imageView = new ImageView(context);
            imageView.setAdjustViewBounds(true);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        jz5Var.f107149a.getClass();
        ProgressBar progressBar = new ProgressBar(context);
        progressBar.setIndeterminateDrawable(context.getDrawable(atk.monetization_ads_video_progress_bar_background));
        int iRoundToInt = MathKt.roundToInt(TypedValue.applyDimension(1, 45.0f, context.getResources().getDisplayMetrics()));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iRoundToInt, iRoundToInt);
        layoutParams.gravity = 17;
        progressBar.setLayoutParams(layoutParams);
        progressBar.setVisibility(8);
        progressBar.setTag(t26.m44616a("video_placeholder_spinner"));
        iz5 iz5Var = new iz5(context, progressBar, imageView);
        iz5Var.addView(progressBar);
        if (imageView != null) {
            iz5Var.addView(imageView);
        }
        iz5Var.setBackgroundColor(-16777216);
        iz5Var.setVisibility(8);
        this.f100978d.getClass();
        s06 s06Var = new s06(context);
        y34 y34Var = new y34(context, iz5Var, textureView, s06Var, p24Var);
        y34Var.addView(iz5Var);
        y34Var.addView(textureView);
        y34Var.addView(s06Var);
        y34Var.addView(p24Var);
        y34Var.setTag(t26.m44616a("native_video_view"));
        return y34Var;
    }
}
