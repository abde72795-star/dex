package com.inmobi.media;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.network.model.HttpRequest;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.nh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5666nh implements InterfaceC5694oh {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5582kh f18724a;

    /* JADX INFO: renamed from: b */
    public final C4973Oj f18725b;

    /* JADX INFO: renamed from: c */
    public final String f18726c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f18727d;

    public C5666nh(InterfaceC5582kh interfaceC5582kh, C4973Oj c4973Oj) {
        this.f18724a = interfaceC5582kh;
        this.f18725b = c4973Oj;
        String string = UUID.randomUUID().toString();
        this.f18726c = string;
        this.f18727d = new AtomicBoolean(false);
        C5658n9 c5658n9 = (C5658n9) C5272Zg.f17755c.getValue();
        c5658n9.getClass();
        c5658n9.f19166b.put(string, new WeakReference(this));
        Iterator it = c5658n9.f19166b.entrySet().iterator();
        while (it.hasNext()) {
            if (((WeakReference) ((Map.Entry) it.next()).getValue()).get() == null) {
                it.remove();
            }
        }
        C5015Q5 c5015q5 = (C5015Q5) C5272Zg.f17756d.getValue();
        c5015q5.getClass();
        c5015q5.f19166b.put(string, new WeakReference(this));
        Iterator it2 = c5015q5.f19166b.entrySet().iterator();
        while (it2.hasNext()) {
            if (((WeakReference) ((Map.Entry) it2.next()).getValue()).get() == null) {
                it2.remove();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m11932a(C5164Vg c5164Vg, C5638mh c5638mh) {
        Objects.toString(c5164Vg);
        if (Intrinsics.areEqual(c5164Vg.f17447e, "high")) {
            Object objM11931c = ((C5658n9) C5272Zg.f17755c.getValue()).m11931c(c5164Vg, c5638mh);
            if (objM11931c != IntrinsicsKt.m27512b()) {
                objM11931c = Unit.INSTANCE;
            }
            return objM11931c == IntrinsicsKt.m27512b() ? objM11931c : Unit.INSTANCE;
        }
        Object objM10972b = ((C5015Q5) C5272Zg.f17756d.getValue()).m10972b(c5164Vg, c5638mh);
        if (objM10972b != IntrinsicsKt.m27512b()) {
            objM10972b = Unit.INSTANCE;
        }
        return objM10972b == IntrinsicsKt.m27512b() ? objM10972b : Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final List m11933a(String str) {
        JSONArray jSONArray = new JSONArray(str);
        if (jSONArray.length() == 0) {
            C4973Oj c4973Oj = this.f18725b;
            if (c4973Oj != null) {
                c4973Oj.m10897a(0, "unknown", (short) 2253);
            }
            InterfaceC5582kh interfaceC5582kh = this.f18724a;
            if (interfaceC5582kh != null) {
                ((C4581Aj) interfaceC5582kh).m10384a("", -105, "Ping array is empty", System.currentTimeMillis(), 0);
            }
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            Object c5164Vg = null;
            if (jSONObjectOptJSONObject == null) {
                C4973Oj c4973Oj2 = this.f18725b;
                if (c4973Oj2 != null) {
                    c4973Oj2.m10897a(0, "unknown", (short) 2254);
                }
            } else {
                String strOptString = jSONObjectOptJSONObject.optString(FacebookMediationAdapter.KEY_ID);
                if (strOptString == null || StringsKt.isBlank(strOptString)) {
                    C4973Oj c4973Oj3 = this.f18725b;
                    if (c4973Oj3 != null) {
                        c4973Oj3.m10897a(0, "unknown", (short) 2255);
                    }
                    InterfaceC5582kh interfaceC5582kh2 = this.f18724a;
                    if (interfaceC5582kh2 != null) {
                        ((C4581Aj) interfaceC5582kh2).m10384a(strOptString, Notifications.ID_LIBRARY_PROGRESS, "Ping ID is missing", System.currentTimeMillis(), 0);
                    }
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("url");
                    if (m11936a(strOptString, strOptString2)) {
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("headers");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (jSONObjectOptJSONObject2 != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                linkedHashMap.put(next, jSONObjectOptJSONObject2.optString(next, ""));
                            }
                        }
                        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("allowRedirects", true);
                        String strOptString3 = jSONObjectOptJSONObject.optString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "normal");
                        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("ackRequired", false);
                        String str2 = strOptString3 == null ? "normal" : strOptString3;
                        String str3 = this.f18726c;
                        C4973Oj c4973Oj4 = this.f18725b;
                        c5164Vg = new C5164Vg(strOptString2, strOptString, linkedHashMap, zOptBoolean, str2, zOptBoolean2, 0, str3, System.currentTimeMillis(), null, c4973Oj4 != null ? c4973Oj4.f16896a : null, "idle");
                    }
                }
            }
            if (c5164Vg != null) {
                arrayList.add(c5164Vg);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m11934a(C5164Vg c5164Vg, int i, long j) {
        InterfaceC5582kh interfaceC5582kh;
        if (this.f18727d.get()) {
            return;
        }
        if (Intrinsics.areEqual("high", c5164Vg.f17447e) && c5164Vg.f17448f && (interfaceC5582kh = this.f18724a) != null) {
            ((C4581Aj) interfaceC5582kh).m10384a(c5164Vg.f17444b, i, null, j, c5164Vg.f17449g);
        }
        String str = c5164Vg.f17447e;
        long jCurrentTimeMillis = System.currentTimeMillis() - c5164Vg.f17451i;
        int i2 = c5164Vg.f17449g;
        C4973Oj c4973Oj = this.f18725b;
        if (c4973Oj != null) {
            c4973Oj.m10896a(i2, jCurrentTimeMillis, str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11935a(C5164Vg c5164Vg, int i, String str, int i2, long j, short s) {
        InterfaceC5582kh interfaceC5582kh;
        if (this.f18727d.get()) {
            return;
        }
        if (Intrinsics.areEqual("high", c5164Vg.f17447e) && c5164Vg.f17448f && c5164Vg.f17449g < 1 && (interfaceC5582kh = this.f18724a) != null) {
            ((C4581Aj) interfaceC5582kh).m10384a(c5164Vg.f17444b, i, str, j, c5164Vg.f17449g);
        }
        String str2 = c5164Vg.f17447e;
        C4973Oj c4973Oj = this.f18725b;
        if (c4973Oj != null) {
            if (str2 == null) {
                str2 = "unknown";
            }
            c4973Oj.m10897a(i2, str2, s);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11936a(String str, String str2) {
        String host;
        if (str2 == null || StringsKt.isBlank(str2)) {
            C4973Oj c4973Oj = this.f18725b;
            if (c4973Oj != null) {
                c4973Oj.m10897a(0, "unknown", (short) 2252);
            }
            InterfaceC5582kh interfaceC5582kh = this.f18724a;
            if (interfaceC5582kh != null) {
                ((C4581Aj) interfaceC5582kh).m10384a(str, Notifications.ID_LIBRARY_SIZE_WARNING, "Ping URL is missing", System.currentTimeMillis(), 0);
            }
            return false;
        }
        try {
            URI uri = new URI(str2);
            if ((Intrinsics.areEqual(uri.getScheme(), "http") || Intrinsics.areEqual(uri.getScheme(), HttpRequest.DEFAULT_SCHEME)) && (host = uri.getHost()) != null && !StringsKt.isBlank(host)) {
                return true;
            }
        } catch (Exception unused) {
        }
        C4973Oj c4973Oj2 = this.f18725b;
        if (c4973Oj2 != null) {
            c4973Oj2.m10897a(0, "unknown", (short) 2256);
        }
        InterfaceC5582kh interfaceC5582kh2 = this.f18724a;
        if (interfaceC5582kh2 != null) {
            ((C4581Aj) interfaceC5582kh2).m10384a(str, Notifications.ID_LIBRARY_ERROR, "Ping url is invalid", System.currentTimeMillis(), 0);
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m11937b(String str) {
        try {
            Iterator it = m11933a(str).iterator();
            while (it.hasNext()) {
                BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C5638mh(this, (C5164Vg) it.next(), null), 3, null);
            }
        } catch (JSONException e) {
            C4973Oj c4973Oj = this.f18725b;
            if (c4973Oj != null) {
                c4973Oj.m10897a(0, "unknown", (short) 2243);
            }
            InterfaceC5582kh interfaceC5582kh = this.f18724a;
            if (interfaceC5582kh != null) {
                ((C4581Aj) interfaceC5582kh).m10384a("", -104, "Ping JSON is invalid", System.currentTimeMillis(), 0);
            }
            e.getMessage();
        } catch (Exception e2) {
            C4973Oj c4973Oj2 = this.f18725b;
            if (c4973Oj2 != null) {
                c4973Oj2.m10897a(0, "unknown", (short) 2244);
            }
            e2.getMessage();
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e2);
        } catch (NoClassDefFoundError e3) {
            C4973Oj c4973Oj3 = this.f18725b;
            if (c4973Oj3 != null) {
                c4973Oj3.m10897a(0, "unknown", (short) 2245);
            }
            e3.getMessage();
            Lazy lazy2 = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e3));
        }
    }
}
