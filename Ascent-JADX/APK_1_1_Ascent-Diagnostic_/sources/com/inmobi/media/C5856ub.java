package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.webkit.JavascriptInterface;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Deferred;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC8043d2;
import p000.agw;
import p000.bgw;
import p000.cgw;
import p000.dgw;
import p000.dm4;
import p000.egw;
import p000.fgw;
import p000.ggw;
import p000.hgw;
import p000.pxh;
import p000.u3a;
import p000.xfw;
import p000.yfw;
import p000.zfw;

/* JADX INFO: renamed from: com.inmobi.media.ub */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5856ub {

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej f19272a;

    /* JADX INFO: renamed from: b */
    public final int f19273b;

    /* JADX INFO: renamed from: c */
    public InterfaceC5238Y9 f19274c;

    public C5856ub(int i, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f19272a = gestureDetectorOnGestureListenerC4693Ej;
        this.f19273b = i;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12122a(C5856ub c5856ub, C4830Jg c4830Jg, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        if (!gestureDetectorOnGestureListenerC4693Ej.f16085Q0) {
            gestureDetectorOnGestureListenerC4693Ej.mo10528a(c4830Jg);
            return Unit.INSTANCE;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "setOrientationProperties called on unloaded ad");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12123a(C5856ub c5856ub, InterfaceC4969Of interfaceC4969Of) {
        if (AbstractC5812sn.m12081a(interfaceC4969Of)) {
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "asyncPing Successful");
            }
        } else {
            InterfaceC5238Y9 interfaceC5238Y10 = c5856ub.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "asyncPing Failed");
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12124a(boolean z, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        gestureDetectorOnGestureListenerC4693Ej.setDisableBackButton(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m12125a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, C5856ub c5856ub, String str) {
        try {
            gestureDetectorOnGestureListenerC4693Ej.mo10591o();
        } catch (Exception e) {
            c5856ub.f19272a.m10536a(str, "Unexpected error", "close");
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to close ad; SDK encountered an unexpected error");
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered an expected error in handling the close() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12126a(C5856ub c5856ub) {
        if (c5856ub.f19272a.getEmbeddedBrowserJsCallbacks() != null) {
            InterfaceC5823t6 embeddedBrowserJsCallbacks = c5856ub.f19272a.getEmbeddedBrowserJsCallbacks();
            if (embeddedBrowserJsCallbacks != null) {
                C5882v9.m12171a(((C5826t9) embeddedBrowserJsCallbacks).f19216a);
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "Found a null instance of EmbeddedBrowserJSCallback instance to closeCustomExpand");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12127a(C5856ub c5856ub, int i) {
        c5856ub.f19272a.setInitialScale(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m12128a(C5856ub c5856ub, C5240Yb c5240Yb, Ref.ObjectRef objectRef, int i, String str, float f, boolean z) {
        String str2;
        try {
            InterfaceC5823t6 embeddedBrowserJsCallbacks = c5856ub.f19272a.getEmbeddedBrowserJsCallbacks();
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (embeddedBrowserJsCallbacks == null) {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "Found a null instance of EmbeddedBrowserJSCallback instance to customExpand");
                }
                c5856ub.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPStartFailed, c5240Yb, (Integer) 8002);
                return;
            }
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "Custom expand called. Url: " + objectRef.element);
            }
            EnumC5795s6 enumC5795s6 = EnumC5795s6.values()[i];
            EnumC5795s6 enumC5795s7 = EnumC5795s6.URL;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = c5856ub.f19272a;
            try {
                if (enumC5795s6 != enumC5795s7) {
                    InterfaceC5823t6 embeddedBrowserJsCallbacks2 = gestureDetectorOnGestureListenerC4693Ej.getEmbeddedBrowserJsCallbacks();
                    if (embeddedBrowserJsCallbacks2 != null) {
                        ((C5826t9) embeddedBrowserJsCallbacks2).m12106a((String) objectRef.element, enumC5795s6, f, z, c5856ub.f19272a.getViewTouchTimestamp(), c5240Yb);
                    }
                    c5856ub.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
                    InterfaceC4881Lb interfaceC4881Lb = c5856ub.f19272a.getLandingPageHandler().f17333d;
                    if (interfaceC4881Lb != null) {
                        interfaceC4881Lb.mo10800b("customExpand", str, (String) objectRef.element);
                        return;
                    }
                    return;
                }
                try {
                    int iM11148a = gestureDetectorOnGestureListenerC4693Ej.getLandingPageHandler().m11148a("customExpand", str, (String) objectRef.element, c5240Yb, (C5652n3) null);
                    InterfaceC5238Y9 interfaceC5238Y10 = c5856ub.f19274c;
                    if (interfaceC5238Y10 != null) {
                        ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "processCustomExpandRequest: " + iM11148a);
                    }
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = c5856ub.f19272a;
                    if (iM11148a != 3) {
                        InterfaceC5823t6 embeddedBrowserJsCallbacks3 = gestureDetectorOnGestureListenerC4693Ej2.getEmbeddedBrowserJsCallbacks();
                        if (embeddedBrowserJsCallbacks3 != null) {
                            C5882v9.m12171a(((C5826t9) embeddedBrowserJsCallbacks3).f19216a);
                            return;
                        }
                        return;
                    }
                    InterfaceC5823t6 embeddedBrowserJsCallbacks4 = gestureDetectorOnGestureListenerC4693Ej2.getEmbeddedBrowserJsCallbacks();
                    if (embeddedBrowserJsCallbacks4 != null) {
                        ((C5826t9) embeddedBrowserJsCallbacks4).m12106a((String) objectRef.element, enumC5795s6, f, z, c5856ub.f19272a.getViewTouchTimestamp(), c5240Yb);
                    }
                    c5856ub.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
                    InterfaceC4881Lb interfaceC4881Lb2 = c5856ub.f19272a.getLandingPageHandler().f17333d;
                    if (interfaceC4881Lb2 != null) {
                        interfaceC4881Lb2.mo10800b("customExpand", str, (String) objectRef.element);
                    }
                } catch (Exception e) {
                    e = e;
                    str2 = str;
                    c5856ub.f19272a.m10536a(str2, "Unexpected error", "customExpand");
                    c5856ub.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPStartFailed, c5240Yb, (Integer) 9);
                    AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to custom expand ad; SDK encountered an unexpected error");
                    InterfaceC5238Y9 interfaceC5238Y11 = c5856ub.f19274c;
                    if (interfaceC5238Y11 != null) {
                        ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling customExpand() request; ", e.getMessage()));
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            str2 = str;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12129a(C5856ub c5856ub, String str) {
        try {
            c5856ub.f19272a.getSiblingWebviewManager().m10610a(c5856ub.f19272a.getRoute().f18164b, str);
        } catch (Exception e) {
            c5856ub.f19272a.m10556b("destroyWebView", AbstractC5167Vj.m11203a(str, Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE));
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling destroyWebView() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12130a(C5856ub c5856ub, String str, String str2) {
        try {
            c5856ub.f19272a.getSiblingWebviewManager().m10611a(c5856ub.f19272a.getRoute().f18164b, str, str2);
        } catch (Exception e) {
            c5856ub.f19272a.m10556b("loadWebView", AbstractC5167Vj.m11203a(str, 308));
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling loadWebView() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12131a(C5856ub c5856ub, String str, String str2, float f, boolean z) {
        C5240Yb c5240Yb;
        C5267Zb c5267Zb = c5856ub.f19272a.getLandingPageHandler().f17335f;
        if (c5267Zb != null) {
            String strM10939a = AbstractC4993Pb.m10939a(str2);
            C5132Ub landingPageHandler = c5856ub.f19272a.getLandingPageHandler();
            int i = landingPageHandler.f17338i + 1;
            landingPageHandler.f17338i = i;
            c5240Yb = new C5240Yb(c5267Zb, strM10939a, i, SystemClock.elapsedRealtime());
        } else {
            c5240Yb = null;
        }
        C5240Yb c5240Yb2 = c5240Yb;
        if (c5240Yb2 != null) {
            c5240Yb2.f17689f = "IN_NATIVE";
        }
        c5856ub.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPClickStart, c5240Yb2, (Integer) 8010);
        int iM11148a = c5856ub.f19272a.getLandingPageHandler().m11148a("customExpandInNative", str, str2, c5240Yb2, new C5652n3(f, z));
        InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33557j(iM11148a, "customExpandInNativeRequest: "));
        }
        if (iM11148a == 3) {
            c5856ub.m12147a(str, str2, 0, f, !z, c5240Yb2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12132a(C5856ub c5856ub, String str, String str2, String str3) {
        C5240Yb c5240Yb;
        C5267Zb c5267Zb = c5856ub.f19272a.getLandingPageHandler().f17335f;
        if (c5267Zb != null) {
            String strM10939a = AbstractC4993Pb.m10939a(str2);
            C5132Ub landingPageHandler = c5856ub.f19272a.getLandingPageHandler();
            int i = landingPageHandler.f17338i + 1;
            landingPageHandler.f17338i = i;
            c5240Yb = new C5240Yb(c5267Zb, strM10939a, i, SystemClock.elapsedRealtime());
        } else {
            c5240Yb = null;
        }
        c5856ub.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPClickStart, c5240Yb, (Integer) null);
        c5856ub.f19272a.getLandingPageHandler().m11153a("openInlineInstaller", str, str2, str3, c5240Yb);
    }

    /* JADX INFO: renamed from: a */
    public static final void m12133a(C5856ub c5856ub, boolean z, String str) {
        try {
            c5856ub.f19272a.m10573e(z);
        } catch (Exception e) {
            c5856ub.f19272a.m10536a(str, "Unexpected error", "disableCloseRegion");
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling disableCloseRegion() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m12134b(String str) {
        return pxh.m33563p("TEMPLATE_", str);
    }

    /* JADX INFO: renamed from: b */
    public static final void m12135b(C5856ub c5856ub) {
        try {
            c5856ub.f19272a.m10502J();
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in getting/setting current position; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m12136b(C5856ub c5856ub, String str) {
        C4830Jg orientationProperties = c5856ub.f19272a.getOrientationProperties();
        C4830Jg c4830Jg = new C4830Jg();
        c4830Jg.f16534d = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            c4830Jg.f16532b = jSONObject.optString("forceOrientation", orientationProperties.f16532b);
            c4830Jg.f16531a = jSONObject.optBoolean("allowOrientationChange", orientationProperties.f16531a);
            c4830Jg.f16533c = jSONObject.optString("direction", orientationProperties.f16533c);
            if (!Intrinsics.areEqual(c4830Jg.f16532b, "portrait") && !Intrinsics.areEqual(c4830Jg.f16532b, "landscape")) {
                c4830Jg.f16532b = "none";
            }
            if (!Intrinsics.areEqual(c4830Jg.f16533c, "left") && !Intrinsics.areEqual(c4830Jg.f16533c, "right")) {
                c4830Jg.f16533c = "right";
            }
        } catch (JSONException unused) {
            c4830Jg = null;
        }
        if (c4830Jg != null) {
            C5983yq webViewFactory = c5856ub.f19272a.getWebViewFactory();
            zfw zfwVar = new zfw();
            zfwVar.f120948c = c5856ub;
            zfwVar.f120949d = c4830Jg;
            webViewFactory.m12270a(zfwVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m12137b(C5856ub c5856ub, String str, String str2) {
        C5132Ub.m11143a(c5856ub.f19272a.getLandingPageHandler(), "open", str, str2, (C5240Yb) null, 24);
    }

    /* JADX INFO: renamed from: b */
    public static final void m12138b(C5856ub c5856ub, boolean z, String str) {
        try {
            c5856ub.f19272a.m10575f(z);
        } catch (Exception e) {
            c5856ub.f19272a.m10536a(str, "Unexpected error", "useCustomClose");
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered internal error in handling useCustomClose() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m12139c(C5856ub c5856ub) {
        try {
            c5856ub.f19272a.m10503K();
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in getting/setting default position; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m12140c(C5856ub c5856ub, String str) {
        try {
            c5856ub.f19272a.getSiblingWebviewManager().m10612b(c5856ub.f19272a.getRoute().f18164b, str);
        } catch (Exception e) {
            c5856ub.f19272a.m10556b("showWebView", AbstractC5167Vj.m11203a(str, Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE));
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling showEndCard() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m12141c(C5856ub c5856ub, String str, String str2) {
        C5240Yb c5240Yb;
        try {
            C5267Zb c5267Zb = c5856ub.f19272a.getLandingPageHandler().f17335f;
            if (c5267Zb != null) {
                String strM10939a = AbstractC4993Pb.m10939a(str2);
                C5132Ub landingPageHandler = c5856ub.f19272a.getLandingPageHandler();
                int i = landingPageHandler.f17338i + 1;
                landingPageHandler.f17338i = i;
                c5240Yb = new C5240Yb(c5267Zb, strM10939a, i, SystemClock.elapsedRealtime());
            } else {
                c5240Yb = null;
            }
            if (c5240Yb != null) {
                c5240Yb.f17689f = "IN_NATIVE";
            }
            c5856ub.f19272a.getLandingPageHandler().m11161d("openEmbedded", str, str2, c5240Yb);
        } catch (Exception e) {
            c5856ub.f19272a.m10536a(str, "Unexpected error", "openEmbedded");
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to open URL; SDK encountered unexpected error");
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling openEmbedded() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m12142d(C5856ub c5856ub, String str, String str2) {
        C5132Ub.m11143a(c5856ub.f19272a.getLandingPageHandler(), "openWithoutTracker", str, str2, (C5240Yb) null, 8);
    }

    /* JADX INFO: renamed from: e */
    public static final void m12143e(C5856ub c5856ub, String str, String str2) {
        try {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = c5856ub.f19272a;
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.compare((int) str2.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            gestureDetectorOnGestureListenerC4693Ej.m10553b(str, str2.subSequence(i, length + 1).toString());
        } catch (Exception e) {
            c5856ub.f19272a.m10536a(str, "Unexpected error", "playVideo");
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Error playing video; SDK encountered an unexpected error");
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling playVideo() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m12144f(C5856ub c5856ub, String str, String str2) {
        try {
            c5856ub.f19272a.getSiblingWebviewManager().m10613b(c5856ub.f19272a.getRoute().f18164b, str, str2);
        } catch (Exception e) {
            c5856ub.f19272a.m10556b("sendMessage", AbstractC5167Vj.m11203a(str, Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE));
            InterfaceC5238Y9 interfaceC5238Y9 = c5856ub.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling sendMessage() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej m12145a() {
        boolean zAreEqual = Intrinsics.areEqual(this.f19272a.getRoute().f18164b, BuildConfig.FLAVOR);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (zAreEqual) {
            return gestureDetectorOnGestureListenerC4693Ej;
        }
        C5983yq webViewFactory = gestureDetectorOnGestureListenerC4693Ej.getWebViewFactory();
        webViewFactory.getClass();
        return (GestureDetectorOnGestureListenerC4693Ej) webViewFactory.f19617b.get(BuildConfig.FLAVOR);
    }

    /* JADX INFO: renamed from: a */
    public final EnumC5394dp m12146a(String str) {
        try {
            for (Object obj : EnumC5394dp.f18044c) {
                if (Intrinsics.areEqual(((EnumC5394dp) obj).f18045a, str)) {
                    return (EnumC5394dp) obj;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        } catch (Exception unused) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
            if (interfaceC5238Y9 == null) {
                return null;
            }
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("No matching action found for - ", str));
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m12147a(String str, String str2, int i, float f, boolean z, C5240Yb c5240Yb) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = str2;
        if (c5240Yb != null) {
            c5240Yb.f17689f = "IN_CUSTOM";
        }
        Handler handler = new Handler(this.f19272a.getContainerContext().getMainLooper());
        egw egwVar = new egw();
        egwVar.f26657c = this;
        egwVar.f26658d = c5240Yb;
        egwVar.f26659e = objectRef;
        egwVar.f26660f = i;
        egwVar.f26661g = str;
        egwVar.f26662h = f;
        egwVar.f26663i = z;
        handler.post(egwVar);
    }

    @JavascriptInterface
    public final void asyncPing(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "asyncPing called: ".concat(str2));
        }
        if (!URLUtil.isValidUrl(str2)) {
            this.f19272a.m10536a(str, "Invalid url", "asyncPing");
            return;
        }
        try {
            Deferred deferredM11511a = ((C5463ga) AbstractC4801If.f16440c.getValue()).m11511a(new C4857Kf(str2, null, null, null, null, false, 62));
            agw agwVar = new agw();
            agwVar.f2293c = this;
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5316b4(deferredM11511a, agwVar, null), 3, null);
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "asyncPing");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered internal error in handling asyncPing() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void cancelSaveContent(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "cancelSaveContent called. mediaId:".concat(str2));
        }
    }

    @JavascriptInterface
    public final void close(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "close called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "webview not present cannot be closed");
                return;
            }
            return;
        }
        if (gestureDetectorOnGestureListenerC4693EjM12145a.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, "close called on unloaded ad");
                return;
            }
            return;
        }
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        yfw yfwVar = new yfw((byte) 6);
        yfwVar.f117977f = gestureDetectorOnGestureListenerC4693EjM12145a;
        yfwVar.f117975d = this;
        yfwVar.f117976e = str;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(yfwVar);
    }

    @JavascriptInterface
    public final void closeAll(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "closeAll is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null) {
            gestureDetectorOnGestureListenerC4693EjM12145a.m10580i();
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void closeCustomExpand(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "closeCustomExpand called.");
        }
        int i = this.f19273b;
        if (i != 1) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33557j(i, "closeCustomExpand called in incorrect Ad type: "));
                return;
            }
            return;
        }
        if (this.f19272a != null) {
            Handler handler = new Handler(this.f19272a.getContainerContext().getMainLooper());
            xfw xfwVar = new xfw((byte) 2);
            xfwVar.f97786d = this;
            handler.post(xfwVar);
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
        }
    }

    @JavascriptInterface
    public final void createVideoPlayer(String str, String str2) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("createVideoPlayer is called with config - ", str2));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorMsg", "Invalid config");
        jSONObject.put("command", "createVideoPlayer");
        jSONObject.put("params", AbstractJsonLexerKt.NULL);
        if (str2 != null) {
            Object objLaunch$default = null;
            try {
                HtmlVideoPlayerRequest htmlVideoPlayerRequest = (HtmlVideoPlayerRequest) HtmlVideoPlayerRequest.class.cast(AbstractC5604lb.m11782a(new JSONObject(str2), HtmlVideoPlayerRequest.class, null, null));
                if (htmlVideoPlayerRequest != null) {
                    objLaunch$default = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18616g, null, null, new C5688ob(this, htmlVideoPlayerRequest, null), 3, null);
                } else {
                    this.f19272a.m10539a("VideoCommandError", jSONObject);
                    objLaunch$default = Unit.INSTANCE;
                }
            } catch (JSONException e) {
                this.f19272a.m10539a("VideoCommandError", jSONObject);
                InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11351a(AbstractC5884vb.f19362a, "Error while creating config Json.", e);
                    objLaunch$default = Unit.INSTANCE;
                }
            }
            if (objLaunch$default != null) {
                return;
            }
        }
        this.f19272a.m10539a("VideoCommandError", jSONObject);
    }

    @JavascriptInterface
    public final void customExpand(String str, String str2, int i, float f, boolean z, boolean z2) {
        C5240Yb c5240Yb;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "customExpand called");
        }
        if (this.f19272a.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "customExpand called on unloaded ad");
                return;
            }
            return;
        }
        int i2 = this.f19273b;
        if (i2 != 1) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33557j(i2, "customExpand called in incorrect Ad type: "));
                return;
            }
            return;
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i3 = 0;
            boolean z3 = false;
            while (i3 <= length) {
                boolean z4 = Intrinsics.compare((int) str2.charAt(!z3 ? i3 : length), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z4) {
                    i3++;
                } else {
                    z3 = true;
                }
            }
            if (str2.subSequence(i3, length + 1).toString().length() != 0) {
                if (i < 0 || i >= EnumC5795s6.values().length) {
                    this.f19272a.m10536a(str, "Invalid inputType", "customExpand");
                    return;
                }
                if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 1.0f) {
                    this.f19272a.m10536a(str, "Invalid screenPercentage", "customExpand");
                    return;
                }
                C5267Zb c5267Zb = this.f19272a.getLandingPageHandler().f17335f;
                if (c5267Zb != null) {
                    String strM10939a = AbstractC4993Pb.m10939a(str2);
                    C5132Ub landingPageHandler = this.f19272a.getLandingPageHandler();
                    int i4 = landingPageHandler.f17338i + 1;
                    landingPageHandler.f17338i = i4;
                    c5240Yb = new C5240Yb(c5267Zb, strM10939a, i4, SystemClock.elapsedRealtime());
                } else {
                    c5240Yb = null;
                }
                if (c5240Yb != null) {
                    c5240Yb.f17689f = "IN_CUSTOM";
                }
                this.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPClickStart, c5240Yb, (Integer) 8008);
                m12147a(str, str2, i, f, z2, c5240Yb);
                return;
            }
        }
        this.f19272a.m10536a(str, "Invalid " + i, "customExpand");
    }

    @JavascriptInterface
    public final void customExpandInNative(String str, String str2, float f, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "customExpandInNative called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "customExpandInNative called on unloaded ad");
                return;
            }
            return;
        }
        int i = this.f19273b;
        if (i != 1) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33557j(i, "customExpandInNative called in incorrect Ad type: "));
                return;
            }
            return;
        }
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 1.0f) {
            gestureDetectorOnGestureListenerC4693Ej.m10536a(str, "Invalid screenPercentage", "customExpandInNative");
            return;
        }
        ggw ggwVar = new ggw();
        ggwVar.f32451c = this;
        ggwVar.f32452d = str;
        ggwVar.f32453e = str2;
        ggwVar.f32454f = f;
        ggwVar.f32455g = z;
        AbstractC5306am.m11381a(ggwVar);
    }

    @JavascriptInterface
    public final void destroyVideoPlayer(String str) {
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18616g, null, null, new C5716pb(this, null), 3, null);
    }

    @JavascriptInterface
    public final void destroyWebView(String str, String str2) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "destroyWebView called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null && gestureDetectorOnGestureListenerC4693EjM12145a.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "destroyWebView called on unloaded ad");
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
            if (str2 == null) {
                str2 = "";
            }
            Lazy lazy = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a.put("errorCode", 108);
            gestureDetectorOnGestureListenerC4693Ej.m10556b("destroyWebView", jSONObjectM10462a);
            return;
        }
        if (str2 != null && str2.length() != 0) {
            ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
            bgw bgwVar = new bgw((byte) 0);
            bgwVar.f6421d = this;
            bgwVar.f6422e = str2;
            executorC5187Wc.getClass();
            executorC5187Wc.f17509a.post(bgwVar);
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f19272a;
        if (str2 == null) {
            str2 = "";
        }
        Lazy lazy2 = AbstractC5167Vj.f17461a;
        JSONObject jSONObjectM10462a2 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
        jSONObjectM10462a2.put("errorCode", Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE);
        gestureDetectorOnGestureListenerC4693Ej2.m10556b("destroyWebView", jSONObjectM10462a2);
    }

    @JavascriptInterface
    public final void disableBackButton(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "disableBackButton called");
        }
        C5983yq webViewFactory = this.f19272a.getWebViewFactory();
        fgw fgwVar = new fgw();
        fgwVar.f29393c = z;
        webViewFactory.m12270a(fgwVar);
    }

    @JavascriptInterface
    public final void disableCloseRegion(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "disableCloseRegion called");
        }
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        cgw cgwVar = new cgw((byte) 0);
        cgwVar.f9138d = this;
        cgwVar.f9139e = z;
        cgwVar.f9140f = str;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(cgwVar);
    }

    @JavascriptInterface
    public final void enableNativeGestures(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, AbstractC8043d2.m17801h("enableNativeGestures called with enabled: ", z));
        }
        this.f19272a.setEnableNativeGestures(z);
    }

    @JavascriptInterface
    public final void enableTouchBeginCallback(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, AbstractC8043d2.m17801h("enableTouchBeginCallback called with enabled: ", z));
        }
        this.f19272a.setEnableTouchBeginCallback(z);
    }

    @JavascriptInterface
    public final void enableTouchEndCallback(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, AbstractC8043d2.m17801h("enableTouchEndCallback called with enabled: ", z));
        }
        this.f19272a.setEnableTouchEndCallback(z);
    }

    @JavascriptInterface
    public final void executeVideoPlayerActions(String str, String str2, String str3) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33566s("executeVideoPlayerActions is called with action - ", str2, ", ", str3));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("videoCommand", str2);
        jSONObject.put("config", str3);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("errorMsg", "Invalid action");
        jSONObject2.put("command", "executeVideoPlayerActions");
        jSONObject2.put("params", String.valueOf(jSONObject));
        try {
            EnumC5394dp enumC5394dpM12146a = m12146a(str2);
            if (enumC5394dpM12146a != null) {
                BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18616g, null, null, new C5744qb(this, enumC5394dpM12146a, jSONObject, null), 3, null);
            } else {
                this.f19272a.m10539a("VideoCommandError", jSONObject2);
            }
        } catch (JSONException e) {
            this.f19272a.m10539a("VideoCommandError", jSONObject2);
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11351a(AbstractC5884vb.f19362a, "Error while creating action Json.", e);
            }
        }
    }

    @JavascriptInterface
    public final void fireAdFailed(String str) {
        fireAdFailed(str, "");
    }

    @JavascriptInterface
    public final void fireAdFailed(String str, String str2) {
        try {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "fireAdFailed called with ec " + str2 + ".");
            }
            if (StringsKt.isBlank(str2)) {
                str2 = "3100";
            }
            this.f19272a.m10568d(m12134b(str2));
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "fireAdFailed");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling fireAdFailed() signal from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void fireAdReady(String str) {
        try {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "fireAdReady called.");
            }
            this.f19272a.m10594r();
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "fireAdReady");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling fireAdReady() signal from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void fireComplete(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "fireComplete is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10582j();
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
        }
    }

    @JavascriptInterface
    public final void fireSkip(String str) {
        InterfaceC5238Y9 interfaceC5238Y9;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "fireSkip is called");
        }
        if (this.f19272a == null && (interfaceC5238Y9 = this.f19274c) != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
        }
        this.f19272a.m10510R();
    }

    @JavascriptInterface
    public final String getAdContext(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getAdContext is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null) {
            InterfaceC5957y0 adPodHandler = gestureDetectorOnGestureListenerC4693EjM12145a.getAdPodHandler();
            if (adPodHandler != null) {
                return ((AbstractC5650n1) adPodHandler).m11923v();
            }
            return null;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of ad render view!");
        }
        return null;
    }

    @JavascriptInterface
    public final void getBlob(String str, String str2) {
        InterfaceC5315b3 interfaceC5315b3;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getBlob is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y11 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "getBlob");
        }
        if (str == null || str2 == null || (interfaceC5315b3 = gestureDetectorOnGestureListenerC4693Ej.f16130l0) == null) {
            return;
        }
        ((AbstractC5650n1) interfaceC5315b3).m11877a(str, str2, gestureDetectorOnGestureListenerC4693Ej, gestureDetectorOnGestureListenerC4693Ej.getImpressionId());
    }

    @JavascriptInterface
    public final String getCurrentPosition(String str) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getCurrentPosition called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej2 == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 == null) {
                return "";
            }
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
            return "";
        }
        synchronized (gestureDetectorOnGestureListenerC4693Ej2.getCurrentPositionMonitor()) {
            this.f19272a.f16066H = true;
            Handler handler = new Handler(this.f19272a.getContainerContext().getMainLooper());
            xfw xfwVar = new xfw((byte) 1);
            xfwVar.f97786d = this;
            handler.post(xfwVar);
            while (true) {
                gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
                if (gestureDetectorOnGestureListenerC4693Ej.f16066H) {
                    try {
                        gestureDetectorOnGestureListenerC4693Ej.getCurrentPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return gestureDetectorOnGestureListenerC4693Ej.getCurrentPosition();
    }

    @JavascriptInterface
    public final int getCurrentRenderingIndex(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getCurrentRenderingIndex is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null) {
            return gestureDetectorOnGestureListenerC4693EjM12145a.getCurrentRenderingPodAdIndex();
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 == null) {
            return 0;
        }
        ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of ad render view!");
        return 0;
    }

    @JavascriptInterface
    public final String getDefaultPosition(String str) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getDefaultPosition called");
        }
        synchronized (this.f19272a.getDefaultPositionMonitor()) {
            this.f19272a.f16064G = true;
            Handler handler = new Handler(this.f19272a.getContainerContext().getMainLooper());
            xfw xfwVar = new xfw((byte) 0);
            xfwVar.f97786d = this;
            handler.post(xfwVar);
            while (true) {
                gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
                if (gestureDetectorOnGestureListenerC4693Ej.f16064G) {
                    try {
                        gestureDetectorOnGestureListenerC4693Ej.getDefaultPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return gestureDetectorOnGestureListenerC4693Ej.getDefaultPosition();
    }

    @JavascriptInterface
    public final int getDeviceVolume(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getDeviceVolume called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
            }
            return -1;
        }
        try {
            C5914wd mediaProcessor = gestureDetectorOnGestureListenerC4693Ej.getMediaProcessor();
            if (mediaProcessor != null) {
                return mediaProcessor.m12199a();
            }
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "getDeviceVolume");
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling getDeviceVolume() request from creative; ", e.getMessage()));
            }
        }
        return -1;
    }

    @JavascriptInterface
    public final int getMaxDeviceVolume(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getMaxDeviceVolume called");
        }
        try {
            C5234Y5 c5234y5 = C5234Y5.f17646a;
            c5234y5.getClass();
            return ((Number) C5234Y5.f17651f.getValue(c5234y5, C5234Y5.f17647b[0])).intValue();
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "getMaxDeviceVolume");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling getMaxDeviceVolume() request from creative; ", e.getMessage()));
            }
            return 0;
        }
    }

    @JavascriptInterface
    public final String getMaxSize(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getMaxSize called");
        }
        JSONObject jSONObject = new JSONObject();
        try {
            Activity fullScreenActivity = this.f19272a.getFullScreenActivity();
            if (fullScreenActivity == null) {
                Context containerContext = this.f19272a.getContainerContext();
                if ((containerContext instanceof Activity ? (Activity) containerContext : null) == null) {
                    return getScreenSize(str);
                }
                fullScreenActivity = (Activity) this.f19272a.getContainerContext();
            }
            FrameLayout frameLayout = (FrameLayout) fullScreenActivity.findViewById(R.id.content);
            Ref.IntRef intRef = new Ref.IntRef();
            intRef.element = AbstractC5457g4.m11509b(frameLayout.getWidth() / AbstractC5571k6.m11728b());
            Ref.IntRef intRef2 = new Ref.IntRef();
            intRef2.element = AbstractC5457g4.m11509b(frameLayout.getHeight() / AbstractC5571k6.m11728b());
            if (this.f19272a.getFullScreenActivity() != null && (intRef.element == 0 || intRef2.element == 0)) {
                ViewTreeObserverOnGlobalLayoutListenerC5660nb viewTreeObserverOnGlobalLayoutListenerC5660nb = new ViewTreeObserverOnGlobalLayoutListenerC5660nb(frameLayout, this.f19274c);
                frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC5660nb);
                BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5772rb(viewTreeObserverOnGlobalLayoutListenerC5660nb, intRef, intRef2, null), 3, null);
            }
            try {
                jSONObject.put("width", intRef.element);
                jSONObject.put("height", intRef2.element);
            } catch (JSONException e) {
                InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11351a(AbstractC5884vb.f19362a, "Error while creating max size Json.", e);
                }
            }
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a(AbstractC5884vb.f19362a, "getMaxSize called:" + jSONObject);
            }
        } catch (Exception e2) {
            this.f19272a.m10536a(str, "Unexpected error", "getMaxSize");
            InterfaceC5238Y9 interfaceC5238Y12 = this.f19274c;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling getMaxSize() request from creative; ", e2.getMessage()));
            }
        }
        return jSONObject.toString();
    }

    @JavascriptInterface
    public final String getOrientation(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getOrientation called");
        }
        byte bM11736g = AbstractC5571k6.m11736g();
        if (bM11736g == 1) {
            return CommonUrlParts.Values.FALSE_INTEGER;
        }
        if (bM11736g == 3) {
            return "90";
        }
        if (bM11736g == 2) {
            return "180";
        }
        return bM11736g == 4 ? "270" : "-1";
    }

    @JavascriptInterface
    public final String getOrientationProperties(String str) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a == null) {
            gestureDetectorOnGestureListenerC4693EjM12145a = this.f19272a;
        }
        String str2 = gestureDetectorOnGestureListenerC4693EjM12145a.getOrientationProperties().f16534d;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("getOrientationProperties called: ", str2));
        }
        return str2;
    }

    @JavascriptInterface
    public final String getPlacementType(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getPlacementType called");
        }
        return 1 == this.f19273b ? "interstitial" : "inline";
    }

    @JavascriptInterface
    public final String getPlatform(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 == null) {
            return "android";
        }
        ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getPlatform. Platform:android");
        return "android";
    }

    @JavascriptInterface
    public final String getPlatformVersion(String str) {
        String strValueOf = String.valueOf(Build.VERSION.SDK_INT);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("getPlatformVersion. Version:", strValueOf));
        }
        return strValueOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @JavascriptInterface
    public final String getPlaybackState(String str) {
        InterfaceC5238Y9 interfaceC5238Y9;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18616g, null, null, new C5800sb(this, objectRef, countDownLatch, null), 3, null);
        if (!countDownLatch.await(1L, TimeUnit.SECONDS) && (interfaceC5238Y9 = this.f19274c) != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "getPlaybackState timed out waiting on main thread");
        }
        JSONObject jSONObject = (JSONObject) objectRef.element;
        if (jSONObject != null) {
            return jSONObject.toString();
        }
        return null;
    }

    @JavascriptInterface
    public final String getRenderableAdIndexes(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getRenderableAdIndexes is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of ad render view!");
            }
            return new JSONArray().toString();
        }
        JSONArray renderableAdIndexes = gestureDetectorOnGestureListenerC4693EjM12145a.getRenderableAdIndexes();
        InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(AbstractC5884vb.f19362a, "renderableAdIndexes called:" + renderableAdIndexes);
        }
        return renderableAdIndexes.toString();
    }

    @JavascriptInterface
    public final String getSafeArea(String str) {
        JSONObject safeArea = this.f19272a.getSafeArea();
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getSafeArea called:" + safeArea);
        }
        if (safeArea != null) {
            return safeArea.toString();
        }
        return null;
    }

    @JavascriptInterface
    public final String getScreenSize(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("width", AbstractC5571k6.m11737h().f18604a);
            jSONObject.put("height", AbstractC5571k6.m11737h().f18605b);
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(AbstractC5884vb.f19362a, "Message:Width x Height : " + AbstractC5571k6.m11737h().f18604a + "x" + AbstractC5571k6.m11737h().f18605b);
            }
        } catch (JSONException unused) {
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "getScreenSize");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error while getting screen dimensions; ", e.getMessage()));
            }
        }
        String string = jSONObject.toString();
        InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(AbstractC5884vb.f19362a, "getScreenSize called:".concat(string));
        }
        return string;
    }

    @JavascriptInterface
    public final String getSdkVersion(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 == null) {
            return "11.4.1";
        }
        ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getSdkVersion called. Version:11.4.1");
        return "11.4.1";
    }

    @JavascriptInterface
    public final long getShowTimeStamp(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getShowTimeStamp is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 == null) {
                return 0L;
            }
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of ad render view!");
            return 0L;
        }
        long showTimeStamp = gestureDetectorOnGestureListenerC4693EjM12145a.getShowTimeStamp();
        InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(AbstractC5884vb.f19362a, u3a.m36344g(showTimeStamp, "getShowTimeStamp is "));
        }
        return showTimeStamp;
    }

    @JavascriptInterface
    public final String getState(String str) {
        String lowerCase = this.f19272a.getViewState().toLowerCase(Locale.ENGLISH);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(AbstractC5884vb.f19362a, "getState called:".concat(lowerCase));
        }
        return lowerCase;
    }

    @JavascriptInterface
    public final String getVersion(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 == null) {
            return "2.0";
        }
        ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "getVersion called. Version:2.0");
        return "2.0";
    }

    @JavascriptInterface
    public final void impressionFired(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "impressionFired is called");
        }
        this.f19272a.mo10497E();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    @JavascriptInterface
    public final void incentCompleted(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("incentCompleted called. IncentData:", str2));
        }
        this.f19272a.m10599w();
        C4973Oj renderViewTelemetry = this.f19272a.getRenderViewTelemetry();
        if (renderViewTelemetry != null) {
            Map mapM10894a = renderViewTelemetry.m10894a();
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("RewardReceived", mapM10894a, EnumC5643mm.SDK);
        }
        if (str2 == null) {
            try {
                this.f19272a.getListener().mo10675a(new HashMap(), renderViewTelemetry);
                return;
            } catch (Exception e) {
                this.f19272a.m10536a(str, "Unexpected error", "incentCompleted");
                if (renderViewTelemetry != null) {
                    renderViewTelemetry.m10900a((short) 2427);
                }
                InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e.getMessage()));
                    return;
                }
                return;
            }
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.get(next));
            }
            try {
                try {
                    this.f19272a.getListener().mo10675a(map, renderViewTelemetry);
                } catch (Exception e2) {
                    this.f19272a.m10536a(str, "Unexpected error", "incentCompleted");
                    if (renderViewTelemetry != null) {
                        renderViewTelemetry.m10900a((short) 2427);
                    }
                    InterfaceC5238Y9 interfaceC5238Y12 = this.f19274c;
                    if (interfaceC5238Y12 != null) {
                        ((C5265Z9) interfaceC5238Y12).m11353b(AbstractC5884vb.f19362a, "SDK encountered unexpected error in handling onUserInteraction() signal from creative; " + e2.getMessage());
                        return;
                    }
                    return;
                    this.f19272a.m10536a(str, "Unexpected error", "incentCompleted");
                    if (renderViewTelemetry != null) {
                        renderViewTelemetry.m10900a((short) 2427);
                    }
                    interfaceC5238Y9 = this.f19274c;
                    if (interfaceC5238Y9 != null) {
                        ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e.getMessage()));
                    }
                }
            } catch (Exception e3) {
                this.f19272a.m10536a(str, "Unexpected error", "incentCompleted");
                if (renderViewTelemetry != null) {
                    renderViewTelemetry.m10900a((short) 2427);
                }
                interfaceC5238Y9 = this.f19274c;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e3.getMessage()));
                }
            }
        } catch (JSONException unused) {
            this.f19272a.getListener().mo10675a(new HashMap(), renderViewTelemetry);
        }
    }

    @JavascriptInterface
    public final boolean isBackButtonDisabled(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "isBackButtonDisabled called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a == null) {
            gestureDetectorOnGestureListenerC4693EjM12145a = this.f19272a;
        }
        return gestureDetectorOnGestureListenerC4693EjM12145a.f16076M;
    }

    @JavascriptInterface
    public final String isDeviceMuted(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "isDeviceMuted called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            if (interfaceC5238Y10 == null) {
                return "false";
            }
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
            return "false";
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "JavaScript called: isDeviceMuted()");
        }
        boolean z = false;
        try {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19272a.getMediaProcessor().f19457b;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11354c("MraidMediaProcessor", "isVolumeMuted");
            }
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                AudioManager audioManager = null;
                try {
                    Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                    if (!(systemService instanceof AudioManager)) {
                        systemService = null;
                    }
                    audioManager = (AudioManager) systemService;
                } catch (Throwable unused) {
                }
                if (audioManager != null && 2 != audioManager.getRingerMode()) {
                    z = true;
                }
            }
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y12 = this.f19274c;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in checking if device is muted; ", e.getMessage()));
            }
        }
        return String.valueOf(z);
    }

    @JavascriptInterface
    public final String isHeadphonePlugged(String str) {
        boolean zM12198b;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "isHeadphonePlugged called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            if (interfaceC5238Y10 == null) {
                return "false";
            }
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
            return "false";
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "JavaScript called: isHeadphonePlugged()");
        }
        try {
            this.f19272a.getMediaProcessor();
            zM12198b = C5914wd.m12198b();
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in checking if headphones are plugged-in; ", e.getMessage()));
            }
            zM12198b = false;
        }
        return String.valueOf(zM12198b);
    }

    @JavascriptInterface
    public final boolean isViewable(String str) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            return gestureDetectorOnGestureListenerC4693Ej.f16072K == EnumC5173Vp.VISIBLE;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
        }
        return false;
    }

    @JavascriptInterface
    public final void loadAd(String str, int i) {
    }

    @JavascriptInterface
    public final void loadWebView(String str, String str2, String str3) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("loadWebView called with html: ", str3));
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null && gestureDetectorOnGestureListenerC4693EjM12145a.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "loadWebView called on unloaded ad");
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
            if (str2 == null) {
                str2 = "";
            }
            Lazy lazy = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a.put("errorCode", 108);
            gestureDetectorOnGestureListenerC4693Ej.m10556b("loadWebView", jSONObjectM10462a);
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a2 = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a2 == null || gestureDetectorOnGestureListenerC4693EjM12145a2.getPlacementType() != 1) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, "sibling creation not allowed for inline placement type");
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f19272a;
            if (str2 == null) {
                str2 = "";
            }
            Lazy lazy2 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a2 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a2.put("errorCode", Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE);
            gestureDetectorOnGestureListenerC4693Ej2.m10556b("loadWebView", jSONObjectM10462a2);
            return;
        }
        if (str2 == null || StringsKt.isBlank(str2)) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej3 = this.f19272a;
            Lazy lazy3 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a3 = AbstractC4666Dk.m10462a("", "targetViewId", FacebookMediationAdapter.KEY_ID, "");
            jSONObjectM10462a3.put("errorCode", Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE);
            gestureDetectorOnGestureListenerC4693Ej3.m10556b("loadWebView", jSONObjectM10462a3);
            return;
        }
        if (str3 == null || str3.length() == 0) {
            this.f19272a.m10556b("loadWebView", AbstractC5167Vj.m11203a(str2, Sdk.SDKError.Reason.MRAID_ERROR_VALUE));
            return;
        }
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        yfw yfwVar = new yfw((byte) 0);
        yfwVar.f117975d = this;
        yfwVar.f117976e = str2;
        yfwVar.f117977f = str3;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(yfwVar);
    }

    @JavascriptInterface
    public final void log(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(AbstractC5884vb.f19362a, "Log called. Message:".concat(str2));
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        gestureDetectorOnGestureListenerC4693Ej.getClass();
        C5584kj c5584kj = GestureDetectorOnGestureListenerC4693Ej.f16048h1;
        c5584kj.getClass();
        if (((Boolean) GestureDetectorOnGestureListenerC4693Ej.f16051k1.getValue(c5584kj, C5584kj.f18499a[0])).booleanValue()) {
            gestureDetectorOnGestureListenerC4693Ej.getListener().mo10672a(str2);
        }
    }

    @JavascriptInterface
    public final void logTelemetryEvent(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (str2 == null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "eventType is null");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "logTelemetryEvent is called: ".concat(str2));
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        gestureDetectorOnGestureListenerC4693Ej.getClass();
        C4973Oj c4973Oj = gestureDetectorOnGestureListenerC4693Ej.f16116f0;
        if (c4973Oj != null) {
            c4973Oj.m10899a(str2, str3);
        }
    }

    @JavascriptInterface
    public final void onAudioStateChanged(String str, int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33557j(i, "onAudioStateChanged is called: "));
        }
        EnumC5679o2.f18769b.getClass();
        EnumC5679o2 enumC5679o2 = (EnumC5679o2) EnumC5679o2.f18770c.get(i);
        if (enumC5679o2 == null) {
            enumC5679o2 = EnumC5679o2.f18771d;
        }
        if (enumC5679o2 != EnumC5679o2.f18771d) {
            this.f19272a.getListener().mo10670a(enumC5679o2);
        }
    }

    @JavascriptInterface
    public final void onOrientationChange(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, ">>> onOrientationChange() >>> This API is deprecated!");
        }
    }

    @JavascriptInterface
    public final void onUserAudioMuteInteraction(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, AbstractC8043d2.m17801h("onAudioMuteInteraction is called: ", z));
        }
        this.f19272a.getListener().mo10676a(z);
    }

    @JavascriptInterface
    public final void onUserInteraction(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "onUserInteraction called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej != null && !gestureDetectorOnGestureListenerC4693Ej.mo10544a()) {
            this.f19272a.mo10534a("onUserInteraction");
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("onUserInteraction called. Params:", str2));
        }
        if (str2 == null) {
            try {
                this.f19272a.m10541a(new HashMap());
                return;
            } catch (Exception e) {
                this.f19272a.m10536a(str, "Unexpected error", "onUserInteraction");
                InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e.getMessage()));
                    return;
                }
                return;
            }
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.get(next));
                }
                try {
                    this.f19272a.m10541a(map);
                } catch (Exception e2) {
                    this.f19272a.m10536a(str, "Unexpected error", "onUserInteraction");
                    InterfaceC5238Y9 interfaceC5238Y12 = this.f19274c;
                    if (interfaceC5238Y12 != null) {
                        ((C5265Z9) interfaceC5238Y12).m11353b(AbstractC5884vb.f19362a, "SDK encountered unexpected error in handling onUserInteraction() signal from creative; " + e2.getMessage());
                    }
                }
            } catch (JSONException unused) {
                this.f19272a.m10541a(new HashMap());
            }
        } catch (Exception e3) {
            this.f19272a.m10536a(str, "Unexpected error", "onUserInteraction");
            InterfaceC5238Y9 interfaceC5238Y13 = this.f19274c;
            if (interfaceC5238Y13 != null) {
                ((C5265Z9) interfaceC5238Y13).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e3.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void open(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "open called");
        }
        boolean zMo10544a = this.f19272a.mo10544a();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (!zMo10544a) {
            gestureDetectorOnGestureListenerC4693Ej.mo10534a("open");
            return;
        }
        if (gestureDetectorOnGestureListenerC4693Ej.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "open called on unloaded ad");
                return;
            }
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej.m10596t();
        yfw yfwVar = new yfw((byte) 2);
        yfwVar.f117975d = this;
        yfwVar.f117976e = str;
        yfwVar.f117977f = str2;
        AbstractC5306am.m11381a(yfwVar);
    }

    @JavascriptInterface
    public final void openEmbedded(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "openEmbedded called");
        }
        boolean zMo10544a = this.f19272a.mo10544a();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (!zMo10544a) {
            gestureDetectorOnGestureListenerC4693Ej.mo10534a("openEmbedded");
            return;
        }
        if (gestureDetectorOnGestureListenerC4693Ej.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "openEmbedded called on unloaded ad");
                return;
            }
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej.m10596t();
        yfw yfwVar = new yfw((byte) 1);
        yfwVar.f117975d = this;
        yfwVar.f117976e = str;
        yfwVar.f117977f = str2;
        AbstractC5306am.m11381a(yfwVar);
    }

    @JavascriptInterface
    public final void openExternal(String str, String str2, String str3) {
        C5240Yb c5240Yb;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "open External");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (gestureDetectorOnGestureListenerC4693Ej.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, "open called on unloaded ad");
                return;
            }
            return;
        }
        boolean zMo10544a = gestureDetectorOnGestureListenerC4693Ej.mo10544a();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f19272a;
        if (!zMo10544a) {
            gestureDetectorOnGestureListenerC4693Ej2.mo10534a("openExternal");
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej2.m10596t();
        InterfaceC5238Y9 interfaceC5238Y12 = this.f19274c;
        if (interfaceC5238Y12 != null) {
            String str4 = AbstractC5884vb.f19362a;
            StringBuilder sbM18444q = dm4.m18444q("openExternal called with url: ", str2, " , schema: ", AbstractC4993Pb.m10939a(str2), ", fallback - ");
            sbM18444q.append(str3);
            ((C5265Z9) interfaceC5238Y12).m11350a(str4, sbM18444q.toString());
        }
        C5267Zb c5267Zb = this.f19272a.getLandingPageHandler().f17335f;
        if (c5267Zb != null) {
            String strM10939a = AbstractC4993Pb.m10939a(str2);
            C5132Ub landingPageHandler = this.f19272a.getLandingPageHandler();
            int i = landingPageHandler.f17338i + 1;
            landingPageHandler.f17338i = i;
            c5240Yb = new C5240Yb(c5267Zb, strM10939a, i, SystemClock.elapsedRealtime());
        } else {
            c5240Yb = null;
        }
        if (c5240Yb != null) {
            c5240Yb.f17689f = "EX_NATIVE";
        }
        this.f19272a.getLandingPageHandler().m11155a(EnumC4909Mb.LPClickStart, c5240Yb, (Integer) null);
        C5132Ub landingPageHandler2 = this.f19272a.getLandingPageHandler();
        landingPageHandler2.getClass();
        landingPageHandler2.m11163f(str, str2, str3, c5240Yb);
    }

    @JavascriptInterface
    public final void openInlineInstaller(String str, String str2, boolean z, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "openInlineInstaller called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "openInlineInstaller called on unloaded ad");
                return;
            }
            return;
        }
        if (!z && !gestureDetectorOnGestureListenerC4693Ej.mo10544a()) {
            this.f19272a.mo10534a("openInlineInstaller");
            return;
        }
        this.f19272a.m10596t();
        dgw dgwVar = new dgw();
        dgwVar.f23906c = this;
        dgwVar.f23907d = str;
        dgwVar.f23908e = str3;
        dgwVar.f23909f = str2;
        AbstractC5306am.m11381a(dgwVar);
    }

    @JavascriptInterface
    public final void openWithoutTracker(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "openWithoutTracker called");
        }
        boolean zMo10544a = this.f19272a.mo10544a();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (!zMo10544a) {
            gestureDetectorOnGestureListenerC4693Ej.mo10534a("openWithoutTracker");
            return;
        }
        if (gestureDetectorOnGestureListenerC4693Ej.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "openWithoutTracker called on unloaded ad");
                return;
            }
            return;
        }
        yfw yfwVar = new yfw((byte) 3);
        yfwVar.f117975d = this;
        yfwVar.f117976e = str;
        yfwVar.f117977f = str2;
        AbstractC5306am.m11381a(yfwVar);
    }

    @JavascriptInterface
    public final void ping(String str, String str2, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "ping called");
        }
        if (this.f19272a == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z2 = false;
            while (i <= length) {
                boolean z3 = Intrinsics.compare((int) str2.charAt(!z2 ? i : length), 32) <= 0;
                if (z2) {
                    if (!z3) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z3) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && URLUtil.isValidUrl(str2)) {
                InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11350a(AbstractC5884vb.f19362a, pxh.m33565r("JavaScript called ping() URL: >>> ", str2, " <<<"));
                }
                try {
                    C5205X3 c5205x3 = C5205X3.f17546a;
                    C5205X3.m11236a(str2, z, this.f19274c);
                    return;
                } catch (Exception e) {
                    this.f19272a.m10536a(str, "Unexpected error", "ping");
                    AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
                    InterfaceC5238Y9 interfaceC5238Y12 = this.f19274c;
                    if (interfaceC5238Y12 != null) {
                        ((C5265Z9) interfaceC5238Y12).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling ping() request from creative; ", e.getMessage()));
                        return;
                    }
                    return;
                }
            }
        }
        this.f19272a.m10536a(str, "Invalid URL:" + str2, "ping");
    }

    @JavascriptInterface
    public final void pingInWebView(String str, String str2, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "openInWebView called");
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z2 = false;
            while (i <= length) {
                boolean z3 = Intrinsics.compare((int) str2.charAt(!z2 ? i : length), 32) <= 0;
                if (z2) {
                    if (!z3) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z3) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && URLUtil.isValidUrl(str2)) {
                InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, pxh.m33565r("JavaScript called pingInWebView() URL: >>> ", str2, " <<<"));
                }
                try {
                    C5205X3 c5205x3 = C5205X3.f17546a;
                    AbstractC5165Vh.m11199a(EnumC5082Sh.REGULAR, new C5013Q3(str2, z, this.f19274c, null));
                    return;
                } catch (Exception e) {
                    this.f19272a.m10536a(str, "Unexpected error", "pingInWebView");
                    AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
                    InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
                    if (interfaceC5238Y11 != null) {
                        ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling pingInWebView() request from creative; ", e.getMessage()));
                        return;
                    }
                    return;
                }
            }
        }
        this.f19272a.m10536a(str, "Invalid URL:" + str2, "pingInWebView");
    }

    @JavascriptInterface
    public final void pingV2(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33565r("pingV2 called with JSON: >>> ", str2, " <<<"));
        }
        try {
            this.f19272a.m10577g(str2);
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "ping");
            this.f19272a.m10533a(e);
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling ping() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void playVideo(String str, String str2) {
        if (this.f19272a == null) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.compare((int) str2.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && StringsKt__StringsJVMKt.startsWith$default(str2, "http", false, 2, null) && (StringsKt__StringsJVMKt.endsWith$default(str2, "mp4", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(str2, "avi", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(str2, "m4v", false, 2, null))) {
                InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, pxh.m33565r("JavaScript called: playVideo (", str2, ")"));
                }
                Handler handler = new Handler(this.f19272a.getContainerContext().getMainLooper());
                yfw yfwVar = new yfw((byte) 4);
                yfwVar.f117975d = this;
                yfwVar.f117976e = str;
                yfwVar.f117977f = str2;
                handler.post(yfwVar);
                return;
            }
        }
        this.f19272a.m10536a(str, "Null or empty or invalid media playback URL supplied", "playVideo");
    }

    @JavascriptInterface
    public final void registerBackButtonPressedEventListener(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "registerBackButtonPressedEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        try {
            gestureDetectorOnGestureListenerC4693Ej.m10587l(str);
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "registerBackButtonPressedEventListener");
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling registerBackButtonPressedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void registerDeviceMuteEventListener(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "registerDeviceMuteEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str != null) {
            try {
                C5914wd mediaProcessor = gestureDetectorOnGestureListenerC4693Ej.getMediaProcessor();
                if (mediaProcessor == null || mediaProcessor.f19459d != null) {
                    return;
                }
                C5296ad c5296ad = new C5296ad(new C5802sd(mediaProcessor, str));
                mediaProcessor.f19459d = c5296ad;
                c5296ad.mo11357b();
            } catch (Exception e) {
                this.f19272a.m10536a(str, "Unexpected error", "registerDeviceMuteEventListener");
                InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling registerDeviceMuteEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void registerDeviceVolumeChangeEventListener(String str) {
        Context context;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "registerDeviceVolumeChangeEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str != null) {
            try {
                C5914wd mediaProcessor = gestureDetectorOnGestureListenerC4693Ej.getMediaProcessor();
                if (mediaProcessor == null || (context = AbstractC5641mk.f18634a) == null || mediaProcessor.f19460e != null) {
                    return;
                }
                C5296ad c5296ad = new C5296ad(new C5858ud(mediaProcessor, str, context, new Handler(Looper.getMainLooper())));
                mediaProcessor.f19460e = c5296ad;
                c5296ad.mo11357b();
            } catch (Exception e) {
                this.f19272a.m10536a(str, "Unexpected error", "registerDeviceVolumeChangeEventListener");
                InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling registerDeviceVolumeChangeEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void registerHeadphonePluggedEventListener(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "registerHeadphonePluggedEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str != null) {
            try {
                C5914wd mediaProcessor = gestureDetectorOnGestureListenerC4693Ej.getMediaProcessor();
                if (mediaProcessor == null || mediaProcessor.f19461f != null) {
                    return;
                }
                C5296ad c5296ad = new C5296ad(new C5774rd(mediaProcessor, str));
                mediaProcessor.f19461f = c5296ad;
                c5296ad.mo11357b();
            } catch (Exception e) {
                this.f19272a.m10536a(str, "Unexpected error", "registerHeadphonePluggedEventListener");
                InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling registerHeadphonePluggedEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void saveBlob(String str, String str2) {
        InterfaceC5315b3 interfaceC5315b3;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "saveBlob is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y11 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "saveBlob");
        }
        if (str2 == null || (interfaceC5315b3 = gestureDetectorOnGestureListenerC4693Ej.f16130l0) == null) {
            return;
        }
        ((AbstractC5650n1) interfaceC5315b3).m11876a(str2, gestureDetectorOnGestureListenerC4693Ej.getImpressionId());
    }

    @JavascriptInterface
    public final void sendMessage(String str, String str2, String str3) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("sendMessage called with message: ", str3));
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null && gestureDetectorOnGestureListenerC4693EjM12145a.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "sendMessage called on unloaded ad");
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
            if (str2 == null) {
                str2 = "";
            }
            Lazy lazy = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a.put("errorCode", 108);
            gestureDetectorOnGestureListenerC4693Ej.m10556b("sendMessage", jSONObjectM10462a);
            return;
        }
        if (str2 == null || StringsKt.isBlank(str2)) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f19272a;
            if (str2 == null) {
                str2 = "";
            }
            Lazy lazy2 = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a2 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a2.put("errorCode", Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE);
            gestureDetectorOnGestureListenerC4693Ej2.m10556b("sendMessage", jSONObjectM10462a2);
            return;
        }
        if (str3 == null || StringsKt.isBlank(str3)) {
            this.f19272a.m10556b("sendMessage", AbstractC5167Vj.m11203a(str2, Sdk.SDKError.Reason.MRAID_ERROR_VALUE));
            return;
        }
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        yfw yfwVar = new yfw((byte) 5);
        yfwVar.f117975d = this;
        yfwVar.f117976e = str2;
        yfwVar.f117977f = str3;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(yfwVar);
    }

    @JavascriptInterface
    public final void setAdContext(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "setAdContext is called ".concat(str2));
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null) {
            InterfaceC5957y0 adPodHandler = gestureDetectorOnGestureListenerC4693EjM12145a.getAdPodHandler();
            if (adPodHandler != null) {
                ((AbstractC5650n1) adPodHandler).m11897c(str2);
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void setOrientationProperties(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "setOrientationProperties called: ".concat(str2));
        }
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        bgw bgwVar = new bgw((byte) 1);
        bgwVar.f6421d = this;
        bgwVar.f6422e = str2;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(bgwVar);
    }

    @JavascriptInterface
    public final void showAd(String str, int i) {
    }

    @JavascriptInterface
    public final void showAlert(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "showAlert: ".concat(str2));
        }
    }

    @JavascriptInterface
    public final void showWebView(String str, String str2) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "showEndCard called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null && gestureDetectorOnGestureListenerC4693EjM12145a.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "showWebView called on unloaded ad");
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
            if (str2 == null) {
                str2 = "";
            }
            Lazy lazy = AbstractC5167Vj.f17461a;
            JSONObject jSONObjectM10462a = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
            jSONObjectM10462a.put("errorCode", 108);
            gestureDetectorOnGestureListenerC4693Ej.m10556b("showWebView", jSONObjectM10462a);
            return;
        }
        if (str2 != null && str2.length() != 0) {
            ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
            bgw bgwVar = new bgw((byte) 2);
            bgwVar.f6421d = this;
            bgwVar.f6422e = str2;
            executorC5187Wc.getClass();
            executorC5187Wc.f17509a.post(bgwVar);
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f19272a;
        if (str2 == null) {
            str2 = "";
        }
        Lazy lazy2 = AbstractC5167Vj.f17461a;
        JSONObject jSONObjectM10462a2 = AbstractC4666Dk.m10462a(str2, "targetViewId", FacebookMediationAdapter.KEY_ID, str2);
        jSONObjectM10462a2.put("errorCode", Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE);
        gestureDetectorOnGestureListenerC4693Ej2.m10556b("showWebView", jSONObjectM10462a2);
    }

    @JavascriptInterface
    public final void storePicture(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "storePicture is deprecated and no-op. ");
        }
    }

    @JavascriptInterface
    public final void submitAdReport(String str, String str2, String str3, String str4) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "submitAdReport called");
        }
        this.f19272a.m10537a(str2, str4, Intrinsics.areEqual(str3, "1"));
    }

    @JavascriptInterface
    public final String supports(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "Checking support for: ".concat(str2));
        }
        String strValueOf = String.valueOf(this.f19272a.m10590n(str2));
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11354c(AbstractC5884vb.f19362a, pxh.m33566s("Message:", str2, " support: ", strValueOf));
        }
        return strValueOf;
    }

    @JavascriptInterface
    public final long timeSinceShow(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "timeSinceShow is called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a != null) {
            return gestureDetectorOnGestureListenerC4693EjM12145a.m10516X();
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (interfaceC5238Y10 == null) {
            return 0L;
        }
        ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of ad render view!");
        return 0L;
    }

    @JavascriptInterface
    public final void unload(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "unload called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12145a = m12145a();
        if (gestureDetectorOnGestureListenerC4693EjM12145a == null) {
            gestureDetectorOnGestureListenerC4693EjM12145a = this.f19272a;
        }
        try {
            gestureDetectorOnGestureListenerC4693EjM12145a.m10499G();
        } catch (Exception e) {
            gestureDetectorOnGestureListenerC4693EjM12145a.m10536a(str, "Unexpected error", "unload");
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to unload ad; SDK encountered an unexpected error");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered an expected error in handling the unload() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterBackButtonPressedEventListener(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "unregisterBackButtonPressedEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        try {
            gestureDetectorOnGestureListenerC4693Ej.m10518Z();
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "unregisterBackButtonPressedEventListener");
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling unregisterBackButtonPressedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterDeviceMuteEventListener(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "unregisterDeviceMuteEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "Unregister device mute event listener ...");
        }
        try {
            C5914wd mediaProcessor = this.f19272a.getMediaProcessor();
            if (mediaProcessor != null) {
                C5296ad c5296ad = mediaProcessor.f19459d;
                if (c5296ad != null) {
                    c5296ad.mo11356a();
                }
                mediaProcessor.f19459d = null;
            }
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "unRegisterDeviceMuteEventListener");
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling unregisterDeviceMuteEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterDeviceVolumeChangeEventListener(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "unregisterDeviceVolumeChangeEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "Unregister device volume change listener ...");
        }
        try {
            C5914wd mediaProcessor = this.f19272a.getMediaProcessor();
            if (mediaProcessor != null) {
                C5296ad c5296ad = mediaProcessor.f19460e;
                if (c5296ad != null) {
                    c5296ad.mo11356a();
                }
                mediaProcessor.f19460e = null;
            }
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "unregisterDeviceVolumeChangeEventListener");
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling unregisterDeviceVolumeChangeEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterHeadphonePluggedEventListener(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "unregisterHeadphonePluggedEventListener called");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19272a;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5884vb.f19362a, "Unregister headphone plugged event listener ...");
        }
        try {
            C5914wd mediaProcessor = this.f19272a.getMediaProcessor();
            if (mediaProcessor != null) {
                C5296ad c5296ad = mediaProcessor.f19461f;
                if (c5296ad != null) {
                    c5296ad.mo11356a();
                }
                mediaProcessor.f19461f = null;
            }
        } catch (Exception e) {
            this.f19272a.m10536a(str, "Unexpected error", "unregisterHeadphonePluggedEventListener");
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19274c;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in handling unregisterHeadphonePluggedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void updateVideoPosition(String str, String str2) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, pxh.m33563p("updateVideoPosition is called with position - ", str2));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorMsg", "Invalid position");
        jSONObject.put("command", "updateVideoPlayerPosition");
        jSONObject.put("params", AbstractJsonLexerKt.NULL);
        if (str2 != null) {
            Object objLaunch$default = null;
            try {
                VideoViewPosition videoViewPosition = (VideoViewPosition) VideoViewPosition.class.cast(AbstractC5604lb.m11782a(new JSONObject(str2), VideoViewPosition.class, null, null));
                if (videoViewPosition != null) {
                    objLaunch$default = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18616g, null, null, new C5828tb(this, videoViewPosition, str2, null), 3, null);
                } else {
                    this.f19272a.m10539a("VideoCommandError", jSONObject);
                    objLaunch$default = Unit.INSTANCE;
                }
            } catch (JSONException e) {
                this.f19272a.m10539a("VideoCommandError", jSONObject);
                InterfaceC5238Y9 interfaceC5238Y10 = this.f19274c;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11351a(AbstractC5884vb.f19362a, "Error while creating position Json.", e);
                    objLaunch$default = Unit.INSTANCE;
                }
            }
            if (objLaunch$default != null) {
                return;
            }
        }
        this.f19272a.m10539a("VideoCommandError", jSONObject);
    }

    @JavascriptInterface
    public final void useCustomClose(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, AbstractC8043d2.m17801h("useCustomClose called:", z));
        }
        Handler handler = new Handler(this.f19272a.getContainerContext().getMainLooper());
        cgw cgwVar = new cgw((byte) 1);
        cgwVar.f9138d = this;
        cgwVar.f9139e = z;
        cgwVar.f9140f = str;
        handler.post(cgwVar);
    }

    @JavascriptInterface
    public final void zoom(String str, int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19274c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "zoom is called " + str + " " + i);
        }
        hgw hgwVar = new hgw();
        hgwVar.f35219c = this;
        hgwVar.f35220d = i;
        AbstractC5306am.m11381a(hgwVar);
    }
}
