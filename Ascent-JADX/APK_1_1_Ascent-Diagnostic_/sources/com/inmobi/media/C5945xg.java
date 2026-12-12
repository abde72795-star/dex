package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.xg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5945xg extends AbstractC5090Sp {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f19528g = 0;

    /* JADX INFO: renamed from: d */
    public final AbstractC5118Tp f19529d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5482h1 f19530e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5238Y9 f19531f;

    public C5945xg(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, AbstractC5118Tp abstractC5118Tp, InterfaceC5482h1 interfaceC5482h1, InterfaceC5238Y9 interfaceC5238Y9) {
        super(gestureDetectorOnGestureListenerC4693Ej);
        this.f19529d = abstractC5118Tp;
        this.f19530e = interfaceC5482h1;
        this.f19531f = interfaceC5238Y9;
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10375a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19531f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("xg", "destroy");
        }
        WeakReference weakReference = this.f17297b;
        if (weakReference != null) {
            weakReference.clear();
        }
        try {
            this.f19530e = null;
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19531f;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11351a("xg", "Exception in destroy with message", e);
            }
        } finally {
            this.f19529d.mo10375a();
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10376a(Context context, byte b) {
        this.f19529d.mo10376a(context, b);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10377a(View view) {
        AdSession adSession;
        InterfaceC5482h1 interfaceC5482h1 = this.f19530e;
        if (interfaceC5482h1 != null) {
            C5609lg c5609lg = (C5609lg) interfaceC5482h1;
            if (C5609lg.m11793a(c5609lg.f18568e) && (adSession = c5609lg.f18569f) != null) {
                adSession.removeFriendlyObstruction(view);
            }
        }
        this.f19529d.mo10377a(view);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10378a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        AdSession adSession;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19531f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("xg", "addFriendlyView with obstruction code: " + friendlyObstructionPurpose);
        }
        InterfaceC5482h1 interfaceC5482h1 = this.f19530e;
        if (interfaceC5482h1 != null) {
            C5609lg c5609lg = (C5609lg) interfaceC5482h1;
            if (C5609lg.m11793a(c5609lg.f18568e) && (adSession = c5609lg.f18569f) != null) {
                adSession.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
            }
        }
        this.f19529d.mo10378a(view, friendlyObstructionPurpose);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10379a(Map map) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19531f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("xg", "startTrackingForImpression");
        }
        try {
            if (this.f17298c.getViewability().getOmidConfig().isOmidEnabled()) {
                AbstractC4718Fg.f16220a.getClass();
                if (Omid.isActive()) {
                    View viewMo10380b = this.f19529d.mo10380b();
                    WebView webView = viewMo10380b instanceof WebView ? (WebView) viewMo10380b : null;
                    if (webView != null) {
                        InterfaceC5238Y9 interfaceC5238Y10 = this.f19531f;
                        if (interfaceC5238Y10 != null) {
                            ((C5265Z9) interfaceC5238Y10).m11350a("xg", "creating OMSDK session");
                        }
                        InterfaceC5482h1 interfaceC5482h1 = this.f19530e;
                        if (interfaceC5482h1 != null) {
                            ((C5609lg) interfaceC5482h1).m11795a(webView, map);
                        }
                    }
                }
            }
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19531f;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b("xg", "Exception in startTrackingForImpression with message : " + e.getMessage());
            }
        } finally {
            this.f19529d.mo10379a(map);
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: b */
    public final View mo10380b() {
        return this.f19529d.mo10380b();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: c */
    public final View mo10381c() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19531f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("xg", "inflateView called");
        }
        return this.f19529d.mo10381c();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: d */
    public final boolean mo10382d() {
        InterfaceC5482h1 interfaceC5482h1 = this.f19530e;
        return !(interfaceC5482h1 == null || ((C5609lg) interfaceC5482h1).f18569f == null) || this.f19529d.mo10382d();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: e */
    public final void mo10383e() {
        try {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19531f;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("xg", "stopTrackingForImpression");
            }
            InterfaceC5482h1 interfaceC5482h1 = this.f19530e;
            if (interfaceC5482h1 != null) {
                C5609lg c5609lg = (C5609lg) interfaceC5482h1;
                AdSession adSession = c5609lg.f18569f;
                if (adSession != null) {
                    adSession.finish();
                }
                c5609lg.f18569f = null;
                c5609lg.f18568e = (byte) 3;
                c5609lg.f18566c = null;
            }
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19531f;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("xg", "Exception in stopTrackingForImpression with message : " + e.getMessage());
            }
        } finally {
            this.f19529d.mo10383e();
        }
    }
}
