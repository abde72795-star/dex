package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Ae */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4576Ae extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public C4939Nd f15742a;

    /* JADX INFO: renamed from: b */
    public int f15743b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f15744c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4660De f15745d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4576Ae(C4660De c4660De, Continuation continuation) {
        super(2, continuation);
        this.f15745d = c4660De;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4576Ae c4576Ae = new C4576Ae(this.f15745d, continuation);
        c4576Ae.f15744c = obj;
        return c4576Ae;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C4576Ae c4576Ae = new C4576Ae(this.f15745d, (Continuation) obj2);
        c4576Ae.f15744c = (CoroutineScope) obj;
        return c4576Ae.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:47:0x0122  */
    /* JADX WARN: Code duplicated, block: B:49:0x0126  */
    /* JADX WARN: Code duplicated, block: B:51:0x012e  */
    /* JADX WARN: Code duplicated, block: B:55:0x017c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0181  */
    /* JADX WARN: Code duplicated, block: B:62:0x018a  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC5208X6 c5561jo;
        Deferred deferredAsync$default;
        NativeMedia media;
        View view;
        AbstractC5377d7 abstractC5377d7;
        InterfaceC5238Y9 interfaceC5238Y9M12273l;
        C4939Nd c4939Nd;
        Object objWithContext;
        C4939Nd c4939Nd2;
        InterfaceC5238Y9 interfaceC5238Y9M12273l2;
        InterfaceC5238Y9 interfaceC5238Y9M12273l3;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15743b;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f15744c;
            InterfaceC5238Y9 interfaceC5238Y9M12273l4 = this.f15745d.m12273l();
            if (interfaceC5238Y9M12273l4 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l4).m11350a("NativeLoadingState", "loadMediaViews - building experience loader");
            }
            C4660De c4660De = this.f15745d;
            C4687Ed c4687Ed = c4660De.f15958b;
            AbstractC5454g1 abstractC5454g1 = c4660De.f15960d;
            JsonAssetObject assetsObject = c4687Ed.f16031b.getAssetsObject();
            String type = (assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType();
            if (Intrinsics.areEqual(type, "static")) {
                c5561jo = new C5305al(c4687Ed, abstractC5454g1);
            } else {
                c5561jo = Intrinsics.areEqual(type, MimeTypes.BASE_TYPE_VIDEO) ? new C5561jo(c4687Ed, abstractC5454g1) : new C4948Nm(c4687Ed, abstractC5454g1);
            }
            deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C5999ze(c5561jo, null), 3, null);
            Deferred deferredAsync$default2 = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C5971ye(this.f15745d, null), 3, null);
            C4660De c4660De2 = this.f15745d;
            this.f15744c = deferredAsync$default;
            this.f15743b = 1;
            obj = c4660De2.m10455a(deferredAsync$default2, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            deferredAsync$default = (Deferred) this.f15744c;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i == 2) {
                view = (View) this.f15744c;
                ResultKt.throwOnFailure(obj);
                abstractC5377d7 = (AbstractC5377d7) obj;
                if (abstractC5377d7 instanceof C5290a7) {
                    interfaceC5238Y9M12273l3 = this.f15745d.m12273l();
                    if (interfaceC5238Y9M12273l3 != null) {
                        ((C5265Z9) interfaceC5238Y9M12273l3).m11350a("NativeLoadingState", pxh.m33557j(((C5290a7) abstractC5377d7).f17794a, "Experience Result Failure - errorCode: "));
                    }
                    this.f15745d.m10458a(((C5290a7) abstractC5377d7).f17794a);
                } else {
                    if (!(abstractC5377d7 instanceof C5319b7)) {
                        if (abstractC5377d7 instanceof C5347c7) {
                            khv.m27169a();
                            return null;
                        }
                        interfaceC5238Y9M12273l = this.f15745d.m12273l();
                        if (interfaceC5238Y9M12273l != null) {
                            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "Experience Result UnAvailable - no media view");
                        }
                        C4660De c4660De3 = this.f15745d;
                        c4939Nd = new C4939Nd(((C5347c7) abstractC5377d7).f17935a, c4660De3.f19618a.f19549a.f18937d, new C5248Yj(c4660De3.f15958b.f16030a.f19550b.f16331g));
                        C5606ld c5606ld = (C5606ld) this.f15745d.f15958b.f16036g.getValue();
                        this.f15744c = view;
                        this.f15742a = c4939Nd;
                        this.f15743b = 3;
                        c5606ld.getClass();
                        objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5550jd(c5606ld, null), this);
                        if (objWithContext != IntrinsicsKt.m27512b()) {
                            objWithContext = Unit.INSTANCE;
                        }
                        if (objWithContext != coroutineSingletonsM27512b) {
                            c4939Nd2 = c4939Nd;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    interfaceC5238Y9M12273l2 = this.f15745d.m12273l();
                    if (interfaceC5238Y9M12273l2 != null) {
                        ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("NativeLoadingState", "Experience Result Success - mediaView loaded");
                    }
                    C4660De c4660De4 = this.f15745d;
                    C5319b7 c5319b7 = (C5319b7) abstractC5377d7;
                    this.f15745d.m10457a(c5319b7.f17844a, view, new C4939Nd(c5319b7.f17845b, c4660De4.f19618a.f19549a.f18937d, new C5248Yj(c4660De4.f15958b.f16030a.f19550b.f16331g)));
                }
                return Unit.INSTANCE;
            }
            if (i != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c4939Nd2 = this.f15742a;
            view = (View) this.f15744c;
            ResultKt.throwOnFailure(obj);
        }
        this.f15745d.m10457a(null, view, c4939Nd2);
        return Unit.INSTANCE;
        View view2 = (View) obj;
        this.f15744c = view2;
        this.f15743b = 2;
        Object objAwait = deferredAsync$default.await(this);
        if (objAwait != coroutineSingletonsM27512b) {
            view = view2;
            obj = objAwait;
            abstractC5377d7 = (AbstractC5377d7) obj;
            if (abstractC5377d7 instanceof C5290a7) {
                interfaceC5238Y9M12273l3 = this.f15745d.m12273l();
                if (interfaceC5238Y9M12273l3 != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l3).m11350a("NativeLoadingState", pxh.m33557j(((C5290a7) abstractC5377d7).f17794a, "Experience Result Failure - errorCode: "));
                }
                this.f15745d.m10458a(((C5290a7) abstractC5377d7).f17794a);
            } else if (!(abstractC5377d7 instanceof C5319b7)) {
                interfaceC5238Y9M12273l2 = this.f15745d.m12273l();
                if (interfaceC5238Y9M12273l2 != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("NativeLoadingState", "Experience Result Success - mediaView loaded");
                }
                C4660De c4660De5 = this.f15745d;
                C5319b7 c5319b8 = (C5319b7) abstractC5377d7;
                this.f15745d.m10457a(c5319b8.f17844a, view, new C4939Nd(c5319b8.f17845b, c4660De5.f19618a.f19549a.f18937d, new C5248Yj(c4660De5.f15958b.f16030a.f19550b.f16331g)));
            } else {
                if (abstractC5377d7 instanceof C5347c7) {
                    khv.m27169a();
                    return null;
                }
                interfaceC5238Y9M12273l = this.f15745d.m12273l();
                if (interfaceC5238Y9M12273l != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "Experience Result UnAvailable - no media view");
                }
                C4660De c4660De6 = this.f15745d;
                c4939Nd = new C4939Nd(((C5347c7) abstractC5377d7).f17935a, c4660De6.f19618a.f19549a.f18937d, new C5248Yj(c4660De6.f15958b.f16030a.f19550b.f16331g));
                C5606ld c5606ld2 = (C5606ld) this.f15745d.f15958b.f16036g.getValue();
                this.f15744c = view;
                this.f15742a = c4939Nd;
                this.f15743b = 3;
                c5606ld2.getClass();
                objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5550jd(c5606ld2, null), this);
                if (objWithContext != IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
                if (objWithContext != coroutineSingletonsM27512b) {
                    c4939Nd2 = c4939Nd;
                    this.f15745d.m10457a(null, view, c4939Nd2);
                }
            }
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }
}
