package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.og */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5693og extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18813a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18814b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdConfig.OmidConfig f18815c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f18816d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5693og(AdConfig.OmidConfig omidConfig, Context context, Continuation continuation) {
        super(2, continuation);
        this.f18815c = omidConfig;
        this.f18816d = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5693og c5693og = new C5693og(this.f18815c, this.f18816d, continuation);
        c5693og.f18814b = obj;
        return c5693og;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5693og) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        if (r14 == r1) goto L33;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18813a;
        try {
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
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            AdConfig.OmidConfig omidConfig = this.f18815c;
            this.f18813a = 1;
            String url = omidConfig.getUrl();
            int maxRetries = omidConfig.getMaxRetries();
            int retryInterval = omidConfig.getRetryInterval();
            IntRange intRange = AbstractC5108Tf.f17272a;
            obj = BuildersKt.withContext(Dispatchers.getIO(), new C5889vg(new C4857Kf(url, null, null, null, new C5360ck(maxRetries, retryInterval * 1000, 0), false, 46), null), this);
            if (obj == coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            objCreateFailure = (String) obj;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            C5777rg.f19095b.set(0);
        }
        Context context = this.f18816d;
        if (Result.m47860isSuccessimpl(objCreateFailure)) {
            String str = (String) objCreateFailure;
            C5777rg.f19095b.set(1);
            C5861ug c5861ug = C5777rg.f19096c;
            if (c5861ug == null) {
                c5861ug = new C5861ug(context);
                C5777rg.f19096c = c5861ug;
            }
            this.f18814b = objCreateFailure;
            this.f18813a = 2;
            Object objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new C5833tg(c5861ug, str, null), this);
            if (objWithContext != IntrinsicsKt.m27512b()) {
                objWithContext = Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }
}
