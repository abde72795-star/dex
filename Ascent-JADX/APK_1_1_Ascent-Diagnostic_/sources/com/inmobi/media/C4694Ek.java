package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.unity3d.ads.BuildConfig;
import com.vungle.ads.internal.protos.Sdk;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Lazy;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import p000.dm4;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Ek */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4694Ek {

    /* JADX INFO: renamed from: a */
    public final C5983yq f16159a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f16160b;

    public C4694Ek(C5983yq c5983yq, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f16159a = c5983yq;
        this.f16160b = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public static final C4917Mj m10603a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str, C4694Ek c4694Ek, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2, Context context, long j) {
        String str2;
        C5705p0 c5705p0M11962a;
        C5705p0 c5705p0;
        C4805Ij c4805Ij;
        C5705p0 adMetaData = gestureDetectorOnGestureListenerC4693Ej.getAdMetaData();
        if (adMetaData != null) {
            C4805Ij c4805Ij2 = gestureDetectorOnGestureListenerC4693Ej.getAdMetaData().f18859s;
            if (c4805Ij2 != null) {
                c5705p0 = adMetaData;
                str2 = str;
                c4805Ij = new C4805Ij(c4805Ij2.f16450a, c4805Ij2.f16451b, c4805Ij2.f16452c, c4805Ij2.f16453d, c4805Ij2.f16454e, c4805Ij2.f16455f, c4805Ij2.f16456g, c4805Ij2.f16457h, c4805Ij2.f16458i, c4805Ij2.f16459j, c4805Ij2.f16460k, str2, c4805Ij2.f16462m);
            } else {
                str2 = str;
                c5705p0 = adMetaData;
                c4805Ij = null;
            }
            c5705p0M11962a = C5705p0.m11962a(c5705p0, c4805Ij, 3665663);
        } else {
            str2 = str;
            c5705p0M11962a = null;
        }
        if (c5705p0M11962a == null) {
            InterfaceC5238Y9 interfaceC5238Y9 = c4694Ek.f16160b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("Ek", "AdMetaData is null, cannot initialize webview.");
            }
            return null;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12267a = c4694Ek.f16159a.m12267a(new C5445fk(gestureDetectorOnGestureListenerC4693Ej2.getRoute().f18164b, str2), context, (short) 1, c5705p0M11962a, gestureDetectorOnGestureListenerC4693Ej.getAdConfig());
        C4917Mj c4917Mj = gestureDetectorOnGestureListenerC4693EjM12267a instanceof C4917Mj ? (C4917Mj) gestureDetectorOnGestureListenerC4693EjM12267a : null;
        if (c4917Mj == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = c4694Ek.f16160b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("Ek", "Failed to create Sibling WebView with ID: ".concat(str2));
            }
            gestureDetectorOnGestureListenerC4693Ej2.m10556b("loadWebView", AbstractC5167Vj.m11203a(str2, Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE));
            return null;
        }
        Integer numM11014a = c4917Mj.getWvStateMachine().m11014a(1);
        if (numM11014a != null) {
            gestureDetectorOnGestureListenerC4693Ej2.m10556b("loadWebView", AbstractC5167Vj.m11203a(str2, numM11014a.intValue()));
        }
        c4917Mj.m10845b0();
        C4973Oj renderViewTelemetry = c4917Mj.getRenderViewTelemetry();
        if (renderViewTelemetry != null) {
            renderViewTelemetry.f16897b = j;
        }
        return c4917Mj;
    }

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej m10604a() {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a = m10605a(BuildConfig.FLAVOR);
        if (gestureDetectorOnGestureListenerC4693EjM10605a != null) {
            return gestureDetectorOnGestureListenerC4693EjM10605a;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 == null) {
            return null;
        }
        ((C5265Z9) interfaceC5238Y9).m11353b("Ek", "AdRenderView is null, cannot initialize webview.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej m10605a(String str) {
        C5983yq c5983yq = this.f16159a;
        c5983yq.getClass();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) c5983yq.f19617b.get(str);
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            return gestureDetectorOnGestureListenerC4693Ej;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 == null) {
            return null;
        }
        ((C5265Z9) interfaceC5238Y9).m11353b("Ek", pxh.m33565r("View with ID: ", str, " not found."));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.inmobi.media.Tp] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.inmobi.media.Ej] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX INFO: renamed from: a */
    public final void m10606a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ek", "Add renderViewSibling as friendlyView for omsdkTracking  " + this);
        }
        ViewParent parent = gestureDetectorOnGestureListenerC4693Ej.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            gestureDetectorOnGestureListenerC4693Ej = viewGroup;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10604a = m10604a();
        if (gestureDetectorOnGestureListenerC4693EjM10604a != null) {
            gestureDetectorOnGestureListenerC4693EjM10604a.getViewableAd().mo10378a(gestureDetectorOnGestureListenerC4693Ej, FriendlyObstructionPurpose.OTHER);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10607a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2, String str) throws JSONException {
        ViewParent parent = gestureDetectorOnGestureListenerC4693Ej.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            viewGroup = gestureDetectorOnGestureListenerC4693Ej;
        }
        ViewParent parent2 = viewGroup.getParent();
        ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup2 == null) {
            gestureDetectorOnGestureListenerC4693Ej2.m10556b("showWebView", AbstractC5167Vj.m11203a(str, 307));
            return;
        }
        if (viewGroup2.indexOfChild(viewGroup) != -1) {
            viewGroup2.bringChildToFront(viewGroup);
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("Ek", dm4.m18437j(gestureDetectorOnGestureListenerC4693Ej, "Sibling view brought to front: "));
            }
        } else {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16160b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("Ek", dm4.m18437j(gestureDetectorOnGestureListenerC4693Ej, "Sibling view not found in parent: "));
            }
        }
        gestureDetectorOnGestureListenerC4693Ej2.m10560c(gestureDetectorOnGestureListenerC4693Ej2, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m10608a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, C4917Mj c4917Mj) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ek", "setUpLayoutForAd " + this);
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10604a = m10604a();
        Context containerContext = gestureDetectorOnGestureListenerC4693EjM10604a != null ? gestureDetectorOnGestureListenerC4693EjM10604a.getContainerContext() : null;
        if (containerContext == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16160b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("Ek", "Context is null, cannot initialize webview.");
            }
            containerContext = null;
        }
        if (containerContext == null) {
            return;
        }
        if (!(containerContext instanceof InMobiAdActivity)) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16160b;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b("Ek", "Context is not an instance of InMobiAdActivity.");
            }
            m10609a(gestureDetectorOnGestureListenerC4693Ej, c4917Mj.getRoute().f18164b, "loadWebView");
            return;
        }
        c4917Mj.setFullScreenActivityContext((Activity) containerContext);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        InterfaceC5238Y9 interfaceC5238Y12 = this.f16160b;
        if (interfaceC5238Y12 != null) {
            ((C5265Z9) interfaceC5238Y12).m11350a("Ek", "target View's Viewable ad - " + c4917Mj.getViewableAd());
        }
        View viewMo10381c = c4917Mj.getViewableAd().mo10381c();
        ViewGroup viewGroup = (ViewGroup) ((InMobiAdActivity) containerContext).findViewById(65534);
        RelativeLayout relativeLayout = new RelativeLayout(viewGroup.getContext());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        if ((viewMo10381c != null ? viewMo10381c.getParent() : null) != null) {
            ViewParent parent = viewMo10381c.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(viewMo10381c);
            }
        }
        relativeLayout.addView(viewMo10381c, layoutParams2);
        viewGroup.addView(relativeLayout, layoutParams);
        c4917Mj.m10523a(relativeLayout);
        InterfaceC5238Y9 interfaceC5238Y13 = this.f16160b;
        if (interfaceC5238Y13 != null) {
            ((C5265Z9) interfaceC5238Y13).m11350a("Ek", "Target View added - the inflatedView is - " + viewMo10381c);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10609a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("Ek", pxh.m33563p("Cannot perform operations on default WebView with ID: ", str));
        }
        gestureDetectorOnGestureListenerC4693Ej.m10556b(str2, AbstractC5167Vj.m11203a(str, 303));
    }

    /* JADX INFO: renamed from: a */
    public final void m10610a(String str, String str2) throws JSONException {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a = m10605a(str);
        if (gestureDetectorOnGestureListenerC4693EjM10605a == null) {
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a2 = m10605a(str2);
        if (gestureDetectorOnGestureListenerC4693EjM10605a2 == null) {
            Lazy lazy = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a.put("errorCode", Sdk.SDKError.Reason.AD_EXPIRED_VALUE);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("destroyWebView", jSONObjectM10462a);
            return;
        }
        if (Intrinsics.areEqual(str2, BuildConfig.FLAVOR)) {
            m10609a(gestureDetectorOnGestureListenerC4693EjM10605a, str2, "destroyWebView");
            return;
        }
        Integer numM11014a = gestureDetectorOnGestureListenerC4693EjM10605a2.getWvStateMachine().m11014a(8);
        if (numM11014a != null) {
            int iIntValue = numM11014a.intValue();
            Lazy lazy2 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a2 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a2.put("errorCode", iIntValue);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("destroyWebView", jSONObjectM10462a2);
            return;
        }
        gestureDetectorOnGestureListenerC4693EjM10605a2.mo10439b();
        gestureDetectorOnGestureListenerC4693EjM10605a.m10524a(gestureDetectorOnGestureListenerC4693EjM10605a, str2);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ek", pxh.m33565r("WebView with ID: ", str2, " removed from parent."));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10611a(String str, String str2, String str3) throws JSONException {
        Context context;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ek", "loadWebView " + this);
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10604a = m10604a();
        Context containerContext = gestureDetectorOnGestureListenerC4693EjM10604a != null ? gestureDetectorOnGestureListenerC4693EjM10604a.getContainerContext() : null;
        if (containerContext == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16160b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("Ek", "Context is null, cannot initialize webview.");
            }
            context = null;
        } else {
            context = containerContext;
        }
        if (context == null || (gestureDetectorOnGestureListenerC4693EjM10605a = m10605a(str)) == null) {
            return;
        }
        if (Intrinsics.areEqual(str2, BuildConfig.FLAVOR)) {
            m10609a(gestureDetectorOnGestureListenerC4693EjM10605a, str2, "loadWebView");
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10604a2 = m10604a();
        if (gestureDetectorOnGestureListenerC4693EjM10604a2 == null) {
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("loadWebView", AbstractC5167Vj.m11203a(str2, Sdk.SDKError.Reason.AD_EXPIRED_VALUE));
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a2 = m10605a(str2);
        if (gestureDetectorOnGestureListenerC4693EjM10605a2 == null) {
            C4917Mj c4917MjM10603a = m10603a(gestureDetectorOnGestureListenerC4693EjM10604a2, str2, this, gestureDetectorOnGestureListenerC4693EjM10605a, context, SystemClock.elapsedRealtime());
            if (c4917MjM10603a != null) {
                c4917MjM10603a.m10581i(str3);
                return;
            }
            return;
        }
        int i = gestureDetectorOnGestureListenerC4693EjM10605a2.getWvStateMachine().f17126b;
        Lazy lazy = AbstractC5167Vj.f17461a;
        JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
        jSONObjectM10462a.put("errorCode", i);
        gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("loadWebView", jSONObjectM10462a);
    }

    /* JADX INFO: renamed from: b */
    public final void m10612b(String str, String str2) throws JSONException {
        Object next;
        Integer numM11014a;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ek", "showWebView " + this);
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a = m10605a(str);
        if (gestureDetectorOnGestureListenerC4693EjM10605a == null) {
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a2 = m10605a(str2);
        if (gestureDetectorOnGestureListenerC4693EjM10605a2 == null) {
            Lazy lazy = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a.put("errorCode", Sdk.SDKError.Reason.AD_EXPIRED_VALUE);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("showWebView", jSONObjectM10462a);
            return;
        }
        if (Intrinsics.areEqual(str2, BuildConfig.FLAVOR)) {
            m10609a(gestureDetectorOnGestureListenerC4693EjM10605a, str2, "showWebView");
            return;
        }
        if (!(gestureDetectorOnGestureListenerC4693EjM10605a2 instanceof C4917Mj)) {
            Lazy lazy2 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a2 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a2.put("errorCode", Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("showWebView", jSONObjectM10462a2);
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10604a = m10604a();
        if (gestureDetectorOnGestureListenerC4693EjM10604a != null && !gestureDetectorOnGestureListenerC4693EjM10604a.isAttachedToWindow()) {
            Lazy lazy3 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a3 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a3.put("errorCode", Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("showWebView", jSONObjectM10462a3);
            return;
        }
        Integer numM11014a2 = gestureDetectorOnGestureListenerC4693EjM10605a2.getWvStateMachine().m11014a(5);
        if (numM11014a2 != null) {
            int iIntValue = numM11014a2.intValue();
            Lazy lazy4 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a4 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a4.put("errorCode", iIntValue);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("showWebView", jSONObjectM10462a4);
            return;
        }
        Iterator it = MapsKt.toMap(this.f16159a.f19617b).values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) next;
            if (gestureDetectorOnGestureListenerC4693Ej.getWvStateMachine().f17126b == 105 && !Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693Ej, gestureDetectorOnGestureListenerC4693EjM10605a2) && !Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693Ej.getRoute().f18164b, BuildConfig.FLAVOR)) {
                break;
            }
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) next;
        if (gestureDetectorOnGestureListenerC4693Ej2 != null && (numM11014a = gestureDetectorOnGestureListenerC4693Ej2.getWvStateMachine().m11014a(7)) != null) {
            int iIntValue2 = numM11014a.intValue();
            Lazy lazy5 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a5 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a5.put("errorCode", iIntValue2);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("showWebView", jSONObjectM10462a5);
        }
        C4917Mj c4917Mj = (C4917Mj) gestureDetectorOnGestureListenerC4693EjM10605a2;
        if (c4917Mj.isAttachedToWindow()) {
            m10607a(gestureDetectorOnGestureListenerC4693EjM10605a2, gestureDetectorOnGestureListenerC4693EjM10605a, str2);
            return;
        }
        m10608a(gestureDetectorOnGestureListenerC4693EjM10605a, c4917Mj);
        m10606a(gestureDetectorOnGestureListenerC4693EjM10605a2);
        AbstractC5118Tp viewableAd = c4917Mj.getViewableAd();
        Map<View, FriendlyObstructionPurpose> friendlyViews = gestureDetectorOnGestureListenerC4693EjM10605a2.getFriendlyViews();
        if (friendlyViews == null) {
            friendlyViews = new HashMap<>();
        }
        viewableAd.mo10379a(friendlyViews);
    }

    /* JADX INFO: renamed from: b */
    public final void m10613b(String str, String str2, String str3) throws JSONException {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a = m10605a(str);
        if (gestureDetectorOnGestureListenerC4693EjM10605a == null) {
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM10605a2 = m10605a(str2);
        if (gestureDetectorOnGestureListenerC4693EjM10605a2 == null) {
            Lazy lazy = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a.put("errorCode", Sdk.SDKError.Reason.AD_EXPIRED_VALUE);
            gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("sendMessage", jSONObjectM10462a);
            return;
        }
        int i = gestureDetectorOnGestureListenerC4693EjM10605a2.getWvStateMachine().f17126b;
        if (Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693EjM10605a2.getRoute().f18164b, BuildConfig.FLAVOR) || !CollectionsKt.listOf((Object[]) new Integer[]{101, 104, 107}).contains(Integer.valueOf(i))) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16160b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("Ek", "Sending message to WebView ID: ".concat(str2));
            }
            gestureDetectorOnGestureListenerC4693EjM10605a2.m10579h(str3);
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16160b;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b("Ek", "WebView is not in state to receive messages: ".concat(str2));
        }
        int i2 = gestureDetectorOnGestureListenerC4693EjM10605a2.getWvStateMachine().f17126b;
        Lazy lazy2 = AbstractC5167Vj.f17461a;
        JSONObject jSONObjectM10462a2 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
        jSONObjectM10462a2.put("errorCode", i2);
        gestureDetectorOnGestureListenerC4693EjM10605a.m10556b("sendMessage", jSONObjectM10462a2);
    }
}
