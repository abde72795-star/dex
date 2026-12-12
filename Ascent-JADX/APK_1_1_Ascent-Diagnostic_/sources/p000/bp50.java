package p000;

import android.R;
import android.animation.Animator;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.textclassifier.TextClassifier;
import android.webkit.CookieManager;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.Toolbar;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzh;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collections;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bp50 extends jnz {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f7061A = 0;

    /* JADX INFO: renamed from: d */
    public final Activity f7062d;

    /* JADX INFO: renamed from: e */
    public AdOverlayInfoParcel f7063e;

    /* JADX INFO: renamed from: f */
    public m200 f7064f;

    /* JADX INFO: renamed from: g */
    public o550 f7065g;

    /* JADX INFO: renamed from: h */
    public ru60 f7066h;

    /* JADX INFO: renamed from: j */
    public FrameLayout f7068j;

    /* JADX INFO: renamed from: k */
    public WebChromeClient.CustomViewCallback f7069k;

    /* JADX INFO: renamed from: n */
    public xn40 f7072n;

    /* JADX INFO: renamed from: r */
    public final hj00 f7076r;

    /* JADX INFO: renamed from: s */
    public x920 f7077s;

    /* JADX INFO: renamed from: t */
    public boolean f7078t;

    /* JADX INFO: renamed from: u */
    public boolean f7079u;

    /* JADX INFO: renamed from: v */
    public boolean f7080v;

    /* JADX INFO: renamed from: w */
    public boolean f7081w;

    /* JADX INFO: renamed from: x */
    public boolean f7082x;

    /* JADX INFO: renamed from: y */
    public Toolbar f7083y;

    /* JADX INFO: renamed from: i */
    public boolean f7067i = false;

    /* JADX INFO: renamed from: l */
    public boolean f7070l = false;

    /* JADX INFO: renamed from: m */
    public boolean f7071m = false;

    /* JADX INFO: renamed from: o */
    public boolean f7073o = false;

    /* JADX INFO: renamed from: z */
    public byte f7084z = 1;

    /* JADX INFO: renamed from: p */
    public int f7074p = 0;

    /* JADX INFO: renamed from: q */
    public final Object f7075q = new Object();

    public bp50(Activity activity) {
        hj00 hj00Var = new hj00();
        hj00Var.f35351c = this;
        this.f7076r = hj00Var;
        this.f7080v = false;
        this.f7081w = false;
        this.f7082x = true;
        this.f7062d = activity;
    }

    /* JADX INFO: renamed from: m5 */
    public static final void m3079m5(View view, it10 it10Var) {
        if (it10Var == null || view == null) {
            return;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1220s6)).booleanValue() && it10Var.f43139b.f70386g == py20.HTML) {
            return;
        }
        dt10 dt10Var = fr60.f30317A.f30339v;
        dt10.m18641f(it10Var.f43138a, view);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: A1 */
    public final void mo3080A1() {
        bi60 bi60Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel == null || (bi60Var = adOverlayInfoParcel.f13556e) == null) {
            return;
        }
        bi60Var.mo2891Z2();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: B1 */
    public final void mo3081B1() {
        zzl zzlVar;
        bi60 bi60Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel != null && (bi60Var = adOverlayInfoParcel.f13556e) != null) {
            bi60Var.mo2899x4();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.f7063e;
        boolean z = (adOverlayInfoParcel2 == null || (zzlVar = adOverlayInfoParcel2.f13568q) == null || !zzlVar.f13603i) ? false : true;
        Window window = this.f7062d.getWindow();
        c4z c4zVar = a5z.f814V1;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            window.getDecorView().setSystemUiVisibility(true != z ? 5380 : 5894);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(4098);
            }
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f1092kf)).booleanValue() && Build.VERSION.SDK_INT <= 34) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            tou.m36086a(window, false);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f1030h6)).booleanValue()) {
            return;
        }
        m200 m200Var = this.f7064f;
        if (m200Var != null && !m200Var.mo29429L()) {
            this.f7064f.onResume();
        } else {
            int i = we10.f94508b;
            we10.m37971i("The webview does not exist. Ignoring action.");
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: C */
    public final void mo3082C(olb olbVar) {
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: D1 */
    public final void mo3083D1() {
        bi60 bi60Var;
        m3099t();
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel != null && (bi60Var = adOverlayInfoParcel.f13556e) != null) {
            bi60Var.mo2896p4();
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1030h6)).booleanValue() && this.f7064f != null && (!this.f7062d.isFinishing() || this.f7065g == null)) {
            this.f7064f.onPause();
        }
        m3095o();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: E1 */
    public final void mo3084E1() {
        bi60 bi60Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1030h6)).booleanValue()) {
            m200 m200Var = this.f7064f;
            if (m200Var == null || m200Var.mo29429L()) {
                int i = we10.f94508b;
                we10.m37971i("The webview does not exist. Ignoring action.");
            } else {
                this.f7064f.onResume();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel == null || (bi60Var = adOverlayInfoParcel.f13556e) == null) {
            return;
        }
        bi60Var.mo2897r3();
    }

    /* JADX INFO: renamed from: P */
    public final void m3085P(int i) {
        int i2;
        Activity activity = this.f7062d;
        int i3 = activity.getApplicationInfo().targetSdkVersion;
        d4z d4zVar = a5z.f923b7;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (i3 < ((Integer) y4zVar.m39411a(d4zVar)).intValue() || activity.getApplicationInfo().targetSdkVersion > ((Integer) y4zVar2.m39411a(a5z.f941c7)).intValue() || (i2 = Build.VERSION.SDK_INT) < ((Integer) y4zVar2.m39411a(a5z.f959d7)).intValue() || i2 > ((Integer) y4zVar2.m39411a(a5z.f977e7)).intValue()) {
            try {
                activity.setRequestedOrientation(i);
            } catch (Throwable th) {
                fr60.f30317A.f30325h.m34194e("AdOverlay.setRequestedOrientation", th);
            }
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: X0 */
    public final void mo3086X0(int i, int i2, Intent intent) {
        tf10 tf10Var;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            c4z c4zVar = a5z.f810Ue;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                we10.m37963a(sb.toString());
                m200 m200Var = this.f7064f;
                if (m200Var == null || m200Var.mo29433N() == null || (tf10Var = m200Var.mo29433N().f37211B) == null || (adOverlayInfoParcel = this.f7063e) == null || !((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    return;
                }
                sf10 sf10VarM35917a = tf10Var.m35917a();
                sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "hilca");
                String str = adOverlayInfoParcel.f13570s;
                if (str == null) {
                    str = "";
                }
                sf10VarM35917a.m35277b("gqi", str);
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                sb2.append(i2);
                sf10VarM35917a.m35277b("hilr", sb2.toString());
                if (i2 == -1 && intent != null) {
                    String stringExtra = intent.getStringExtra("callerPackage");
                    String stringExtra2 = intent.getStringExtra("loadingStage");
                    if (stringExtra != null) {
                        sf10VarM35917a.m35277b("hilcp", stringExtra);
                    }
                    if (stringExtra2 != null) {
                        sf10VarM35917a.m35277b("hills", stringExtra2);
                    }
                }
                sf10VarM35917a.m35280e();
            }
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: c */
    public final void mo3087c() {
        bi60 bi60Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel == null || (bi60Var = adOverlayInfoParcel.f13556e) == null) {
            return;
        }
        bi60Var.mo2890H3();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: d3 */
    public final void mo3088d3() {
        this.f7079u = true;
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: e */
    public final void mo3089e() {
        this.f7084z = (byte) 1;
    }

    /* JADX INFO: renamed from: i */
    public final void m3090i() {
        this.f7084z = (byte) 3;
        Activity activity = this.f7062d;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.f13564m != 5) {
            return;
        }
        activity.overridePendingTransition(0, 0);
        m200 m200Var = this.f7064f;
        if (m200Var != null) {
            m200Var.mo29450e0(null);
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final void m3091k5() {
        m200 m200Var;
        bi60 bi60Var;
        if (this.f7081w) {
            return;
        }
        this.f7081w = true;
        m200 m200Var2 = this.f7064f;
        if (m200Var2 != null) {
            this.f7072n.removeView(m200Var2.mo29414E());
            o550 o550Var = this.f7065g;
            if (o550Var != null) {
                this.f7064f.mo29464n0(o550Var.f65423d);
                this.f7064f.mo29475x0(false);
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1194qe)).booleanValue() && this.f7064f.getParent() != null) {
                    ((ViewGroup) this.f7064f.getParent()).removeView(this.f7064f.mo29414E());
                }
                ViewGroup viewGroup = this.f7065g.f65422c;
                View viewMo29414E = this.f7064f.mo29414E();
                o550 o550Var2 = this.f7065g;
                viewGroup.addView(viewMo29414E, o550Var2.f65420a, o550Var2.f65421b);
                this.f7065g = null;
            } else {
                Activity activity = this.f7062d;
                if (activity.getApplicationContext() != null) {
                    this.f7064f.mo29464n0(activity.getApplicationContext());
                }
            }
            this.f7064f = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel != null && (bi60Var = adOverlayInfoParcel.f13556e) != null) {
            bi60Var.mo2893c5(this.f7084z);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.f7063e;
        if (adOverlayInfoParcel2 == null || (m200Var = adOverlayInfoParcel2.f13557f) == null) {
            return;
        }
        m3079m5(this.f7063e.f13557f.mo29414E(), m200Var.mo29462m0());
    }

    /* JADX INFO: renamed from: l5 */
    public final void m3092l5(View view) {
        it10 it10VarMo29462m0;
        gt10 gt10VarMo29467p0;
        m200 m200Var = this.f7064f;
        if (m200Var == null) {
            return;
        }
        c4z c4zVar = a5z.f1237t6;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || (gt10VarMo29467p0 = m200Var.mo29467p0()) == null) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1220s6)).booleanValue() && (it10VarMo29462m0 = m200Var.mo29462m0()) != null && it10VarMo29462m0.f43139b.f70386g == py20.HTML) {
                dt10 dt10Var = fr60.f30317A.f30339v;
                dt10.m18640e(it10VarMo29462m0.f43138a, view);
                return;
            }
            return;
        }
        synchronized (gt10VarMo29467p0) {
            xy20 xy20Var = gt10VarMo29467p0.f33449f;
            if (xy20Var != null) {
                dt10 dt10Var2 = fr60.f30317A.f30339v;
                at10 at10Var = new at10();
                at10Var.f4716c = xy20Var;
                at10Var.f4717d = view;
                dt10.m18646k(at10Var);
            }
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: m1 */
    public void mo3093m1(Bundle bundle) {
        bi60 bi60Var;
        if (!this.f7079u) {
            this.f7062d.requestWindowFeature(1);
        }
        this.f7070l = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
        try {
            Activity activity = this.f7062d;
            AdOverlayInfoParcel adOverlayInfoParcelM8871c = AdOverlayInfoParcel.m8871c(activity.getIntent());
            this.f7063e = adOverlayInfoParcelM8871c;
            if (adOverlayInfoParcelM8871c == null) {
                throw new zzh("Could not get info for ad overlay.");
            }
            if (adOverlayInfoParcelM8871c.f13576y) {
                activity.setShowWhenLocked(true);
            }
            if (this.f7063e.f13566o.f13591e > 7500000) {
                this.f7084z = (byte) 4;
            }
            if (activity.getIntent() != null) {
                this.f7082x = activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
            zzl zzlVar = adOverlayInfoParcel.f13568q;
            if (zzlVar != null) {
                boolean z = zzlVar.f13597c;
                this.f7071m = z;
                this.f7074p = (int) zzlVar.f13601g;
                if (z) {
                    if (adOverlayInfoParcel.f13564m != 5 && zzlVar.f13602h != -1) {
                        new bi50(this).mo30892b();
                    }
                }
                String message = e.getMessage();
                int i = we10.f94508b;
                we10.m37971i(message);
                this.f7084z = (byte) 4;
                this.f7062d.finish();
            }
            if (adOverlayInfoParcel.f13564m == 5) {
                this.f7071m = true;
                if (adOverlayInfoParcel.f13564m != 5) {
                    new bi50(this).mo30892b();
                }
            } else {
                this.f7071m = false;
            }
            if (bundle == null) {
                if (this.f7082x) {
                    to00 to00Var = this.f7063e.f13573v;
                    if (to00Var != null) {
                        synchronized (to00Var) {
                            ScheduledFuture scheduledFuture = to00Var.f86762e;
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(true);
                            }
                        }
                    }
                    bi60 bi60Var2 = this.f7063e.f13556e;
                    if (bi60Var2 != null) {
                        bi60Var2.mo2889A1();
                    }
                }
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.f7063e;
                if (adOverlayInfoParcel2.f13564m != 1) {
                    dww dwwVar = adOverlayInfoParcel2.f13555d;
                    if (dwwVar != null) {
                        dwwVar.onAdClicked();
                    }
                    cx00 cx00Var = this.f7063e.f13574w;
                    if (cx00Var != null) {
                        cx00Var.mo89s0();
                    }
                }
            }
            AdOverlayInfoParcel adOverlayInfoParcel3 = this.f7063e;
            if (adOverlayInfoParcel3 != null && (bi60Var = adOverlayInfoParcel3.f13556e) != null) {
                bi60Var.mo2894i3();
            }
            AdOverlayInfoParcel adOverlayInfoParcel4 = this.f7063e;
            String str = adOverlayInfoParcel4.f13567p;
            String str2 = adOverlayInfoParcel4.f13566o.f13589c;
            String str3 = adOverlayInfoParcel4.f13572u;
            xn40 xn40Var = new xn40(activity);
            ncy ncyVar = new ncy(activity);
            ncyVar.f63041c = str;
            xn40Var.f98352c = ncyVar;
            ncyVar.f63043e = str2;
            ncyVar.f63042d = str3;
            this.f7072n = xn40Var;
            xn40Var.setId(1000);
            fr60.f30317A.f30323f.m36391c(activity);
            AdOverlayInfoParcel adOverlayInfoParcel5 = this.f7063e;
            int i2 = adOverlayInfoParcel5.f13564m;
            if (i2 == 1) {
                m3098p5(false);
                return;
            }
            if (i2 == 2) {
                this.f7065g = new o550(adOverlayInfoParcel5.f13557f);
                m3098p5(false);
            } else if (i2 == 3) {
                m3098p5(true);
            } else {
                if (i2 != 5) {
                    throw new zzh("Could not determine ad overlay type.");
                }
                m3098p5(false);
            }
        } catch (zzh e) {
            String message2 = e.getMessage();
            int i3 = we10.f94508b;
            we10.m37971i(message2);
            this.f7084z = (byte) 4;
            this.f7062d.finish();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0095, code lost:
    
        r1 = null;
     */
    /* JADX INFO: renamed from: n5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3094n5(boolean z) {
        int i;
        int i2;
        Resources resourcesM34192c;
        Drawable drawable;
        if (this.f7063e.f13576y) {
            return;
        }
        d4z d4zVar = a5z.f1065j6;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        int iIntValue = ((Integer) y4zVar.m39411a(d4zVar)).intValue();
        boolean z2 = ((Boolean) y4zVar2.m39411a(a5z.f746R1)).booleanValue() || z;
        if (true != z2) {
            i2 = iIntValue;
            i = 0;
        } else {
            i = iIntValue;
            i2 = 0;
        }
        Activity activity = this.f7062d;
        ru60 ru60Var = new ru60(activity);
        ru60Var.f79168d = this;
        ru60Var.setOnClickListener(ru60Var);
        ImageButton imageButton = new ImageButton(activity);
        ru60Var.f79167c = imageButton;
        String str = (String) y4zVar2.m39411a(a5z.f763S1);
        if (TextUtils.isEmpty(str) || BuildConfig.FLAVOR.equals(str) || (resourcesM34192c = fr60.f30317A.f30325h.m34192c()) == null) {
            imageButton.setImageResource(R.drawable.btn_dialog);
        } else {
            try {
                if ("white".equals(str)) {
                    drawable = resourcesM34192c.getDrawable(atk.admob_close_button_white_circle_black_cross);
                } else {
                    drawable = "black".equals(str) ? resourcesM34192c.getDrawable(atk.admob_close_button_black_circle_white_cross) : null;
                }
            } catch (Resources.NotFoundException unused) {
                int i3 = we10.f94508b;
                we10.m37966d("Close button resource not found, falling back to default.");
            }
            if (drawable == null) {
                imageButton.setImageResource(R.drawable.btn_dialog);
            } else {
                imageButton.setImageDrawable(drawable);
                imageButton.setScaleType(ImageView.ScaleType.CENTER);
            }
        }
        imageButton.setBackgroundColor(0);
        imageButton.setOnClickListener(ru60Var);
        z920 z920Var = nly.f63705g.f63706a;
        imageButton.setPadding(z920.m46628b(i, activity), z920.m46636r(0, activity.getResources().getDisplayMetrics()), z920.m46636r(i2, activity.getResources().getDisplayMetrics()), z920.m46636r(iIntValue, activity.getResources().getDisplayMetrics()));
        imageButton.setContentDescription("Interstitial close button");
        ru60Var.addView(imageButton, new FrameLayout.LayoutParams(z920.m46636r(i + 50 + i2, activity.getResources().getDisplayMetrics()), z920.m46636r(50 + iIntValue, activity.getResources().getDisplayMetrics()), 17));
        e4z e4zVar = a5z.f780T1;
        bry bryVar2 = bry.f7301e;
        long jLongValue = ((Long) bryVar2.f7304c.m39411a(e4zVar)).longValue();
        if (jLongValue > 0) {
            Animator.AnimatorListener mm60Var = ((Boolean) bryVar2.f7304c.m39411a(a5z.f797U1)).booleanValue() ? new mm60(ru60Var) : null;
            imageButton.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            imageButton.animate().alpha(1.0f).setDuration(jLongValue).setListener(mm60Var);
        }
        this.f7066h = ru60Var;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z2 ? 9 : 11);
        m3097o5(z, this.f7063e.f13560i);
        this.f7072n.addView(this.f7066h, layoutParams);
        m3092l5(this.f7066h);
    }

    /* JADX INFO: renamed from: o */
    public final void m3095o() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        bi60 bi60Var;
        if (!this.f7062d.isFinishing() || this.f7080v) {
            return;
        }
        this.f7080v = true;
        m200 m200Var = this.f7064f;
        if (m200Var != null) {
            m200Var.mo29408C(this.f7084z - 1);
            synchronized (this.f7075q) {
                try {
                    if (!this.f7078t && this.f7064f.mo29448c0()) {
                        c4z c4zVar = a5z.f1012g6;
                        bry bryVar = bry.f7301e;
                        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && !this.f7081w && (adOverlayInfoParcel = this.f7063e) != null && (bi60Var = adOverlayInfoParcel.f13556e) != null) {
                            bi60Var.mo2898u4();
                        }
                        x920 x920Var = new x920();
                        x920Var.f97213c = this;
                        this.f7077s = x920Var;
                        nm60.f63747l.postDelayed(x920Var, ((Long) bryVar.f7304c.m39411a(a5z.f695O1)).longValue());
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m3091k5();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: o3 */
    public final void mo3096o3(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.f7070l);
    }

    /* JADX INFO: renamed from: o5 */
    public final void m3097o5(boolean z, boolean z2) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzl zzlVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        zzl zzlVar2;
        c4z c4zVar = a5z.f712P1;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        boolean zBooleanValue = ((Boolean) y4zVar.m39411a(c4zVar)).booleanValue();
        boolean z3 = true;
        boolean z4 = zBooleanValue && (adOverlayInfoParcel2 = this.f7063e) != null && (zzlVar2 = adOverlayInfoParcel2.f13568q) != null && zzlVar2.f13604j;
        boolean z5 = ((Boolean) y4zVar2.m39411a(a5z.f729Q1)).booleanValue() && (adOverlayInfoParcel = this.f7063e) != null && (zzlVar = adOverlayInfoParcel.f13568q) != null && zzlVar.f13605k;
        if (z && z2 && z4 && !z5) {
            m200 m200Var = this.f7064f;
            try {
                JSONObject jSONObjectPut = new JSONObject().put("message", "Custom close has been disabled for interstitial ads in this ad slot.").put(HandleInvocationsFromAdViewer.KEY_ACTION, "useCustomClose");
                if (m200Var != null) {
                    m200Var.mo30394d("onError", jSONObjectPut);
                }
            } catch (JSONException e) {
                int i = we10.f94508b;
                we10.m37969g("Error occurred while dispatching error event.", e);
            }
        }
        ru60 ru60Var = this.f7066h;
        if (ru60Var != null) {
            if (!z5 && (!z2 || z4)) {
                z3 = false;
            }
            ImageButton imageButton = ru60Var.f79167c;
            if (!z3) {
                imageButton.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
            if (((Long) y4zVar2.m39411a(a5z.f780T1)).longValue() > 0) {
                imageButton.animate().cancel();
                imageButton.clearAnimation();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX INFO: renamed from: p5 */
    public final void m3098p5(boolean z) throws zzh {
        boolean z2;
        boolean z3;
        boolean z4;
        Window window;
        int i;
        int i2;
        boolean z5;
        Activity activity = this.f7062d;
        if (!this.f7079u) {
            activity.requestWindowFeature(1);
        }
        Window window2 = activity.getWindow();
        if (window2 == null) {
            throw new zzh("Invalid activity, no window available.");
        }
        m200 m200Var = this.f7063e.f13557f;
        i400 i400VarMo29433N = m200Var != null ? m200Var.mo29433N() : null;
        if (i400VarMo29433N != null) {
            synchronized (i400VarMo29433N.f37223f) {
                z5 = i400VarMo29433N.f37236s;
            }
            if (z5) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        this.f7073o = false;
        if (z2) {
            int i3 = this.f7063e.f13563l;
            if (i3 == 6) {
                z3 = activity.getResources().getConfiguration().orientation == 1;
                this.f7073o = z3;
            } else if (i3 == 7) {
                z3 = activity.getResources().getConfiguration().orientation == 2;
                this.f7073o = z3;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(z3).length() + 41);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z3);
        String string = sb.toString();
        int i4 = we10.f94508b;
        we10.m37966d(string);
        m3085P(this.f7063e.f13563l);
        window2.setFlags(16777216, 16777216);
        we10.m37966d("Hardware acceleration on the AdActivity window enabled.");
        activity.setContentView(this.f7072n);
        this.f7079u = true;
        boolean z6 = this.f7071m;
        xn40 xn40Var = this.f7072n;
        if (z6) {
            xn40Var.setBackgroundColor(0);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1334z1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                window2.setBackgroundBlurRadius(this.f7074p);
            }
        } else {
            xn40Var.setBackgroundColor(-16777216);
        }
        if (z) {
            try {
                h300 h300Var = fr60.f30317A.f30321d;
                m200 m200Var2 = this.f7063e.f13557f;
                w400 w400VarMo29421H = m200Var2 != null ? m200Var2.mo29421H() : null;
                m200 m200Var3 = this.f7063e.f13557f;
                String strMo29425J = m200Var3 != null ? m200Var3.mo29425J() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
                VersionInfoParcel versionInfoParcel = adOverlayInfoParcel.f13566o;
                m200 m200Var4 = adOverlayInfoParcel.f13557f;
                z4 = z2;
                window = window2;
                i = 31;
                m200 m200VarM21919a = h300.m21919a(activity, w400VarMo29421H, strMo29425J, true, z4, null, null, versionInfoParcel, null, m200Var4 != null ? m200Var4.mo29413D1() : null, p1z.m32675a(), null, null, null, null, null);
                this.f7064f = m200VarM21919a;
                i400 i400VarMo29433N2 = m200VarM21919a.mo29433N();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.f7063e;
                xaz xazVar = adOverlayInfoParcel2.f13569r;
                zaz zazVar = adOverlayInfoParcel2.f13558g;
                f7x f7xVar = adOverlayInfoParcel2.f13562k;
                m200 m200Var5 = adOverlayInfoParcel2.f13557f;
                i400VarMo29433N2.m22810u(null, xazVar, null, zazVar, f7xVar, true, null, m200Var5 != null ? m200Var5.mo29433N().f37242y : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                i400 i400VarMo29433N3 = this.f7064f.mo29433N();
                c430 c430Var = new c430();
                c430Var.f8268c = this;
                i400VarMo29433N3.f37226i = c430Var;
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.f7063e;
                String str = adOverlayInfoParcel3.f13565n;
                if (str != null) {
                    this.f7064f.loadUrl(str);
                } else {
                    String str2 = adOverlayInfoParcel3.f13561j;
                    if (str2 == null) {
                        throw new zzh("No URL or HTML to display in ad overlay.");
                    }
                    this.f7064f.loadDataWithBaseURL(adOverlayInfoParcel3.f13559h, str2, "text/html", "UTF-8", null);
                }
                m200 m200Var6 = this.f7063e.f13557f;
                if (m200Var6 != null) {
                    m200Var6.mo29416F(this);
                }
            } catch (Exception e) {
                we10.m37969g("Error obtaining webview.", e);
                throw new zzh("Could not obtain webview for the overlay.", e);
            }
        } else {
            window = window2;
            z4 = z2;
            i = 31;
            m200 m200Var7 = this.f7063e.f13557f;
            this.f7064f = m200Var7;
            m200Var7.mo29464n0(activity);
        }
        if (this.f7063e.f13576y) {
            i2 = 0;
            CookieManager.getInstance().setAcceptThirdPartyCookies(this.f7064f.mo29446b(), false);
            c4z c4zVar = a5z.f559G1;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                this.f7064f.mo29446b().setTextClassifier(TextClassifier.NO_OP);
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f576H1)).booleanValue()) {
                this.f7064f.mo29446b().setDownloadListener(ve10.f91673c);
            }
        } else {
            i2 = 0;
        }
        this.f7064f.mo29450e0(this);
        m200 m200Var8 = this.f7063e.f13557f;
        if (m200Var8 != null) {
            m3079m5(this.f7072n, m200Var8.mo29462m0());
        }
        if (this.f7063e.f13564m != 5) {
            ViewParent parent = this.f7064f.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f7064f.mo29414E());
            }
            if (this.f7071m) {
                this.f7064f.mo29426J0();
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1334z1)).booleanValue() && Build.VERSION.SDK_INT >= i) {
                    window.setBackgroundBlurRadius(this.f7074p);
                }
            }
            if (this.f7063e.f13576y) {
                Toolbar toolbar = new Toolbar(activity);
                this.f7083y = toolbar;
                toolbar.setId(View.generateViewId());
                this.f7064f.mo29414E().setId(View.generateViewId());
                this.f7083y.setBackgroundColor(-12303292);
                this.f7083y.setVisibility(i2);
                try {
                    this.f7083y.setNavigationIcon(fr60.f30317A.f30325h.m34192c().getDrawable(atk.admob_close_button_white_cross, null));
                } catch (Resources.NotFoundException | NullPointerException e2) {
                    we10.m37964b("Error obtaining close icon.", e2);
                }
                this.f7083y.setNavigationOnClickListener(this.f7076r);
                this.f7083y.setTitleMarginStart(i2);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(10);
                this.f7072n.addView(this.f7083y, layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, this.f7083y.getId());
                layoutParams2.addRule(12);
                this.f7072n.addView(this.f7064f.mo29414E(), layoutParams2);
                m3092l5(this.f7083y);
            } else {
                this.f7072n.addView(this.f7064f.mo29414E(), -1, -1);
            }
        }
        if (!z && !this.f7073o) {
            this.f7064f.mo29461m();
        }
        AdOverlayInfoParcel adOverlayInfoParcel4 = this.f7063e;
        if (adOverlayInfoParcel4.f13564m != 5) {
            m3094n5(z4);
            if (this.f7064f.mo29452f0()) {
                m3097o5(z4, true);
                return;
            }
            return;
        }
        String str3 = adOverlayInfoParcel4.f13570s;
        String str4 = adOverlayInfoParcel4.f13571t;
        mr10 mr10Var = new mr10();
        mr10Var.f61356a = activity;
        mr10Var.f61357b = this;
        mr10Var.f61358c = str3;
        mr10Var.f61359d = str4;
        if (adOverlayInfoParcel4 != null) {
            try {
                dnz dnzVar = adOverlayInfoParcel4.f13575x;
                if (dnzVar != null) {
                    dnzVar.mo4176W(new ObjectWrapper(mr10Var));
                    return;
                }
            } catch (RemoteException | zzh e3) {
                throw new zzh(e3.getMessage(), e3);
            }
        }
        throw new zzh("noioou");
    }

    /* JADX INFO: renamed from: t */
    public final void m3099t() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel != null && this.f7067i) {
            m3085P(adOverlayInfoParcel.f13563l);
        }
        if (this.f7068j != null) {
            this.f7062d.setContentView(this.f7072n);
            this.f7079u = true;
            this.f7068j.removeAllViews();
            this.f7068j = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.f7069k;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.f7069k = null;
        }
        this.f7067i = false;
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: u */
    public final void mo3100u() {
        bi60 bi60Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel != null && (bi60Var = adOverlayInfoParcel.f13556e) != null) {
            bi60Var.mo2892b4();
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1030h6)).booleanValue() && this.f7064f != null && (!this.f7062d.isFinishing() || this.f7065g == null)) {
            this.f7064f.onPause();
        }
        m3095o();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: y */
    public final void mo3101y() {
        bi60 bi60Var;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
        if (adOverlayInfoParcel != null && (bi60Var = adOverlayInfoParcel.f13556e) != null) {
            bi60Var.mo2895i4();
        }
        m200 m200Var = this.f7064f;
        if (m200Var != null) {
            try {
                this.f7072n.removeView(m200Var.mo29414E());
            } catch (NullPointerException unused) {
            }
        }
        m3095o();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: y1 */
    public final void mo3102y1(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            Activity activity = this.f7062d;
            if (activity == null) {
                khv.m27187s("Null activity");
                return;
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.f7063e;
            if (adOverlayInfoParcel.f13564m != 5) {
                this = null;
            }
            mr10 mr10Var = new mr10();
            mr10Var.f61356a = activity;
            mr10Var.f61357b = this;
            mr10Var.f61358c = null;
            mr10Var.f61359d = null;
            try {
                adOverlayInfoParcel.f13575x.mo4179s3(strArr, iArr, new ObjectWrapper(mr10Var));
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: z1 */
    public final boolean mo3103z1() {
        this.f7084z = (byte) 1;
        if (this.f7064f == null) {
            return true;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1275va)).booleanValue() && this.f7064f.canGoBack()) {
            this.f7064f.goBack();
            return false;
        }
        boolean zMo29477y0 = this.f7064f.mo29477y0();
        if (!zMo29477y0) {
            this.f7064f.mo30393c("onbackblocked", Collections.EMPTY_MAP);
        }
        return zMo29477y0;
    }
}
