package com.applovin.impl.adview;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.RelativeLayout;
import com.applovin.impl.C0253c5;
import com.applovin.impl.InterfaceC0410o1;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.services.UnityAdsConstants;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.adview.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class DialogC0221f extends Dialog implements InterfaceC0410o1 {

    /* JADX INFO: renamed from: a */
    private final Activity f10032a;

    /* JADX INFO: renamed from: b */
    private final C0491l f10033b;

    /* JADX INFO: renamed from: c */
    private final C0512p f10034c;

    /* JADX INFO: renamed from: d */
    private final C0217b f10035d;

    /* JADX INFO: renamed from: e */
    private final C0478a f10036e;

    /* JADX INFO: renamed from: f */
    private RelativeLayout f10037f;

    /* JADX INFO: renamed from: g */
    private AbstractC0220e f10038g;

    /* JADX INFO: renamed from: com.applovin.impl.adview.f$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements Animation.AnimationListener {
        public a() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            DialogC0221f.this.f10038g.setClickable(true);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    public DialogC0221f(C0478a c0478a, C0217b c0217b, Activity activity, C0491l c0491l) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        if (c0478a == null) {
            khv.m27192x("No ad specified");
            throw null;
        }
        if (c0217b == null) {
            khv.m27192x("No main view specified");
            throw null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        if (activity == null) {
            khv.m27192x("No activity specified");
            throw null;
        }
        this.f10033b = c0491l;
        this.f10034c = c0491l.m7364Q();
        this.f10032a = activity;
        this.f10035d = c0217b;
        this.f10036e = c0478a;
        requestWindowFeature(1);
        setCancelable(false);
    }

    /* JADX INFO: renamed from: a */
    private int m4490a(int i) {
        return AppLovinSdkUtils.dpToPx(this.f10032a, i);
    }

    /* JADX INFO: renamed from: a */
    private void m4492a() {
        this.f10035d.m4469a("javascript:al_onCloseTapped();");
        dismiss("expanded_ad_dialog_close_button");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4493a(View view) {
        m4492a();
    }

    /* JADX INFO: renamed from: a */
    private void m4494a(AbstractC0220e.a aVar) {
        if (this.f10038g != null) {
            if (C0512p.m7771a()) {
                this.f10034c.m7789k("ExpandedAdDialog", "Attempting to create duplicate close button");
                return;
            }
            return;
        }
        AbstractC0220e abstractC0220eM4486a = AbstractC0220e.m4486a(aVar, this.f10032a);
        this.f10038g = abstractC0220eM4486a;
        abstractC0220eM4486a.setVisibility(8);
        AbstractC0220e abstractC0220e = this.f10038g;
        ViewOnClickListenerC0234s viewOnClickListenerC0234s = new ViewOnClickListenerC0234s((byte) 0);
        viewOnClickListenerC0234s.f10066d = this;
        abstractC0220e.setOnClickListener(viewOnClickListenerC0234s);
        this.f10038g.setClickable(false);
        int iM4490a = m4490a(((Integer) this.f10033b.m7380a(C0253c5.f10214G1)).intValue());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iM4490a, iM4490a);
        layoutParams.addRule(10);
        C0491l c0491l = this.f10033b;
        C0253c5 c0253c5 = C0253c5.f10238J1;
        layoutParams.addRule(((Boolean) c0491l.m7380a(c0253c5)).booleanValue() ? 9 : 11);
        this.f10038g.mo4487a(iM4490a);
        int iM4490a2 = m4490a(((Integer) this.f10033b.m7380a(C0253c5.f10230I1)).intValue());
        int iM4490a3 = m4490a(((Integer) this.f10033b.m7380a(C0253c5.f10222H1)).intValue());
        layoutParams.setMargins(iM4490a3, iM4490a2, iM4490a3, 0);
        this.f10037f.addView(this.f10038g, layoutParams);
        this.f10038g.bringToFront();
        int iM4490a4 = m4490a(((Integer) this.f10033b.m7380a(C0253c5.f10246K1)).intValue());
        View view = new View(this.f10032a);
        view.setBackgroundColor(0);
        int i = iM4490a + iM4490a4;
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i, i);
        layoutParams2.addRule(10);
        layoutParams2.addRule(((Boolean) this.f10033b.m7380a(c0253c5)).booleanValue() ? 9 : 11);
        layoutParams2.setMargins(iM4490a3 - m4490a(5), iM4490a2 - m4490a(5), iM4490a3 - m4490a(5), 0);
        ViewOnClickListenerC0234s viewOnClickListenerC0234s2 = new ViewOnClickListenerC0234s((byte) 1);
        viewOnClickListenerC0234s2.f10066d = this;
        view.setOnClickListener(viewOnClickListenerC0234s2);
        this.f10037f.addView(view, layoutParams2);
        view.bringToFront();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4495b(View view) {
        if (this.f10038g.isClickable()) {
            this.f10038g.performClick();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m4497d() {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        this.f10035d.setLayoutParams(layoutParams);
        RelativeLayout relativeLayout = new RelativeLayout(this.f10032a);
        this.f10037f = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f10037f.setBackgroundColor(-1157627904);
        this.f10037f.addView(this.f10035d);
        if (!this.f10036e.m6979p1()) {
            m4494a(this.f10036e.m6970g1());
            m4500g();
        }
        setContentView(this.f10037f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m4498e() {
        this.f10037f.removeView(this.f10035d);
        super.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m4499f() {
        try {
            if (this.f10038g == null) {
                m4492a();
            }
            this.f10038g.setVisibility(0);
            this.f10038g.bringToFront();
            AlphaAnimation alphaAnimation = new AlphaAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            alphaAnimation.setDuration(300L);
            alphaAnimation.setAnimationListener(new a());
            this.f10038g.startAnimation(alphaAnimation);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f10034c.m7783a("ExpandedAdDialog", "Unable to fade in close button", th);
            }
            m4492a();
        }
    }

    /* JADX INFO: renamed from: g */
    private void m4500g() {
        Activity activity = this.f10032a;
        RunnableC0235t runnableC0235t = new RunnableC0235t((byte) 1);
        runnableC0235t.f10068d = this;
        activity.runOnUiThread(runnableC0235t);
    }

    /* JADX INFO: renamed from: b */
    public C0478a m4505b() {
        return this.f10036e;
    }

    /* JADX INFO: renamed from: c */
    public C0217b m4506c() {
        return this.f10035d;
    }

    @Override // com.applovin.impl.InterfaceC0410o1
    public void dismiss(String str) {
        Activity activity = this.f10032a;
        RunnableC0235t runnableC0235t = new RunnableC0235t((byte) 0);
        runnableC0235t.f10068d = this;
        activity.runOnUiThread(runnableC0235t);
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.f10035d.m4469a("javascript:al_onBackPressed();");
        dismiss("expanded_ad_dialog_back_button");
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m4497d();
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        try {
            Window window = getWindow();
            if (window != null) {
                window.setFlags(this.f10032a.getWindow().getAttributes().flags, this.f10032a.getWindow().getAttributes().flags);
                window.addFlags(16777216);
            } else if (C0512p.m7771a()) {
                this.f10034c.m7785b("ExpandedAdDialog", "Unable to turn on hardware acceleration - window is null");
            }
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f10034c.m7783a("ExpandedAdDialog", "Setting window flags failed.", th);
            }
        }
    }
}
