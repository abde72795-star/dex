package com.inmobi.media;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ag */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5300ag extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f17818a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5413eg f17819b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f17820c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5300ag(C5413eg c5413eg, int i, Continuation continuation) {
        super(1, continuation);
        this.f17819b = c5413eg;
        this.f17820c = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5300ag(this.f17819b, this.f17820c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5300ag(this.f17819b, this.f17820c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r6 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r6 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17818a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return (List) obj;
            }
            if (i == 2) {
                ResultKt.throwOnFailure(obj);
                return (List) obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        EnumC4596B6 enumC4596B6M11089a = AbstractC5080Sf.m11089a();
        C5413eg c5413eg = this.f17819b;
        if (enumC4596B6M11089a != null) {
            C4747Gh c4747Gh = c5413eg.f18362a;
            Integer numBoxInt = Boxing.boxInt(this.f17820c);
            this.f17818a = 1;
            obj = c4747Gh.m10661a("normal", "idle", numBoxInt, this);
        } else {
            C4747Gh c4747Gh2 = c5413eg.f18362a;
            Integer numBoxInt2 = Boxing.boxInt(this.f17820c);
            this.f17818a = 2;
            obj = c4747Gh2.m10660a("normal", numBoxInt2, this);
        }
        return coroutineSingletonsM27512b;
    }
}
