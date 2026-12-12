package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Lazy;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.pa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5715pa extends AbstractC5118Tp {

    /* JADX INFO: renamed from: d */
    public final C4917Mj f18880d;

    /* JADX INFO: renamed from: e */
    public final C5100T7 f18881e;

    /* JADX INFO: renamed from: f */
    public final C5265Z9 f18882f;

    /* JADX INFO: renamed from: g */
    public final String f18883g;

    public C5715pa(C4917Mj c4917Mj, C4917Mj c4917Mj2, C5100T7 c5100t7, C5265Z9 c5265z9) {
        super(c4917Mj);
        this.f18880d = c4917Mj2;
        this.f18881e = c5100t7;
        this.f18882f = c5265z9;
        this.f18883g = "pa";
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10375a() {
        C5265Z9 c5265z9 = this.f18882f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f18883g, "destroy");
        }
        if (mo10380b() != null) {
            C5265Z9 c5265z10 = this.f18882f;
            if (c5265z10 != null) {
                c5265z10.m11350a(this.f18883g, "stopTrackingForVisibility");
            }
            C5100T7 c5100t7 = this.f18881e;
            View viewMo10380b = mo10380b();
            if (viewMo10380b != null) {
                c5100t7.m11102b(viewMo10380b);
            }
        }
        WeakReference weakReference = this.f17297b;
        if (weakReference != null) {
            weakReference.clear();
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10376a(Context context, byte b) {
        C5265Z9 c5265z9 = this.f18882f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f18883g, "onActivityStateChanged - state - " + ((int) b));
        }
        try {
            if (b == 0) {
                this.f18881e.m11099a();
                return;
            }
            if (b == 1) {
                C5100T7 c5100t7 = this.f18881e;
                InterfaceC5238Y9 interfaceC5238Y9 = c5100t7.f17241f;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("HtmlAdTracker", "onActivityStopped");
                }
                C5770r9 c5770r9 = c5100t7.f17242g;
                if (c5770r9 != null) {
                    c5770r9.f19070c.m11516a();
                    c5770r9.f19072e.removeCallbacksAndMessages(null);
                    c5770r9.f19069b.clear();
                }
                C5937x8 c5937x8 = c5100t7.f17243h;
                if (c5937x8 != null) {
                    c5937x8.m11521e();
                    return;
                }
                return;
            }
            if (b == 2) {
                C5100T7 c5100t8 = this.f18881e;
                InterfaceC5238Y9 interfaceC5238Y10 = c5100t8.f17241f;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11354c("HtmlAdTracker", "onActivityDestroyed");
                }
                C5770r9 c5770r10 = c5100t8.f17242g;
                if (c5770r10 != null) {
                    c5770r10.f19068a.clear();
                    c5770r10.f19069b.clear();
                    c5770r10.f19070c.m11516a();
                    c5770r10.f19072e.removeMessages(0);
                    c5770r10.f19070c.m11519b();
                }
                c5100t8.f17242g = null;
                C5937x8 c5937x9 = c5100t8.f17243h;
                if (c5937x9 != null) {
                    c5937x9.m11519b();
                }
                c5100t8.f17243h = null;
            }
        } catch (Exception e) {
            C5265Z9 c5265z10 = this.f18882f;
            if (c5265z10 != null) {
                u3a.m36363z("Exception in onActivityStateChanged with message : ", e.getMessage(), c5265z10, this.f18883g);
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10377a(View view) {
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f18880d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.remove(view);
        }
        C5147V exposureTracker = this.f18880d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m11184b(view);
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10378a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        C5265Z9 c5265z9 = this.f18882f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f18883g, "addFriendlyView - childView: " + view + ", obstructionCode: " + friendlyObstructionPurpose);
        }
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f18880d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.put(view, friendlyObstructionPurpose);
        }
        C5147V exposureTracker = this.f18880d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m11181a(view);
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10379a(Map map) {
        View viewMo10380b;
        C5265Z9 c5265z9 = this.f18882f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f18883g, "startTrackingForImpression with " + (map != null ? Integer.valueOf(map.size()) : null) + " friendly views");
        }
        this.f18880d.setFriendlyViews(map);
        C5265Z9 c5265z10 = this.f18882f;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f18883g, "startTrackingVisibility");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f17296a;
        C4917Mj c4917Mj = gestureDetectorOnGestureListenerC4693Ej instanceof C4917Mj ? (C4917Mj) gestureDetectorOnGestureListenerC4693Ej : null;
        if (c4917Mj == null) {
            return;
        }
        C5100T7 c5100t7 = this.f18881e;
        View viewMo10380b2 = mo10380b();
        if (viewMo10380b2 == null || (viewMo10380b = mo10380b()) == null) {
            return;
        }
        c5100t7.m11101a(viewMo10380b2, viewMo10380b, c4917Mj.getVISIBILITY_CHANGE_LISTENER(), this.f17298c.getViewability(), true);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: c */
    public final View mo10381c() {
        this.f17297b = new WeakReference(this.f18880d);
        return this.f18880d;
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: e */
    public final void mo10383e() {
        C5265Z9 c5265z9 = this.f18882f;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f18883g, "stopTrackingForImpression");
        }
        C5265Z9 c5265z10 = this.f18882f;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f18883g, "stopTrackingForVisibility");
        }
        C5100T7 c5100t7 = this.f18881e;
        View viewMo10380b = mo10380b();
        if (viewMo10380b == null) {
            return;
        }
        c5100t7.m11102b(viewMo10380b);
    }
}
