package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.webkit.URLUtil;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.inmobi.ads.rendering.InMobiInAppBrowserActivity;
import com.inmobi.media.ads.network.common.model.InlineParams;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import p000.cc6;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.wc6;
import p000.x2t;

/* JADX INFO: renamed from: com.inmobi.media.Ub */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5132Ub {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f17329j = 0;

    /* JADX INFO: renamed from: a */
    public final Context f17330a;

    /* JADX INFO: renamed from: b */
    public final C5159Vb f17331b;

    /* JADX INFO: renamed from: c */
    public final C5724pj f17332c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC4881Lb f17333d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC4832Ji f17334e;

    /* JADX INFO: renamed from: f */
    public final C5267Zb f17335f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC5238Y9 f17336g;

    /* JADX INFO: renamed from: h */
    public final WeakReference f17337h;

    /* JADX INFO: renamed from: i */
    public int f17338i;

    public /* synthetic */ C5132Ub(Context context, C5159Vb c5159Vb, C5495he c5495he, InterfaceC4832Ji interfaceC4832Ji, C5267Zb c5267Zb, InterfaceC5238Y9 interfaceC5238Y9, int i) {
        this(context, c5159Vb, null, (i & 8) != 0 ? null : c5495he, interfaceC4832Ji, c5267Zb, interfaceC5238Y9, null);
    }

    public C5132Ub(Context context, C5159Vb c5159Vb, C5724pj c5724pj, InterfaceC4881Lb interfaceC4881Lb, InterfaceC4832Ji interfaceC4832Ji, C5267Zb c5267Zb, InterfaceC5238Y9 interfaceC5238Y9, WeakReference weakReference) {
        this.f17330a = context;
        this.f17331b = c5159Vb;
        this.f17332c = c5724pj;
        this.f17333d = interfaceC4881Lb;
        this.f17334e = interfaceC4832Ji;
        this.f17335f = c5267Zb;
        this.f17336g = interfaceC5238Y9;
        this.f17337h = weakReference;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ C5104Tb m11143a(C5132Ub c5132Ub, String str, String str2, String str3, C5240Yb c5240Yb, int i) {
        if ((i & 8) != 0) {
            c5240Yb = null;
        }
        return c5132Ub.m11152a(str, str2, str3, c5240Yb, (i & 16) == 0);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11144a(C5132Ub c5132Ub, String str, Map map) {
        InterfaceC4881Lb interfaceC4881Lb = c5132Ub.f17333d;
        if (interfaceC4881Lb != null) {
            interfaceC4881Lb.mo10799a(str, map);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11145a(C5132Ub c5132Ub, String str, String str2, String str3, C5240Yb c5240Yb, Exception exc) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5132Ub.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("Ub", pxh.m33563p("Error message in processing openExternal: ", exc.getMessage()));
        }
        InterfaceC4881Lb interfaceC4881Lb = c5132Ub.f17333d;
        if (interfaceC4881Lb != null) {
            try {
                str2 = URLEncoder.encode(str2, "UTF-8");
            } catch (UnsupportedEncodingException unused) {
            }
            interfaceC4881Lb.mo10798a(str, pxh.m33565r("Cannot resolve URI (", str2, ")"), "openExternal");
        }
        if (str3 != null) {
            c5132Ub.m11163f(str, str3, null, c5240Yb);
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m11146a(String str, String str2, C5240Yb c5240Yb) {
        C5240Yb c5240YbM11334a;
        C5240Yb c5240YbM11334a2;
        if (c5240Yb != null) {
            c5240Yb.f17689f = "IN_CUSTOM";
        }
        if (str.length() == 0) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("Ub", "processOpenEmbeddedRequest failed due to empty URL");
            }
            m11155a(EnumC4909Mb.LPStartFailed, c5240Yb, (Integer) null);
            return 2;
        }
        if (!AbstractC5232Y3.m11283a(Uri.parse(str))) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 == null) {
                return 10;
            }
            ((C5265Z9) interfaceC5238Y10).m11353b("Ub", "Embedded request unable to handle ".concat(str));
            return 10;
        }
        Intent intent = new Intent(this.f17330a, (Class<?>) InMobiInAppBrowserActivity.class);
        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 100);
        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL", str);
        intent.putExtra("viewTouchTimestamp", this.f17334e.getViewTouchTimestamp());
        if (c5240Yb != null) {
            c5240YbM11334a = C5240Yb.m11334a(c5240Yb);
            c5240YbM11334a.f17688e = 2;
        } else {
            c5240YbM11334a = null;
        }
        intent.putExtra("lpTelemetryControlInfo", c5240YbM11334a);
        if (c5240Yb != null) {
            c5240YbM11334a2 = C5240Yb.m11334a(c5240Yb);
            c5240YbM11334a2.f17688e = 2;
        } else {
            c5240YbM11334a2 = null;
        }
        intent.putExtra("lpTelemetryControlInfo", c5240YbM11334a2);
        InterfaceC5238Y9 interfaceC5238Y11 = this.f17336g;
        if (interfaceC5238Y11 != null) {
            String string = UUID.randomUUID().toString();
            HashMap map = AbstractC5966y9.f19569a;
            AbstractC5966y9.f19569a.put(string.toString(), new WeakReference(interfaceC5238Y11));
            intent.putExtra("loggerCacheKey", string.toString());
        }
        InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
        if (interfaceC4881Lb != null) {
            interfaceC4881Lb.mo10797a(intent);
        }
        m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
        InterfaceC4881Lb interfaceC4881Lb2 = this.f17333d;
        if (interfaceC4881Lb2 == null) {
            return 1;
        }
        interfaceC4881Lb2.mo10800b(null, null, str);
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m11147a(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("Ub", pxh.m33566s("inMobiDeepLinkSchemeUrlHandled - url - ", str2, " trackingUrl ", str3));
        }
        if (str2 == null || str2.length() == 0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 == null) {
                return 2;
            }
            ((C5265Z9) interfaceC5238Y10).m11353b("Ub", "InMobiDeepLinkScheme url is Empty or null");
            return 2;
        }
        if (AbstractC4903M5.m10836a(str2, this.f17330a, this.f17334e, this.f17336g)) {
            if (AbstractC5457g4.m11508a(str3)) {
                C5205X3 c5205x3 = C5205X3.f17546a;
                C5205X3.m11236a(str3, true, this.f17336g);
            } else {
                InterfaceC5238Y9 interfaceC5238Y11 = this.f17336g;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11353b("Ub", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
                }
            }
            InterfaceC5238Y9 interfaceC5238Y12 = this.f17336g;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11354c("Ub", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
            }
            return 0;
        }
        int iM10835a = AbstractC4903M5.m10835a(this.f17330a, str2, this.f17334e, str, this.f17336g);
        if (iM10835a != 0 && iM10835a != 1) {
            InterfaceC5238Y9 interfaceC5238Y13 = this.f17336g;
            if (interfaceC5238Y13 != null) {
                ((C5265Z9) interfaceC5238Y13).m11354c("Ub", "InMobiDeepLinkScheme scheme applink/http url handling failed");
            }
            return iM10835a;
        }
        if (AbstractC5457g4.m11508a(str3)) {
            C5205X3 c5205x4 = C5205X3.f17546a;
            C5205X3.m11236a(str3, true, this.f17336g);
        } else {
            InterfaceC5238Y9 interfaceC5238Y14 = this.f17336g;
            if (interfaceC5238Y14 != null) {
                ((C5265Z9) interfaceC5238Y14).m11353b("Ub", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
            }
        }
        InterfaceC5238Y9 interfaceC5238Y15 = this.f17336g;
        if (interfaceC5238Y15 != null) {
            ((C5265Z9) interfaceC5238Y15).m11354c("Ub", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m11148a(String str, String str2, String str3, C5240Yb c5240Yb, C5652n3 c5652n3) {
        if (str3 == null || str3.length() == 0) {
            m11158b(str, str2, str3);
            m11155a(EnumC4909Mb.LPStartFailed, c5240Yb, (Integer) 2);
            return 1;
        }
        Uri uri = Uri.parse(str3);
        String scheme = uri.getScheme();
        if (scheme == null || scheme.length() == 0) {
            m11158b(str, str2, str3);
            m11155a(EnumC4909Mb.LPStartFailed, c5240Yb, (Integer) 4);
            return 1;
        }
        if (Intrinsics.areEqual(uri.getScheme(), "inmobinativebrowser")) {
            m11157b(str, str2, str3, c5240Yb);
            return 2;
        }
        if (Intrinsics.areEqual(uri.getScheme(), "inmobideeplink")) {
            return m11150a(str, str2, str3, c5240Yb).f17252a == 1 ? 2 : 4;
        }
        if (AbstractC5257Z1.m11340a(this.f17330a, str3, this.f17334e, str, this.f17336g) || AbstractC4903M5.m10836a(str3, this.f17330a, this.f17334e, this.f17336g)) {
            m11160c(str, str2, str3);
            if (c5240Yb != null) {
                c5240Yb.f17689f = "EX_NATIVE";
            }
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            return 2;
        }
        if (AbstractC5232Y3.m11283a(uri) && m11156a(str, str3, c5240Yb, c5652n3)) {
            return 5;
        }
        if (AbstractC5232Y3.m11283a(uri)) {
            return 3;
        }
        int iM10835a = AbstractC4903M5.m10835a(this.f17330a, str3, this.f17334e, str, this.f17336g);
        if (c5240Yb != null) {
            c5240Yb.f17689f = "EX_NATIVE";
        }
        if (iM10835a != 0 && iM10835a != 1) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("Ub", "CustomExpand handling failed");
            }
            m11155a(EnumC4909Mb.LPCompleteFailed, c5240Yb, (Integer) null);
            return 4;
        }
        m11160c(str, str2, str3);
        m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11354c("Ub", "Deeplink url handled successfully");
        }
        return 2;
    }

    /* JADX INFO: renamed from: a */
    public final C5104Tb m11149a(String str, String str2, C5240Yb c5240Yb, String str3, C5048Rb c5048Rb, int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ub", pxh.m33563p("Executing inline installer flow for URL: ", str3));
        }
        int iM11280a = AbstractC5232Y3.m11280a(c5048Rb);
        if (iM11280a != 0 && iM11280a != 1) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("Ub", "Inline installer launch failed; executing fallback for URL: " + str3 + ", errorCode: " + iM11280a);
            }
            return m11151a(str3, str, str2, c5240Yb, iM11280a);
        }
        if (str3 != null) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f17336g;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a("Ub", "Inline installer launch succeeded for URL: ".concat(str3));
            }
            if (i != 0) {
                if (i != 1) {
                    C5205X3 c5205x3 = C5205X3.f17546a;
                    AbstractC5165Vh.m11199a(EnumC5082Sh.REGULAR, new C5013Q3(str3, true, this.f17336g, null));
                } else {
                    C5205X3 c5205x4 = C5205X3.f17546a;
                    C5205X3.m11236a(str3, true, this.f17336g);
                }
            }
        }
        m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
        InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
        if (interfaceC4881Lb != null) {
            interfaceC4881Lb.mo10800b(str, str2, str3);
        }
        return new C5104Tb(1);
    }

    /* JADX INFO: renamed from: a */
    public final C5104Tb m11150a(String str, String str2, String str3, C5240Yb c5240Yb) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ub", "In processInMobiDeepLinkScheme");
        }
        Uri uri = Uri.parse(str3);
        int iM11147a = m11147a(str, uri.getQueryParameter("primaryUrl"), uri.getQueryParameter("primaryTrackingUrl"));
        if (iM11147a == 0 || iM11147a == 1) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c("Ub", "InMobiDeepLinkScheme Primary Url handled successfully");
            }
            if (c5240Yb != null) {
                c5240Yb.f17689f = "EX_NATIVE";
            }
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            m11160c(str, str2, str3);
            return new C5104Tb(1);
        }
        int iM11147a2 = m11147a(str, uri.getQueryParameter("fallbackUrl"), uri.getQueryParameter("fallbackTrackingUrl"));
        if (c5240Yb != null) {
            c5240Yb.f17689f = "EX_NATIVE";
        }
        if (iM11147a2 == 0 || iM11147a2 == 1) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f17336g;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11354c("Ub", "InMobiDeepLinkScheme Fallback Url handled successfully");
            }
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            m11160c(str, str2, str3);
            return new C5104Tb(1);
        }
        InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
        if (interfaceC4881Lb != null) {
            interfaceC4881Lb.mo10798a(str2, "Invalid URL", str);
        }
        InterfaceC5238Y9 interfaceC5238Y12 = this.f17336g;
        if (interfaceC5238Y12 != null) {
            ((C5265Z9) interfaceC5238Y12).m11354c("Ub", "InMobiDeepLinkScheme Fallback Url handling failed");
        }
        m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb, Integer.valueOf(iM11147a2));
        return new C5104Tb(2, Integer.valueOf(iM11147a2));
    }

    /* JADX INFO: renamed from: a */
    public final C5104Tb m11151a(String str, String str2, String str3, C5240Yb c5240Yb, int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ub", pxh.m33563p("Executing inline installer fallback flow for URL: ", str));
        }
        m11154a(i, c5240Yb);
        if (c5240Yb != null) {
            c5240Yb.f17689f = "EX_NATIVE";
        }
        if (str == null || str.length() == 0) {
            m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb, (Integer) 2);
            InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
            if (interfaceC4881Lb != null) {
                interfaceC4881Lb.mo10798a(str3, "Launch failed", str2);
            }
            return new C5104Tb(2, 2);
        }
        if (AbstractC5257Z1.m11340a(this.f17330a, str, this.f17334e, str2, this.f17336g)) {
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            m11160c(str2, str3, str);
            return new C5104Tb(1);
        }
        if (AbstractC4903M5.m10836a(str, this.f17330a, this.f17334e, this.f17336g)) {
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            m11160c(str2, str3, str);
            return new C5104Tb(1);
        }
        int iM11162e = m11162e(str2, str3, str, c5240Yb);
        if (iM11162e == 0 || iM11162e == 1) {
            return new C5104Tb(1);
        }
        m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb, Integer.valueOf(iM11162e));
        InterfaceC4881Lb interfaceC4881Lb2 = this.f17333d;
        if (interfaceC4881Lb2 != null) {
            interfaceC4881Lb2.mo10798a(str3, "Launch failed", str2);
        }
        return new C5104Tb(2, Integer.valueOf(iM11162e));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0198  */
    /* JADX WARN: Code duplicated, block: B:103:0x019c  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
    /* JADX WARN: Code duplicated, block: B:95:0x0180  */
    /* JADX WARN: Code duplicated, block: B:97:0x0184  */
    /* JADX INFO: renamed from: a */
    public final C5104Tb m11152a(String str, String str2, String str3, C5240Yb c5240Yb, boolean z) {
        C5240Yb c5240Yb2;
        int iM11159c;
        InterfaceC5238Y9 interfaceC5238Y9;
        C5267Zb c5267Zb;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11354c("Ub", pxh.m33563p("processing URL - ", str3));
        }
        if (z) {
            c5240Yb2 = null;
        } else if (c5240Yb != null) {
            c5240Yb2 = c5240Yb;
        } else if (this.f17331b.f17433a || (c5267Zb = this.f17335f) == null) {
            c5240Yb2 = null;
        } else {
            String strM10939a = AbstractC4993Pb.m10939a(str3);
            int i = this.f17338i + 1;
            this.f17338i = i;
            c5240Yb2 = new C5240Yb(c5267Zb, strM10939a, i, SystemClock.elapsedRealtime());
        }
        m11155a(EnumC4909Mb.LPClickStart, c5240Yb2, (Integer) null);
        if (str3 == null || str3.length() == 0) {
            C5240Yb c5240Yb3 = c5240Yb2;
            InterfaceC5238Y9 interfaceC5238Y11 = this.f17336g;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11354c("Ub", "url is empty");
            }
            m11155a(EnumC4909Mb.LPStartFailed, c5240Yb3, (Integer) 2);
            m11158b(str, str2, str3);
            return new C5104Tb(3, 2);
        }
        Uri uri = Uri.parse(str3);
        String scheme = uri.getScheme();
        if (scheme == null || scheme.length() == 0) {
            C5240Yb c5240Yb4 = c5240Yb2;
            InterfaceC5238Y9 interfaceC5238Y12 = this.f17336g;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11354c("Ub", "url scheme is empty");
            }
            m11155a(EnumC4909Mb.LPStartFailed, c5240Yb4, (Integer) 4);
            m11158b(str, str2, str3);
            return new C5104Tb(3, 4);
        }
        if (Intrinsics.areEqual(this.f17331b.f17434b, "SKSTORE") && !z) {
            InterfaceC5238Y9 interfaceC5238Y13 = this.f17336g;
            if (interfaceC5238Y13 != null) {
                ((C5265Z9) interfaceC5238Y13).m11354c("Ub", "inline installer");
            }
            return m11153a(str, str2, str3, (String) null, c5240Yb2);
        }
        C5240Yb c5240Yb5 = c5240Yb2;
        if (Intrinsics.areEqual(uri.getScheme(), "inmobinativebrowser")) {
            InterfaceC5238Y9 interfaceC5238Y14 = this.f17336g;
            if (interfaceC5238Y14 != null) {
                ((C5265Z9) interfaceC5238Y14).m11354c("Ub", "inmobi native browser scheme");
            }
            return m11157b(str, str2, str3, c5240Yb5);
        }
        if (Intrinsics.areEqual(uri.getScheme(), "inmobideeplink")) {
            InterfaceC5238Y9 interfaceC5238Y15 = this.f17336g;
            if (interfaceC5238Y15 != null) {
                ((C5265Z9) interfaceC5238Y15).m11354c("Ub", "inmobi deeplink scheme");
            }
            return m11150a(str, str2, str3, c5240Yb5);
        }
        if (AbstractC5257Z1.m11340a(this.f17330a, str3, this.f17334e, str, this.f17336g) || AbstractC4903M5.m10836a(str3, this.f17330a, this.f17334e, this.f17336g)) {
            InterfaceC5238Y9 interfaceC5238Y16 = this.f17336g;
            if (interfaceC5238Y16 != null) {
                ((C5265Z9) interfaceC5238Y16).m11354c("Ub", "appstore link");
            }
            m11160c(str, str2, str3);
            if (c5240Yb5 != null) {
                c5240Yb5.f17689f = "EX_NATIVE";
            }
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb5, (Integer) null);
            return new C5104Tb(1);
        }
        if (!AbstractC5232Y3.m11283a(uri)) {
            int iM10835a = AbstractC4903M5.m10835a(this.f17330a, str3, this.f17334e, str, this.f17336g);
            if (c5240Yb5 != null) {
                c5240Yb5.f17689f = "EX_NATIVE";
            }
            if (iM10835a == 0 || iM10835a == 1) {
                m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb5, (Integer) null);
                m11160c(str, str2, str3);
                InterfaceC5238Y9 interfaceC5238Y17 = this.f17336g;
                if (interfaceC5238Y17 != null) {
                    ((C5265Z9) interfaceC5238Y17).m11354c("Ub", "Deeplink url handled successfully");
                }
                return new C5104Tb(1);
            }
            InterfaceC5238Y9 interfaceC5238Y18 = this.f17336g;
            if (interfaceC5238Y18 != null) {
                ((C5265Z9) interfaceC5238Y18).m11354c("Ub", "In processOpenRequest else");
            }
            m11158b(str, str2, str3);
            m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb5, Integer.valueOf(iM10835a));
            return new C5104Tb(2, Integer.valueOf(iM10835a));
        }
        InterfaceC5238Y9 interfaceC5238Y19 = this.f17336g;
        if (interfaceC5238Y19 != null) {
            ((C5265Z9) interfaceC5238Y19).m11354c("Ub", "http link");
        }
        C5159Vb c5159Vb = this.f17331b;
        if (c5159Vb.f17433a) {
            return new C5104Tb(0);
        }
        switch (c5159Vb.f17434b) {
            case "DEFAULT":
                InterfaceC5238Y9 interfaceC5238Y20 = this.f17336g;
                if (interfaceC5238Y20 != null) {
                    ((C5265Z9) interfaceC5238Y20).m11354c("Ub", "default - internal native");
                }
                iM11159c = m11159c(str, str2, str3, c5240Yb5);
                break;
            case "SKSTORE":
            case "EX_NATIVE":
                InterfaceC5238Y9 interfaceC5238Y21 = this.f17336g;
                if (interfaceC5238Y21 != null) {
                    ((C5265Z9) interfaceC5238Y21).m11354c("Ub", "open external native");
                }
                iM11159c = m11162e(str, str2, str3, c5240Yb5);
                break;
            case "IN_CUSTOM":
                InterfaceC5238Y9 interfaceC5238Y22 = this.f17336g;
                if (interfaceC5238Y22 != null) {
                    ((C5265Z9) interfaceC5238Y22).m11354c("Ub", "open internal custom");
                }
                InterfaceC5238Y9 interfaceC5238Y23 = this.f17336g;
                if (interfaceC5238Y23 != null) {
                    ((C5265Z9) interfaceC5238Y23).m11350a("Ub", "In processOpenInternalCustomRequest");
                }
                iM11159c = m11146a(str3, str, c5240Yb5);
                if ((iM11159c == 0 || iM11159c == 1) && (interfaceC5238Y9 = this.f17336g) != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("Ub", "Internal Custom handled successfully");
                }
                break;
            case "IN_NATIVE":
                InterfaceC5238Y9 interfaceC5238Y24 = this.f17336g;
                if (interfaceC5238Y24 != null) {
                    ((C5265Z9) interfaceC5238Y24).m11354c("Ub", "default - internal native");
                }
                iM11159c = m11159c(str, str2, str3, c5240Yb5);
                break;
            default:
                InterfaceC5238Y9 interfaceC5238Y25 = this.f17336g;
                if (interfaceC5238Y25 != null) {
                    ((C5265Z9) interfaceC5238Y25).m11354c("Ub", "invalid scheme - open internal native");
                }
                iM11159c = m11159c(str, str2, str3, c5240Yb5);
                break;
        }
        if (iM11159c == 0 || iM11159c == 1) {
            return new C5104Tb(1);
        }
        if (c5240Yb5 != null) {
            c5240Yb5.f17689f = this.f17331b.f17434b;
        }
        m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb5, Integer.valueOf(iM11159c));
        return new C5104Tb(2, Integer.valueOf(iM11159c));
    }

    /* JADX INFO: renamed from: a */
    public final C5104Tb m11153a(String str, String str2, String str3, String str4, C5240Yb c5240Yb) {
        Activity fullScreenActivity;
        Object c5021Qb;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ub", pxh.m33566s("inline installer called with clickThroughUrl: ", str3, ", inlineInstallUrl: ", str4));
        }
        if (c5240Yb != null) {
            c5240Yb.f17689f = "SKSTORE";
        }
        InlineParams inlineParams = this.f17331b.f17437e;
        if (inlineParams == null) {
            c5021Qb = new C5021Qb(8700);
        } else {
            WeakReference weakReference = this.f17337h;
            if (weakReference == null || (gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) weakReference.get()) == null) {
                fullScreenActivity = null;
            } else {
                fullScreenActivity = gestureDetectorOnGestureListenerC4693Ej.getFullScreenActivity();
                if (fullScreenActivity == null) {
                    fullScreenActivity = gestureDetectorOnGestureListenerC4693Ej.getBannerHolderActivity().get();
                }
            }
            String targetBundleId = inlineParams.getTargetBundleId();
            String url = AbstractC5457g4.m11508a(str4) ? str4 : inlineParams.getUrl();
            if (targetBundleId == null || targetBundleId.length() == 0) {
                c5021Qb = new C5021Qb(8702);
            } else if (fullScreenActivity == null) {
                c5021Qb = new C5021Qb(8704);
            } else {
                c5021Qb = (url == null || url.length() == 0) ? new C5021Qb(2) : new C5048Rb(fullScreenActivity, Uri.parse(url).buildUpon().appendQueryParameter(FacebookMediationAdapter.KEY_ID, targetBundleId).build().toString());
            }
        }
        if (c5021Qb instanceof C5048Rb) {
            return m11149a(str, str2, c5240Yb, str3, (C5048Rb) c5021Qb, inlineParams != null ? inlineParams.getPingMode() : 2);
        }
        if (c5021Qb instanceof C5021Qb) {
            return m11151a(str3, str, str2, c5240Yb, ((C5021Qb) c5021Qb).f17042a);
        }
        khv.m27169a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0020 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0020, B:13:0x0062, B:15:0x0068, B:16:0x006c, B:18:0x007e, B:19:0x008e, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x0062 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0020, B:13:0x0062, B:15:0x0068, B:16:0x006c, B:18:0x007e, B:19:0x008e, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0068 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0020, B:13:0x0062, B:15:0x0068, B:16:0x006c, B:18:0x007e, B:19:0x008e, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x007e A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0020, B:13:0x0062, B:15:0x0068, B:16:0x006c, B:18:0x007e, B:19:0x008e, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX INFO: renamed from: a */
    public final void m11154a(int i, C5240Yb c5240Yb) {
        C5267Zb c5267Zb;
        Object objCreateFailure;
        InterfaceC5238Y9 interfaceC5238Y9;
        LinkedHashMap linkedHashMapM27461e;
        String str;
        long j;
        if (c5240Yb != null) {
            try {
                c5267Zb = c5240Yb.f17684a;
                if (c5267Zb == null) {
                    c5267Zb = this.f17335f;
                }
                linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("errorCode", Integer.valueOf(i)));
                if (c5267Zb != null) {
                    linkedHashMapM27461e.put("plType", c5267Zb.f17742c);
                    linkedHashMapM27461e.put("impressionId", c5267Zb.f17741b);
                    linkedHashMapM27461e.put("plId", Long.valueOf(c5267Zb.f17740a));
                    linkedHashMapM27461e.put("adType", c5267Zb.f17743d);
                    linkedHashMapM27461e.put("markupType", c5267Zb.f17744e);
                    linkedHashMapM27461e.put("creativeType", c5267Zb.f17745f);
                    linkedHashMapM27461e.put("metadataBlob", c5267Zb.f17746g);
                    linkedHashMapM27461e.put("isRewarded", Boolean.valueOf(c5267Zb.f17747h));
                }
                if (c5240Yb != null) {
                    str = c5240Yb.f17689f;
                    if (str == null) {
                        str = c5240Yb.f17684a.f17748i;
                    }
                    linkedHashMapM27461e.put("trigger", str);
                    linkedHashMapM27461e.put("urlType", c5240Yb.f17685b);
                    j = c5240Yb.f17687d;
                    if (j != 0) {
                        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
                        linkedHashMapM27461e.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
                    }
                }
                linkedHashMapM27461e.put("networkType", C5234Y5.m11311g());
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("InlineInstallFailed", linkedHashMapM27461e, EnumC5643mm.SDK);
                objCreateFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
        } else {
            c5267Zb = this.f17335f;
            linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("errorCode", Integer.valueOf(i)));
            if (c5267Zb != null) {
                linkedHashMapM27461e.put("plType", c5267Zb.f17742c);
                linkedHashMapM27461e.put("impressionId", c5267Zb.f17741b);
                linkedHashMapM27461e.put("plId", Long.valueOf(c5267Zb.f17740a));
                linkedHashMapM27461e.put("adType", c5267Zb.f17743d);
                linkedHashMapM27461e.put("markupType", c5267Zb.f17744e);
                linkedHashMapM27461e.put("creativeType", c5267Zb.f17745f);
                linkedHashMapM27461e.put("metadataBlob", c5267Zb.f17746g);
                linkedHashMapM27461e.put("isRewarded", Boolean.valueOf(c5267Zb.f17747h));
            }
            if (c5240Yb != null) {
                str = c5240Yb.f17689f;
                if (str == null) {
                    str = c5240Yb.f17684a.f17748i;
                }
                linkedHashMapM27461e.put("trigger", str);
                linkedHashMapM27461e.put("urlType", c5240Yb.f17685b);
                j = c5240Yb.f17687d;
                if (j != 0) {
                    CoroutineScope coroutineScope2 = AbstractC5868un.f19298a;
                    linkedHashMapM27461e.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
                }
            }
            linkedHashMapM27461e.put("networkType", C5234Y5.m11311g());
            C5531im c5531im2 = C5531im.f18374a;
            C5531im.m11687b("InlineInstallFailed", linkedHashMapM27461e, EnumC5643mm.SDK);
            objCreateFailure = Unit.INSTANCE;
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl == null || (interfaceC5238Y9 = this.f17336g) == null) {
            return;
        }
        ((C5265Z9) interfaceC5238Y9).m11353b("Ub", pxh.m33563p("Failed to submit inline install failed telemetry: ", thM47857exceptionOrNullimpl.getMessage()));
    }

    /* JADX INFO: renamed from: a */
    public final void m11155a(EnumC4909Mb enumC4909Mb, C5240Yb c5240Yb, Integer num) {
        x2t x2tVar = new x2t();
        x2tVar.f96605c = this;
        AbstractC4993Pb.m10941a(enumC4909Mb, c5240Yb, num, x2tVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11156a(String str, String str2, C5240Yb c5240Yb, C5652n3 c5652n3) {
        Activity fullScreenActivity;
        String strM10698a;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        try {
            if (!this.f17331b.f17436d || c5652n3 == null) {
                return false;
            }
            WeakReference weakReference = this.f17337h;
            if (weakReference == null || (gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) weakReference.get()) == null) {
                fullScreenActivity = null;
            } else {
                fullScreenActivity = gestureDetectorOnGestureListenerC4693Ej.getFullScreenActivity();
                if (fullScreenActivity == null) {
                    fullScreenActivity = gestureDetectorOnGestureListenerC4693Ej.getBannerHolderActivity().get();
                }
            }
            if (fullScreenActivity == null) {
                fullScreenActivity = this.f17330a;
            }
            Context context = fullScreenActivity;
            String strM10698a2 = AbstractC4763H5.m10698a(context);
            if (strM10698a2 != null) {
                try {
                    boolean zM10739b = AbstractC4802Ig.m10739b(AbstractC4802Ig.m10738a(AbstractC5571k6.m11736g()));
                    Class cls = Integer.TYPE;
                    if (zM10739b) {
                        wc6.class.getDeclaredMethod("e", cls);
                    } else {
                        wc6.class.getDeclaredMethod("c", cls);
                    }
                    C5764r3 c5764r3 = new C5764r3(str2, c5652n3, context, this.f17332c, this.f17334e, c5240Yb, str);
                    C4707F5 c4707f5 = c5764r3.f19019e;
                    Context context2 = c5764r3.f19020f;
                    if (c4707f5.f16190a == null && context2 != null && (strM10698a = AbstractC4763H5.m10698a(context2)) != null) {
                        C4651D5 c4651d5 = new C4651D5(c4707f5);
                        c4707f5.f16191b = c4651d5;
                        cc6.m3777a(context2, strM10698a, c4651d5);
                        return true;
                    }
                    return true;
                } catch (Error | Exception unused) {
                }
            }
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
            if (interfaceC5238Y9 == null) {
                return false;
            }
            ((C5265Z9) interfaceC5238Y9).m11354c("Ub", "Partial tabs not supported: packageName - " + strM10698a2);
            return false;
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 == null) {
                return false;
            }
            ((C5265Z9) interfaceC5238Y10).m11354c("Ub", pxh.m33563p("Error while opening partial tab: ", e.getMessage()));
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C5104Tb m11157b(String str, String str2, String str3, C5240Yb c5240Yb) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("Ub", "In processInMobiNativeBrowserScheme");
        }
        String queryParameter = Uri.parse(str3).getQueryParameter("url");
        if (queryParameter == null || queryParameter.length() == 0) {
            InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
            if (interfaceC4881Lb != null) {
                interfaceC4881Lb.mo10798a(str2, "Invalid URL", str);
            }
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c("Ub", "InMobiNativeBrowserScheme url is Empty or null");
            }
            m11155a(EnumC4909Mb.LPStartFailed, c5240Yb, (Integer) 8001);
            return new C5104Tb(3, 8001);
        }
        if (c5240Yb != null) {
            c5240Yb.f17689f = "EX_NATIVE";
        }
        boolean zM10836a = AbstractC4903M5.m10836a(str3, this.f17330a, this.f17334e, this.f17336g);
        InterfaceC5238Y9 interfaceC5238Y11 = this.f17336g;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11354c("Ub", "openDefaultApplication result = " + zM10836a + " for url = " + str3);
        }
        if (zM10836a) {
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            m11160c(str, str2, str3);
            InterfaceC5238Y9 interfaceC5238Y12 = this.f17336g;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11354c("Ub", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new C5104Tb(1);
        }
        InterfaceC5238Y9 interfaceC5238Y13 = this.f17336g;
        if (interfaceC5238Y13 != null) {
            ((C5265Z9) interfaceC5238Y13).m11354c("Ub", "Trying appLinkOrDeepLinkHandled with urlEndpoint = ".concat(queryParameter));
        }
        int iM10835a = AbstractC4903M5.m10835a(this.f17330a, queryParameter, this.f17334e, str, this.f17336g);
        if (iM10835a == 0 || iM10835a == 1) {
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            m11160c(str, str2, str3);
            InterfaceC5238Y9 interfaceC5238Y14 = this.f17336g;
            if (interfaceC5238Y14 != null) {
                ((C5265Z9) interfaceC5238Y14).m11354c("Ub", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new C5104Tb(1);
        }
        InterfaceC4881Lb interfaceC4881Lb2 = this.f17333d;
        if (interfaceC4881Lb2 != null) {
            interfaceC4881Lb2.mo10798a(str2, "Invalid URL", str);
        }
        InterfaceC5238Y9 interfaceC5238Y15 = this.f17336g;
        if (interfaceC5238Y15 != null) {
            ((C5265Z9) interfaceC5238Y15).m11354c("Ub", pxh.m33557j(iM10835a, "processedResult = "));
        }
        InterfaceC5238Y9 interfaceC5238Y16 = this.f17336g;
        if (interfaceC5238Y16 != null) {
            ((C5265Z9) interfaceC5238Y16).m11354c("Ub", "InmobiNativeBrowser scheme url handling failed");
        }
        m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb, Integer.valueOf(iM10835a));
        return new C5104Tb(2, Integer.valueOf(iM10835a));
    }

    /* JADX INFO: renamed from: b */
    public final void m11158b(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("Ub", vqo.m37483m(str, " called with invalid url (", str3, ")"));
        }
        InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
        if (interfaceC4881Lb != null) {
            interfaceC4881Lb.mo10798a(str2, "Invalid URL", str);
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m11159c(String str, String str2, String str3, C5240Yb c5240Yb) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ub", "In processInternalNativeRequest");
        }
        try {
            return m11161d(str, str2, str3, c5240Yb);
        } catch (Exception e) {
            InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
            if (interfaceC4881Lb != null) {
                interfaceC4881Lb.mo10798a(str2, "Unexpected error", "open");
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Failed to open URL SDK encountered unexpected error");
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 == null) {
                return 9;
            }
            ((C5265Z9) interfaceC5238Y10).m11353b("Ub", pxh.m33563p("SDK encountered unexpected error in handling open() request from creative ", e.getMessage()));
            return 9;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11160c(String str, String str2, String str3) {
        InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
        if (interfaceC4881Lb != null) {
            interfaceC4881Lb.mo10796a();
        }
        InterfaceC4881Lb interfaceC4881Lb2 = this.f17333d;
        if (interfaceC4881Lb2 != null) {
            interfaceC4881Lb2.mo10800b(str, str2, str3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m11161d(String str, String str2, String str3, C5240Yb c5240Yb) {
        Activity fullScreenActivity;
        String strM10698a;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("Ub", pxh.m33563p("processOpenCCTRequest - url - ", str3));
        }
        if (c5240Yb != null) {
            c5240Yb.f17689f = "IN_NATIVE";
        }
        if (str3 == null || (StringsKt__StringsJVMKt.startsWith$default(str3, "http", false, 2, null) && !URLUtil.isValidUrl(str3))) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c("Ub", pxh.m33566s(str, " called with invalid url (", str3, ")"));
            }
            InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
            if (interfaceC4881Lb != null) {
                interfaceC4881Lb.mo10798a(str2, "Invalid URL", str);
            }
            m11155a(EnumC4909Mb.LPStartFailed, c5240Yb, (Integer) 3);
            return 3;
        }
        WeakReference weakReference = this.f17337h;
        if (weakReference == null || (gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) weakReference.get()) == null) {
            fullScreenActivity = null;
        } else {
            fullScreenActivity = gestureDetectorOnGestureListenerC4693Ej.getFullScreenActivity();
            if (fullScreenActivity == null) {
                fullScreenActivity = gestureDetectorOnGestureListenerC4693Ej.getBannerHolderActivity().get();
            }
        }
        if (fullScreenActivity == null) {
            fullScreenActivity = this.f17330a;
        }
        Context context = fullScreenActivity;
        String strM10698a2 = AbstractC4763H5.m10698a(context);
        try {
            try {
                boolean z = this.f17331b.f17435c;
                if (strM10698a2 != null && z) {
                    C5764r3 c5764r3 = new C5764r3(str3, null, context, this.f17332c, this.f17334e, c5240Yb, str);
                    C4707F5 c4707f5 = c5764r3.f19019e;
                    Context context2 = c5764r3.f19020f;
                    if (c4707f5.f16190a == null && context2 != null && (strM10698a = AbstractC4763H5.m10698a(context2)) != null) {
                        C4651D5 c4651d5 = new C4651D5(c4707f5);
                        c4707f5.f16191b = c4651d5;
                        cc6.m3777a(context2, strM10698a, c4651d5);
                    }
                    InterfaceC5238Y9 interfaceC5238Y11 = this.f17336g;
                    if (interfaceC5238Y11 != null) {
                        ((C5265Z9) interfaceC5238Y11).m11354c("Ub", "Default and Internal Native handled successfully");
                    }
                    return 0;
                }
                InterfaceC5238Y9 interfaceC5238Y12 = this.f17336g;
                if (interfaceC5238Y12 != null) {
                    ((C5265Z9) interfaceC5238Y12).m11350a("Ub", "ChromeCustomTab fallback to Embedded");
                }
                if (c5240Yb != null) {
                    c5240Yb.f17689f = "IN_CUSTOM";
                }
                return m11146a(str3, str, c5240Yb);
            } catch (Exception e) {
                InterfaceC5238Y9 interfaceC5238Y13 = this.f17336g;
                if (interfaceC5238Y13 != null) {
                    ((C5265Z9) interfaceC5238Y13).m11351a("Ub", "Exception occurred while opening External ", e);
                }
                return 9;
            }
        } catch (Exception unused) {
            int iM11279a = AbstractC5232Y3.m11279a(context, str3, this.f17334e, str);
            if (iM11279a != 0 && iM11279a != 1) {
                return iM11279a;
            }
            m11160c(str, str2, str3);
            if (c5240Yb != null) {
                c5240Yb.f17689f = "EX_NATIVE";
            }
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            return iM11279a;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m11162e(String str, String str2, String str3, C5240Yb c5240Yb) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ub", "In processOpenExternalNativeRequest");
        }
        int iM10835a = AbstractC4903M5.m10835a(this.f17330a, str3, this.f17334e, str, this.f17336g);
        if (iM10835a != 0 && iM10835a != 1) {
            return m11161d(str, str2, str3, c5240Yb);
        }
        if (c5240Yb != null) {
            c5240Yb.f17689f = "EX_NATIVE";
        }
        m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
        m11160c(str, str2, str3);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17336g;
        if (interfaceC5238Y10 == null) {
            return 0;
        }
        ((C5265Z9) interfaceC5238Y10).m11354c("Ub", "External Native handled successfully");
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m11163f(String str, String str2, String str3, C5240Yb c5240Yb) {
        String strEncode;
        try {
            int iM11279a = AbstractC5232Y3.m11279a(this.f17330a, str2, this.f17334e, "openExternal");
            if (iM11279a != 0 && iM11279a != 1) {
                m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb, Integer.valueOf(iM11279a));
                InterfaceC4881Lb interfaceC4881Lb = this.f17333d;
                if (interfaceC4881Lb != null) {
                    try {
                        strEncode = URLEncoder.encode(str2, "UTF-8");
                    } catch (UnsupportedEncodingException unused) {
                        strEncode = str2;
                    }
                    interfaceC4881Lb.mo10798a(str, "Cannot resolve URI (" + strEncode + ")", "openExternal");
                    return;
                }
                return;
            }
            m11155a(EnumC4909Mb.LPStartSuccess, c5240Yb, (Integer) null);
            m11160c("openExternal", str, str2);
        } catch (ActivityNotFoundException e) {
            m11145a(this, str, str2, str3, c5240Yb, e);
        } catch (NullPointerException e2) {
            m11145a(this, str, str2, str3, c5240Yb, e2);
        } catch (URISyntaxException e3) {
            m11145a(this, str, str2, str3, c5240Yb, e3);
        } catch (Exception e4) {
            m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb, (Integer) 9);
            InterfaceC4881Lb interfaceC4881Lb2 = this.f17333d;
            if (interfaceC4881Lb2 != null) {
                interfaceC4881Lb2.mo10798a(str, "Unexpected error", "openExternal");
            }
            AbstractC4854Kc.m10786a((byte) 1, "Ub", "Could not open URL SDK encountered an unexpected error");
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17336g;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("Ub", pxh.m33563p("SDK encountered unexpected error in handling openExternal() request from creative ", e4.getMessage()));
            }
        }
    }
}
