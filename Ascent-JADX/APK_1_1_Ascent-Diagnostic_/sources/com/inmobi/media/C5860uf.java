package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.uf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5860uf extends AbstractC5984z implements InterfaceC4946Nk, InterfaceC4976Om, InterfaceC5424f {

    /* JADX INFO: renamed from: b */
    public final C5888vf f19286b;

    /* JADX INFO: renamed from: c */
    public final C4827Jd f19287c;

    public C5860uf(C5888vf c5888vf, C4827Jd c4827Jd) {
        super(c5888vf.f19375g.f16030a);
        this.f19286b = c5888vf;
        this.f19287c = c4827Jd;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0119, code lost:
    
        if (r9.m10976a(r2, r8, r0) == r1) goto L55;
     */
    @Override // com.inmobi.media.InterfaceC5424f
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo10454a(Continuation continuation) {
        C5524if c5524if;
        if (continuation instanceof C5524if) {
            c5524if = (C5524if) continuation;
            int i = c5524if.f18359c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5524if.f18359c = i - Integer.MIN_VALUE;
            } else {
                c5524if = new C5524if(this, (ContinuationImpl) continuation);
            }
        } else {
            c5524if = new C5524if(this, (ContinuationImpl) continuation);
        }
        Object obj = c5524if.f18357a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5524if.f18359c;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "onDestroy");
        }
        AbstractC5454g1 abstractC5454g1 = this.f19286b.f19373e;
        AdSession adSession = abstractC5454g1.f18177c;
        InterfaceC5238Y9 interfaceC5238Y9 = abstractC5454g1.f18176b;
        if (adSession != null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "stopAdSession");
            }
            AbstractC5738q5.m12004a(abstractC5454g1.f18175a, new C5398e1(abstractC5454g1, null));
        } else if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "Failed to stopAdSession. adSession is null");
        }
        C5695oi c5695oi = (C5695oi) this.f19286b.f19383o.getValue();
        C5639mi c5639mi = this.f19286b.f19371c;
        c5695oi.getClass();
        c5639mi.f18630a.getParentView().setOnClickListener(null);
        View titleView = c5639mi.f18630a.getTitleView();
        if (titleView != null) {
            titleView.setOnClickListener(null);
        }
        View descriptionView = c5639mi.f18630a.getDescriptionView();
        if (descriptionView != null) {
            descriptionView.setOnClickListener(null);
        }
        ImageView iconView = c5639mi.f18630a.getIconView();
        if (iconView != null) {
            iconView.setOnClickListener(null);
        }
        View ctaView = c5639mi.f18630a.getCtaView();
        if (ctaView != null) {
            ctaView.setOnClickListener(null);
        }
        View advertiserView = c5639mi.f18630a.getAdvertiserView();
        if (advertiserView != null) {
            advertiserView.setOnClickListener(null);
        }
        View ratingView = c5639mi.f18630a.getRatingView();
        if (ratingView != null) {
            ratingView.setOnClickListener(null);
        }
        View view = c5639mi.f18632c;
        if (view != null) {
            view.setOnClickListener(null);
        }
        C5606ld c5606ld = (C5606ld) this.f19286b.f19375g.f16036g.getValue();
        c5524if.f18359c = 1;
        c5606ld.getClass();
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5550jd(c5606ld, null), c5524if);
        if (objWithContext != IntrinsicsKt.m27512b()) {
            objWithContext = Unit.INSTANCE;
        }
        if (objWithContext != objM27512b) {
        }
        return objM27512b;
        this.f19286b.f19372d.m11450b();
        C4827Jd c4827Jd = this.f19287c;
        C5161Vd c5161Vd = new C5161Vd();
        c5524if.f18359c = 2;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "Initialize Called");
        }
        InterfaceC4946Nk interfaceC4946Nk = this.f19286b.f19375g.f16032c.f15741c;
        InterfaceC4813J interfaceC4813J = interfaceC4946Nk instanceof InterfaceC4813J ? (InterfaceC4813J) interfaceC4946Nk : null;
        if (interfaceC4813J != null) {
            interfaceC4813J.mo10743g();
        }
        C5888vf c5888vf = this.f19286b;
        C5140Uj c5140Uj = c5888vf.f19370b;
        if (!c5140Uj.f17357a) {
            c5140Uj.f17357a = true;
            AbstractC5454g1 abstractC5454g1 = c5888vf.f19373e;
            AdSession adSession = abstractC5454g1.f18177c;
            InterfaceC5238Y9 interfaceC5238Y9 = abstractC5454g1.f18176b;
            if (adSession != null) {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "startAdSession");
                }
                AbstractC5738q5.m12004a(abstractC5454g1.f18175a, new C5371d1(abstractC5454g1, null));
            } else if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "Failed to startAdSession. adSession is null");
            }
            C5888vf c5888vf2 = this.f19286b;
            AbstractC5454g1 abstractC5454g2 = c5888vf2.f19373e;
            ViewGroup parentView = c5888vf2.f19371c.f18630a.getParentView();
            abstractC5454g2.getClass();
            AdSession adSession2 = abstractC5454g2.f18177c;
            InterfaceC5238Y9 interfaceC5238Y10 = abstractC5454g2.f18176b;
            if (adSession2 != null) {
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5454g1.f18174f, "registerAdView");
                }
                AbstractC5738q5.m12004a(abstractC5454g2.f18175a, new C5284a1(abstractC5454g2, parentView, null));
            } else if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5454g1.f18174f, "Failed to registerAdView. adSession is null");
            }
            MetaInfo metaInfo = this.f19618a.f19550b.f16328d;
            boolean zAreEqual = Intrinsics.areEqual(metaInfo != null ? metaInfo.getCreativeType() : null, MimeTypes.BASE_TYPE_VIDEO);
            C5888vf c5888vf3 = this.f19286b;
            if (zAreEqual) {
                c5888vf3.f19373e.mo11129a(true);
            } else {
                c5888vf3.f19373e.mo10431a();
            }
        }
        InterfaceC5238Y9 interfaceC5238Y9M12273l2 = m12273l();
        if (interfaceC5238Y9M12273l2 != null) {
            ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("NativeRenderedState", "listenMediaEvents - setting up media event listener");
        }
        BuildersKt__Builders_commonKt.launch$default(this.f19286b.f19376h, null, null, new C5468gf(((C5606ld) this.f19286b.f19375g.f16036g.getValue()).f18562e, null, this), 3, null);
        AbstractC5738q5.m12004a(this.f19286b.f19376h, new C5385df(this, null));
        C5888vf c5888vf4 = this.f19286b;
        if (c5888vf4.f19370b.f17358b) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l3 = m12273l();
            if (interfaceC5238Y9M12273l3 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l3).m11350a("NativeRenderedState", "Track Views Attached to Telemetry - Already triggered, skipping");
            }
        } else {
            BuildersKt__Builders_commonKt.launch$default(c5888vf4.f19376h, null, null, new C5804sf(this, null), 3, null);
        }
        C5888vf c5888vf5 = this.f19286b;
        if (c5888vf5.f19370b.f17359c) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l4 = m12273l();
            if (interfaceC5238Y9M12273l4 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l4).m11350a("NativeRenderedState", "Impression Tracking - Already triggered, skipping");
            }
        } else if (this.f19618a.f19550b.f16337m.f16240a == 0) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l5 = m12273l();
            if (interfaceC5238Y9M12273l5 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l5).m11350a("NativeRenderedState", "Impression Event Occurred - Load (immediate fire)");
            }
            m12148m();
        } else {
            BuildersKt__Builders_commonKt.launch$default(c5888vf5.f19376h, null, null, new C5692of(this, null), 3, null);
        }
        if (!this.f19286b.f19370b.f17360d) {
            if (AbstractC5288a5.m11375a(this.f19618a.f19550b, "mrc50").isEmpty()) {
                InterfaceC5238Y9 interfaceC5238Y9M12273l6 = m12273l();
                if (interfaceC5238Y9M12273l6 != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l6).m11350a("NativeRenderedState", "MRC50 Trackers unavailable");
                }
            } else {
                Map mapM12155a = AbstractC5867um.m12155a(((C4659Dd) this.f19286b.f19375g.f16035f.getValue()).f15956a);
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("MRCViewable50Started", mapM12155a, EnumC5643mm.SDK);
                BuildersKt__Builders_commonKt.launch$default(this.f19286b.f19376h, null, null, new C5748qf(this, null), 3, null);
            }
        }
        C5606ld c5606ld = (C5606ld) this.f19286b.f19375g.f16036g.getValue();
        MutableStateFlow mutableStateFlow = ((C4924Mq) this.f19286b.f19380l.getValue()).f16794b;
        c5606ld.getClass();
        C5265Z9 c5265z9 = c5606ld.f18558a;
        if (c5265z9 != null) {
            c5265z9.m11350a("MediaViewManager", "attachWindowLifecycleObserver called");
        }
        AbstractC4732G2 abstractC4732G2 = c5606ld.f18559b;
        if (abstractC4732G2 != null) {
            abstractC4732G2.mo10413a(mutableStateFlow);
        }
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "Finalize Called");
        }
        AbstractC5738q5.m12004a(this.f19286b.m12272k(), new C5412ef(this, null));
        AbstractC5457g4.m11506a(this.f19286b.f19376h);
        ((C4716Fe) this.f19286b.f19379k.getValue()).f16214a.mo10619a();
        ((C5439fe) this.f19286b.f19378j.getValue()).mo10619a();
        AbstractC5516i7.m11594a(((C4924Mq) this.f19286b.f19380l.getValue()).f16793a);
    }

    @Override // com.inmobi.media.InterfaceC4976Om
    /* JADX INFO: renamed from: d */
    public final void mo10370d() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "unTrackViews");
        }
        C5606ld c5606ld = (C5606ld) this.f19286b.f19375g.f16036g.getValue();
        C5265Z9 c5265z9 = c5606ld.f18558a;
        if (c5265z9 != null) {
            c5265z9.m11350a("MediaViewManager", "detachObserversAndPause called");
        }
        AbstractC4732G2 abstractC4732G2 = c5606ld.f18559b;
        if (abstractC4732G2 != null) {
            abstractC4732G2.mo10415b();
        }
        C5888vf c5888vf = this.f19286b;
        C5639mi c5639mi = c5888vf.f19371c;
        View view = c5639mi.f18632c;
        MediaView mediaView = c5639mi.f18631b;
        C5140Uj c5140Uj = c5888vf.f19370b;
        AbstractC5454g1 abstractC5454g1 = c5888vf.f19373e;
        C5402e5 c5402e5 = c5888vf.f19372d;
        C4939Nd c4939Nd = c5888vf.f19374f;
        C4687Ed c4687Ed = c5888vf.f19375g;
        C4827Jd c4827Jd = this.f19287c;
        c4827Jd.m10977a(new C6000zf(view, mediaView, c5140Uj, abstractC5454g1, c5402e5, c4939Nd, c4687Ed, c4827Jd), this);
    }

    /* JADX INFO: renamed from: m */
    public final void m12148m() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "fireNativeImpression - Starting impression fire");
        }
        C5888vf c5888vf = this.f19286b;
        c5888vf.f19370b.f17359c = true;
        Map mapM12155a = AbstractC5867um.m12155a(((C4659Dd) c5888vf.f19375g.f16035f.getValue()).f15956a);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AdImpressionSuccessful", mapM12155a, EnumC5643mm.SDK);
        this.f19286b.f19375g.f16032c.m11527g();
        this.f19286b.f19374f.f16848b.f16659f.m10421a(C5136Uf.f17343a);
        AbstractC5454g1 abstractC5454g1 = this.f19286b.f19373e;
        AdEvents adEvents = abstractC5454g1.f18179e;
        InterfaceC5238Y9 interfaceC5238Y9 = abstractC5454g1.f18176b;
        if (adEvents == null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "Failed to registerImpression: AdEvent is null");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "registerImpression");
        }
        AbstractC5738q5.m12004a(abstractC5454g1.f18175a, new C5313b1(abstractC5454g1, null));
    }
}
