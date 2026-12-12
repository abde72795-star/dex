package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.M1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4899M1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16707a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4983P1 f16708b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f16709c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4899M1(C4983P1 c4983p1, Context context, Continuation continuation) {
        super(2, continuation);
        this.f16708b = c4983p1;
        this.f16709c = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4899M1(this.f16708b, this.f16709c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4899M1(this.f16708b, this.f16709c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16707a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.f16708b.f16929b.clear();
            MainCoroutineDispatcher main = Dispatchers.getMain();
            C4871L1 c4871l1 = new C4871L1(this.f16708b, null);
            this.f16707a = 1;
            if (BuildersKt.withContext(main, c4871l1, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C4591B1 c4591b1 = this.f16708b.f16928a;
        Context applicationContext = this.f16709c.getApplicationContext();
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        AbstractC4629Cb.m10429a(applicationContext.getApplicationContext(), "app_activity_counts").m10450a("activity_counts");
        return Unit.INSTANCE;
    }
}
