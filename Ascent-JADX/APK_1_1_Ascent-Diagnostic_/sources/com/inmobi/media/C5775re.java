package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.re */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5775re extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19091a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4660De f19092b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5775re(C4660De c4660De, Continuation continuation) {
        super(2, continuation);
        this.f19092b = c4660De;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5775re(this.f19092b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5775re(this.f19092b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:24:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ce  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d0, code lost:
    
        if (r13 == r0) goto L38;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C4660De c4660De;
        JsonAssetObject assetsObject;
        NativeMedia media;
        InterfaceC5238Y9 interfaceC5238Y9M12273l;
        Object objSupervisorScope;
        InterfaceC5238Y9 interfaceC5238Y9M12273l2;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f19091a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4660De c4660De2 = this.f19092b;
            InterfaceC5238Y9 interfaceC5238Y9M12273l3 = c4660De2.m12273l();
            if (interfaceC5238Y9M12273l3 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l3).m11350a("NativeLoadingState", "fireAdLoadCalledBeacons - firing ad load called beacons");
            }
            ((C4918Mk) c4660De2.f15963g.getValue()).m10421a(C5136Uf.f17343a);
            C4660De c4660De3 = this.f19092b;
            this.f19091a = 1;
            c4660De3.getClass();
            if (BuildersKt.withContext(Dispatchers.getMain(), new C5803se(c4660De3, null), this) != objM27512b) {
            }
            return objM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else if (i == 2) {
            ResultKt.throwOnFailure(obj);
            c4660De = this.f19092b;
            assetsObject = c4660De.f15958b.f16031b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            if (media == null) {
                interfaceC5238Y9M12273l2 = c4660De.m12273l();
                if (interfaceC5238Y9M12273l2 != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - no media assets, skipping");
                }
            } else {
                interfaceC5238Y9M12273l = c4660De.m12273l();
                if (interfaceC5238Y9M12273l != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - media assets found, setting up listener");
                }
                BuildersKt__Builders_commonKt.launch$default(c4660De.f15961e, null, null, new C5859ue(new C5943xe(((C5606ld) c4660De.f15958b.f16036g.getValue()).f18562e), null, c4660De), 3, null);
            }
            C4660De c4660De4 = this.f19092b;
            this.f19091a = 3;
            c4660De4.getClass();
            objSupervisorScope = SupervisorKt.supervisorScope(new C4576Ae(c4660De4, null), this);
            if (objSupervisorScope != IntrinsicsKt.m27512b()) {
                objSupervisorScope = Unit.INSTANCE;
            }
        } else {
            if (i != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        C5777rg c5777rg = C5777rg.f19094a;
        this.f19091a = 2;
        if (c5777rg.m12060a(this) != objM27512b) {
            c4660De = this.f19092b;
            assetsObject = c4660De.f15958b.f16031b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            if (media == null) {
                interfaceC5238Y9M12273l2 = c4660De.m12273l();
                if (interfaceC5238Y9M12273l2 != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - no media assets, skipping");
                }
            } else {
                interfaceC5238Y9M12273l = c4660De.m12273l();
                if (interfaceC5238Y9M12273l != null) {
                    ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - media assets found, setting up listener");
                }
                BuildersKt__Builders_commonKt.launch$default(c4660De.f15961e, null, null, new C5859ue(new C5943xe(((C5606ld) c4660De.f15958b.f16036g.getValue()).f18562e), null, c4660De), 3, null);
            }
            C4660De c4660De5 = this.f19092b;
            this.f19091a = 3;
            c4660De5.getClass();
            objSupervisorScope = SupervisorKt.supervisorScope(new C4576Ae(c4660De5, null), this);
            if (objSupervisorScope != IntrinsicsKt.m27512b()) {
                objSupervisorScope = Unit.INSTANCE;
            }
        }
        return objM27512b;
    }
}
