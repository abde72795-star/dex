package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C5297Ad;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.m1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5622m1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5650n1 f18589a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f18590b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f18591c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5622m1(AbstractC5650n1 abstractC5650n1, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f18589a = abstractC5650n1;
        this.f18590b = str;
        this.f18591c = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5622m1(this.f18589a, this.f18590b, this.f18591c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5622m1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5297Ad c5297AdM11883b = this.f18589a.m11883b(0);
        if (c5297AdM11883b == null || !Intrinsics.areEqual(c5297AdM11883b.getImpressionId(), this.f18590b)) {
            C5265Z9 c5265z9 = this.f18589a.f18669i;
            if (c5265z9 != null) {
                c5265z9.m11353b("n1", "Impression ID is null for saveBlob");
            }
        } else {
            this.f18589a.m11870a(c5297AdM11883b, this.f18591c);
            C5265Z9 c5265z10 = this.f18589a.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11354c("n1", "Updated blob " + this.f18591c);
            }
        }
        return Unit.INSTANCE;
    }
}
