package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.lang.ref.WeakReference;
import java.util.Objects;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import org.json.JSONObject;
import p000.hto;
import p000.khv;
import p000.tou;
import p000.tqu;
import p000.uqu;
import p000.vqu;
import p000.whw;
import p000.wqu;

/* JADX INFO: renamed from: com.inmobi.media.v9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5882v9 implements InterfaceC4858Kg {

    /* JADX INFO: renamed from: a */
    public final WeakReference f19350a;

    /* JADX INFO: renamed from: b */
    public InterfaceC4645D f19351b;

    /* JADX INFO: renamed from: c */
    public C5128U7 f19352c;

    /* JADX INFO: renamed from: d */
    public RelativeLayout f19353d;

    /* JADX INFO: renamed from: e */
    public C5767r6 f19354e;

    /* JADX INFO: renamed from: h */
    public InterfaceC5238Y9 f19357h;

    /* JADX INFO: renamed from: f */
    public EnumC4774Hg f19355f = AbstractC4802Ig.m10738a(AbstractC5571k6.m11736g());

    /* JADX INFO: renamed from: g */
    public float f19356g = 1.0f;

    /* JADX INFO: renamed from: i */
    public final C5854u9 f19358i = new C5854u9(this);

    /* JADX INFO: renamed from: j */
    public final C5826t9 f19359j = new C5826t9(this);

    public C5882v9(InMobiAdActivity inMobiAdActivity) {
        this.f19350a = new WeakReference(inMobiAdActivity);
    }

    /* JADX INFO: renamed from: a */
    public static final void m12170a(C5767r6 c5767r6) {
        c5767r6.getParent().requestLayout();
    }

    /* JADX INFO: renamed from: a */
    public static final void m12171a(C5882v9 c5882v9) {
        c5882v9.f19356g = 1.0f;
        C5128U7 c5128u7 = c5882v9.f19352c;
        if (c5128u7 != null) {
            c5128u7.f17314c = 1.0f;
            c5128u7.m11138c();
        }
        C5767r6 c5767r6 = c5882v9.f19354e;
        if (c5767r6 != null) {
            c5767r6.setLayoutParams(new RelativeLayout.LayoutParams(0, 0));
        }
        c5882v9.m12179c();
    }

    /* JADX INFO: renamed from: a */
    public final void m12172a() {
        Activity activity = (Activity) this.f19350a.get();
        if (activity == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) activity.findViewById(R.id.content);
        if ((frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null) != null) {
            return;
        }
        RelativeLayout relativeLayout = new RelativeLayout(activity);
        relativeLayout.setId(65519);
        relativeLayout.setBackgroundColor(0);
        frameLayout.removeAllViews();
        frameLayout.addView(relativeLayout, new RelativeLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: renamed from: a */
    public final void m12173a(int i, int i2) {
        RelativeLayout.LayoutParams layoutParams;
        Activity activity = (Activity) this.f19350a.get();
        if (activity == null) {
            return;
        }
        AbstractC4802Ig.m10739b(this.f19355f);
        if (AbstractC4802Ig.m10739b(this.f19355f)) {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(11);
        } else {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(12);
        }
        RelativeLayout relativeLayout = (RelativeLayout) ((FrameLayout) activity.findViewById(R.id.content)).findViewById(65519);
        RelativeLayout relativeLayout2 = (RelativeLayout) relativeLayout.findViewById(65518);
        C5767r6 c5767r6 = this.f19354e;
        if (relativeLayout2 != null) {
            if (c5767r6 != null) {
                c5767r6.setLayoutParams(layoutParams);
            }
        } else if (c5767r6 != null) {
            relativeLayout.addView(c5767r6, layoutParams);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12174a(Intent intent, SparseArray sparseArray) {
        C5767r6 c5767r6;
        Window window;
        wqu uquVar;
        if (!intent.hasExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX")) {
            Activity activity = (Activity) this.f19350a.get();
            if (activity instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity).m10326b();
                return;
            }
            return;
        }
        InterfaceC4645D interfaceC4645D = (InterfaceC4645D) sparseArray.get(intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", -1));
        if (interfaceC4645D == null) {
            Activity activity2 = (Activity) this.f19350a.get();
            if (activity2 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity2).m10326b();
                return;
            }
            return;
        }
        int intExtra = intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", 0);
        if (intExtra == 0) {
            InterfaceC4617C fullScreenEventsListener = ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getFullScreenEventsListener();
            if (fullScreenEventsListener != null) {
                ((C5948xj) fullScreenEventsListener).m12237a();
            }
            Activity activity3 = (Activity) this.f19350a.get();
            if (activity3 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity3).m10326b();
                return;
            }
            return;
        }
        if (intent.getBooleanExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", false) && (this.f19350a.get() instanceof InMobiAdActivity) && !((InMobiAdActivity) this.f19350a.get()).f15690g) {
            ((InMobiAdActivity) this.f19350a.get()).f15690g = true;
            if (!(interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej) ? false : ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).f16099Y0) {
                InterfaceC5238Y9 interfaceC5238Y9 = this.f19357h;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a("InMobiActivityViewHandler", "showInImmersiveMode");
                }
                Object obj = this.f19350a.get();
                InMobiAdActivity inMobiAdActivity = obj instanceof InMobiAdActivity ? (InMobiAdActivity) obj : null;
                if (inMobiAdActivity != null && (window = inMobiAdActivity.getWindow()) != null) {
                    C5234Y5.f17646a.getClass();
                    if (C5234Y5.m11324t()) {
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        attributes.layoutInDisplayCutoutMode = 3;
                        window.setAttributes(attributes);
                        tou.m36086a(window, false);
                    } else {
                        WindowManager.LayoutParams attributes2 = window.getAttributes();
                        attributes2.layoutInDisplayCutoutMode = 1;
                        window.setAttributes(attributes2);
                        tou.m36086a(window, false);
                    }
                    if (C5234Y5.m11324t()) {
                        hto htoVar = new hto(window.getDecorView());
                        int i = Build.VERSION.SDK_INT;
                        if (i >= 35) {
                            uquVar = new vqu(window, htoVar);
                        } else if (i >= 30) {
                            uquVar = new uqu(window, htoVar);
                        } else {
                            tqu tquVar = new tqu();
                            tquVar.f86991a = window;
                            tquVar.f86992b = htoVar;
                            uquVar = tquVar;
                        }
                        uquVar.mo36110g(2);
                        uquVar.mo36105b(519);
                        uquVar.mo36105b(128);
                    } else {
                        window.getDecorView().setSystemUiVisibility(5638);
                    }
                }
            } else {
                Activity activity4 = (Activity) this.f19350a.get();
                if (activity4 != null) {
                    try {
                        activity4.requestWindowFeature(1);
                        activity4.getWindow().setFlags(1024, 1024);
                    } catch (Exception unused) {
                    }
                }
            }
        }
        if ((200 == intExtra && !Intrinsics.areEqual("html", ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getMarkupType())) || ((202 == intExtra && !Intrinsics.areEqual("htmlUrl", ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getMarkupType())) || (201 == intExtra && !Intrinsics.areEqual("inmobiJson", ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getMarkupType())))) {
            InterfaceC4617C fullScreenEventsListener2 = ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getFullScreenEventsListener();
            if (fullScreenEventsListener2 != null) {
                ((C5948xj) fullScreenEventsListener2).m12237a();
            }
            Activity activity5 = (Activity) this.f19350a.get();
            if (activity5 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity5).m10326b();
                return;
            }
            return;
        }
        try {
            this.f19351b = interfaceC4645D;
            ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).setFullScreenActivityContext((Activity) this.f19350a.get());
            m12172a();
            Activity activity6 = (Activity) this.f19350a.get();
            if (activity6 != null) {
                RelativeLayout relativeLayout = new RelativeLayout(activity6);
                relativeLayout.setId(65534);
                this.f19353d = relativeLayout;
            }
            m12175a(interfaceC4645D);
            C5128U7 c5128u7 = this.f19352c;
            if (c5128u7 != null) {
                c5128u7.m11139d();
            }
            Activity activity7 = (Activity) this.f19350a.get();
            if (activity7 != null) {
                FrameLayout frameLayout = (FrameLayout) activity7.findViewById(R.id.content);
                RelativeLayout relativeLayout2 = frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null;
                RelativeLayout relativeLayout3 = this.f19353d;
                if (relativeLayout3 != null && relativeLayout2 != null) {
                    RelativeLayout relativeLayout4 = (RelativeLayout) relativeLayout2.findViewById(65534);
                    if (relativeLayout4 != null) {
                        relativeLayout2.removeView(relativeLayout4);
                    }
                    relativeLayout2.addView(relativeLayout3);
                    C5128U7 c5128u8 = this.f19352c;
                    if (c5128u8 != null) {
                        c5128u8.m11138c();
                    }
                }
            }
            if (interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej) {
                ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).setEmbeddedBrowserJsCallbacks(this.f19359j);
            }
            if (!(interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej) || (c5767r6 = this.f19354e) == null) {
                return;
            }
            c5767r6.setUserLeftApplicationListener(((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).getListener());
        } catch (Exception e) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D;
            gestureDetectorOnGestureListenerC4693Ej.setFullScreenActivityContext(null);
            InterfaceC4617C fullScreenEventsListener3 = gestureDetectorOnGestureListenerC4693Ej.getFullScreenEventsListener();
            if (fullScreenEventsListener3 != null) {
                ((C5948xj) fullScreenEventsListener3).m12237a();
            }
            Activity activity8 = (Activity) this.f19350a.get();
            if (activity8 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity8).m10326b();
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12175a(InterfaceC4645D interfaceC4645D) {
        RelativeLayout relativeLayout;
        if (((Activity) this.f19350a.get()) == null || (relativeLayout = this.f19353d) == null) {
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D;
        String markupType = gestureDetectorOnGestureListenerC4693Ej.getMarkupType();
        if (!Intrinsics.areEqual(markupType, "html") && !Intrinsics.areEqual(markupType, "htmlUrl")) {
            khv.m27192x("InMobiActivityViewHandler: Unknown Markup type");
            return;
        }
        C5128U7 c5128u7 = new C5128U7(this.f19350a, gestureDetectorOnGestureListenerC4693Ej, relativeLayout);
        this.f19352c = c5128u7;
        c5128u7.m11136a(this.f19355f);
        c5128u7.f17314c = this.f19356g;
        c5128u7.f17315d = gestureDetectorOnGestureListenerC4693Ej.f16099Y0;
    }

    @Override // com.inmobi.media.InterfaceC4858Kg
    /* JADX INFO: renamed from: a */
    public final void mo10526a(EnumC4774Hg enumC4774Hg) {
        if (((Activity) this.f19350a.get()) == null) {
            return;
        }
        C5128U7 c5128u7 = this.f19352c;
        if (c5128u7 != null) {
            c5128u7.m11136a(enumC4774Hg);
        }
        EnumC4774Hg enumC4774Hg2 = this.f19355f;
        if (enumC4774Hg2 == enumC4774Hg || AbstractC4802Ig.m10739b(enumC4774Hg2) == AbstractC4802Ig.m10739b(enumC4774Hg)) {
            m12178b(enumC4774Hg);
            return;
        }
        m12178b(enumC4774Hg);
        C5128U7 c5128u8 = this.f19352c;
        if (c5128u8 != null) {
            c5128u8.m11138c();
        }
        m12177b();
    }

    /* JADX INFO: renamed from: a */
    public final void m12176a(JSONObject jSONObject) {
        InterfaceC4645D interfaceC4645D = this.f19351b;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej ? (GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D : null;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10564c(jSONObject);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b  */
    /* JADX INFO: renamed from: b */
    public final void m12177b() {
        C5627m6 c5627m6M11733d;
        Activity activity;
        if (this.f19354e == null) {
            return;
        }
        InterfaceC4645D interfaceC4645D = this.f19351b;
        if (interfaceC4645D == null) {
            c5627m6M11733d = AbstractC5571k6.m11733d();
        } else {
            if ((!(interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej) ? false : ((GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D).f16099Y0) || ((activity = (Activity) this.f19350a.get()) != null && AbstractC5457g4.m11507a(activity))) {
                c5627m6M11733d = AbstractC5571k6.m11737h();
            } else {
                c5627m6M11733d = AbstractC5571k6.m11733d();
            }
        }
        float f = c5627m6M11733d.f18604a;
        float f2 = c5627m6M11733d.f18606c;
        float f3 = f * f2;
        float f4 = c5627m6M11733d.f18605b * f2;
        boolean zM10739b = AbstractC4802Ig.m10739b(this.f19355f);
        float f5 = this.f19356g;
        if (zM10739b) {
            m12173a(MathKt.roundToInt((1.0f - f5) * f3), -1);
        } else {
            m12173a(-1, MathKt.roundToInt((1.0f - f5) * f4));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12178b(EnumC4774Hg enumC4774Hg) {
        Objects.toString(enumC4774Hg);
        this.f19355f = enumC4774Hg;
    }

    /* JADX INFO: renamed from: c */
    public final void m12179c() {
        try {
            C5767r6 c5767r6 = this.f19354e;
            if (c5767r6 != null) {
                ViewParent parent = c5767r6.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(c5767r6);
                }
                ViewParent parent2 = c5767r6.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    whw whwVar = new whw();
                    whwVar.f94754c = c5767r6;
                    viewGroup2.post(whwVar);
                }
            }
            C5767r6 c5767r7 = this.f19354e;
            if (c5767r7 != null) {
                C5907w6 c5907w6 = c5767r7.f19032c;
                if (c5907w6 != null) {
                    c5907w6.destroy();
                }
                c5767r7.f19032c = null;
                c5767r7.f19033d = null;
                c5767r7.f19034e = null;
                C4896Lq c4896Lq = c5767r7.f19036g;
                if (c4896Lq != null) {
                    c4896Lq.m10830a();
                }
                c5767r7.removeAllViews();
            }
            this.f19354e = null;
            GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
            m12176a(C5584kj.m11755a("IN_CUSTOM_EXPAND", "onClose"));
        } catch (Exception unused) {
        }
    }
}
