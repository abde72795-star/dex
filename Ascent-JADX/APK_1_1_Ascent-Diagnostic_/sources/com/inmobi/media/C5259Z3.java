package com.inmobi.media;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.unity3d.ads.BuildConfig;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import p000.ccv;
import p000.dcv;

/* JADX INFO: renamed from: com.inmobi.media.Z3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5259Z3 {

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej f17730a;

    /* JADX INFO: renamed from: b */
    public final boolean f17731b;

    /* JADX INFO: renamed from: c */
    public final boolean f17732c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC5238Y9 f17733d;

    public C5259Z3(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, boolean z, boolean z2, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17730a = gestureDetectorOnGestureListenerC4693Ej;
        this.f17731b = z;
        this.f17732c = z2;
        this.f17733d = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11341a(C5259Z3 c5259z3, View view) {
        try {
            c5259z3.f17730a.mo10591o();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX INFO: renamed from: a */
    public static final void m11342a(C5259Z3 c5259z3, ViewGroup viewGroup, C4840Jq c4840Jq) {
        InterfaceC5238Y9 interfaceC5238Y9;
        Unit unit;
        Pair pairM11343a = c5259z3.m11343a();
        View.OnClickListener onClickListener = (View.OnClickListener) pairM11343a.component1();
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) pairM11343a.component2();
        Unit unit2 = null;
        if (c5259z3.f17731b) {
            View viewFindViewById = viewGroup != null ? viewGroup.findViewById(65532) : null;
            if (viewFindViewById != null) {
                InterfaceC5238Y9 interfaceC5238Y10 = c5259z3.f17733d;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11354c("CloseButtonHandler", "Close button already present, not adding again");
                }
                c5259z3.m11344a(viewFindViewById);
            } else {
                View c4847k5 = new C4847K5(c5259z3.f17730a.getContext(), (byte) 0, c5259z3.f17733d);
                c4847k5.setId(65532);
                C5234Y5.f17646a.getClass();
                c4847k5.setElevation(1.7014117E38f);
                c4847k5.setOnClickListener(onClickListener);
                c5259z3.m11344a(c4847k5);
                if (viewGroup != null) {
                    viewGroup.addView(c4847k5, layoutParams);
                }
                layoutParams.setMargins(0, c4840Jq.f16549b, c4840Jq.f16550c, 0);
            }
        } else {
            View viewFindViewById2 = c5259z3.f17730a.getRootView().findViewById(65532);
            if (viewFindViewById2 != null) {
                C5983yq webViewFactory = c5259z3.f17730a.getWebViewFactory();
                webViewFactory.getClass();
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webViewFactory.f19617b.get(BuildConfig.FLAVOR);
                if (gestureDetectorOnGestureListenerC4693Ej != null) {
                    gestureDetectorOnGestureListenerC4693Ej.getViewableAd().mo10377a(viewFindViewById2);
                }
                ViewParent parent = viewFindViewById2.getParent();
                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(viewFindViewById2);
                    unit = Unit.INSTANCE;
                } else {
                    unit = null;
                }
                if (unit == null) {
                    interfaceC5238Y9 = c5259z3.f17733d;
                    if (interfaceC5238Y9 != null) {
                        ((C5265Z9) interfaceC5238Y9).m11354c("CloseButtonHandler", "Close button not present, not removing");
                    }
                }
            } else {
                interfaceC5238Y9 = c5259z3.f17733d;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("CloseButtonHandler", "Close button not present, not removing");
                }
            }
        }
        if (c5259z3.f17732c) {
            View viewFindViewById3 = viewGroup != null ? viewGroup.findViewById(65531) : null;
            if (viewFindViewById3 != null) {
                InterfaceC5238Y9 interfaceC5238Y11 = c5259z3.f17733d;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11354c("CloseButtonHandler", "Close region already present, not adding again");
                }
                c5259z3.m11344a(viewFindViewById3);
                return;
            }
            View c4847k6 = new C4847K5(c5259z3.f17730a.getContext(), (byte) 1, c5259z3.f17733d);
            c4847k6.setId(65531);
            C5234Y5.f17646a.getClass();
            c4847k6.setElevation(1.7014117E38f);
            c4847k6.setOnClickListener(onClickListener);
            c5259z3.m11344a(c4847k6);
            if (viewGroup != null) {
                viewGroup.addView(c4847k6, layoutParams);
            }
            layoutParams.setMargins(0, c4840Jq.f16549b, c4840Jq.f16550c, 0);
            return;
        }
        View viewFindViewById4 = c5259z3.f17730a.getRootView().findViewById(65531);
        if (viewFindViewById4 != null) {
            C5983yq webViewFactory2 = c5259z3.f17730a.getWebViewFactory();
            webViewFactory2.getClass();
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) webViewFactory2.f19617b.get(BuildConfig.FLAVOR);
            if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                gestureDetectorOnGestureListenerC4693Ej2.getViewableAd().mo10377a(viewFindViewById4);
            }
            ViewParent parent2 = viewFindViewById4.getParent();
            ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup3 != null) {
                viewGroup3.removeView(viewFindViewById4);
                unit2 = Unit.INSTANCE;
            }
            if (unit2 != null) {
                return;
            }
        }
        InterfaceC5238Y9 interfaceC5238Y12 = c5259z3.f17733d;
        if (interfaceC5238Y12 != null) {
            ((C5265Z9) interfaceC5238Y12).m11354c("CloseButtonHandler", "Close region not present, not removing");
        }
    }

    /* JADX INFO: renamed from: a */
    public final Pair m11343a() {
        float f = AbstractC5571k6.m11733d().f18606c;
        ccv ccvVar = new ccv();
        ccvVar.f8886c = this;
        int i = (int) (50.0f * f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i);
        layoutParams.addRule(11);
        return TuplesKt.m27355to(ccvVar, layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public final void m11344a(View view) {
        C5983yq webViewFactory = this.f17730a.getWebViewFactory();
        webViewFactory.getClass();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webViewFactory.f19617b.get(BuildConfig.FLAVOR);
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.getViewableAd().mo10378a(view, FriendlyObstructionPurpose.CLOSE_AD);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11345a(C4840Jq c4840Jq) {
        ViewGroup viewGroup;
        Handler handler;
        if (!(this.f17730a.getContainerContext() instanceof InMobiAdActivity) || (viewGroup = (ViewGroup) this.f17730a.getRootView().findViewById(65534)) == null || (handler = viewGroup.getHandler()) == null) {
            return;
        }
        dcv dcvVar = new dcv();
        dcvVar.f23651c = this;
        dcvVar.f23652d = viewGroup;
        dcvVar.f23653e = c4840Jq;
        handler.post(dcvVar);
    }
}
