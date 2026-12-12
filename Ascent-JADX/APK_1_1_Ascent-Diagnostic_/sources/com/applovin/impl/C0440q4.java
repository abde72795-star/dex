package com.applovin.impl;

import android.text.TextUtils;
import android.webkit.WebView;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.iab.omid.library.applovin.adsession.AdSession;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.CreativeType;
import com.iab.omid.library.applovin.adsession.ImpressionType;
import com.iab.omid.library.applovin.adsession.Owner;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.iab.omid.library.applovin.adsession.media.InteractionType;
import com.iab.omid.library.applovin.adsession.media.MediaEvents;
import com.iab.omid.library.applovin.adsession.media.Position;
import com.iab.omid.library.applovin.adsession.media.VastProperties;
import com.unity3d.services.UnityAdsConstants;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.s6w;
import p000.t6w;
import p000.u6w;
import p000.yhl;

/* JADX INFO: renamed from: com.applovin.impl.q4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0440q4 extends AbstractC0335k4 {

    /* JADX INFO: renamed from: p */
    static final /* synthetic */ boolean f12058p = true;

    /* JADX INFO: renamed from: h */
    private final C0547v7 f12059h;

    /* JADX INFO: renamed from: i */
    private final AtomicBoolean f12060i;

    /* JADX INFO: renamed from: j */
    private MediaEvents f12061j;

    /* JADX INFO: renamed from: k */
    private final VastProperties f12062k;

    /* JADX INFO: renamed from: l */
    private final AtomicBoolean f12063l;

    /* JADX INFO: renamed from: m */
    private final AtomicBoolean f12064m;

    /* JADX INFO: renamed from: n */
    private final AtomicBoolean f12065n;

    /* JADX INFO: renamed from: o */
    private final AtomicBoolean f12066o;

    public C0440q4(C0547v7 c0547v7) {
        super(c0547v7);
        this.f12060i = new AtomicBoolean();
        this.f12063l = new AtomicBoolean();
        this.f12064m = new AtomicBoolean();
        this.f12065n = new AtomicBoolean();
        this.f12066o = new AtomicBoolean();
        this.f12059h = c0547v7;
        float fM8163m1 = c0547v7.m8163m1();
        if (c0547v7.m8163m1() == -1) {
            this.f12062k = VastProperties.createVastPropertiesForNonSkippableMedia(true, Position.STANDALONE);
        } else {
            this.f12062k = VastProperties.createVastPropertiesForSkippableMedia(fM8163m1, true, Position.STANDALONE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6548a(float f, boolean z) {
        this.f12061j.start(f, z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6549a(boolean z) {
        this.f12061j.volumeChange(z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public /* synthetic */ void m6550k() {
        this.f12061j.bufferFinish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public /* synthetic */ void m6551l() {
        this.f12061j.bufferStart();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public /* synthetic */ void m6552m() {
        this.f12061j.adUserInteraction(InteractionType.CLICK);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public /* synthetic */ void m6553n() {
        this.f12061j.complete();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void m6554o() {
        this.f12061j.firstQuartile();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public /* synthetic */ void m6555p() {
        this.f11376g.loaded(this.f12062k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public /* synthetic */ void m6556q() {
        this.f12061j.midpoint();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public /* synthetic */ void m6557r() {
        this.f12061j.pause();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public /* synthetic */ void m6558s() {
        this.f12061j.resume();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public /* synthetic */ void m6559t() {
        this.f12061j.skipped();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public /* synthetic */ void m6560u() {
        this.f12061j.thirdQuartile();
    }

    /* JADX INFO: renamed from: A */
    public void m6561A() {
        s6w s6wVar = new s6w((byte) 4);
        s6wVar.f82346d = this;
        m5544b("track resumed", s6wVar);
    }

    /* JADX INFO: renamed from: B */
    public void m6562B() {
        s6w s6wVar = new s6w((byte) 6);
        s6wVar.f82346d = this;
        m5544b("track skipped", s6wVar);
    }

    /* JADX INFO: renamed from: C */
    public void m6563C() {
        if (this.f12066o.compareAndSet(false, true)) {
            s6w s6wVar = new s6w((byte) 5);
            s6wVar.f82346d = this;
            m5544b("track third quartile", s6wVar);
        }
    }

    @Override // com.applovin.impl.AbstractC0335k4
    /* JADX INFO: renamed from: a */
    public AdSessionConfiguration mo5538a() {
        try {
            CreativeType creativeType = CreativeType.VIDEO;
            ImpressionType impressionType = ImpressionType.BEGIN_TO_RENDER;
            Owner owner = Owner.NATIVE;
            return AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner, false);
        } catch (Throwable th) {
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f11372c.m7783a(this.f11373d, "Failed to create ad session configuration", th);
            return null;
        }
    }

    @Override // com.applovin.impl.AbstractC0335k4
    /* JADX INFO: renamed from: a */
    public AdSessionContext mo5539a(WebView webView) {
        if (!f12058p && this.f12059h.m8157e1() == null) {
            yhl.m45983a();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (C0557w7 c0557w7 : this.f12059h.m8157e1().m8444b()) {
            List<C0256c8> listM8266c = c0557w7.m8266c();
            if (listM8266c.isEmpty()) {
                AbstractC0309h8.m5256a(c0557w7.m8265b(), EnumC0208a8.FAILED_TO_LOAD_RESOURCE, this.f11371b);
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (C0256c8 c0256c8 : listM8266c) {
                    if ("omid".equalsIgnoreCase(c0256c8.m4747b())) {
                        arrayList2.add(c0256c8);
                    }
                }
                if (arrayList2.isEmpty()) {
                    AbstractC0309h8.m5256a(c0557w7.m8265b(), EnumC0208a8.API_FRAMEWORK_OR_LANGUAGE_TYPE_NOT_SUPPORTED, this.f11371b);
                } else {
                    ArrayList<URL> arrayList3 = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        try {
                            arrayList3.add(new URL(((C0256c8) it.next()).m4748c()));
                        } catch (Throwable th) {
                            if (C0512p.m7771a()) {
                                this.f11372c.m7783a(this.f11373d, "Failed to parse JavaScript resource url", th);
                            }
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        AbstractC0309h8.m5256a(c0557w7.m8265b(), EnumC0208a8.FAILED_TO_LOAD_RESOURCE, this.f11371b);
                    } else {
                        String strM8268e = c0557w7.m8268e();
                        String strM8267d = c0557w7.m8267d();
                        if (!StringUtils.isValidString(strM8268e) || StringUtils.isValidString(strM8267d)) {
                            for (URL url : arrayList3) {
                                arrayList.add(StringUtils.isValidString(strM8268e) ? VerificationScriptResource.createVerificationScriptResourceWithParameters(strM8267d, url, strM8268e) : VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url));
                            }
                        } else {
                            AbstractC0309h8.m5256a(c0557w7.m8265b(), EnumC0208a8.FAILED_TO_LOAD_RESOURCE, this.f11371b);
                        }
                    }
                }
            }
        }
        String strM6339a = this.f11371b.m7414g0().m6339a();
        if (TextUtils.isEmpty(strM6339a)) {
            if (C0512p.m7771a()) {
                this.f11372c.m7785b(this.f11373d, "JavaScript SDK content not loaded successfully");
            }
            return null;
        }
        try {
            return AdSessionContext.createNativeAdSessionContext(this.f11371b.m7414g0().m6341b(), strM6339a, arrayList, this.f12059h.getOpenMeasurementContentUrl(), this.f12059h.getOpenMeasurementCustomReferenceData());
        } catch (Throwable th2) {
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f11372c.m7783a(this.f11373d, "Failed to create ad session context", th2);
            return null;
        }
    }

    @Override // com.applovin.impl.AbstractC0335k4
    /* JADX INFO: renamed from: a */
    public void mo5541a(AdSession adSession) {
        try {
            this.f12061j = MediaEvents.createMediaEvents(adSession);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11372c.m7783a(this.f11373d, "Failed to create media events", th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6564b(float f, boolean z) {
        if (this.f12063l.compareAndSet(false, true)) {
            t6w t6wVar = new t6w();
            t6wVar.f85516c = this;
            t6wVar.f85517d = f;
            t6wVar.f85518e = z;
            m5544b("track started", t6wVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6565b(boolean z) {
        u6w u6wVar = new u6w();
        u6wVar.f88366c = this;
        u6wVar.f88367d = z;
        m5544b("track volume changed", u6wVar);
    }

    @Override // com.applovin.impl.AbstractC0335k4
    /* JADX INFO: renamed from: h */
    public void mo5549h() {
        s6w s6wVar = new s6w((byte) 1);
        s6wVar.f82346d = this;
        m5544b("track loaded", s6wVar);
    }

    /* JADX INFO: renamed from: i */
    public void m6566i() {
        if (this.f12060i.compareAndSet(true, false)) {
            s6w s6wVar = new s6w((byte) 2);
            s6wVar.f82346d = this;
            m5544b("buffer finished", s6wVar);
        }
    }

    /* JADX INFO: renamed from: j */
    public void m6567j() {
        if (this.f12060i.compareAndSet(false, true)) {
            s6w s6wVar = new s6w((byte) 9);
            s6wVar.f82346d = this;
            m5544b("buffer started", s6wVar);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m6568v() {
        s6w s6wVar = new s6w((byte) 3);
        s6wVar.f82346d = this;
        m5544b("track clicked", s6wVar);
    }

    /* JADX INFO: renamed from: w */
    public void m6569w() {
        s6w s6wVar = new s6w((byte) 8);
        s6wVar.f82346d = this;
        m5544b("track completed", s6wVar);
    }

    /* JADX INFO: renamed from: x */
    public void m6570x() {
        if (this.f12064m.compareAndSet(false, true)) {
            s6w s6wVar = new s6w((byte) 7);
            s6wVar.f82346d = this;
            m5544b("track first quartile", s6wVar);
        }
    }

    /* JADX INFO: renamed from: y */
    public void m6571y() {
        if (this.f12065n.compareAndSet(false, true)) {
            s6w s6wVar = new s6w((byte) 10);
            s6wVar.f82346d = this;
            m5544b("track midpoint", s6wVar);
        }
    }

    /* JADX INFO: renamed from: z */
    public void m6572z() {
        s6w s6wVar = new s6w((byte) 0);
        s6wVar.f82346d = this;
        m5544b("track paused", s6wVar);
    }
}
