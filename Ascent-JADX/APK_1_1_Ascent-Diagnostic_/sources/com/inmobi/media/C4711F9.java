package com.inmobi.media;

import com.inmobi.ads.InMobiBanner;
import java.lang.ref.WeakReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.F9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4711F9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16199a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f16200b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WeakReference f16201c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ EnumC5875v2 f16202d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4711F9(long j, WeakReference weakReference, EnumC5875v2 enumC5875v2, Continuation continuation) {
        super(2, continuation);
        this.f16200b = j;
        this.f16201c = weakReference;
        this.f16202d = enumC5875v2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4711F9(this.f16200b, this.f16201c, this.f16202d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4711F9) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C4564A2 mAdManager;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16199a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f16200b;
            this.f16199a = 1;
            if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        InMobiBanner inMobiBanner = (InMobiBanner) this.f16201c.get();
        if (inMobiBanner == null) {
            return Unit.INSTANCE;
        }
        if (!inMobiBanner.isAttachedToWindow() && (mAdManager = inMobiBanner.getMAdManager()) != null) {
            mAdManager.m10338a(this.f16202d, this.f16200b);
        }
        return Unit.INSTANCE;
    }
}
