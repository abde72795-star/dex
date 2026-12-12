package com.inmobi.media;

import android.view.View;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import p000.eq6;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.De */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4660De extends AbstractC5984z implements InterfaceC4946Nk, InterfaceC5424f {

    /* JADX INFO: renamed from: b */
    public final C4687Ed f15958b;

    /* JADX INFO: renamed from: c */
    public final C4827Jd f15959c;

    /* JADX INFO: renamed from: d */
    public final AbstractC5454g1 f15960d;

    /* JADX INFO: renamed from: e */
    public final CoroutineScope f15961e;

    /* JADX INFO: renamed from: f */
    public final C5928x f15962f;

    /* JADX INFO: renamed from: g */
    public final Lazy f15963g;

    public C4660De(C4687Ed c4687Ed, C4827Jd c4827Jd) {
        NativeMedia media;
        super(c4687Ed.f16030a);
        this.f15958b = c4687Ed;
        this.f15959c = c4827Jd;
        JsonAssetObject assetsObject = c4687Ed.f16031b.getAssetsObject();
        CoroutineScope coroutineScope = c4687Ed.f16030a.f19549a.f18938e;
        boolean zAreEqual = Intrinsics.areEqual((assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType(), MimeTypes.BASE_TYPE_VIDEO);
        C5956y c5956y = c4687Ed.f16030a;
        this.f15960d = zAreEqual ? new C4605Bf(coroutineScope, c5956y.f19549a.f18936c) : new C4631Cd(coroutineScope, c5956y.f19549a.f18936c);
        this.f15961e = AbstractC5738q5.m12002a(m12272k());
        C5956y c5956y2 = c4687Ed.f16030a;
        JsonAssetObject assetsObject2 = c4687Ed.f16031b.getAssetsObject();
        this.f15962f = new C5928x(c5956y2.f19549a.f18935b, assetsObject2 != null ? assetsObject2.getAdChoice() : null, c5956y2.f19550b.f16325a.f19014b.getNative().getAdChoiceConfig(), c5956y2.f19549a.f18936c);
        eq6 eq6Var = new eq6((byte) 0);
        eq6Var.f27525d = this;
        this.f15963g = LazyKt.lazy(eq6Var);
    }

    /* JADX INFO: renamed from: a */
    public static final C4918Mk m10452a(C4660De c4660De) {
        C4911Md c4911Md = new C4911Md(c4660De.f19618a.f19549a.f18937d, null, null, 30);
        eq6 eq6Var = new eq6((byte) 1);
        eq6Var.f27525d = c4660De;
        return new C4918Mk(c4911Md, eq6Var);
    }

    /* JADX INFO: renamed from: b */
    public static final List m10453b(C4660De c4660De) {
        return AbstractC5288a5.m11376a("load_called", c4660De.f15958b.f16030a.f19550b.f16331g);
    }

    @Override // com.inmobi.media.InterfaceC5424f
    /* JADX INFO: renamed from: a */
    public final Object mo10454a(Continuation continuation) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "onDestroy");
        }
        Object objM10976a = this.f15959c.m10976a(new C5161Vd(), this, (ContinuationImpl) continuation);
        return objM10976a == IntrinsicsKt.m27512b() ? objM10976a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10455a(Deferred deferred, ContinuationImpl continuationImpl) {
        C4604Be c4604Be;
        if (continuationImpl instanceof C4604Be) {
            c4604Be = (C4604Be) continuationImpl;
            int i = c4604Be.f15820c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4604Be.f15820c = i - Integer.MIN_VALUE;
            } else {
                c4604Be = new C4604Be(this, continuationImpl);
            }
        } else {
            c4604Be = new C4604Be(this, continuationImpl);
        }
        Object objAwait = c4604Be.f15818a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4604Be.f15820c;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objAwait);
                c4604Be.f15820c = 1;
                objAwait = deferred.await(c4604Be);
                if (objAwait == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objAwait);
            }
            View view = (View) objAwait;
            InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "waitForAdChoiceView - ad choice view inflated successfully");
            }
            return view;
        } catch (Exception e) {
            C5265Z9 c5265z9 = this.f15958b.f16030a.f19549a.f18936c;
            if (c5265z9 != null) {
                c5265z9.m11353b("NativeLoadingState", "AdChoiceView inflation failed: " + e);
            }
            return null;
        }
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "Initialize Called - starting inflation process");
        }
        BuildersKt__Builders_commonKt.launch$default(this.f15961e, null, null, new C5775re(this, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m10457a(MediaView mediaView, View view, C4939Nd c4939Nd) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "onInflateSuccess - transitioning to loaded state (mediaView: " + (mediaView != null) + ", adChoice: " + (view != null) + ")");
        }
        this.f15959c.m10977a(new C5747qe(mediaView, view, this.f15960d, c4939Nd, this.f15958b, this.f15959c), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m10458a(short s) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", pxh.m33557j(s, "transitionToFailedState - errorCode: "));
        }
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        C4687Ed c4687Ed = this.f15958b;
        C4827Jd c4827Jd = this.f15959c;
        c4827Jd.m10977a(new C5215Xd(s, inMobiAdRequestStatus, c4687Ed, c4827Jd), this);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
        AbstractC5457g4.m11506a(this.f15961e);
    }
}
