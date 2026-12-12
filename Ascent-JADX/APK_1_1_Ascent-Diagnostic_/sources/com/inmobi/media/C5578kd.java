package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.kd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5578kd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18487a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5606ld f18488b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5262Z6 f18489c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5578kd(C5606ld c5606ld, AbstractC5262Z6 abstractC5262Z6, Continuation continuation) {
        super(2, continuation);
        this.f18488b = c5606ld;
        this.f18489c = abstractC5262Z6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5578kd(this.f18488b, this.f18489c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5578kd(this.f18488b, this.f18489c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        if (r1.mo10410a(r14, r13) == r0) goto L25;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractC4732G2 c4614Bo;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18487a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return this.f18488b.f18560c;
        }
        ResultKt.throwOnFailure(obj);
        C5606ld c5606ld = this.f18488b;
        C5235Y6 c5235y6 = c5606ld.f18561d;
        AbstractC5262Z6 abstractC5262Z6 = this.f18489c;
        c5235y6.getClass();
        if (abstractC5262Z6 instanceof C5530il) {
            c4614Bo = new C5502hl(c5235y6.f17665a, c5235y6.f17666b, (C5530il) abstractC5262Z6, c5235y6.f17667c, c5235y6.f17668d);
        } else {
            if (!(abstractC5262Z6 instanceof C4642Co)) {
                khv.m27169a();
                return null;
            }
            c4614Bo = new C4614Bo(c5235y6.f17665a, c5235y6.f17666b, (C4642Co) abstractC5262Z6, c5235y6.f17667c, c5235y6.f17668d);
        }
        c5606ld.f18559b = c4614Bo;
        AbstractC4732G2 abstractC4732G2 = this.f18488b.f18559b;
        if (abstractC4732G2 != null) {
            this.f18487a = 1;
            if (abstractC4732G2.mo10411a(this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        C5606ld c5606ld2 = this.f18488b;
        AbstractC4732G2 abstractC4732G3 = c5606ld2.f18559b;
        if (abstractC4732G3 != null) {
            MediaView mediaView = c5606ld2.f18560c;
            this.f18487a = 2;
        }
        return this.f18488b.f18560c;
    }
}
