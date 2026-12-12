package com.applovin.impl;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.adview.AppLovinFullscreenImmersiveActivity;
import com.applovin.impl.adview.AbstractC0220e;
import com.applovin.impl.adview.C0212a;
import com.applovin.impl.adview.C0217b;
import com.applovin.impl.adview.C0222g;
import com.applovin.impl.adview.C0226k;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0489j;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import me.zhanghai.android.libarchive.Archive;
import org.json.JSONObject;
import p000.AbstractC8043d2;
import p000.pmw;
import p000.pxh;
import p000.qmw;
import p000.rmw;
import p000.smw;
import p000.tmw;
import p000.umw;

/* JADX INFO: renamed from: com.applovin.impl.y1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0571y1 implements AppLovinBroadcastManager.Receiver, C0212a.b {

    /* JADX INFO: renamed from: A */
    protected int f13089A;

    /* JADX INFO: renamed from: B */
    protected int f13090B;

    /* JADX INFO: renamed from: C */
    protected boolean f13091C;

    /* JADX INFO: renamed from: D */
    private ContentObserver f13092D;

    /* JADX INFO: renamed from: E */
    private Float f13093E;

    /* JADX INFO: renamed from: F */
    protected AppLovinAdClickListener f13094F;

    /* JADX INFO: renamed from: G */
    protected AppLovinAdDisplayListener f13095G;

    /* JADX INFO: renamed from: H */
    protected AppLovinAdVideoPlaybackListener f13096H;

    /* JADX INFO: renamed from: I */
    protected C0358m7 f13097I;

    /* JADX INFO: renamed from: J */
    protected C0358m7 f13098J;

    /* JADX INFO: renamed from: K */
    protected boolean f13099K;

    /* JADX INFO: renamed from: L */
    private final C0321j0 f13100L;

    /* JADX INFO: renamed from: M */
    private boolean f13101M;

    /* JADX INFO: renamed from: a */
    protected final AbstractC0479b f13102a;

    /* JADX INFO: renamed from: b */
    protected final C0491l f13103b;

    /* JADX INFO: renamed from: c */
    protected final C0512p f13104c;

    /* JADX INFO: renamed from: d */
    protected Activity f13105d;

    /* JADX INFO: renamed from: e */
    private final int f13106e;

    /* JADX INFO: renamed from: f */
    private final Handler f13107f;

    /* JADX INFO: renamed from: g */
    private final AbstractC0236b f13108g;

    /* JADX INFO: renamed from: h */
    private final C0489j.a f13109h;

    /* JADX INFO: renamed from: i */
    private AppLovinAdView f13110i;

    /* JADX INFO: renamed from: j */
    protected C0226k f13111j;

    /* JADX INFO: renamed from: k */
    protected final C0222g f13112k;

    /* JADX INFO: renamed from: l */
    protected final C0222g f13113l;

    /* JADX INFO: renamed from: m */
    protected final long f13114m;

    /* JADX INFO: renamed from: n */
    private final AtomicBoolean f13115n;

    /* JADX INFO: renamed from: o */
    private final AtomicBoolean f13116o;

    /* JADX INFO: renamed from: p */
    private boolean f13117p;

    /* JADX INFO: renamed from: q */
    private boolean f13118q;

    /* JADX INFO: renamed from: r */
    protected long f13119r;

    /* JADX INFO: renamed from: s */
    protected long f13120s;

    /* JADX INFO: renamed from: t */
    private boolean f13121t;

    /* JADX INFO: renamed from: u */
    protected boolean f13122u;

    /* JADX INFO: renamed from: v */
    protected int f13123v;

    /* JADX INFO: renamed from: w */
    protected boolean f13124w;

    /* JADX INFO: renamed from: x */
    private int f13125x;

    /* JADX INFO: renamed from: y */
    private final ArrayList f13126y;

    /* JADX INFO: renamed from: z */
    protected int f13127z;

    /* JADX INFO: renamed from: com.applovin.impl.y1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AppLovinAdDisplayListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            C0512p c0512p = AbstractC0571y1.this.f13104c;
            if (C0512p.m7771a()) {
                AbstractC0571y1.this.f13104c.m7782a("AppLovinFullscreenActivity", "Web content rendered");
            }
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            C0512p c0512p = AbstractC0571y1.this.f13104c;
            if (C0512p.m7771a()) {
                AbstractC0571y1.this.f13104c.m7782a("AppLovinFullscreenActivity", "Closing from WebView");
            }
            AbstractC0571y1.this.mo4561a("web_view");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements C0489j.a {
        public b() {
        }

        @Override // com.applovin.impl.sdk.C0489j.a
        /* JADX INFO: renamed from: a */
        public void mo7271a(int i) {
            AbstractC0571y1 abstractC0571y1 = AbstractC0571y1.this;
            if (abstractC0571y1.f13090B != C0489j.f12437h) {
                abstractC0571y1.f13091C = true;
            }
            C0217b c0217bM4432f = abstractC0571y1.f13110i.getController().m4432f();
            if (c0217bM4432f == null) {
                C0512p c0512p = AbstractC0571y1.this.f13104c;
                if (C0512p.m7771a()) {
                    AbstractC0571y1.this.f13104c.m7789k("AppLovinFullscreenActivity", "Unable to handle ringer mode change: no valid web view.");
                }
            } else if (C0489j.m7262a(i) && !C0489j.m7262a(AbstractC0571y1.this.f13090B)) {
                c0217bM4432f.m4469a("javascript:al_muteSwitchOn();");
            } else if (i == 2) {
                c0217bM4432f.m4469a("javascript:al_muteSwitchOff();");
            }
            AbstractC0571y1.this.f13090B = i;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c extends AbstractC0236b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0491l f13130a;

        public c(C0491l c0491l) {
            this.f13130a = c0491l;
        }

        /* JADX INFO: renamed from: a */
        private boolean m8521a(Activity activity) {
            return activity.getClass().getName().equals(AbstractC0537u7.m7959a(activity.getApplicationContext(), "AppLovinFullscreenActivity", this.f13130a));
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (!AbstractC0571y1.this.m8493z() && m8521a(activity)) {
                AbstractC0571y1.this.m8480d();
            }
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            if (AbstractC0571y1.this.m8493z() && m8521a(activity)) {
                AbstractC0571y1.this.m8480d();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d extends ContentObserver {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0491l f13132a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Handler handler, C0491l c0491l) {
            super(handler);
            this.f13132a = c0491l;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            Float fM7268b = this.f13132a.m7431q().m7268b();
            if (fM7268b == null || AbstractC0571y1.this.f13093E == null || fM7268b.equals(AbstractC0571y1.this.f13093E)) {
                return;
            }
            String str = fM7268b.floatValue() > AbstractC0571y1.this.f13093E.floatValue() ? "volume_up" : "volume_down";
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putDouble(jSONObject, "volume", fM7268b.floatValue());
            AbstractC0571y1.this.m8509e("javascript:al_onVolumeChangedEvent('" + str + "'," + jSONObject + ");");
            AbstractC0571y1.this.f13093E = fM7268b;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class e extends AbstractC0236b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0564x4 f13134a;

        public e(C0564x4 c0564x4) {
            this.f13134a = c0564x4;
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (activity instanceof AppLovinFullscreenActivity) {
                this.f13134a.m8432b(null);
                AbstractC0571y1.this.f13103b.m7409e().m4604b(this);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$f */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class f implements C0321j0.c {
        public f() {
        }

        @Override // com.applovin.impl.C0321j0.c
        /* JADX INFO: renamed from: a */
        public void mo5445a(int i, int i2) {
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) AbstractC0571y1.this.f13102a);
            HashMap map = (HashMap) mapM5451a;
            map.putAll(AbstractC0323j2.m5452a(AbstractC0571y1.this.f13102a));
            map.put("details", "detection_count=" + i + ",total_checks=" + i2);
            AbstractC0571y1.this.f13103b.m7345E().m5297d(C0303h2.f11033Z0, mapM5451a);
        }

        @Override // com.applovin.impl.C0321j0.c
        /* JADX INFO: renamed from: a */
        public void mo5446a(int i, int i2, int i3) {
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) AbstractC0571y1.this.f13102a);
            HashMap map = (HashMap) mapM5451a;
            map.putAll(AbstractC0323j2.m5452a(AbstractC0571y1.this.f13102a));
            map.put("details", "detections_to_report=" + i + ",detection_count=" + i2 + ",total_checks=" + i3);
            AbstractC0571y1.this.f13103b.m7345E().m5297d(C0303h2.f11035a1, mapM5451a);
            if (((Boolean) AbstractC0571y1.this.f13103b.m7380a(C0253c5.f10203E6)).booleanValue()) {
                AbstractC0571y1.this.mo8519x();
            }
            if (((Boolean) AbstractC0571y1.this.f13103b.m7380a(C0253c5.f10309S0)).booleanValue()) {
                AbstractC0571y1.this.f13103b.m7353I().m7583c(AbstractC0571y1.this.f13102a, C0491l.m7337p());
            }
            boolean zBooleanValue = ((Boolean) AbstractC0571y1.this.f13103b.m7380a(C0253c5.f10169A6)).booleanValue();
            AbstractC0571y1 abstractC0571y1 = AbstractC0571y1.this;
            if (zBooleanValue) {
                abstractC0571y1.mo4561a("black_view_auto_dismiss");
                return;
            }
            abstractC0571y1.f13101M = ((Boolean) abstractC0571y1.f13103b.m7380a(C0253c5.f10178B6)).booleanValue();
            if (((Boolean) AbstractC0571y1.this.f13103b.m7380a(C0253c5.f10187C6)).booleanValue()) {
                AbstractC0571y1.this.mo4812A();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$g */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface g {
        /* JADX INFO: renamed from: a */
        void mo4200a(AbstractC0571y1 abstractC0571y1);

        /* JADX INFO: renamed from: a */
        void mo4201a(String str, Throwable th);
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$h */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class h implements AppLovinAdClickListener, View.OnClickListener {
        private h() {
        }

        public /* synthetic */ h(AbstractC0571y1 abstractC0571y1, a aVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m8522a() {
            AbstractC0571y1.this.f13119r = SystemClock.elapsedRealtime();
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            C0512p c0512p = AbstractC0571y1.this.f13104c;
            if (C0512p.m7771a()) {
                AbstractC0571y1.this.f13104c.m7782a("AppLovinFullscreenActivity", "Clicking through graphic");
            }
            AbstractC0562x2.m8317a(AbstractC0571y1.this.f13094F, appLovinAd);
            AbstractC0571y1.this.f13089A++;
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractC0571y1 abstractC0571y1 = AbstractC0571y1.this;
            if (view != abstractC0571y1.f13112k || !((Boolean) abstractC0571y1.f13103b.m7380a(C0253c5.f10409e2)).booleanValue()) {
                C0512p c0512p = AbstractC0571y1.this.f13104c;
                if (C0512p.m7771a()) {
                    AbstractC0571y1.this.f13104c.m7785b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
                    return;
                }
                return;
            }
            AbstractC0571y1.m8485f(AbstractC0571y1.this);
            if (AbstractC0571y1.this.f13102a.m7051O0()) {
                AbstractC0571y1.this.m8509e("javascript:al_onCloseButtonTapped(" + AbstractC0571y1.this.f13125x + StringUtils.COMMA + AbstractC0571y1.this.f13127z + StringUtils.COMMA + AbstractC0571y1.this.f13089A + ");");
            }
            List listM7037H = AbstractC0571y1.this.f13102a.m7037H();
            C0512p c0512p2 = AbstractC0571y1.this.f13104c;
            if (C0512p.m7771a()) {
                AbstractC0571y1.this.f13104c.m7782a("AppLovinFullscreenActivity", "Handling close button tap " + AbstractC0571y1.this.f13125x + " with multi close delay: " + listM7037H);
            }
            if (listM7037H == null || listM7037H.size() <= AbstractC0571y1.this.f13125x) {
                AbstractC0571y1.this.mo4561a("native_close_button");
                return;
            }
            AbstractC0571y1.this.f13126y.add(Long.valueOf(SystemClock.elapsedRealtime() - AbstractC0571y1.this.f13119r));
            List listM7035F = AbstractC0571y1.this.f13102a.m7035F();
            if (listM7035F != null) {
                ArrayList arrayList = (ArrayList) listM7035F;
                if (arrayList.size() > AbstractC0571y1.this.f13125x) {
                    AbstractC0571y1 abstractC0571y2 = AbstractC0571y1.this;
                    abstractC0571y2.f13112k.m4508a((AbstractC0220e.a) arrayList.get(abstractC0571y2.f13125x));
                }
            }
            C0512p c0512p3 = AbstractC0571y1.this.f13104c;
            if (C0512p.m7771a()) {
                AbstractC0571y1.this.f13104c.m7782a("AppLovinFullscreenActivity", "Scheduling next close button with delay: " + listM7037H.get(AbstractC0571y1.this.f13125x));
            }
            AbstractC0571y1.this.f13112k.setVisibility(8);
            AbstractC0571y1 abstractC0571y3 = AbstractC0571y1.this;
            C0222g c0222g = abstractC0571y3.f13112k;
            long jIntValue = ((Integer) listM7037H.get(abstractC0571y3.f13125x)).intValue();
            RunnableC0279e9 runnableC0279e9 = new RunnableC0279e9();
            runnableC0279e9.f10811c = this;
            abstractC0571y3.m8498a(c0222g, jIntValue, runnableC0279e9);
        }
    }

    public AbstractC0571y1(AbstractC0479b abstractC0479b, Activity activity, Map map, C0491l c0491l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        Handler handler = new Handler(Looper.getMainLooper());
        this.f13107f = handler;
        this.f13114m = SystemClock.elapsedRealtime();
        this.f13115n = new AtomicBoolean();
        this.f13116o = new AtomicBoolean();
        this.f13119r = -1L;
        this.f13125x = 0;
        this.f13126y = new ArrayList();
        this.f13127z = 0;
        this.f13089A = 0;
        this.f13090B = C0489j.f12437h;
        this.f13101M = false;
        this.f13102a = abstractC0479b;
        this.f13103b = c0491l;
        this.f13104c = c0491l.m7364Q();
        this.f13105d = activity;
        this.f13106e = abstractC0479b.m7060T();
        this.f13094F = appLovinAdClickListener;
        this.f13095G = appLovinAdDisplayListener;
        this.f13096H = appLovinAdVideoPlaybackListener;
        this.f13100L = new C0321j0(c0491l);
        h hVar = new h(this, null);
        if (((Boolean) c0491l.m7380a(C0253c5.f10553u2)).booleanValue()) {
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.render_process_gone"));
        }
        if (((Boolean) c0491l.m7380a(C0253c5.f10165A2)).booleanValue()) {
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.al_onPoststitialShow_evaluation_error"));
        }
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_shown"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_hidden"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_failure"));
        C0551w1 c0551w1 = new C0551w1(c0491l.m7341B0(), AppLovinAdSize.INTERSTITIAL, activity);
        this.f13110i = c0551w1;
        c0551w1.setAdClickListener(hVar);
        this.f13110i.setAdDisplayListener(new a());
        abstractC0479b.m7102i().putString("ad_view_address", AbstractC0339k8.m5589a(this.f13110i));
        this.f13110i.getController().m4414a(this);
        C0293g2 c0293g2 = new C0293g2(map, c0491l);
        if (c0293g2.m5083c()) {
            this.f13111j = new C0226k(c0293g2, activity);
        }
        c0491l.m7423l().trackImpression(abstractC0479b);
        List listM7037H = abstractC0479b.m7037H();
        if (abstractC0479b.m7120s() >= 0 || listM7037H != null) {
            C0222g c0222g = new C0222g(abstractC0479b.m7116q(), activity);
            this.f13112k = c0222g;
            c0222g.setVisibility(8);
            c0222g.setOnClickListener(hVar);
        } else {
            this.f13112k = null;
        }
        C0222g c0222g2 = new C0222g(AbstractC0220e.a.WHITE_ON_TRANSPARENT, activity);
        this.f13113l = c0222g2;
        umw umwVar = new umw();
        umwVar.f89533c = this;
        c0222g2.setOnClickListener(umwVar);
        if (abstractC0479b.m7065V0()) {
            this.f13109h = new b();
        } else {
            this.f13109h = null;
        }
        this.f13108g = new c(c0491l);
        if (abstractC0479b.m7057R0()) {
            this.f13093E = c0491l.m7431q().m7268b();
            this.f13092D = new d(handler, c0491l);
            activity.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI.buildUpon().appendPath("volume_music_speaker").build(), false, this.f13092D);
        }
    }

    /* JADX INFO: renamed from: B */
    private void m8455B() {
        if (this.f13109h != null) {
            this.f13103b.m7431q().m7267a(this.f13109h);
        }
        if (this.f13108g != null) {
            this.f13103b.m7409e().m4602a(this.f13108g);
        }
    }

    /* JADX INFO: renamed from: a */
    private C0564x4 m8459a(long j) {
        C0564x4 c0564x4 = new C0564x4("bringAdActivityToFront");
        e eVar = new e(c0564x4);
        this.f13103b.m7409e().m4602a(eVar);
        Intent intent = new Intent(this.f13105d, (Class<?>) (this.f13102a.m7045L0() ? AppLovinFullscreenImmersiveActivity.class : AppLovinFullscreenActivity.class));
        intent.setFlags(Archive.FORMAT_SHAR);
        this.f13105d.startActivity(intent);
        rmw rmwVar = new rmw((byte) 1);
        rmwVar.f78390d = this;
        rmwVar.f78391e = eVar;
        rmwVar.f78392f = c0564x4;
        m8500a(rmwVar, j);
        return c0564x4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8461a(View view) {
        mo4561a("backup_close_button");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8462a(C0222g c0222g, Runnable runnable) {
        c0222g.bringToFront();
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8463a(AbstractC0236b abstractC0236b, C0564x4 c0564x4) {
        this.f13103b.m7409e().m4604b(abstractC0236b);
        if (c0564x4.m8436d()) {
            return;
        }
        c0564x4.m8427a((Object) null);
    }

    /* JADX INFO: renamed from: a */
    public static void m8464a(AbstractC0479b abstractC0479b, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, Map map, C0491l c0491l, Activity activity, g gVar) {
        Throwable th;
        AbstractC0571y1 c0239b2;
        Throwable th2;
        C0491l c0491l2 = c0491l;
        if (abstractC0479b instanceof C0547v7) {
            try {
                if (Boolean.parseBoolean((String) ((HashMap) c0491l2.m7430p0().getExtraParameters()).get("should_use_web_video_player"))) {
                    c0491l2 = c0491l;
                    c0239b2 = new C0250c2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                } else {
                    try {
                        if (((Boolean) c0491l2.m7380a(C0253c5.f10207F2)).booleanValue()) {
                            try {
                                c0491l2 = c0491l;
                                c0239b2 = new C0250c2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                            } catch (Throwable th3) {
                                try {
                                    c0491l.m7345E().m6791a("AppLovinFullscreenActivity", "createFullscreenVastWebVideoAdPresenter", th3, AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
                                    c0491l2 = c0491l;
                                    c0239b2 = new C0239b2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                                } catch (Throwable th4) {
                                    th = th4;
                                    c0491l2 = c0491l;
                                    th = th;
                                    gVar.mo4201a("Failed to create FullscreenVastVideoAdPresenter with sdk: " + c0491l2 + " and throwable: " + th.getMessage(), th);
                                    return;
                                }
                            }
                        } else {
                            c0239b2 = new C0239b2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        c0491l2 = c0491l;
                    }
                }
            } catch (Throwable th6) {
                th = th6;
            }
            gVar.mo4201a("Failed to create FullscreenVastVideoAdPresenter with sdk: " + c0491l2 + " and throwable: " + th.getMessage(), th);
            return;
        }
        if (abstractC0479b.hasVideoUrl()) {
            try {
                if (Boolean.parseBoolean((String) ((HashMap) c0491l2.m7430p0().getExtraParameters()).get("should_use_web_video_player"))) {
                    c0491l2 = c0491l;
                    c0239b2 = new C0283f2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                } else {
                    try {
                        if (((Boolean) c0491l2.m7380a(C0253c5.f10207F2)).booleanValue()) {
                            try {
                                c0491l2 = c0491l;
                                c0239b2 = new C0283f2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                            } catch (Throwable th7) {
                                try {
                                    c0491l.m7345E().m6791a("AppLovinFullscreenActivity", "createFullscreenWebVideoAdPresenter", th7, AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
                                    c0491l2 = c0491l;
                                    c0239b2 = new C0261d2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                                } catch (Throwable th8) {
                                    th = th8;
                                    c0491l2 = c0491l;
                                    th2 = th;
                                    gVar.mo4201a("Failed to create FullscreenVideoAdPresenter with sdk: " + c0491l2 + " and throwable: " + th2.getMessage(), th2);
                                    return;
                                }
                            }
                        } else {
                            c0239b2 = new C0261d2(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                        }
                    } catch (Throwable th9) {
                        th2 = th9;
                        c0491l2 = c0491l;
                    }
                }
            } catch (Throwable th10) {
                th = th10;
            }
            gVar.mo4201a("Failed to create FullscreenVideoAdPresenter with sdk: " + c0491l2 + " and throwable: " + th2.getMessage(), th2);
            return;
        }
        try {
            c0239b2 = new C0581z1(abstractC0479b, activity, map, c0491l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        } catch (Throwable th11) {
            gVar.mo4201a("Failed to create FullscreenGraphicAdPresenter with sdk: " + c0491l2 + " and throwable: " + th11.getMessage(), th11);
            return;
        }
        c0239b2.m8455B();
        gVar.mo4200a(c0239b2);
    }

    /* JADX INFO: renamed from: a */
    private void m8465a(String str, Map map) {
        m8509e(AbstractC0528t8.m7880a(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8466a(boolean z, Void r2, Void r3) {
        if (z) {
            return;
        }
        m8486f("app_relaunch_bring_to_front_failed");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8469b(C0222g c0222g, Runnable runnable) {
        smw smwVar = new smw((byte) 1);
        smwVar.f83363d = c0222g;
        smwVar.f83364e = runnable;
        AbstractC0339k8.m5590a(c0222g, 400L, smwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m8470b(String str) {
        C0217b c0217bM4432f;
        AppLovinAdView appLovinAdView = this.f13110i;
        if (appLovinAdView == null || (c0217bM4432f = appLovinAdView.getController().m4432f()) == null) {
            return;
        }
        c0217bM4432f.m4469a(str);
    }

    /* JADX INFO: renamed from: b */
    private void m8471b(String str, Map map) {
        m8509e(AbstractC0528t8.m7887b(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m8474c(C0222g c0222g, Runnable runnable) {
        smw smwVar = new smw((byte) 0);
        smwVar.f83363d = c0222g;
        smwVar.f83364e = runnable;
        AppLovinSdkUtils.runOnUiThread(smwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m8476c(String str) {
        C0512p.m7778h("AppLovinFullscreenActivity", "Dismissing on-screen ad due to " + str);
        try {
            mo4561a(str);
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinFullscreenActivity", "Failed to dismiss ad.", th);
            try {
                m8513l();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m8477c(String str, Map map) {
        m8509e(AbstractC0528t8.m7889c(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m8480d() {
        if (!m8493z()) {
            m8486f("app_relaunch");
            return;
        }
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "App relaunch detected with launcher activity. Will attempt to re-show the ad");
        }
        this.f13117p = true;
        long jM7096f = this.f13102a.m7096f();
        if (jM7096f < 0) {
            return;
        }
        tmw tmwVar = new tmw((byte) 0);
        tmwVar.f86701d = this;
        m8500a(tmwVar, jM7096f);
    }

    /* JADX INFO: renamed from: d */
    private void m8481d(String str, Map map) {
        m8509e(AbstractC0528t8.m7890d(str, map));
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ int m8485f(AbstractC0571y1 abstractC0571y1) {
        int i = abstractC0571y1.f13125x;
        abstractC0571y1.f13125x = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: f */
    private void m8486f(String str) {
        if (this.f13116o.get()) {
            return;
        }
        pmw pmwVar = new pmw((byte) 1);
        pmwVar.f72642d = this;
        pmwVar.f72643e = str;
        AppLovinSdkUtils.runOnUiThread(pmwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ void m8491j() {
        if (this.f13102a.m7060T() <= this.f13106e && !AbstractC0258d.m4765d(this.f13105d)) {
            if (C0512p.m7771a()) {
                this.f13104c.m7786d("AppLovinFullscreenActivity", "Ad reshow timed out. Will attempt to bring existing ad activity to front.");
            }
            this.f13117p = false;
            long jM7088c = this.f13102a.m7088c();
            if (jM7088c <= 0) {
                m8486f("app_relaunch_reshow_timed_out");
                return;
            }
            C0564x4 c0564x4M8459a = m8459a(jM7088c);
            Executor executor = C0564x4.f13060i;
            qmw qmwVar = new qmw();
            qmwVar.f75479a = this;
            c0564x4M8459a.m8429a(executor, qmwVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public /* synthetic */ void m8492k() {
        if (this.f13102a.m7027A0().getAndSet(true)) {
            return;
        }
        this.f13103b.m7436s0().m5371a((AbstractRunnableC0404n5) new C0462s6(this.f13102a, this.f13103b), C0317i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z */
    public boolean m8493z() {
        return m8494a() >= 0;
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo4812A();

    /* JADX INFO: renamed from: a */
    public long m8494a() {
        AbstractC0479b abstractC0479b = this.f13102a;
        if (abstractC0479b == null) {
            return -1L;
        }
        return abstractC0479b.m7098g();
    }

    /* JADX INFO: renamed from: a */
    public void m8495a(int i, KeyEvent keyEvent) {
        if (this.f13104c == null || !C0512p.m7771a()) {
            return;
        }
        this.f13104c.m7786d("AppLovinFullscreenActivity", "onKeyDown(int, KeyEvent) -  " + i + ", " + keyEvent);
    }

    /* JADX INFO: renamed from: a */
    public void m8496a(int i, boolean z, boolean z2, long j) {
        if (this.f13117p || this.f13118q || !this.f13115n.compareAndSet(false, true)) {
            return;
        }
        if (this.f13102a.hasVideoUrl() || m8511h()) {
            AbstractC0562x2.m8323a(this.f13096H, this.f13102a, i, z2);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f13114m;
        this.f13103b.m7423l().trackVideoEnd(this.f13102a, jElapsedRealtime / 1000, i, z);
        long jElapsedRealtime2 = this.f13119r != -1 ? SystemClock.elapsedRealtime() - this.f13119r : -1L;
        this.f13103b.m7423l().trackFullScreenAdClosed(this.f13102a, jElapsedRealtime2, this.f13126y, j, this.f13091C, this.f13090B);
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f13104c;
            StringBuilder sb = new StringBuilder("Video ad ended at percent: ");
            sb.append(i);
            sb.append("%, elapsedTime: ");
            sb.append(jElapsedRealtime);
            AbstractC8043d2.m17811r(j, "ms, skipTimeMillis: ", "ms, closeTimeMillis: ", sb);
            c0512p.m7782a("AppLovinFullscreenActivity", pxh.m33559l(jElapsedRealtime2, "ms", sb));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8497a(Configuration configuration) {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "onConfigurationChanged(Configuration) -  " + configuration);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo4560a(ViewGroup viewGroup);

    @Override // com.applovin.impl.adview.C0212a.b
    /* JADX INFO: renamed from: a */
    public void mo4444a(C0212a c0212a) {
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Fully watched from ad web view...");
        }
        this.f13099K = true;
    }

    /* JADX INFO: renamed from: a */
    public void m8498a(C0222g c0222g, long j, Runnable runnable) {
        if (j >= ((Long) this.f13103b.m7380a(C0253c5.f10400d2)).longValue()) {
            return;
        }
        smw smwVar = new smw((byte) 2);
        smwVar.f83363d = c0222g;
        smwVar.f83364e = runnable;
        this.f13098J = C0358m7.m5765a(TimeUnit.SECONDS.toMillis(j), this.f13103b, smwVar);
    }

    /* JADX INFO: renamed from: a */
    public void m8499a(AbstractC0419p0.a aVar, AbstractC0419p0.a aVar2, AbstractC0419p0.a aVar3) {
        if (((Boolean) this.f13103b.m7380a(C0253c5.f10289P4)).booleanValue()) {
            HashMap map = new HashMap();
            map.put("orientation", AbstractC0537u7.m8006b(this.f13105d));
            if (aVar != null) {
                map.put("display_cutout_insets", aVar.m6414e());
            }
            if (aVar2 != null) {
                map.put("status_bar_insets", aVar2.m6414e());
            }
            if (aVar3 != null) {
                map.put("nav_bar_insets", aVar3.m6414e());
            }
            m8509e(AbstractC0528t8.m7881a(map));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8500a(Runnable runnable, long j) {
        AppLovinSdkUtils.runOnUiThreadDelayed(runnable, j, this.f13107f);
    }

    /* JADX INFO: renamed from: a */
    public void mo4561a(String str) {
        this.f13121t = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f13114m;
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "Dismissing ad after " + (jElapsedRealtime / 1000) + " seconds from source: " + str);
        }
        AbstractC0479b abstractC0479b = this.f13102a;
        if (abstractC0479b != null) {
            abstractC0479b.getAdEventTracker().m5547f();
        }
        AbstractC0479b abstractC0479b2 = this.f13102a;
        if ((abstractC0479b2 instanceof C0478a) && ((C0478a) abstractC0479b2).m6972i1() != null) {
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.sdk.ad_did_dismiss", this.f13102a);
        }
        this.f13107f.removeCallbacksAndMessages(null);
        AbstractC0479b abstractC0479b3 = this.f13102a;
        mo4818a("javascript:al_onPoststitialDismiss();", abstractC0479b3 != null ? abstractC0479b3.m7130x() : 0L);
        if (((Boolean) this.f13103b.m7380a(C0253c5.f10379a7)).booleanValue()) {
            AbstractC0479b abstractC0479b4 = this.f13102a;
            if (abstractC0479b4 != null) {
                abstractC0479b4.m7078a(str);
            }
            mo4823m();
        }
        m8513l();
        this.f13100L.m5442b();
        if (this.f13109h != null) {
            this.f13103b.m7431q().m7269b(this.f13109h);
        }
        if (this.f13108g != null) {
            this.f13103b.m7409e().m4604b(this.f13108g);
        }
        if (this.f13092D != null) {
            this.f13105d.getContentResolver().unregisterContentObserver(this.f13092D);
            this.f13092D = null;
        }
        if (m8512i()) {
            if (this.f13118q) {
                return;
            }
            ((AppLovinFullscreenActivity) this.f13105d).finishFromSdk();
        } else {
            this.f13103b.getClass();
            if (C0512p.m7771a()) {
                this.f13103b.m7364Q().m7782a("AppLovinFullscreenActivity", "Fullscreen ad shown in container view dismissed, destroying the presenter.");
            }
            mo4824r();
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo4818a(String str, long j) {
        if (j < 0 || !com.applovin.impl.sdk.utils.StringUtils.isValidString(str)) {
            return;
        }
        pmw pmwVar = new pmw((byte) 0);
        pmwVar.f72642d = this;
        pmwVar.f72643e = str;
        m8500a(pmwVar, j);
    }

    /* JADX INFO: renamed from: a */
    public void mo4819a(boolean z) {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "onWindowFocusChanged(boolean) - " + z);
        }
        m8507d("javascript:al_onWindowFocusChanged( " + z + " );");
        C0358m7 c0358m7 = this.f13098J;
        if (c0358m7 != null) {
            if (z) {
                c0358m7.m5779e();
            } else {
                c0358m7.m5778d();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8501a(boolean z, long j) {
        if (this.f13102a.m7042J0()) {
            mo4818a(z ? "javascript:al_mute();" : "javascript:al_unmute();", j);
        }
    }

    /* JADX INFO: renamed from: b */
    public AppLovinAdView m8502b() {
        return this.f13110i;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo4820b(long j);

    /* JADX INFO: renamed from: b */
    public void m8503b(boolean z) {
        m8501a(z, ((Long) this.f13103b.m7380a(C0253c5.f10544t2)).longValue());
        if (!this.f13102a.m7123t0()) {
            AbstractC0562x2.m8318a(this.f13095G, this.f13102a);
        }
        this.f13103b.m7354J().m7754a(this.f13102a);
        if (!this.f13102a.m7123t0() && (this.f13102a.hasVideoUrl() || m8511h())) {
            AbstractC0562x2.m8322a(this.f13096H, this.f13102a);
        }
        new C0460s4(this.f13105d).m6849a(this.f13102a);
        this.f13102a.setHasShown(true);
    }

    /* JADX INFO: renamed from: c */
    public int m8504c() {
        int iM7124u = this.f13102a.m7124u();
        return (iM7124u <= 0 && ((Boolean) this.f13103b.m7380a(C0253c5.f10535s2)).booleanValue()) ? this.f13123v + 1 : iM7124u;
    }

    /* JADX INFO: renamed from: c */
    public void m8505c(long j) {
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", pxh.m33559l(j / 1000, " seconds...", new StringBuilder("Scheduling report reward in ")));
        }
        C0491l c0491l = this.f13103b;
        tmw tmwVar = new tmw((byte) 1);
        tmwVar.f86701d = this;
        this.f13097I = C0358m7.m5765a(j, c0491l, tmwVar);
    }

    /* JADX INFO: renamed from: c */
    public void m8506c(boolean z) {
        this.f13117p = z;
    }

    /* JADX INFO: renamed from: d */
    public void m8507d(String str) {
        if (this.f13102a.m7129w0()) {
            mo4818a(str, 0L);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m8508d(boolean z) {
        this.f13118q = z;
    }

    /* JADX INFO: renamed from: e */
    public void mo4821e() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "Handling al_onPoststitialShow evaluation error");
        }
    }

    /* JADX INFO: renamed from: e */
    public void m8509e(String str) {
        mo4818a(str, 0L);
    }

    /* JADX INFO: renamed from: f */
    public void mo4822f() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "Handling render process crash");
        }
        this.f13122u = true;
    }

    /* JADX INFO: renamed from: g */
    public boolean m8510g() {
        return this.f13121t;
    }

    /* JADX INFO: renamed from: h */
    public boolean m8511h() {
        return AppLovinAdType.INCENTIVIZED == this.f13102a.getType();
    }

    /* JADX INFO: renamed from: i */
    public boolean m8512i() {
        return this.f13105d instanceof AppLovinFullscreenActivity;
    }

    /* JADX INFO: renamed from: l */
    public void m8513l() {
        if (this.f13117p || this.f13118q || !this.f13116o.compareAndSet(false, true)) {
            return;
        }
        AbstractC0562x2.m8349b(this.f13095G, this.f13102a);
        this.f13103b.m7354J().m7759b(this.f13102a);
        HashMap map = new HashMap();
        AbstractC0479b abstractC0479b = this.f13102a;
        if (abstractC0479b != null) {
            CollectionUtils.putStringIfValid("source", abstractC0479b.m7128w(), map);
            CollectionUtils.putStringIfValid("details", AbstractC0323j2.m5455b(this.f13102a), map);
        }
        this.f13103b.m7413g().m4919a(C0303h2.f11000J, this.f13102a, map);
    }

    /* JADX INFO: renamed from: m */
    public abstract void mo4823m();

    /* JADX INFO: renamed from: n */
    public void m8514n() {
        C0358m7 c0358m7 = this.f13097I;
        if (c0358m7 != null) {
            c0358m7.m5778d();
        }
    }

    /* JADX INFO: renamed from: o */
    public void m8515o() {
        C0358m7 c0358m7 = this.f13097I;
        if (c0358m7 != null) {
            c0358m7.m5779e();
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        switch (action) {
            case "com.applovin.al_onPoststitialShow_evaluation_error":
                mo4821e();
                break;
            case "com.applovin.custom_intent_launch_failure":
            case "com.applovin.custom_intent_launch_success":
                m8465a(action, map);
                break;
            case "com.applovin.external_redirect_success":
            case "com.applovin.external_redirect_failure":
                m8477c(action, map);
                break;
            case "com.applovin.custom_tabs_failure":
            case "com.applovin.custom_tabs_hidden":
            case "com.applovin.custom_tabs_shown":
                m8471b(action, map);
                break;
            case "com.applovin.render_process_gone":
                if (!this.f13122u) {
                    mo4822f();
                    break;
                }
                break;
            case "com.applovin.preload_success":
            case "com.applovin.preload_failure":
                m8481d(action, map);
                break;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m8516p() {
        C0217b c0217bM4432f;
        if (this.f13110i == null || !this.f13102a.m7125u0() || (c0217bM4432f = this.f13110i.getController().m4432f()) == null) {
            return;
        }
        this.f13100L.m5441a(c0217bM4432f, new f());
    }

    /* JADX INFO: renamed from: q */
    public void m8517q() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "onBackPressed()");
        }
        if (this.f13101M) {
            mo4561a("back_button");
        }
        if (this.f13102a.m7051O0()) {
            m8509e("javascript:onBackPressed();");
        }
    }

    /* JADX INFO: renamed from: r */
    public void mo4824r() {
        AppLovinAdView appLovinAdView = this.f13110i;
        if (appLovinAdView != null) {
            ViewParent parent = appLovinAdView.getParent();
            this.f13110i.destroy();
            this.f13110i = null;
            if ((parent instanceof ViewGroup) && m8512i()) {
                ((ViewGroup) parent).removeAllViews();
            }
        }
        mo4823m();
        m8513l();
        this.f13094F = null;
        this.f13095G = null;
        this.f13096H = null;
        this.f13105d = null;
        AppLovinBroadcastManager.unregisterReceiver(this);
    }

    /* JADX INFO: renamed from: s */
    public void mo4564s() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "onPause()");
        }
        m8507d("javascript:al_onAppPaused();");
        m8514n();
    }

    /* JADX INFO: renamed from: t */
    public void mo4565t() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "onResume()");
        }
        m8507d("javascript:al_onAppResumed();");
        m8515o();
    }

    /* JADX INFO: renamed from: u */
    public void m8518u() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "onStop()");
        }
    }

    /* JADX INFO: renamed from: v */
    public abstract void mo4566v();

    /* JADX INFO: renamed from: w */
    public abstract void mo4567w();

    /* JADX INFO: renamed from: x */
    public void mo8519x() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "Setting ad fully watched");
        }
        this.f13099K = true;
    }

    /* JADX INFO: renamed from: y */
    public boolean m8520y() {
        return this.f13117p;
    }
}
