package com.inmobi.media;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Lq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4896Lq implements InterfaceC4756Gq {

    /* JADX INFO: renamed from: g */
    public static final WeakHashMap f16692g = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final AbstractC4812Iq f16693a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f16694b;

    /* JADX INFO: renamed from: c */
    public View f16695c;

    /* JADX INFO: renamed from: d */
    public final ConcurrentHashMap f16696d;

    /* JADX INFO: renamed from: e */
    public final WeakReference f16697e;

    /* JADX INFO: renamed from: f */
    public EnumC4774Hg f16698f;

    public C4896Lq(Activity activity, AbstractC4812Iq abstractC4812Iq, InterfaceC5238Y9 interfaceC5238Y9) {
        Window window;
        this.f16693a = abstractC4812Iq;
        this.f16694b = interfaceC5238Y9;
        this.f16696d = new ConcurrentHashMap();
        WeakReference weakReference = new WeakReference(activity);
        this.f16697e = weakReference;
        C5234Y5.f17646a.getClass();
        Activity activity2 = (Activity) weakReference.get();
        View decorView = (activity2 == null || (window = activity2.getWindow()) == null) ? null : window.getDecorView();
        if (decorView != null) {
            this.f16695c = decorView;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WindowInsetsHandler", "startListeningToInsets");
            }
            WeakHashMap weakHashMap = f16692g;
            Object c4784Hq = weakHashMap.get(decorView);
            if (c4784Hq == null) {
                c4784Hq = new C4784Hq(decorView);
                weakHashMap.put(decorView, c4784Hq);
            }
            ((C4784Hq) c4784Hq).f16395a.add(this);
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WindowInsetsHandler_INSTANCE", this + " created - " + weakHashMap.size());
            }
        }
    }

    public C4896Lq(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, AbstractC4812Iq abstractC4812Iq, InterfaceC5238Y9 interfaceC5238Y9) {
        this((Activity) null, abstractC4812Iq, interfaceC5238Y9);
        C5234Y5.f17646a.getClass();
        this.f16695c = gestureDetectorOnGestureListenerC4693Ej;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("WindowInsetsHandler", "startListeningToInsets");
        }
        WeakHashMap weakHashMap = f16692g;
        Object c4784Hq = weakHashMap.get(gestureDetectorOnGestureListenerC4693Ej);
        if (c4784Hq == null) {
            c4784Hq = new C4784Hq(gestureDetectorOnGestureListenerC4693Ej);
            weakHashMap.put(gestureDetectorOnGestureListenerC4693Ej, c4784Hq);
        }
        ((C4784Hq) c4784Hq).f16395a.add(this);
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("WindowInsetsHandler_INSTANCE", this + " created - " + weakHashMap.size());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10830a() {
        View view = this.f16695c;
        if (view != null) {
            WeakHashMap weakHashMap = f16692g;
            C4784Hq c4784Hq = (C4784Hq) weakHashMap.get(view);
            if (c4784Hq != null) {
                c4784Hq.f16395a.remove(this);
                if (c4784Hq.f16395a.isEmpty()) {
                    c4784Hq.m10723a();
                    weakHashMap.remove(view);
                }
            }
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16694b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WindowInsetsHandler_INSTANCE", this + " destroy - " + weakHashMap.size());
            }
        }
        this.f16695c = null;
        this.f16696d.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m10831a(WindowInsets windowInsets) {
        try {
            Activity activity = (Activity) this.f16697e.get();
            if (!this.f16693a.mo10461a()) {
                InterfaceC5238Y9 interfaceC5238Y9 = this.f16694b;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a("WindowInsetsHandler", "listener is not interested in computing insets, skipping");
                    return;
                }
                return;
            }
            if (activity == null) {
                InterfaceC5238Y9 interfaceC5238Y10 = this.f16694b;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11353b("WindowInsetsHandler", "Activity is null, skipping safeArea computation");
                    return;
                }
                return;
            }
            C4840Jq c4840JqM11206b = AbstractC5457g4.m11507a(activity) ? AbstractC5167Vj.m11206b(windowInsets) : AbstractC5167Vj.m11201a(windowInsets);
            Integer numM11735f = AbstractC5571k6.m11735f();
            int iIntValue = numM11735f != null ? numM11735f.intValue() : AbstractC5571k6.m11720a(windowInsets);
            AbstractC5571k6.m11724a(Integer.valueOf(iIntValue));
            m10832a(c4840JqM11206b, iIntValue);
        } catch (Error e) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16694b;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b("WindowInsetsHandler", pxh.m33563p("Error in getting safeArea ", e.getMessage()));
            }
        } catch (Exception e2) {
            InterfaceC5238Y9 interfaceC5238Y12 = this.f16694b;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11351a("WindowInsetsHandler", "Exception in getting safeArea", e2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10832a(C4840Jq c4840Jq, int i) {
        EnumC4774Hg enumC4774HgM10738a = AbstractC4802Ig.m10738a(AbstractC5571k6.m11736g());
        C4868Kq c4868Kq = (C4868Kq) this.f16696d.get(Integer.valueOf(i));
        if (c4868Kq == null) {
            c4868Kq = new C4868Kq();
            this.f16696d.put(Integer.valueOf(i), c4868Kq);
        }
        C4840Jq c4840Jq2 = (C4840Jq) c4868Kq.f16622a.get(enumC4774HgM10738a);
        if (c4840Jq2 == null || !Intrinsics.areEqual(c4840Jq, c4840Jq2)) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16694b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WindowInsetsHandler", "safeArea - New value, updating to KV store");
            }
            c4868Kq.f16622a.put(enumC4774HgM10738a, c4840Jq);
            ConcurrentHashMap concurrentHashMap = this.f16696d;
            LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(concurrentHashMap.size()));
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                linkedHashMap.put(entry.getKey(), ((C4868Kq) entry.getValue()).m10793a());
            }
            AbstractC5571k6.m11726a(linkedHashMap);
        } else {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16694b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("WindowInsetsHandler", "SafeArea - Same value, no need to update");
            }
        }
        if (this.f16698f != enumC4774HgM10738a) {
            this.f16698f = enumC4774HgM10738a;
            this.f16693a.mo10460a(enumC4774HgM10738a, (C4868Kq) this.f16696d.get(Integer.valueOf(i)));
        }
    }
}
