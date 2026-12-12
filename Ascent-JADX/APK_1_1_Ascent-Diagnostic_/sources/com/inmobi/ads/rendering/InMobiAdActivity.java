package com.inmobi.ads.rendering;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.inmobi.media.AbstractC4600Ba;
import com.inmobi.media.AbstractC4749Gj;
import com.inmobi.media.AbstractC4993Pb;
import com.inmobi.media.AbstractC5167Vj;
import com.inmobi.media.AbstractC5457g4;
import com.inmobi.media.AbstractC5571k6;
import com.inmobi.media.AbstractC5641mk;
import com.inmobi.media.AbstractC5966y9;
import com.inmobi.media.AbstractC5989z4;
import com.inmobi.media.C4571A9;
import com.inmobi.media.C4610Bk;
import com.inmobi.media.C4805Ij;
import com.inmobi.media.C4830Jg;
import com.inmobi.media.C4847K5;
import com.inmobi.media.C4896Lq;
import com.inmobi.media.C5128U7;
import com.inmobi.media.C5234Y5;
import com.inmobi.media.C5240Yb;
import com.inmobi.media.C5265Z9;
import com.inmobi.media.C5445fk;
import com.inmobi.media.C5540j3;
import com.inmobi.media.C5584kj;
import com.inmobi.media.C5705p0;
import com.inmobi.media.C5767r6;
import com.inmobi.media.C5879v6;
import com.inmobi.media.C5882v9;
import com.inmobi.media.C5907w6;
import com.inmobi.media.C5938x9;
import com.inmobi.media.C5948xj;
import com.inmobi.media.C5983yq;
import com.inmobi.media.C5994z9;
import com.inmobi.media.EnumC6005zk;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;
import com.inmobi.media.InterfaceC4617C;
import com.inmobi.media.InterfaceC4645D;
import com.inmobi.media.InterfaceC5238Y9;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.SupervisorKt;
import p000.AbstractC8043d2;
import p000.dtk;
import p000.htk;
import p000.qzb;
import p000.rzb;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lcom/inmobi/ads/rendering/InMobiAdActivity;", "Landroid/app/Activity;", "<init>", "()V", "com/inmobi/media/y9", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public class InMobiAdActivity extends fgj {

    /* JADX INFO: renamed from: t */
    public static final SparseArray f15682t = new SparseArray();

    /* JADX INFO: renamed from: u */
    public static GestureDetectorOnGestureListenerC4693Ej f15683u;

    /* JADX INFO: renamed from: a */
    public C5938x9 f15684a;

    /* JADX INFO: renamed from: b */
    public C5882v9 f15685b;

    /* JADX INFO: renamed from: c */
    public GestureDetectorOnGestureListenerC4693Ej f15686c;

    /* JADX INFO: renamed from: d */
    public int f15687d;

    /* JADX INFO: renamed from: e */
    public boolean f15688e;

    /* JADX INFO: renamed from: f */
    public boolean f15689f;

    /* JADX INFO: renamed from: g */
    public boolean f15690g;

    /* JADX INFO: renamed from: h */
    public InterfaceC5238Y9 f15691h;

    /* JADX INFO: renamed from: i */
    public C4896Lq f15692i;

    /* JADX INFO: renamed from: j */
    public OnBackInvokedCallback f15693j;

    /* JADX INFO: renamed from: k */
    public boolean f15694k;

    /* JADX INFO: renamed from: l */
    public final CoroutineScope f15695l = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getMain().getImmediate()));

    /* JADX INFO: renamed from: m */
    public Job f15696m;

    /* JADX INFO: renamed from: n */
    public boolean f15697n;

    /* JADX INFO: renamed from: o */
    public boolean f15698o;

    /* JADX INFO: renamed from: p */
    public RelativeLayout f15699p;

    /* JADX INFO: renamed from: q */
    public FrameLayout f15700q;

    /* JADX INFO: renamed from: r */
    public C5240Yb f15701r;

    /* JADX INFO: renamed from: s */
    public long f15702s;

    /* JADX INFO: renamed from: a */
    public static final void m10317a(InMobiAdActivity inMobiAdActivity) {
        inMobiAdActivity.m10327c();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m10318a(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C5879v6 c5879v6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = inMobiAdActivity.f15686c;
        if (gestureDetectorOnGestureListenerC4693Ej != null && (c5879v6 = gestureDetectorOnGestureListenerC4693Ej.f16063F0) != null) {
            C5879v6.m12168a(c5879v6, 5, true, null, 12);
        }
        inMobiAdActivity.f15688e = true;
        inMobiAdActivity.m10326b();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m10319b(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C5879v6 c5879v6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = inMobiAdActivity.f15686c;
        if (gestureDetectorOnGestureListenerC4693Ej != null && (c5879v6 = gestureDetectorOnGestureListenerC4693Ej.f16063F0) != null) {
            C5879v6.m12168a(c5879v6, 6, true, null, 12);
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = inMobiAdActivity.f15686c;
        if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
            gestureDetectorOnGestureListenerC4693Ej2.reload();
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m10320c(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C5879v6 c5879v6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = inMobiAdActivity.f15686c;
        if (gestureDetectorOnGestureListenerC4693Ej == null || !gestureDetectorOnGestureListenerC4693Ej.canGoBack()) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = inMobiAdActivity.f15686c;
            if (gestureDetectorOnGestureListenerC4693Ej2 != null && (c5879v6 = gestureDetectorOnGestureListenerC4693Ej2.f16063F0) != null) {
                C5879v6.m12168a(c5879v6, 5, true, null, 12);
            }
            inMobiAdActivity.f15688e = true;
            inMobiAdActivity.m10326b();
        } else {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej3 = inMobiAdActivity.f15686c;
            if (gestureDetectorOnGestureListenerC4693Ej3 != null) {
                gestureDetectorOnGestureListenerC4693Ej3.goBack();
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m10321d(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = inMobiAdActivity.f15686c;
        if (gestureDetectorOnGestureListenerC4693Ej2 != null && gestureDetectorOnGestureListenerC4693Ej2.canGoForward() && (gestureDetectorOnGestureListenerC4693Ej = inMobiAdActivity.f15686c) != null) {
            gestureDetectorOnGestureListenerC4693Ej.goForward();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m10322a() {
        try {
            Job job = this.f15696m;
            if (job != null) {
                JobKt.ensureActive(job);
            }
            Job job2 = this.f15696m;
            if (job2 != null) {
                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
            }
        } catch (Exception unused) {
        }
        this.f15696m = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m10323a(ViewGroup viewGroup) {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) ((LinearLayout) viewGroup.findViewById(dtk.inmobi_in_app_browser_bottom_bar)).getLayoutParams();
        if (AbstractC5457g4.m11507a(this)) {
            C4896Lq c4896Lq = this.f15692i;
            if (c4896Lq != null) {
                c4896Lq.m10830a();
            }
            this.f15692i = new C4896Lq(this, new C5994z9(layoutParams), this.f15691h);
        }
        View c4847k5 = new C4847K5(this, (byte) 2, this.f15691h);
        qzb qzbVar = new qzb((byte) 0);
        qzbVar.f76619d = this;
        c4847k5.setOnTouchListener(qzbVar);
        View c4847k6 = new C4847K5(this, (byte) 3, this.f15691h);
        qzb qzbVar2 = new qzb((byte) 1);
        qzbVar2.f76619d = this;
        c4847k6.setOnTouchListener(qzbVar2);
        View c4847k7 = new C4847K5(this, (byte) 4, this.f15691h);
        qzb qzbVar3 = new qzb((byte) 2);
        qzbVar3.f76619d = this;
        c4847k7.setOnTouchListener(qzbVar3);
        View c4847k8 = new C4847K5(this, (byte) 6, this.f15691h);
        qzb qzbVar4 = new qzb((byte) 3);
        qzbVar4.f76619d = this;
        c4847k8.setOnTouchListener(qzbVar4);
        try {
            ((FrameLayout) viewGroup.findViewById(dtk.inmobi_in_app_browser_close_slot)).addView(c4847k5);
            ((FrameLayout) viewGroup.findViewById(dtk.inmobi_in_app_browser_refresh_slot)).addView(c4847k6);
            ((FrameLayout) viewGroup.findViewById(dtk.inmobi_in_app_browser_back_slot)).addView(c4847k7);
            ((FrameLayout) viewGroup.findViewById(dtk.inmobi_in_app_browser_forward_slot)).addView(c4847k8);
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11351a("InMobiAdActivity", "Error setting up bottom bar buttons", e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10324a(AdConfig.FormatCustomBrowserConfig formatCustomBrowserConfig) {
        View viewInflate = getLayoutInflater().inflate(htk.inmobi_in_app_browser_activity, (ViewGroup) null);
        if (viewInflate == null) {
            return;
        }
        this.f15699p = (RelativeLayout) viewInflate.findViewById(dtk.inmobi_in_app_browser_webview_container);
        this.f15700q = (FrameLayout) viewInflate.findViewById(dtk.inmobi_in_app_browser_loader_overlay);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        layoutParams.addRule(2, dtk.inmobi_in_app_browser_bottom_bar);
        ViewGroup viewGroup = this.f15699p;
        if (viewGroup != null) {
            viewGroup.addView(this.f15686c, layoutParams);
            m10323a(viewGroup);
            long loaderTimeout = formatCustomBrowserConfig.getLoaderTimeout();
            if (!this.f15698o || loaderTimeout <= 0) {
                FrameLayout frameLayout = this.f15700q;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                }
            } else {
                viewGroup.setVisibility(8);
                FrameLayout frameLayout2 = this.f15700q;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(0);
                }
                this.f15694k = true;
                if (this.f15697n) {
                    Window window = getWindow();
                    Lazy lazy = AbstractC5167Vj.f17461a;
                    C5234Y5.f17646a.getClass();
                    if (C5234Y5.m11324t()) {
                        AbstractC5167Vj.m11205a(window, 3);
                    } else {
                        AbstractC5167Vj.m11205a(window, 1);
                    }
                    AbstractC5167Vj.m11204a(getWindow());
                }
                this.f15702s = SystemClock.elapsedRealtime();
                AbstractC4993Pb.m10942a("InAppBrowserLoaderShown", this.f15701r, (String) null, (Long) null);
                long loaderTimeout2 = formatCustomBrowserConfig.getLoaderTimeout();
                if (this.f15694k) {
                    m10322a();
                    this.f15696m = BuildersKt__Builders_commonKt.launch$default(this.f15695l, null, null, new C4571A9(loaderTimeout2, this, null), 3, null);
                }
            }
        }
        setContentView(viewInflate);
    }

    /* JADX INFO: renamed from: a */
    public final void m10325a(String str) {
        C5879v6 c5879v6;
        C4610Bk c4610Bk;
        boolean z;
        if (this.f15694k) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("InMobiAdActivity", "hideLoaderAndShowWebView reason=".concat(str));
            }
            FrameLayout frameLayout = this.f15700q;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            RelativeLayout relativeLayout = this.f15699p;
            if (relativeLayout != null) {
                relativeLayout.setVisibility(0);
            }
            if (this.f15697n) {
                AbstractC5167Vj.m11207b(getWindow());
                AbstractC5167Vj.m11209c(getWindow());
            }
            this.f15694k = false;
            m10322a();
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f15686c;
            if (gestureDetectorOnGestureListenerC4693Ej != null && (c5879v6 = gestureDetectorOnGestureListenerC4693Ej.f16063F0) != null && !(z = (c4610Bk = c5879v6.f19345m).f15839f) && !z && c4610Bk.f15834a > 0) {
                c4610Bk.f15839f = true;
                c4610Bk.f15840g = EnumC6005zk.DONE;
                c4610Bk.m10408a();
            }
            AbstractC4993Pb.m10942a("InAppBrowserLoaderHidden", this.f15701r, str, Long.valueOf(SystemClock.elapsedRealtime() - this.f15702s));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10326b() {
        if (!isTaskRoot()) {
            finish();
        } else {
            C5234Y5.f17646a.getClass();
            finishAndRemoveTask();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10327c() {
        C5879v6 c5879v6;
        C5128U7 c5128u7;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", "onBackPressed");
        }
        int i = this.f15687d;
        if (i == 102) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f15691h;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c("InMobiAdActivity", "back pressed on ad");
            }
            C5882v9 c5882v9 = this.f15685b;
            if (c5882v9 == null || (c5128u7 = c5882v9.f19352c) == null) {
                return;
            }
            c5128u7.m11135a();
            return;
        }
        if (i != 100 || this.f15694k) {
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f15691h;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11354c("InMobiAdActivity", "back pressed in browser");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f15686c;
        if (gestureDetectorOnGestureListenerC4693Ej != null && (c5879v6 = gestureDetectorOnGestureListenerC4693Ej.f16063F0) != null) {
            C5879v6.m12168a(c5879v6, 7, true, null, 12);
        }
        this.f15688e = true;
        m10326b();
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        m10327c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", "onConfigChanged");
        }
        super.onConfigurationChanged(configuration);
        C5938x9 c5938x9 = this.f15684a;
        if (c5938x9 != null) {
            c5938x9.m12218b();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0123, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        Object obj;
        C5240Yb c5240Yb;
        Config configM10750a;
        Object obj2;
        super.onCreate(bundle);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("InMobiAdActivity", "onCreate called");
        }
        if (!AbstractC5641mk.m11826c()) {
            m10326b();
            InterfaceC5238Y9 interfaceC5238Y10 = this.f15691h;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("InMobiAdActivity", "session not found. close");
                return;
            }
            return;
        }
        this.f15689f = false;
        AbstractC5571k6.m11732c(this);
        this.f15687d = getIntent().getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
        this.f15684a = new C5938x9(this);
        String stringExtra = getIntent().getStringExtra("loggerCacheKey");
        if (stringExtra != null) {
            try {
                WeakReference weakReference = (WeakReference) AbstractC5966y9.f19569a.get(stringExtra);
                obj = weakReference != null ? weakReference.get() : null;
                if (obj == null) {
                    obj = null;
                }
            } catch (ClassCastException unused) {
            }
            this.f15691h = (InterfaceC5238Y9) obj;
        }
        int i = this.f15687d;
        if (i != 100) {
            if (i != 102) {
                return;
            }
            C5882v9 c5882v9 = new C5882v9(this);
            InterfaceC5238Y9 interfaceC5238Y11 = this.f15691h;
            if (interfaceC5238Y11 != null) {
                c5882v9.f19357h = interfaceC5238Y11;
            }
            C5938x9 c5938x9 = this.f15684a;
            if (c5938x9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("orientationHandler");
                throw null;
            }
            c5938x9.f19513b.add(c5882v9);
            c5938x9.m12216a();
            this.f15685b = c5882v9;
            c5882v9.m12174a(getIntent(), f15682t);
            return;
        }
        String stringExtra2 = getIntent().getStringExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL");
        long longExtra = getIntent().getLongExtra(HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, Long.MIN_VALUE);
        long longExtra2 = getIntent().getLongExtra("viewTouchTimestamp", -1L);
        boolean booleanExtra = getIntent().getBooleanExtra("allowAutoRedirection", false);
        String stringExtra3 = getIntent().getStringExtra("impressionId");
        String stringExtra4 = getIntent().getStringExtra("creativeId");
        boolean booleanExtra2 = getIntent().getBooleanExtra("supportLockScreen", false);
        this.f15697n = getIntent().getBooleanExtra("isImmersive", false);
        this.f15698o = getIntent().getBooleanExtra("supportBrowserLoader", false);
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                c5240Yb = (C5240Yb) getIntent().getParcelableExtra("lpTelemetryControlInfo", C5240Yb.class);
            } else {
                Parcelable parcelableExtra = getIntent().getParcelableExtra("lpTelemetryControlInfo");
                c5240Yb = parcelableExtra instanceof C5240Yb ? (C5240Yb) parcelableExtra : null;
            }
        } catch (Exception unused2) {
        }
        this.f15701r = c5240Yb;
        if (booleanExtra2) {
            getWindow().requestFeature(1);
            C5234Y5.f17646a.getClass();
            setShowWhenLocked(true);
        }
        AbstractC4749Gj listener = GestureDetectorOnGestureListenerC4693Ej.f16049i1;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = f15683u;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            listener = gestureDetectorOnGestureListenerC4693Ej.getListener();
            configM10750a = gestureDetectorOnGestureListenerC4693Ej.getAdConfig();
        } else {
            configM10750a = AbstractC5989z4.f19630a.m10750a(AdConfig.class);
        }
        Config config = configM10750a;
        AbstractC4749Gj abstractC4749Gj = listener;
        long j = longExtra2 + 4;
        try {
            InterfaceC5238Y9 interfaceC5238Y12 = this.f15691h;
            C5983yq c5983yq = new C5983yq(interfaceC5238Y12);
            C5445fk c5445fk = new C5445fk(BuildConfig.FLAVOR, "browser");
            try {
                if (config == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adConfig");
                    throw null;
                }
                obj2 = "InMobiAdActivity";
                try {
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = new GestureDetectorOnGestureListenerC4693Ej((Context) this, (byte) 1, (LinkedHashSet) null, stringExtra3, (String) null, j, (C4805Ij) null, interfaceC5238Y12, c5445fk, c5983yq, (C5705p0) null, (AdConfig) config, 164);
                    this.f15686c = gestureDetectorOnGestureListenerC4693Ej2;
                    gestureDetectorOnGestureListenerC4693Ej2.setPlacementId(longExtra);
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej3 = this.f15686c;
                    if (gestureDetectorOnGestureListenerC4693Ej3 != null) {
                        gestureDetectorOnGestureListenerC4693Ej3.setCreativeId(stringExtra4);
                    }
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej4 = this.f15686c;
                    if (gestureDetectorOnGestureListenerC4693Ej4 != null) {
                        gestureDetectorOnGestureListenerC4693Ej4.setAllowAutoRedirection(booleanExtra);
                    }
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej5 = this.f15686c;
                    if (gestureDetectorOnGestureListenerC4693Ej5 != null) {
                        gestureDetectorOnGestureListenerC4693Ej5.m10525a(abstractC4749Gj);
                    }
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej6 = this.f15686c;
                    if (gestureDetectorOnGestureListenerC4693Ej6 != null) {
                        gestureDetectorOnGestureListenerC4693Ej6.setLandingPageTelemetryControlInfoOnWebViewClient(this.f15701r);
                    }
                    m10324a(((AdConfig) config).getCustomBrowser().getInt());
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej7 = this.f15686c;
                    if (gestureDetectorOnGestureListenerC4693Ej7 != null) {
                        gestureDetectorOnGestureListenerC4693Ej7.setFullScreenActivityContext(this);
                    }
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej8 = this.f15686c;
                    if (gestureDetectorOnGestureListenerC4693Ej8 != null) {
                        gestureDetectorOnGestureListenerC4693Ej8.loadUrl(stringExtra2);
                    }
                    C5938x9 c5938x10 = this.f15684a;
                    if (c5938x10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("orientationHandler");
                        throw null;
                    }
                    c5938x10.f19513b.add(this.f15686c);
                    c5938x10.m12216a();
                    return;
                } catch (Exception e) {
                    e = e;
                    abstractC4749Gj = abstractC4749Gj;
                }
            } catch (Exception e2) {
                e = e2;
                obj2 = bundle;
            }
        } catch (Exception e3) {
            e = e3;
            obj2 = "InMobiAdActivity";
        }
        InterfaceC5238Y9 interfaceC5238Y13 = this.f15691h;
        if (interfaceC5238Y13 != null) {
            ((C5265Z9) interfaceC5238Y13).m11351a(obj2, "Exception while initializing In-App browser", e);
        }
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC4600Ba.m10400a(new C5540j3(e));
        abstractC4749Gj.mo10678c();
        m10326b();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        C5882v9 c5882v9;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        C5879v6 c5879v6;
        InterfaceC4617C fullScreenEventsListener;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", "onDestroy");
        }
        int i = this.f15687d;
        if (100 == i) {
            m10322a();
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = f15683u;
            if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                gestureDetectorOnGestureListenerC4693Ej2.m10564c(C5584kj.m11755a("IN_CUSTOM_BROWSER", "onClose"));
            }
            f15683u = null;
        } else if (102 == i && (c5882v9 = this.f15685b) != null && c5882v9.f19354e != null) {
            GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
            c5882v9.m12176a(C5584kj.m11755a("IN_CUSTOM_EXPAND", "onClose"));
        }
        boolean z = this.f15688e;
        int i2 = this.f15687d;
        if (!z) {
            if (100 != i2 && 102 == i2) {
                C5882v9 c5882v10 = this.f15685b;
                if (c5882v10 != null) {
                    C5938x9 c5938x9 = this.f15684a;
                    if (c5938x9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("orientationHandler");
                        throw null;
                    }
                    c5938x9.f19513b.remove(c5882v10);
                    c5938x9.m12216a();
                    C5128U7 c5128u7 = c5882v10.f19352c;
                    if (c5128u7 != null) {
                        c5128u7.m11137b();
                    }
                    RelativeLayout relativeLayout = c5882v10.f19353d;
                    if (relativeLayout != null) {
                        relativeLayout.removeAllViews();
                    }
                    C5767r6 c5767r6 = c5882v10.f19354e;
                    if (c5767r6 != null) {
                        C5907w6 c5907w6 = c5767r6.f19032c;
                        if (c5907w6 != null) {
                            c5907w6.destroy();
                        }
                        c5767r6.f19032c = null;
                        c5767r6.f19033d = null;
                        c5767r6.f19034e = null;
                        C4896Lq c4896Lq = c5767r6.f19036g;
                        if (c4896Lq != null) {
                            c4896Lq.m10830a();
                        }
                        c5767r6.removeAllViews();
                    }
                    c5882v10.f19350a.clear();
                    c5882v10.f19351b = null;
                    c5882v10.f19352c = null;
                    c5882v10.f19353d = null;
                    c5882v10.f19354e = null;
                }
                this.f15685b = null;
            }
            if (100 == this.f15687d && (gestureDetectorOnGestureListenerC4693Ej = this.f15686c) != null && (c5879v6 = gestureDetectorOnGestureListenerC4693Ej.f16063F0) != null) {
                C5879v6.m12168a(c5879v6, 9, true, null, 12);
                C4610Bk c4610Bk = c5879v6.f19345m;
                if (!c4610Bk.f15839f && c4610Bk.f15834a > 0) {
                    c4610Bk.f15839f = true;
                    c4610Bk.f15840g = EnumC6005zk.DONE;
                    c4610Bk.m10408a();
                }
                CoroutineScopeKt.cancel$default(c4610Bk.f15837d, null, 1, null);
            }
        } else if (100 == i2) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej3 = this.f15686c;
            if (gestureDetectorOnGestureListenerC4693Ej3 != null && (fullScreenEventsListener = gestureDetectorOnGestureListenerC4693Ej3.getFullScreenEventsListener()) != null) {
                try {
                    C5948xj c5948xj = (C5948xj) fullScreenEventsListener;
                    InterfaceC5238Y9 interfaceC5238Y10 = c5948xj.f19535a.f16123i;
                    if (interfaceC5238Y10 != null) {
                        ((C5265Z9) interfaceC5238Y10).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onAdScreenDismissed");
                    }
                    if (Intrinsics.areEqual("Default", c5948xj.f19535a.getViewState())) {
                        c5948xj.f19535a.setAndUpdateViewState("Hidden");
                    }
                    c5948xj.f19535a.m10517Y();
                    this.f15686c.mo10439b();
                    C5938x9 c5938x10 = this.f15684a;
                    if (c5938x10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("orientationHandler");
                        throw null;
                    }
                    c5938x10.f19513b.remove(this.f15686c);
                    c5938x10.m12216a();
                    this.f15686c = null;
                } catch (Exception unused) {
                }
            }
        } else if (102 == i2) {
            C5882v9 c5882v11 = this.f15685b;
            if (c5882v11 != null) {
                C5938x9 c5938x11 = this.f15684a;
                if (c5938x11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("orientationHandler");
                    throw null;
                }
                c5938x11.f19513b.remove(c5882v11);
                c5938x11.m12216a();
                C5128U7 c5128u8 = c5882v11.f19352c;
                if (c5128u8 != null) {
                    c5128u8.m11137b();
                }
                RelativeLayout relativeLayout2 = c5882v11.f19353d;
                if (relativeLayout2 != null) {
                    relativeLayout2.removeAllViews();
                }
                C5767r6 c5767r7 = c5882v11.f19354e;
                if (c5767r7 != null) {
                    C5907w6 c5907w7 = c5767r7.f19032c;
                    if (c5907w7 != null) {
                        c5907w7.destroy();
                    }
                    c5767r7.f19032c = null;
                    c5767r7.f19033d = null;
                    c5767r7.f19034e = null;
                    C4896Lq c4896Lq2 = c5767r7.f19036g;
                    if (c4896Lq2 != null) {
                        c4896Lq2.m10830a();
                    }
                    c5767r7.removeAllViews();
                }
                c5882v11.f19350a.clear();
                c5882v11.f19351b = null;
                c5882v11.f19352c = null;
                c5882v11.f19353d = null;
                c5882v11.f19354e = null;
            }
            this.f15685b = null;
        }
        C4896Lq c4896Lq3 = this.f15692i;
        if (c4896Lq3 != null) {
            c4896Lq3.m10830a();
        }
        this.f15692i = null;
        CoroutineScopeKt.cancel$default(this.f15695l, null, 1, null);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        C5882v9 c5882v9;
        C5938x9 c5938x9;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", AbstractC8043d2.m17801h("multiWindow mode - ", z));
        }
        super.onMultiWindowModeChanged(z);
        if (z || (c5882v9 = this.f15685b) == null) {
            return;
        }
        InterfaceC4645D interfaceC4645D = c5882v9.f19351b;
        C4830Jg orientationProperties = (interfaceC4645D == null || !(interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej)) ? null : ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getOrientationProperties();
        if (orientationProperties == null || (c5938x9 = this.f15684a) == null) {
            return;
        }
        c5938x9.m12217a(orientationProperties);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        super.onMultiWindowModeChanged(z, configuration);
        onMultiWindowModeChanged(z);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", "onNewIntent");
        }
        super.onNewIntent(intent);
        this.f15689f = false;
        this.f15686c = null;
        setIntent(intent);
        C5882v9 c5882v9 = this.f15685b;
        if (c5882v9 != null) {
            c5882v9.m12174a(intent, f15682t);
            C5128U7 c5128u7 = c5882v9.f19352c;
            if (c5128u7 != null) {
                c5128u7.m11140e();
            }
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        C5882v9 c5882v9;
        super.onPause();
        int i = this.f15687d;
        if (100 == i) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = f15683u;
            if (gestureDetectorOnGestureListenerC4693Ej != null) {
                GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                gestureDetectorOnGestureListenerC4693Ej.m10564c(C5584kj.m11755a("IN_CUSTOM_BROWSER", "onHidden"));
                return;
            }
            return;
        }
        if (102 != i || (c5882v9 = this.f15685b) == null || c5882v9.f19354e == null) {
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
        c5882v9.m12176a(C5584kj.m11755a("IN_CUSTOM_EXPAND", "onHidden"));
    }

    @Override // android.app.Activity
    public final void onResume() {
        C5128U7 c5128u7;
        InterfaceC4617C fullScreenEventsListener;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", "onResume");
        }
        super.onResume();
        if (this.f15688e) {
            return;
        }
        int i = this.f15687d;
        if (100 == i) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f15686c;
            if (gestureDetectorOnGestureListenerC4693Ej != null && (fullScreenEventsListener = gestureDetectorOnGestureListenerC4693Ej.getFullScreenEventsListener()) != null) {
                try {
                    if (!this.f15689f) {
                        this.f15689f = true;
                        ((C5948xj) fullScreenEventsListener).m12238b();
                    }
                } catch (Exception unused) {
                }
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = f15683u;
            if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                gestureDetectorOnGestureListenerC4693Ej2.m10564c(C5584kj.m11755a("IN_CUSTOM_BROWSER", "onVisible"));
                return;
            }
            return;
        }
        if (102 == i) {
            C5882v9 c5882v9 = this.f15685b;
            if (c5882v9 != null && (c5128u7 = c5882v9.f19352c) != null && !c5128u7.f17319h) {
                try {
                    c5128u7.f17319h = true;
                    InterfaceC4617C fullScreenEventsListener2 = c5128u7.f17317f.getFullScreenEventsListener();
                    if (fullScreenEventsListener2 != null) {
                        ((C5948xj) fullScreenEventsListener2).m12238b();
                    }
                } catch (Exception unused2) {
                }
            }
            C5882v9 c5882v10 = this.f15685b;
            if (c5882v10 == null || c5882v10.f19354e == null) {
                return;
            }
            GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
            c5882v10.m12176a(C5584kj.m11755a("IN_CUSTOM_EXPAND", "onVisible"));
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        C5882v9 c5882v9;
        Window window;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", "onStart");
        }
        super.onStart();
        C5234Y5.f17646a.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.f15693j == null) {
                rzb rzbVar = new rzb();
                rzbVar.f81730a = this;
                this.f15693j = rzbVar;
            }
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.f15693j;
            if (onBackInvokedCallback == null) {
                Intrinsics.throwUninitializedPropertyAccessException("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.registerOnBackInvokedCallback(0, onBackInvokedCallback);
        }
        if (this.f15688e || 102 != this.f15687d || (c5882v9 = this.f15685b) == null) {
            return;
        }
        C5128U7 c5128u7 = c5882v9.f19352c;
        if (c5128u7 != null) {
            c5128u7.m11140e();
        }
        InterfaceC4645D interfaceC4645D = c5882v9.f19351b;
        if (interfaceC4645D != null) {
            if (!(!(interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej) ? false : ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).f16099Y0) || C5234Y5.m11324t()) {
                return;
            }
            Object obj = c5882v9.f19350a.get();
            InMobiAdActivity inMobiAdActivity = obj instanceof InMobiAdActivity ? (InMobiAdActivity) obj : null;
            if (inMobiAdActivity == null || (window = inMobiAdActivity.getWindow()) == null) {
                return;
            }
            window.getDecorView().setSystemUiVisibility(5638);
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("InMobiAdActivity", "onStop");
        }
        super.onStop();
        C5234Y5.f17646a.getClass();
        if (Build.VERSION.SDK_INT >= 33 && this.f15693j != null) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.f15693j;
            if (onBackInvokedCallback == null) {
                Intrinsics.throwUninitializedPropertyAccessException("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.unregisterOnBackInvokedCallback(onBackInvokedCallback);
        }
        if (this.f15687d == 100) {
            m10325a("ACTIVITY_STOP");
        }
    }
}
