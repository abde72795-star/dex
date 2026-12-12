package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.t0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5817t0 {

    /* JADX INFO: renamed from: a */
    public static final C5817t0 f19187a = new C5817t0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12084a(C4913Mf c4913Mf, ContinuationImpl continuationImpl) {
        C5761r0 c5761r0;
        InMobiAdRequestStatus.StatusCode statusCode;
        if (continuationImpl instanceof C5761r0) {
            c5761r0 = (C5761r0) continuationImpl;
            int i = c5761r0.f19012c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5761r0.f19012c = i - Integer.MIN_VALUE;
            } else {
                c5761r0 = new C5761r0(this, continuationImpl);
            }
        } else {
            c5761r0 = new C5761r0(this, continuationImpl);
        }
        Object objM12085b = c5761r0.f19010a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5761r0.f19012c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM12085b);
            c5761r0.f19012c = 1;
            objM12085b = m12085b(c4913Mf, c5761r0);
            if (objM12085b == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM12085b);
        }
        InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) objM12085b;
        if (interfaceC4969Of.mo10426c() == 204) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C5949xk((short) 2286));
        }
        int iMo10426c = interfaceC4969Of.mo10426c();
        C5991z6 c5991z6 = EnumC4596B6.f15788b;
        if (iMo10426c == 176) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), new C5572k7((short) 2369));
        }
        if (interfaceC4969Of.mo10426c() == 200) {
            return interfaceC4969Of;
        }
        int iMo10426c2 = interfaceC4969Of.mo10426c();
        if (iMo10426c2 == 192) {
            statusCode = InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED;
        } else if (iMo10426c2 == 0) {
            statusCode = InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE;
        } else if (iMo10426c2 == 504 || iMo10426c2 == 176) {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT;
        } else if (400 > iMo10426c2 || iMo10426c2 >= 500) {
            statusCode = (500 > iMo10426c2 || iMo10426c2 > 599) ? InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR : InMobiAdRequestStatus.StatusCode.SERVER_ERROR;
        } else {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_INVALID;
        }
        throw new C5255Z(new InMobiAdRequestStatus(statusCode), new C5600l7(interfaceC4969Of.mo10426c()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m12085b(C4913Mf c4913Mf, ContinuationImpl continuationImpl) {
        C5789s0 c5789s0;
        if (continuationImpl instanceof C5789s0) {
            c5789s0 = (C5789s0) continuationImpl;
            int i = c5789s0.f19129c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5789s0.f19129c = i - Integer.MIN_VALUE;
            } else {
                c5789s0 = new C5789s0(this, continuationImpl);
            }
        } else {
            c5789s0 = new C5789s0(this, continuationImpl);
        }
        Object obj = c5789s0.f19127a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5789s0.f19129c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            C5463ga c5463ga = (C5463ga) AbstractC4801If.f16438a.getValue();
            c5789s0.f19129c = 1;
            Object objM11285a = c5463ga.f18190a.m11285a(c4913Mf, c5789s0);
            return objM11285a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM11285a;
        } catch (CancellationException unused) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5572k7((short) 2206));
        }
    }
}
