package com.inmobi.media;

import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Q5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5015Q5 extends AbstractC5806sh {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f17022e = 0;

    /* JADX INFO: renamed from: d */
    public final C5413eg f17023d;

    public C5015Q5(C4747Gh c4747Gh) {
        super(c4747Gh);
        this.f17023d = new C5413eg(c4747Gh, new C4959O5(this), this.f19167c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0099, code lost:
    
        if (r14.m11653a(r0) == r1) goto L44;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10972b(C5164Vg c5164Vg, ContinuationImpl continuationImpl) {
        C4987P5 c4987p5;
        Exception exc;
        C5164Vg c5164Vg2;
        C5164Vg c5164Vg3;
        if (continuationImpl instanceof C4987P5) {
            c4987p5 = (C4987P5) continuationImpl;
            int i = c4987p5.f16947d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4987p5.f16947d = i - Integer.MIN_VALUE;
            } else {
                c4987p5 = new C4987P5(this, continuationImpl);
            }
        } else {
            c4987p5 = new C4987P5(this, continuationImpl);
        }
        Object objM12076a = c4987p5.f16945b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4987p5.f16947d;
        try {
            try {
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(objM12076a);
                        String str = c5164Vg.f17444b;
                        c4987p5.f16944a = c5164Vg;
                        c4987p5.f16947d = 1;
                        objM12076a = m12076a(c5164Vg, c4987p5);
                        if (objM12076a != objM27512b) {
                        }
                        return objM27512b;
                    }
                    if (i2 == 1) {
                        c5164Vg = c4987p5.f16944a;
                        ResultKt.throwOnFailure(objM12076a);
                    } else {
                        if (i2 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        C5164Vg c5164Vg4 = c4987p5.f16944a;
                        ResultKt.throwOnFailure(objM12076a);
                    }
                    return Unit.INSTANCE;
                    int iOrdinal = ((EnumC5722ph) objM12076a).ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal == 2) {
                                return Unit.INSTANCE;
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        WeakReference weakReference = (WeakReference) this.f19166b.get(c5164Vg3.f17450h);
                        AbstractC5806sh.m12071a(0, "Database capacity exceeded for pings", (short) 2248, c5164Vg3, System.currentTimeMillis(), weakReference != null ? (InterfaceC5694oh) weakReference.get() : null);
                        return Unit.INSTANCE;
                    }
                    C5413eg c5413eg = this.f17023d;
                    c4987p5.f16944a = c5164Vg3;
                    c4987p5.f16947d = 2;
                } catch (Exception e) {
                    exc = e;
                    c5164Vg2 = c5164Vg3;
                    exc.getMessage();
                    WeakReference weakReference2 = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                    InterfaceC5694oh interfaceC5694oh = weakReference2 != null ? (InterfaceC5694oh) weakReference2.get() : null;
                    String message = exc.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    AbstractC5806sh.m12071a(0, message, (short) 2244, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh);
                }
                c5164Vg3 = c5164Vg;
            } catch (Exception e2) {
                exc = e2;
                c5164Vg2 = c5164Vg;
            }
        } catch (Error e3) {
            e3.getMessage();
            throw e3;
        }
    }
}
