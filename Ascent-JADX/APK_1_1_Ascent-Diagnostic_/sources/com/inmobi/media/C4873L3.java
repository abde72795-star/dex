package com.inmobi.media;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.L3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4873L3 {
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: a */
    public final Object m10795a(C5792s3 c5792s3, ContinuationImpl continuationImpl) {
        C4845K3 c4845k3;
        int iMo10426c;
        C5792s3 c5792s4 = c5792s3;
        if (continuationImpl instanceof C4845K3) {
            c4845k3 = (C4845K3) continuationImpl;
            int i = c4845k3.f16564d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4845k3.f16564d = i - Integer.MIN_VALUE;
            } else {
                c4845k3 = new C4845K3(this, continuationImpl);
            }
        } else {
            c4845k3 = new C4845K3(this, continuationImpl);
        }
        Object objM11285a = c4845k3.f16562b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4845k3.f16564d;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM11285a);
                C5205X3 c5205x3 = C5205X3.f17546a;
                int i3 = c5792s4.f19132a;
                C4857Kf c4857Kf = new C4857Kf(c5792s4.f19133b, C5205X3.m11232a(c5792s4), new C4612Bm(C5205X3.m11239c().getPingTimeout() * 1000, C5205X3.m11239c().getPingTimeout() * 1000, C5205X3.m11239c().getPingTimeout() * 1000), c5792s4.f19134c, null, c5792s4.f19135d, 16);
                C5463ga c5463ga = (C5463ga) AbstractC4801If.f16443f.getValue();
                c4845k3.f16561a = c5792s4;
                c4845k3.f16564d = 1;
                objM11285a = c5463ga.f18190a.m11285a(c4857Kf, c4845k3);
                if (objM11285a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c5792s4 = c4845k3.f16561a;
                ResultKt.throwOnFailure(objM11285a);
            }
            InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) objM11285a;
            C5205X3 c5205x4 = C5205X3.f17546a;
            if (!AbstractC5812sn.m12081a(interfaceC4969Of) && (200 > (iMo10426c = interfaceC4969Of.mo10426c()) || iMo10426c >= 300)) {
                if (!c5792s4.f19135d) {
                    C5991z6 c5991z6 = EnumC4596B6.f15788b;
                    if (303 != iMo10426c) {
                        if (302 == iMo10426c) {
                        }
                    }
                }
                EnumC4596B6.f15788b.getClass();
                return C5991z6.m12279a(iMo10426c);
            }
            return null;
        } catch (CancellationException unused) {
            C5205X3 c5205x5 = C5205X3.f17546a;
            return EnumC4596B6.f15800n;
        } catch (Exception e) {
            C5205X3 c5205x6 = C5205X3.f17546a;
            e.getMessage();
            return EnumC4596B6.f15790d;
        }
    }
}
