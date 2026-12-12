package com.inmobi.media;

import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.T7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5100T7 {

    /* JADX INFO: renamed from: k */
    public static final C5017Q7 f17235k = new C5017Q7();

    /* JADX INFO: renamed from: a */
    public final byte f17236a;

    /* JADX INFO: renamed from: b */
    public final String f17237b;

    /* JADX INFO: renamed from: c */
    public final int f17238c;

    /* JADX INFO: renamed from: d */
    public final int f17239d;

    /* JADX INFO: renamed from: e */
    public final int f17240e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5238Y9 f17241f;

    /* JADX INFO: renamed from: g */
    public C5770r9 f17242g;

    /* JADX INFO: renamed from: h */
    public C5937x8 f17243h;

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f17244i = new LinkedHashMap();

    /* JADX INFO: renamed from: j */
    public final C5044R7 f17245j = new C5044R7(this);

    public C5100T7(byte b, String str, int i, int i2, int i3, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17236a = b;
        this.f17237b = str;
        this.f17238c = i;
        this.f17239d = i2;
        this.f17240e = i3;
        this.f17241f = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public final C5770r9 m11098a(byte b, AdConfig.ViewabilityConfig viewabilityConfig) {
        C5770r9 c5770r9 = this.f17242g;
        if (c5770r9 != null) {
            return c5770r9;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17241f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("HtmlAdTracker", pxh.m33557j(b, "creating Visibility Tracker for "));
        }
        C5937x8 c5937x8 = new C5937x8(viewabilityConfig, b, this.f17241f);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17241f;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11354c("HtmlAdTracker", pxh.m33557j(b, "creating Impression Tracker for "));
        }
        C5770r9 c5770r10 = new C5770r9(viewabilityConfig, c5937x8, this.f17245j);
        this.f17242g = c5770r10;
        return c5770r10;
    }

    /* JADX INFO: renamed from: a */
    public final void m11099a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17241f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("HtmlAdTracker", "onActivityStarted");
        }
        C5770r9 c5770r9 = this.f17242g;
        if (c5770r9 != null) {
            for (Map.Entry entry : c5770r9.f19068a.entrySet()) {
                View view = (View) entry.getKey();
                C5714p9 c5714p9 = (C5714p9) entry.getValue();
                C5937x8 c5937x8 = c5770r9.f19070c;
                View view2 = c5714p9.f18876a;
                int i = c5714p9.f18877b;
                c5937x8.getClass();
                c5937x8.m11518a(view, view, view2, i);
            }
            if (!c5770r9.f19072e.hasMessages(0)) {
                c5770r9.f19072e.postDelayed(c5770r9.f19073f, c5770r9.f19074g);
            }
            c5770r9.f19070c.m11522f();
        }
        C5937x8 c5937x9 = this.f17243h;
        if (c5937x9 != null) {
            c5937x9.m11522f();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11100a(View view) {
        C5770r9 c5770r9;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17241f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("HtmlAdTracker", "stopTrackingForImpression");
        }
        if (Intrinsics.areEqual(this.f17237b, MimeTypes.BASE_TYPE_VIDEO) || Intrinsics.areEqual(this.f17237b, MimeTypes.BASE_TYPE_AUDIO) || (c5770r9 = this.f17242g) == null) {
            return;
        }
        c5770r9.f19068a.remove(view);
        c5770r9.f19069b.remove(view);
        c5770r9.f19070c.m11517a(view);
        if (c5770r9.f19068a.isEmpty()) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17241f;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("HtmlAdTracker", "Impression tracker is free, removing it");
            }
            C5770r9 c5770r10 = this.f17242g;
            if (c5770r10 != null) {
                c5770r10.f19068a.clear();
                c5770r10.f19069b.clear();
                c5770r10.f19070c.m11516a();
                c5770r10.f19072e.removeMessages(0);
                c5770r10.f19070c.m11519b();
            }
            this.f17242g = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11101a(View view, View view2, InterfaceC5281Zp interfaceC5281Zp, AdConfig.ViewabilityConfig viewabilityConfig, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17241f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("HtmlAdTracker", "startTrackingForVisibility");
        }
        C5937x8 c5821t4 = this.f17243h;
        if (c5821t4 == null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17241f;
            c5821t4 = z ? new C5821t4(viewabilityConfig, interfaceC5238Y10) : new C5937x8(viewabilityConfig, (byte) 1, interfaceC5238Y10);
            this.f17243h = c5821t4;
        }
        C5072S7 c5072s7 = new C5072S7(this);
        InterfaceC5238Y9 interfaceC5238Y11 = c5821t4.f18228d;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11354c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c5821t4.f18232h = c5072s7;
        this.f17244i.put(view, interfaceC5281Zp);
        c5821t4.m11518a(view, view, view2, z ? viewabilityConfig.getCompanionVisibilityMinPercentageViewed() : this.f17240e);
    }

    /* JADX INFO: renamed from: b */
    public final void m11102b(View view) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17241f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("HtmlAdTracker", "stopTrackingForVisibility");
        }
        C5937x8 c5937x8 = this.f17243h;
        if (c5937x8 != null) {
            c5937x8.m11517a(view);
            if (c5937x8.f18225a.isEmpty()) {
                InterfaceC5238Y9 interfaceC5238Y10 = this.f17241f;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11350a("HtmlAdTracker", "Visibility tracker is free, removing it");
                }
                C5937x8 c5937x9 = this.f17243h;
                if (c5937x9 != null) {
                    c5937x9.m11519b();
                }
                this.f17243h = null;
            }
        }
        this.f17244i.remove(view);
    }
}
