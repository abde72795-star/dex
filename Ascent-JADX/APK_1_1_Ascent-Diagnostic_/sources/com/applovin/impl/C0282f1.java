package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.applovin.creative.MaxCreativeDebuggerActivity;
import com.applovin.creative.MaxCreativeDebuggerDisplayedAdActivity;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.atk;
import p000.umv;
import p000.vmv;
import p000.vqo;
import p000.wmv;
import p000.xmv;
import p000.ymv;

/* JADX INFO: renamed from: com.applovin.impl.f1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0282f1 implements C0400n1.a {

    /* JADX INFO: renamed from: m */
    private static WeakReference f10817m;

    /* JADX INFO: renamed from: n */
    private static final AtomicBoolean f10818n = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    private final C0491l f10819a;

    /* JADX INFO: renamed from: b */
    private final Context f10820b;

    /* JADX INFO: renamed from: c */
    private final Map f10821c;

    /* JADX INFO: renamed from: e */
    private final C0271e1 f10823e;

    /* JADX INFO: renamed from: g */
    private C0400n1 f10825g;

    /* JADX INFO: renamed from: h */
    private C0358m7 f10826h;

    /* JADX INFO: renamed from: i */
    private int f10827i;

    /* JADX INFO: renamed from: j */
    private boolean f10828j;

    /* JADX INFO: renamed from: k */
    private long f10829k;

    /* JADX INFO: renamed from: l */
    private boolean f10830l;

    /* JADX INFO: renamed from: d */
    private final Object f10822d = new Object();

    /* JADX INFO: renamed from: f */
    private WeakReference f10824f = new WeakReference(null);

    /* JADX INFO: renamed from: com.applovin.impl.f1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends LinkedHashMap {
        public a(int i) {
            super(i);
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry entry) {
            return size() > 10;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f1$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends AbstractC0236b {
        public b() {
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof MaxCreativeDebuggerActivity) {
                C0512p.m7777g("AppLovinSdk", "Started Creative Debugger");
                if (!C0282f1.this.m4945h() || C0282f1.f10817m.get() != activity) {
                    MaxCreativeDebuggerActivity maxCreativeDebuggerActivity = (MaxCreativeDebuggerActivity) activity;
                    WeakReference unused = C0282f1.f10817m = new WeakReference(maxCreativeDebuggerActivity);
                    maxCreativeDebuggerActivity.m4786a(C0282f1.this.f10823e, C0282f1.this.f10819a.m7409e());
                }
                C0282f1.f10818n.set(false);
            }
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof MaxCreativeDebuggerActivity) {
                C0512p.m7777g("AppLovinSdk", "Creative Debugger destroyed");
                WeakReference unused = C0282f1.f10817m = null;
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f1$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements AbstractC0258d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Object f10833a;

        public c(Object obj) {
            this.f10833a = obj;
        }

        @Override // com.applovin.impl.AbstractC0258d.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4768a(MaxCreativeDebuggerDisplayedAdActivity maxCreativeDebuggerDisplayedAdActivity) {
            maxCreativeDebuggerDisplayedAdActivity.m6429a(new C0447r1(this.f10833a, C0282f1.this.f10819a.m7354J().m7757b()), C0282f1.this.f10819a);
            C0282f1.f10818n.set(false);
        }
    }

    public C0282f1(C0491l c0491l) {
        this.f10819a = c0491l;
        Context contextM7337p = C0491l.m7337p();
        this.f10820b = contextM7337p;
        this.f10821c = new a(10);
        this.f10823e = new C0271e1(contextM7337p);
    }

    /* JADX INFO: renamed from: a */
    private Bundle m4927a(Object obj) {
        this.f10819a.getClass();
        if (C0512p.m7771a()) {
            this.f10819a.m7364Q().m7782a("CreativeDebuggerService", "Retrieving Ad Review info for ad: " + obj);
        }
        String strM7962a = AbstractC0537u7.m7962a(obj);
        Bundle bundleM5410a = this.f10819a.m7421k().m5410a(strM7962a);
        this.f10819a.getClass();
        if (C0512p.m7771a()) {
            vqo.m37494x("Serve id: ", strM7962a, this.f10819a.m7364Q(), "CreativeDebuggerService");
        }
        this.f10819a.getClass();
        if (C0512p.m7771a()) {
            this.f10819a.m7364Q().m7782a("CreativeDebuggerService", "Public data: " + bundleM5410a);
        }
        if (bundleM5410a == null) {
            return null;
        }
        for (String str : bundleM5410a.keySet()) {
            Object obj2 = bundleM5410a.get(str);
            bundleM5410a.remove(str);
            BundleUtils.put(StringUtils.toHumanReadableString(str), obj2, bundleM5410a);
        }
        return bundleM5410a;
    }

    /* JADX INFO: renamed from: a */
    private View m4928a(FrameLayout frameLayout, Activity activity) {
        View view;
        int iDpToPx = AppLovinSdkUtils.dpToPx(activity, 40);
        int i = iDpToPx / 10;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iDpToPx, iDpToPx, 8388629);
        layoutParams.setMargins(i, i, i, i);
        try {
            ImageButton imageButton = new ImageButton(activity);
            imageButton.setImageDrawable(activity.getResources().getDrawable(atk.applovin_ic_white_small));
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setPadding(i, i, i, i * 2);
            view = imageButton;
        } catch (Throwable unused) {
            Button button = new Button(activity);
            button.setText("ⓘ");
            button.setTextColor(-1);
            button.setAllCaps(false);
            button.setTextSize(2, 20.0f);
            button.setPadding(0, 0, 0, 0);
            view = button;
        }
        view.setLayoutParams(layoutParams);
        view.setBackground(m4944f());
        if (this.f10828j) {
            xmv xmvVar = new xmv();
            xmvVar.f98340c = this;
            xmvVar.f98341d = frameLayout;
            view.setOnTouchListener(xmvVar);
        } else {
            ymv ymvVar = new ymv();
            ymvVar.f118534c = this;
            view.setOnClickListener(ymvVar);
        }
        view.setElevation(AppLovinSdkUtils.dpToPx(activity, 5));
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4930a(View view) {
        m4965n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4931a(View view, FrameLayout frameLayout) {
        if (view.getParent() != null || this.f10824f.get() == null) {
            return;
        }
        frameLayout.addView(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4932a(View view, FrameLayout frameLayout, ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        if (this.f10829k <= 0 || !this.f10828j) {
            m4937b(view, frameLayout);
        } else {
            view.setVisibility(4);
        }
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean m4933a(FrameLayout frameLayout, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f10829k = SystemClock.elapsedRealtime();
            wmv wmvVar = new wmv((byte) 2);
            wmvVar.f95164d = this;
            AppLovinSdkUtils.runOnUiThreadDelayed(wmvVar, PicturesAway.HOLD_MS);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (view.getVisibility() == 0) {
                this.f10829k = 0L;
                m4965n();
            } else {
                m4937b(view, frameLayout);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    private String m4936b(Object obj) {
        String strM4673T;
        if (obj instanceof AbstractC0479b) {
            strM4673T = ((AbstractC0479b) obj).getMediationServeId();
        } else {
            strM4673T = obj instanceof AbstractC0251c3 ? ((AbstractC0251c3) obj).m4673T() : null;
        }
        return StringUtils.isValidString(strM4673T) ? strM4673T : UUID.randomUUID().toString();
    }

    /* JADX INFO: renamed from: b */
    private void m4937b(View view, FrameLayout frameLayout) {
        if (this.f10828j) {
            view.setOnTouchListener(null);
            this.f10829k = 0L;
        }
        frameLayout.removeView(view);
        this.f10824f = new WeakReference(null);
    }

    /* JADX INFO: renamed from: c */
    private boolean m4940c(Object obj) {
        MaxAdFormat format;
        if (obj instanceof AbstractC0479b) {
            format = ((AbstractC0479b) obj).getAdZone().m7908d();
        } else {
            format = obj instanceof AbstractC0251c3 ? ((AbstractC0251c3) obj).getFormat() : null;
        }
        return format != null && format.isFullscreenAd();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m4942e() {
        if (m4962g() && this.f10824f.get() == null && !m4945h()) {
            Activity activityM4603b = this.f10819a.m7409e().m4603b();
            if (activityM4603b == null) {
                this.f10819a.getClass();
                if (C0512p.m7771a()) {
                    this.f10819a.m7364Q().m7785b("AppLovinSdk", "Failed to display Creative Debugger button");
                    return;
                }
                return;
            }
            View viewFindViewById = activityM4603b.findViewById(R.id.content);
            if (viewFindViewById instanceof FrameLayout) {
                FrameLayout frameLayout = (FrameLayout) viewFindViewById;
                View viewM4928a = m4928a(frameLayout, activityM4603b);
                frameLayout.addView(viewM4928a);
                AlphaAnimation alphaAnimation = new AlphaAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                alphaAnimation.setDuration(150L);
                viewM4928a.startAnimation(alphaAnimation);
                ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
                umv umvVar = new umv();
                umvVar.f89530c = this;
                umvVar.f89531d = viewM4928a;
                umvVar.f89532e = frameLayout;
                viewTreeObserver.addOnGlobalLayoutListener(umvVar);
                vmv vmvVar = new vmv();
                vmvVar.f92329c = this;
                vmvVar.f92330d = viewM4928a;
                vmvVar.f92331e = frameLayout;
                vmvVar.f92332f = viewTreeObserver;
                vmvVar.f92333g = umvVar;
                AppLovinSdkUtils.runOnUiThreadDelayed(vmvVar, 5000L);
                this.f10824f = new WeakReference(viewM4928a);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m4943e(Object obj) {
        C0512p.m7777g("AppLovinSdk", "Starting Creative Debugger for current fullscreen ad...");
        AbstractC0258d.m4761a(this.f10820b, MaxCreativeDebuggerDisplayedAdActivity.class, this.f10819a.m7409e(), new c(obj));
    }

    /* JADX INFO: renamed from: f */
    private Drawable m4944f() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-16415830);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(-16620929);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, gradientDrawable2);
        stateListDrawable.addState(new int[0], gradientDrawable);
        return stateListDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public boolean m4945h() {
        WeakReference weakReference = f10817m;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void m4946i() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f10829k;
        long j2 = (jElapsedRealtime - j) / 1000;
        if (j == 0 || j2 < 10) {
            return;
        }
        this.f10819a.m7345E().m5292a(C0303h2.f11041d, "showingMediationDebuggerFromHoldingCreativeDebuggerButton");
        this.f10819a.m7379Z0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ void m4947j() {
        this.f10827i = 0;
    }

    /* JADX INFO: renamed from: m */
    private void m4948m() {
        this.f10819a.m7409e().m4602a(new b());
    }

    /* JADX INFO: renamed from: a */
    public String m4956a(C0447r1 c0447r1) {
        C0582z2 c0582z2 = new C0582z2();
        c0582z2.m8599b("Ad Info:\n");
        AbstractC0251c3 abstractC0251c3M6654e = c0447r1.m6654e();
        AbstractC0479b abstractC0479bM6652c = c0447r1.m6652c();
        if (abstractC0251c3M6654e != null) {
            c0582z2.m8592a(abstractC0251c3M6654e);
        } else if (abstractC0479bM6652c != null) {
            c0582z2.m8596a(AndroidInitializeBoldSDK.MSG_NETWORK, "APPLOVIN").m8593a(abstractC0479bM6652c).m8598b(abstractC0479bM6652c);
        }
        c0582z2.m8594a(this.f10819a);
        c0582z2.m8596a("Epoch Timestamp (ms)", Long.valueOf(c0447r1.m6651b()));
        C0582z2 c0582z3 = new C0582z2();
        HashMap map = (HashMap) this.f10819a.m7340B().m7524H();
        c0582z3.m8596a("Platform", "fireos".equals(map.get("platform")) ? "Fire OS" : "Android").m8596a("OS Version", Build.VERSION.RELEASE).m8596a("Device", Build.BRAND + " " + Build.MODEL + " (" + Build.DEVICE + ")").m8596a("App Package Name", this.f10820b.getPackageName()).m8596a("App Version", map.get("app_version")).m8596a("App Version Code", map.get("app_version_code")).m8596a("User ID", this.f10819a.m7450z0().m7877e() != null ? this.f10819a.m7450z0().m7877e() : "None");
        c0582z2.m8595a("\nApp Info:").m8595a(c0582z3.toString());
        C0582z2 c0582z4 = new C0582z2();
        c0582z4.m8596a("AppLovin SDK Version", AppLovinSdk.VERSION).m8596a("Plugin Version", this.f10819a.m7380a(C0253c5.f10344W3)).m8596a("AppLovin Random Token", this.f10819a.m7420j0()).m8596a("Ad Review Version", C0320j.m5406b()).m8590a(m4927a(c0447r1.m6649a())).m8596a("MD", this.f10819a.m7380a(C0253c5.f10541t));
        c0582z2.m8595a("\nDebug Info:\n").m8595a(AbstractC0584z4.m8618b(c0582z4.toString(), AbstractC0537u7.m7949a(this.f10819a), AbstractC0584z4.a.V2, this.f10819a));
        return c0582z2.toString();
    }

    @Override // com.applovin.impl.C0400n1.a
    /* JADX INFO: renamed from: a */
    public void mo4957a() {
        int i = this.f10827i;
        if (i % 2 == 1) {
            i++;
            this.f10827i = i;
        }
        if (i / 2 == 2) {
            wmv wmvVar = new wmv((byte) 1);
            wmvVar.f95164d = this;
            AppLovinSdkUtils.runOnUiThread(wmvVar);
            this.f10827i = 0;
            this.f10826h.m5776a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.io.Serializable, java.lang.Object[]] */
    /* JADX INFO: renamed from: a */
    public void m4958a(C0447r1 c0447r1, Context context, boolean z) {
        String strM4956a = m4956a(c0447r1);
        C0582z2 c0582z2 = new C0582z2();
        if (z) {
            c0582z2.m8599b("Please describe the issue you had with this ad:\n\n\n\n");
        }
        c0582z2.m8599b(strM4956a);
        String strM4959b = m4959b(c0447r1);
        if (strM4959b != null) {
            c0582z2.m8595a("\nBid Response:\n");
            c0582z2.m8595a(strM4959b);
        }
        String str = c0447r1.m6652c() != null ? "AppLovin Ad Report" : "MAX Ad Report";
        Intent intentCreateChooser = Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", str).putExtra("android.intent.extra.TEXT", c0582z2.toString()).setPackage(null), "Share Ad Report");
        if (!z) {
            context.startActivity(intentCreateChooser);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:")).putExtra("android.intent.extra.SUBJECT", str).putExtra("android.intent.extra.TEXT", c0582z2.toString()).setPackage("com.google.android.gm");
            String str2 = (String) ((HashMap) this.f10819a.m7430p0().getExtraParameters()).get("creative_debugger_email_recipients");
            if (StringUtils.isValidString(str2)) {
                intent.putExtra("android.intent.extra.EMAIL", (Serializable) CollectionUtils.explode(str2).toArray());
            }
            context.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            context.startActivity(intentCreateChooser);
        }
    }

    /* JADX INFO: renamed from: b */
    public String m4959b(C0447r1 c0447r1) {
        AbstractC0479b abstractC0479bM6652c = c0447r1.m6652c();
        AbstractC0251c3 abstractC0251c3M6654e = c0447r1.m6654e();
        if (abstractC0479bM6652c == null) {
            if (abstractC0251c3M6654e != null) {
                return abstractC0251c3M6654e.m4659E();
            }
            return null;
        }
        return "json_v3!" + Base64.encodeToString(abstractC0479bM6652c.getOriginalFullResponse().toString().getBytes(), 2);
    }

    @Override // com.applovin.impl.C0400n1.a
    /* JADX INFO: renamed from: b */
    public void mo4960b() {
        if (this.f10827i == 0) {
            C0491l c0491l = this.f10819a;
            wmv wmvVar = new wmv((byte) 0);
            wmvVar.f95164d = this;
            this.f10826h = C0358m7.m5765a(3000L, c0491l, wmvVar);
        }
        int i = this.f10827i;
        if (i % 2 == 0) {
            this.f10827i = i + 1;
        }
    }

    /* JADX INFO: renamed from: d */
    public void m4961d(Object obj) {
        if (m4962g() && obj != null) {
            if (!AbstractC0204a4.m4282a(obj) || m4940c(obj)) {
                String strM4936b = m4936b(obj);
                synchronized (this.f10822d) {
                    try {
                        C0447r1 c0447r1 = (C0447r1) this.f10821c.get(strM4936b);
                        if (c0447r1 != null) {
                            c0447r1.m6650a(obj);
                        } else {
                            this.f10821c.put(strM4936b, new C0447r1(obj, System.currentTimeMillis()));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m4962g() {
        return ((Boolean) this.f10819a.m7380a(C0253c5.f10525r1)).booleanValue() && this.f10819a.m7430p0().isCreativeDebuggerEnabled();
    }

    /* JADX INFO: renamed from: k */
    public void m4963k() {
        C0400n1 c0400n1 = this.f10825g;
        if (c0400n1 != null) {
            c0400n1.m6240b();
        }
    }

    /* JADX INFO: renamed from: l */
    public void m4964l() {
        if (m4962g()) {
            this.f10828j = ((Boolean) this.f10819a.m7380a(C0253c5.f10534s1)).booleanValue();
            C0400n1 c0400n1 = this.f10825g;
            if (c0400n1 == null) {
                c0400n1 = new C0400n1(this.f10819a, this);
                this.f10825g = c0400n1;
            }
            c0400n1.m6239a();
        }
    }

    /* JADX INFO: renamed from: n */
    public void m4965n() {
        ArrayList arrayList;
        if (m4945h() || !f10818n.compareAndSet(false, true)) {
            C0512p.m7778h("AppLovinSdk", "Creative Debugger is already showing");
            return;
        }
        Object objM7753a = this.f10819a.m7354J().m7753a();
        if (objM7753a != null) {
            m4943e(objM7753a);
            return;
        }
        synchronized (this.f10822d) {
            arrayList = new ArrayList(this.f10821c.values());
        }
        Collections.reverse(arrayList);
        this.f10823e.m4868a(arrayList, this.f10819a);
        if (!this.f10830l) {
            m4948m();
            this.f10830l = true;
        }
        C0512p.m7777g("AppLovinSdk", "Starting Creative Debugger...");
        AbstractC0258d.m4760a(this.f10820b, MaxCreativeDebuggerActivity.class);
    }
}
