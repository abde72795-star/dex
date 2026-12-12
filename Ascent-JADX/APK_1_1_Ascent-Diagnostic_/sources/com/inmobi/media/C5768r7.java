package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.TimeoutCancellationException;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.r7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5768r7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19037a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5796s7 f19038b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5768r7(AbstractC5796s7 abstractC5796s7, Continuation continuation) {
        super(2, continuation);
        this.f19038b = abstractC5796s7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5768r7(this.f19038b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5768r7(this.f19038b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19037a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5370d0 c5370d0 = this.f19038b.f18115f;
                c5370d0.getClass();
                c5370d0.f17989c = SystemClock.elapsedRealtime();
                Integer num = this.f19038b.f19147m.f18713d;
                long jIntValue = num != null ? num.intValue() : TimeoutConfigurations.DEFAULT_TIMEOUT;
                C5740q7 c5740q7 = new C5740q7(this.f19038b, null);
                this.f19037a = 1;
                obj = TimeoutKt.withTimeout(jIntValue, c5740q7, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            AdResponse adResponse = (AdResponse) obj;
            this.f19038b.f18110a.getClass();
            AbstractC5796s7 abstractC5796s7 = this.f19038b;
            AbstractC5397e0.m11444a("native", abstractC5796s7.f18113d.f17897h, adResponse, abstractC5796s7.f18114e);
            C5265Z9 c5265z9 = this.f19038b.f18114e;
            if (c5265z9 != null) {
                c5265z9.m11350a("AUM-FetchingState", "AdResponse Parse Success");
            }
            this.f19038b.mo11413a(adResponse);
        } catch (C5255Z e) {
            C5265Z9 c5265z10 = this.f19038b.f18114e;
            if (c5265z10 != null) {
                c5265z10.m11353b("AUM-FetchingState", "AdResponse Parse Failure " + e);
            }
            this.f19038b.m12068a(e);
        } catch (TimeoutCancellationException unused) {
            C5265Z9 c5265z11 = this.f19038b.f18114e;
            if (c5265z11 != null) {
                c5265z11.m11353b("AUM-FetchingState", "Ad fetch timed out");
            }
            this.f19038b.m12068a(new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), new C5572k7((short) 2138)));
        }
        return Unit.INSTANCE;
    }
}
