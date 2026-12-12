package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.BuildConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.yq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5983yq {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5238Y9 f19616a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f19617b = new ConcurrentHashMap();

    public C5983yq(InterfaceC5238Y9 interfaceC5238Y9) {
        this.f19616a = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej m12267a(C5445fk c5445fk, Context context, short s, C5705p0 c5705p0, AdConfig adConfig) {
        GestureDetectorOnGestureListenerC4693Ej c4917Mj;
        if (s == 0) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19616a;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("SiblingWebViewManager", pxh.m33563p("Creating standard WebView with ID: ", c5445fk.f18164b));
            }
            c4917Mj = new GestureDetectorOnGestureListenerC4693Ej(context, c5705p0.f18855o, c5705p0.f18856p, c5705p0.f18857q, c5705p0.f18858r, 0L, c5705p0.f18859s, c5705p0.f18860t, c5445fk, this, c5705p0, adConfig, 80);
        } else {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19616a;
            if (s != 1) {
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11353b("SiblingWebViewManager", pxh.m33557j(s, "Unsupported WebView type: "));
                }
                khv.m27192x(pxh.m33557j(s, "Unsupported WebView type: "));
                return null;
            }
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("SiblingWebViewManager", pxh.m33563p("Creating Sibling WebView with ID: ", c5445fk.f18164b));
            }
            c4917Mj = new C4917Mj(context, c5705p0.f18855o, c5705p0.f18860t, C5705p0.m11962a(c5705p0, null, 4194047), this, c5445fk, adConfig);
        }
        m12268a(c4917Mj, c5445fk.f18164b);
        return c4917Mj;
    }

    /* JADX INFO: renamed from: a */
    public final void m12268a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        this.f19617b.put(str, gestureDetectorOnGestureListenerC4693Ej);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19616a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("SiblingWebViewManager", pxh.m33563p("Registered bridge for WebView ID: ", str));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12269a(String str) {
        this.f19617b.remove(str);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19616a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("SiblingWebViewManager", "Unregistered bridge for WebView ID: ".concat(str));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12270a(Function1 function1) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) this.f19617b.get(BuildConfig.FLAVOR);
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            function1.invoke(gestureDetectorOnGestureListenerC4693Ej);
        }
        ConcurrentHashMap concurrentHashMap = this.f19617b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (!Intrinsics.areEqual(entry.getKey(), BuildConfig.FLAVOR)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            function1.invoke((GestureDetectorOnGestureListenerC4693Ej) ((Map.Entry) it.next()).getValue());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12271b(Function1 function1) {
        ConcurrentHashMap concurrentHashMap = this.f19617b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((GestureDetectorOnGestureListenerC4693Ej) entry.getValue()) instanceof C4917Mj) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            function1.invoke((C4917Mj) ((GestureDetectorOnGestureListenerC4693Ej) ((Map.Entry) it.next()).getValue()));
        }
    }
}
