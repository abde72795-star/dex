package com.applovin.adview;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowInsets;
import android.webkit.WebView;
import android.window.OnBackInvokedCallback;
import com.applovin.impl.AbstractC0258d;
import com.applovin.impl.AbstractC0290g;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0571y1;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0269e;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0311i0;
import com.applovin.impl.C0448r2;
import com.applovin.impl.InterfaceC0410o1;
import com.applovin.impl.adview.activity.AppRestartDuringAdDetectionService;
import com.applovin.impl.adview.activity.FullscreenAdService;
import com.applovin.impl.adview.activity.ServiceConnectionC0216a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import ezk.vyvylgk.dvson;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.d01;
import p000.e01;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinFullscreenActivity extends fgj implements InterfaceC0410o1 {

    /* JADX INFO: renamed from: n */
    private static final Set f9809n = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: o */
    private static final Object f9810o = new Object();
    public static C0448r2 parentInterstitialWrapper;

    /* JADX INFO: renamed from: a */
    private C0491l f9811a;

    /* JADX INFO: renamed from: b */
    private AbstractC0571y1 f9812b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f9813c = new AtomicBoolean(true);

    /* JADX INFO: renamed from: d */
    private boolean f9814d;

    /* JADX INFO: renamed from: e */
    private ServiceConnectionC0216a f9815e;

    /* JADX INFO: renamed from: f */
    private C0198c f9816f;

    /* JADX INFO: renamed from: g */
    private C0311i0 f9817g;

    /* JADX INFO: renamed from: h */
    private long f9818h;

    /* JADX INFO: renamed from: i */
    private boolean f9819i;

    /* JADX INFO: renamed from: j */
    private boolean f9820j;

    /* JADX INFO: renamed from: k */
    private boolean f9821k;

    /* JADX INFO: renamed from: l */
    private boolean f9822l;

    /* JADX INFO: renamed from: m */
    private boolean f9823m;

    /* JADX INFO: renamed from: com.applovin.adview.AppLovinFullscreenActivity$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ViewOnApplyWindowInsetsListenerC0196a implements View.OnApplyWindowInsetsListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Boolean f9824a;

        public ViewOnApplyWindowInsetsListenerC0196a(Boolean bool) {
            this.f9824a = bool;
        }

        @Override // android.view.View.OnApplyWindowInsetsListener
        public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
            if (this.f9824a.booleanValue()) {
                AppLovinFullscreenActivity.this.m4187a(windowInsets);
            }
            boolean z = AppLovinFullscreenActivity.this.f9823m;
            AppLovinFullscreenActivity appLovinFullscreenActivity = AppLovinFullscreenActivity.this;
            if (!z) {
                Insets insets = windowInsets.getInsets(((Integer) appLovinFullscreenActivity.f9811a.m7380a(C0253c5.f10174B2)).intValue());
                view.setPadding(insets.left, insets.top, insets.right, insets.bottom);
                return windowInsets;
            }
            int iIntValue = ((Integer) appLovinFullscreenActivity.f9811a.m7380a(C0253c5.f10174B2)).intValue();
            Insets insets2 = windowInsets.getInsets(AppLovinFullscreenActivity.this.f9822l ? (~WindowInsets.Type.displayCutout()) & iIntValue : WindowInsets.Type.displayCutout() | iIntValue);
            view.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
            return windowInsets;
        }
    }

    /* JADX INFO: renamed from: com.applovin.adview.AppLovinFullscreenActivity$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0197b implements AbstractC0571y1.g {
        public C0197b() {
        }

        @Override // com.applovin.impl.AbstractC0571y1.g
        /* JADX INFO: renamed from: a */
        public void mo4200a(AbstractC0571y1 abstractC0571y1) {
            AppLovinFullscreenActivity.this.f9812b = abstractC0571y1;
            abstractC0571y1.mo4567w();
        }

        @Override // com.applovin.impl.AbstractC0571y1.g
        /* JADX INFO: renamed from: a */
        public void mo4201a(String str, Throwable th) {
            AbstractC0479b abstractC0479bM6691f = AppLovinFullscreenActivity.parentInterstitialWrapper.m6691f();
            C0448r2.m6665a(abstractC0479bM6691f, AppLovinFullscreenActivity.parentInterstitialWrapper.m6689c(), str, th, AppLovinFullscreenActivity.this);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "createAppLovinFullscreenActivity");
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap);
            AppLovinFullscreenActivity.this.f9811a.m7413g().m4919a(C0303h2.f10998I, abstractC0479bM6691f, mapHashMap);
        }
    }

    /* JADX INFO: renamed from: com.applovin.adview.AppLovinFullscreenActivity$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C0198c implements OnBackInvokedCallback {

        /* JADX INFO: renamed from: a */
        private final Runnable f9827a;

        public C0198c(Runnable runnable) {
            this.f9827a = runnable;
        }

        public void onBackInvoked() {
            this.f9827a.run();
        }
    }

    /* JADX INFO: renamed from: a */
    private String m4185a(C0491l c0491l) {
        Integer num = (Integer) c0491l.m7380a(C0253c5.f10459j7);
        if (num.intValue() < 0) {
            return null;
        }
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        if (stackTrace.length <= num.intValue()) {
            return null;
        }
        return stackTrace[num.intValue()].toString();
    }

    /* JADX INFO: renamed from: a */
    private void m4186a() {
        C0448r2 c0448r2;
        C0491l c0491l = this.f9811a;
        if (c0491l == null || !((Boolean) c0491l.m7380a(C0253c5.f10223H2)).booleanValue() || (c0448r2 = parentInterstitialWrapper) == null || c0448r2.m6691f() == null) {
            return;
        }
        AbstractC0479b abstractC0479bM6691f = parentInterstitialWrapper.m6691f();
        List listM7105k = abstractC0479bM6691f.m7105k();
        if (CollectionUtils.isEmpty(listM7105k)) {
            return;
        }
        C0269e c0269e = (C0269e) listM7105k.get(0);
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putStringIfValid(jSONObject, "app_killed_postback_url", c0269e.m4863c());
        JsonUtils.putStringIfValid(jSONObject, "app_killed_postback_backup_url", c0269e.m4861a());
        this.f9811a.m7434r0().m5019b(C0275e5.f10748P, jSONObject.toString());
        this.f9811a.m7434r0().m5019b(C0275e5.f10746N, Long.valueOf(System.currentTimeMillis()));
        this.f9811a.m7434r0().m5019b(C0275e5.f10749Q, CollectionUtils.toJsonString(AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479bM6691f), JsonUtils.EMPTY_JSON));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4187a(WindowInsets windowInsets) {
        AbstractC0419p0.a aVarM6387a = AbstractC0419p0.m6387a(windowInsets, this.f9811a);
        AbstractC0419p0.a aVarM6398c = AbstractC0419p0.m6398c(windowInsets, this.f9811a);
        AbstractC0419p0.a aVarM6394b = AbstractC0419p0.m6394b(windowInsets, this.f9811a);
        String strM8006b = AbstractC0537u7.m8006b(this);
        AbstractC0419p0.m6391a(aVarM6387a, strM8006b);
        AbstractC0419p0.m6400c(aVarM6398c, strM8006b);
        AbstractC0419p0.m6396b(aVarM6394b, strM8006b);
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            abstractC0571y1.m8499a(aVarM6387a, aVarM6398c, aVarM6394b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4189a(C0448r2 c0448r2) {
        boolean zM8520y = this.f9812b.m8520y();
        boolean zM6693i = (c0448r2 == null || !zM8520y) ? false : c0448r2.m6693i();
        if (!zM6693i) {
            this.f9812b.m8506c(false);
        }
        m4190a(this.f9812b, zM8520y, zM6693i);
    }

    /* JADX INFO: renamed from: a */
    private void m4190a(AbstractC0571y1 abstractC0571y1, boolean z, boolean z2) {
        abstractC0571y1.mo4561a("activity_destroyed_by_app_relaunch");
        if (this.f9811a != null) {
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "onDestroyAppLovinFullScreenActivity");
            C0448r2 c0448r2 = parentInterstitialWrapper;
            AbstractC0479b abstractC0479bM6691f = c0448r2 != null ? c0448r2.m6691f() : null;
            mapHashMap.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479bM6691f));
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putBoolean(jSONObject, "reshow_attempted", z);
            JsonUtils.putBoolean(jSONObject, "reshow_success", z2);
            if (abstractC0479bM6691f != null) {
                JsonUtils.putInt(jSONObject, "reshow_count", abstractC0479bM6691f.m7060T());
                JsonUtils.putInt(jSONObject, "reshow_count_from_render_process_gone", abstractC0479bM6691f.m7062U());
            }
            mapHashMap.put("details", jSONObject.toString());
            this.f9811a.m7345E().m5297d(C0303h2.f11013P0, mapHashMap);
        }
        abstractC0571y1.mo4824r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4191a(Long l) {
        this.f9818h = l.longValue() + this.f9818h;
        this.f9811a.m7434r0().m5019b(C0275e5.f10747O, Long.valueOf(this.f9818h));
    }

    /* JADX INFO: renamed from: b */
    private void m4194b() {
        C0491l c0491l = this.f9811a;
        if (c0491l == null || !((Boolean) c0491l.m7380a(C0253c5.f10231I2)).booleanValue()) {
            return;
        }
        Long l = (Long) this.f9811a.m7380a(C0253c5.f10239J2);
        long jLongValue = l.longValue();
        C0491l c0491l2 = this.f9811a;
        e01 e01Var = new e01((byte) 0);
        e01Var.f25467d = this;
        e01Var.f25468e = l;
        this.f9817g = C0311i0.m5267a(jLongValue, true, c0491l2, e01Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m4195c() {
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            abstractC0571y1.m8517q();
        }
        if (AbstractC0537u7.m8038g(getApplicationContext())) {
            super.onBackPressed();
        }
    }

    public void configureSystemUiBars(boolean z, boolean z2, boolean z3, boolean z4) {
        this.f9823m = z || z2 || z3;
        if (!AbstractC0419p0.m6397b() || !this.f9823m) {
            getWindow().setFlags(1024, 1024);
            AbstractC0258d.m4764c(this);
            return;
        }
        this.f9819i = z;
        this.f9820j = z2;
        this.f9821k = z3;
        this.f9822l = z4;
        if (z3) {
            this.f9819i = false;
            this.f9820j = false;
        }
        getWindow().getAttributes().layoutInDisplayCutoutMode = 1;
        if (this.f9819i) {
            AbstractC0258d.m4763b((Activity) this);
        } else {
            AbstractC0258d.m4767f(this);
        }
        if (this.f9820j) {
            AbstractC0258d.m4759a((Activity) this);
        } else {
            AbstractC0258d.m4766e(this);
        }
    }

    @Override // com.applovin.impl.InterfaceC0410o1
    public void dismiss(String str) {
        if (AbstractC0419p0.m6406g() && this.f9816f != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f9816f);
            this.f9816f = null;
        }
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            abstractC0571y1.mo4561a(str);
        } else {
            finishFromSdk();
        }
    }

    @Override // android.app.Activity
    public void finish() {
        C0491l c0491l = this.f9811a;
        if (c0491l != null && !this.f9814d) {
            if (((Boolean) c0491l.m7380a(C0253c5.f10441h7)).booleanValue()) {
                C0448r2 c0448r2 = parentInterstitialWrapper;
                Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) (c0448r2 != null ? c0448r2.m6691f() : null));
                CollectionUtils.putStringIfValid("details", m4185a(c0491l), mapM5451a);
                c0491l.m7345E().m5297d(C0303h2.f11019S0, mapM5451a);
            }
            if (((Boolean) c0491l.m7380a(C0253c5.f10450i7)).booleanValue()) {
                return;
            }
        }
        super.finish();
    }

    public void finishFromSdk() {
        this.f9814d = true;
        finish();
    }

    public boolean isAllowingAdRenderingWithinDisplayCutout() {
        return this.f9822l;
    }

    public boolean isHidingNavigationBar() {
        return this.f9820j;
    }

    public boolean isHidingStatusBar() {
        return this.f9819i;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m4195c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            abstractC0571y1.m8497a(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null && parentInterstitialWrapper == null) {
            C0512p.m7780j("AppLovinFullscreenActivity", "Dismissing ad. Activity was destroyed while in background.");
            dismiss("activity_destroyed_while_in_background");
            return;
        }
        try {
            requestWindowFeature(1);
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinFullscreenActivity", "Failed to request window feature", th);
        }
        getWindow().addFlags(16777216);
        getWindow().addFlags(128);
        View viewFindViewById = findViewById(R.id.content);
        viewFindViewById.setBackgroundColor(-16777216);
        if (TextUtils.isEmpty(getIntent().getStringExtra("com.applovin.interstitial.sdk_key"))) {
            C0448r2 c0448r2 = parentInterstitialWrapper;
            if (c0448r2 != null && c0448r2.m6691f() != null) {
                C0448r2.m6665a(parentInterstitialWrapper.m6691f(), parentInterstitialWrapper.m6689c(), "Empty SDK key", (Throwable) null, this);
            }
            finishFromSdk();
            return;
        }
        this.f9811a = AppLovinSdk.getInstance(this).m8682a();
        C0448r2 c0448r3 = parentInterstitialWrapper;
        AbstractC0479b abstractC0479bM6691f = c0448r3 != null ? c0448r3.m6691f() : null;
        Boolean bool = (Boolean) this.f9811a.m7380a(C0253c5.f10289P4);
        if (abstractC0479bM6691f != null) {
            this.f9819i = abstractC0479bM6691f.m7063U0();
            this.f9820j = abstractC0479bM6691f.m7059S0();
            this.f9821k = abstractC0479bM6691f.m7061T0();
            this.f9822l = abstractC0479bM6691f.m7038H0();
            this.f9823m = abstractC0479bM6691f.m7045L0();
        }
        if (AbstractC0419p0.m6397b() && (bool.booleanValue() || this.f9823m)) {
            getWindow().setDecorFitsSystemWindows(false);
            viewFindViewById.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0196a(bool));
            configureSystemUiBars(this.f9819i, this.f9820j, this.f9821k, this.f9822l);
        } else {
            viewFindViewById.setFitsSystemWindows(true);
            if (AbstractC0419p0.m6397b()) {
                AbstractC0339k8.m5591a(viewFindViewById, this.f9811a);
            }
            configureSystemUiBars(this.f9819i, this.f9820j, this.f9821k, this.f9822l);
        }
        if (abstractC0479bM6691f != null) {
            AbstractC0290g.m5047a(abstractC0479bM6691f, this, this.f9811a);
        }
        if (AbstractC0419p0.m6406g() && ((Boolean) this.f9811a.m7380a(C0253c5.f10548t6)).booleanValue()) {
            d01 d01Var = new d01();
            d01Var.f22740c = this;
            this.f9816f = new C0198c(d01Var);
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f9816f);
        }
        m4186a();
        m4194b();
        Integer num = (Integer) this.f9811a.m7380a(C0253c5.f10315S6);
        if (num.intValue() > 0) {
            synchronized (f9810o) {
                Set set = f9809n;
                set.add(this);
                AbstractC0537u7.m7981a("AppLovinFullscreenActivity", set.size(), num.intValue(), this.f9811a.m7345E());
            }
        }
        C0448r2 c0448r4 = parentInterstitialWrapper;
        if (c0448r4 != null) {
            AbstractC0571y1.m8464a(c0448r4.m6691f(), parentInterstitialWrapper.m6688b(), parentInterstitialWrapper.m6689c(), parentInterstitialWrapper.m6690d(), parentInterstitialWrapper.m6692h(), this.f9811a, this, new C0197b());
            return;
        }
        Intent intent = new Intent(this, (Class<?>) FullscreenAdService.class);
        ServiceConnectionC0216a serviceConnectionC0216a = new ServiceConnectionC0216a(this, this.f9811a);
        this.f9815e = serviceConnectionC0216a;
        dvson.bindService((Context) this, intent, (ServiceConnection) serviceConnectionC0216a, 1);
        String str = (String) ((HashMap) this.f9811a.m7430p0().getExtraParameters()).get("disable_set_data_dir_suffix");
        if (StringUtils.isValidString(str) && Boolean.parseBoolean(str)) {
            return;
        }
        try {
            WebView.setDataDirectorySuffix(String.valueOf(Process.myPid()));
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        C0491l c0491l = this.f9811a;
        if (c0491l != null) {
            if (((Boolean) c0491l.m7380a(C0253c5.f10223H2)).booleanValue()) {
                this.f9811a.m7434r0().m5018b(C0275e5.f10746N);
                this.f9811a.m7434r0().m5018b(C0275e5.f10748P);
                this.f9811a.m7434r0().m5018b(C0275e5.f10749Q);
            }
            if (((Boolean) this.f9811a.m7380a(C0253c5.f10387b7)).booleanValue()) {
                stopService(new Intent(this, (Class<?>) AppRestartDuringAdDetectionService.class));
            }
        }
        if (this.f9817g != null) {
            this.f9811a.m7434r0().m5018b(C0275e5.f10747O);
            this.f9817g.m5270a();
            this.f9817g = null;
        }
        ServiceConnectionC0216a serviceConnectionC0216a = this.f9815e;
        if (serviceConnectionC0216a != null) {
            try {
                unbindService(serviceConnectionC0216a);
            } catch (Throwable unused) {
            }
        }
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            boolean zM8510g = abstractC0571y1.m8510g();
            AbstractC0571y1 abstractC0571y2 = this.f9812b;
            if (zM8510g) {
                abstractC0571y2.mo4824r();
            } else {
                long jM8494a = abstractC0571y2.m8494a();
                if (jM8494a >= 0) {
                    byte b = 1;
                    if (jM8494a == 0) {
                        this.f9812b.m8506c(true);
                    }
                    C0448r2 c0448r2 = parentInterstitialWrapper;
                    e01 e01Var = new e01(b);
                    e01Var.f25467d = this;
                    e01Var.f25468e = c0448r2;
                    AppLovinSdkUtils.runOnUiThreadDelayed(e01Var, jM8494a);
                } else {
                    m4190a(this.f9812b, false, false);
                }
            }
        }
        parentInterstitialWrapper = null;
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            abstractC0571y1.m8495a(i, keyEvent);
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            abstractC0571y1.mo4564s();
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        AbstractC0571y1 abstractC0571y1;
        try {
            super.onResume();
            if (this.f9813c.get() || (abstractC0571y1 = this.f9812b) == null) {
                return;
            }
            abstractC0571y1.mo4565t();
        } catch (IllegalArgumentException e) {
            this.f9811a.getClass();
            if (C0512p.m7771a()) {
                this.f9811a.m7364Q().m7783a("AppLovinFullscreenActivity", "Error was encountered in onResume().", e);
            }
            this.f9811a.m7345E().m6787a("AppLovinFullscreenActivity", "onResume", e);
            dismiss("activity_on_resume_error");
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        AbstractC0571y1 abstractC0571y1 = this.f9812b;
        if (abstractC0571y1 != null) {
            abstractC0571y1.m8518u();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        C0491l c0491l = this.f9811a;
        if (c0491l != null && ((Boolean) c0491l.m7380a(C0253c5.f10387b7)).booleanValue()) {
            if (z) {
                stopService(new Intent(this, (Class<?>) AppRestartDuringAdDetectionService.class));
            } else {
                getApplicationContext().startService(new Intent(getApplicationContext(), (Class<?>) AppRestartDuringAdDetectionService.class));
            }
        }
        if (this.f9812b != null) {
            if (!this.f9813c.getAndSet(false)) {
                this.f9812b.mo4819a(z);
            }
            if (z) {
                configureSystemUiBars(this.f9819i, this.f9820j, this.f9821k, this.f9822l);
            }
        }
        super.onWindowFocusChanged(z);
    }

    public void setPresenter(AbstractC0571y1 abstractC0571y1) {
        this.f9812b = abstractC0571y1;
    }
}
