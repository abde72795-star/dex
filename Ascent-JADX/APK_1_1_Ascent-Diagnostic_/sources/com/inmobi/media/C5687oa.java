package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.oa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5687oa extends AbstractC5118Tp {

    /* JADX INFO: renamed from: d */
    public final C5146Up f18787d;

    /* JADX INFO: renamed from: e */
    public final C5100T7 f18788e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5238Y9 f18789f;

    /* JADX INFO: renamed from: g */
    public final String f18790g;

    public C5687oa(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, C5146Up c5146Up, C5100T7 c5100t7, InterfaceC5238Y9 interfaceC5238Y9) {
        super(gestureDetectorOnGestureListenerC4693Ej);
        this.f18787d = c5146Up;
        this.f18788e = c5100t7;
        this.f18789f = interfaceC5238Y9;
        this.f18790g = "oa";
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10375a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18789f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f18790g, "destroy");
        }
        View viewMo10380b = this.f18787d.mo10380b();
        if (viewMo10380b != null) {
            this.f18788e.m11100a(viewMo10380b);
            this.f18788e.m11102b(viewMo10380b);
        }
        WeakReference weakReference = this.f17297b;
        if (weakReference != null) {
            weakReference.clear();
        }
        WeakReference weakReference2 = this.f18787d.f17297b;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10376a(Context context, byte b) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18789f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f18790g, pxh.m33557j(b, "onActivityStateChanged - state - "));
        }
        try {
            if (b == 0) {
                this.f18788e.m11099a();
            } else if (b == 1) {
                C5100T7 c5100t7 = this.f18788e;
                InterfaceC5238Y9 interfaceC5238Y10 = c5100t7.f17241f;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11354c("HtmlAdTracker", "onActivityStopped");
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
                }
            } else if (b == 2) {
                C5100T7 c5100t8 = this.f18788e;
                InterfaceC5238Y9 interfaceC5238Y11 = c5100t8.f17241f;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11354c("HtmlAdTracker", "onActivityDestroyed");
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
            this.f18787d.getClass();
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y12 = this.f18789f;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11353b(this.f18790g, "Exception in onActivityStateChanged with message : " + e.getMessage());
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
        } finally {
            this.f18787d.getClass();
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10377a(View view) {
        if (view instanceof C4917Mj) {
            return;
        }
        this.f18787d.mo10377a(view);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10378a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        boolean z = view instanceof C4917Mj;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18789f;
        if (z) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(this.f18790g, "Ignoring RenderViewSibling as friendly view");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f18790g, "Adding friendly view: " + view.getClass().getSimpleName() + " with obstruction code: " + friendlyObstructionPurpose);
        }
        this.f18787d.mo10378a(view, friendlyObstructionPurpose);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10379a(Map map) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18789f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f18790g, "startTrackingForImpression with " + (map != null ? Integer.valueOf(map.size()) : null) + " friendly views");
        }
        View viewMo10380b = this.f18787d.mo10380b();
        if (viewMo10380b != null) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f18789f;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(this.f18790g, "start tracking");
            }
            AdConfig.ViewabilityConfig viewability = this.f17298c.getViewability();
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f17296a;
            gestureDetectorOnGestureListenerC4693Ej.setFriendlyViews(map);
            C5100T7 c5100t7 = this.f18788e;
            c5100t7.getClass();
            InterfaceC5238Y9 interfaceC5238Y11 = c5100t7.f17241f;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11354c("HtmlAdTracker", "startTrackingForImpression");
            }
            if (c5100t7.f17236a == 0) {
                InterfaceC5238Y9 interfaceC5238Y12 = c5100t7.f17241f;
                if (interfaceC5238Y12 != null) {
                    ((C5265Z9) interfaceC5238Y12).m11353b("HtmlAdTracker", "impression type is loaded. return");
                }
            } else if (Intrinsics.areEqual(c5100t7.f17237b, MimeTypes.BASE_TYPE_VIDEO) || Intrinsics.areEqual(c5100t7.f17237b, MimeTypes.BASE_TYPE_AUDIO)) {
                InterfaceC5238Y9 interfaceC5238Y13 = c5100t7.f17241f;
                if (interfaceC5238Y13 != null) {
                    ((C5265Z9) interfaceC5238Y13).m11353b("HtmlAdTracker", "creative type is video and audio. return");
                }
            } else {
                C5770r9 c5770r9M11098a = c5100t7.m11098a(c5100t7.f17236a, viewability);
                InterfaceC5238Y9 interfaceC5238Y14 = c5100t7.f17241f;
                if (interfaceC5238Y14 != null) {
                    ((C5265Z9) interfaceC5238Y14).m11354c("HtmlAdTracker", "impression tracker add view");
                }
                int i = c5100t7.f17239d;
                int i2 = c5100t7.f17238c;
                C5714p9 c5714p9 = (C5714p9) c5770r9M11098a.f19068a.get(viewMo10380b);
                if (!Intrinsics.areEqual(c5714p9 != null ? c5714p9.f18876a : null, viewMo10380b)) {
                    c5770r9M11098a.f19068a.remove(viewMo10380b);
                    c5770r9M11098a.f19069b.remove(viewMo10380b);
                    c5770r9M11098a.f19070c.m11517a(viewMo10380b);
                    c5770r9M11098a.f19068a.put(viewMo10380b, new C5714p9(viewMo10380b, i, i2));
                    C5937x8 c5937x8 = c5770r9M11098a.f19070c;
                    c5937x8.getClass();
                    c5937x8.m11518a(viewMo10380b, viewMo10380b, viewMo10380b, i);
                }
            }
            this.f18788e.m11101a(viewMo10380b, viewMo10380b, gestureDetectorOnGestureListenerC4693Ej.getVISIBILITY_CHANGE_LISTENER(), viewability, false);
            this.f18787d.getClass();
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: b */
    public final View mo10380b() {
        return this.f18787d.mo10380b();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: c */
    public final View mo10381c() {
        return this.f18787d.mo10381c();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: d */
    public final boolean mo10382d() {
        this.f18787d.getClass();
        return false;
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: e */
    public final void mo10383e() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18789f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f18790g, "stopTrackingForImpression");
        }
        View viewMo10380b = this.f18787d.mo10380b();
        if (viewMo10380b != null) {
            this.f18788e.m11100a(viewMo10380b);
            this.f18787d.getClass();
        }
    }
}
