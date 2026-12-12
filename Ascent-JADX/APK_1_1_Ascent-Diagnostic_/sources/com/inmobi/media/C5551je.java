package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.webkit.URLUtil;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.collections.MapsKt;
import p000.AbstractC8043d2;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.je */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5551je {

    /* JADX INFO: renamed from: a */
    public final C5579ke f18418a;

    /* JADX INFO: renamed from: b */
    public long f18419b;

    /* JADX INFO: renamed from: c */
    public String f18420c;

    /* JADX INFO: renamed from: d */
    public String f18421d;

    /* JADX INFO: renamed from: e */
    public final C5132Ub f18422e;

    public C5551je(C5579ke c5579ke) {
        this.f18418a = c5579ke;
        C5495he c5495he = new C5495he(this);
        C5523ie c5523ie = new C5523ie(this);
        this.f18422e = new C5132Ub(c5579ke.f18490a, new C5159Vb(false, c5579ke.f18493d.f17748i, c5579ke.f18491b.f16325a.f19014b.getCctEnabled(), 16), c5495he, c5523ie, c5579ke.f18493d, c5579ke.f18496g, 128);
    }

    /* JADX INFO: renamed from: a */
    public final void m11705a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f18419b = jElapsedRealtime;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18418a.f18496g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("PublisherViewClickHandler", "handleLandingPageUrl: viewTouchTimestamp=" + jElapsedRealtime + ", lastClickedAssetUrl=" + this.f18420c);
        }
        String str = this.f18420c;
        if (str != null) {
            m11707a(str, this.f18421d);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11706a(Intent intent) {
        C5579ke c5579ke = this.f18418a;
        InterfaceC5238Y9 interfaceC5238Y9 = c5579ke.f18496g;
        if (interfaceC5238Y9 != null) {
            C4757H c4757h = c5579ke.f18491b;
            ((C5265Z9) interfaceC5238Y9).m11350a("PublisherViewClickHandler", "openEmbeddedBrowser: creativeId=" + c4757h.f16329e + ", placementId=" + c4757h.f16325a.f19013a.f17890a);
        }
        intent.putExtra("creativeId", this.f18418a.f18491b.f16329e);
        intent.putExtra("impressionId", this.f18418a.f18491b.f16337m.f16241b);
        intent.putExtra(HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, this.f18418a.f18491b.f16325a.f19013a.f17890a);
        intent.putExtra("supportLockScreen", this.f18418a.f18492c);
        Context context = AbstractC5641mk.f18634a;
        Context context2 = this.f18418a.f18490a;
        if (!(context2 instanceof Activity)) {
            intent.setFlags(268435456);
        }
        context2.startActivity(intent);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f18418a.f18496g;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("PublisherViewClickHandler", "Embedded browser activity started");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11707a(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18418a.f18496g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("PublisherViewClickHandler", "handleLandingPageUrl: processing url=" + str + ", isNetworkUrl=" + URLUtil.isNetworkUrl(str));
        }
        C5104Tb c5104TbM11143a = C5132Ub.m11143a(this.f18422e, "nativeOpen", (String) null, str, (C5240Yb) null, 24);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f18418a.f18496g;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("PublisherViewClickHandler", pxh.m33557j(c5104TbM11143a.f17252a, "processOpenRequest result: "));
        }
        if (c5104TbM11143a.f17252a == 1) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f18418a.f18496g;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a("PublisherViewClickHandler", "Redirection resolved successfully");
                return;
            }
            return;
        }
        C5579ke c5579ke = this.f18418a;
        if (str2 == null) {
            InterfaceC5238Y9 interfaceC5238Y12 = c5579ke.f18496g;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11353b("PublisherViewClickHandler", "Landing Page Handling Failed - no fallback URL available");
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y13 = c5579ke.f18496g;
        if (interfaceC5238Y13 != null) {
            ((C5265Z9) interfaceC5238Y13).m11350a("PublisherViewClickHandler", "Primary URL failed, trying fallback URL: ".concat(str2));
        }
        m11707a(str2, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m11708b() {
        C5579ke c5579ke = this.f18418a;
        InterfaceC5238Y9 interfaceC5238Y9 = c5579ke.f18496g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("PublisherViewClickHandler", AbstractC8043d2.m17801h("takeAction called, isLockScreen=", c5579ke.f18491b.f16325a.f19013a.f17896g));
        }
        if (this.f18418a.f18491b.f16325a.f19013a.f17896g) {
            m11705a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11709b(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18418a.f18496g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("PublisherViewClickHandler", pxh.m33566s("handleNativeAssetClickUrl: url=", str, ", fallbackUrl=", str2));
        }
        this.f18420c = str;
        this.f18421d = str2;
        C5579ke c5579ke = this.f18418a;
        boolean z = c5579ke.f18491b.f16325a.f19013a.f17896g;
        InterfaceC5238Y9 interfaceC5238Y10 = c5579ke.f18496g;
        if (z) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("PublisherViewClickHandler", "Lock screen ad clicked, firing callback only");
            }
            ((AbstractC5480h) this.f18418a.f18495f).m11524a(MapsKt.emptyMap());
            return;
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("PublisherViewClickHandler", "Firing onAdClicked callback and handling landing page URL");
        }
        ((AbstractC5480h) this.f18418a.f18495f).m11524a(MapsKt.emptyMap());
        m11705a();
    }
}
