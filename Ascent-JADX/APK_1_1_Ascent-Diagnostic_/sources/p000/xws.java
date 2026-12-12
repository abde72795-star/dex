package p000;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xws extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ReentrantLock f99201r;

    /* JADX INFO: renamed from: s */
    public byte f99202s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f99203t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ yws f99204u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xws(yws ywsVar, Continuation continuation) {
        super(2, continuation);
        this.f99204u = ywsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        xws xwsVar = new xws(this.f99204u, continuation);
        xwsVar.f99203t = obj;
        return xwsVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xws) create((fos) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0064  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        fos fosVar;
        Object objMo20642d;
        pih pihVar;
        ReentrantLock reentrantLock;
        oih[] oihVarArr;
        oih oihVar;
        pih pihVar2;
        ReentrantLock reentrantLock2;
        boolean z;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f99202s;
        boolean z2 = false;
        boolean z3 = true;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            fosVar = (fos) this.f99203t;
            this.f99203t = fosVar;
            this.f99202s = (byte) 1;
            objMo20642d = fosVar.mo20642d(this);
            if (objMo20642d != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b != 1) {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            reentrantLock2 = this.f99201r;
            pihVar2 = (pih) this.f99203t;
            try {
                ResultKt.throwOnFailure(obj);
                reentrantLock = reentrantLock2;
                pihVar = pihVar2;
                pihVar.f72218f = false;
                reentrantLock.unlock();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                th = th;
                z = false;
                try {
                    pihVar2.f72218f = z;
                    throw th;
                } catch (Throwable th2) {
                    th = th2;
                    reentrantLock = reentrantLock2;
                    reentrantLock.unlock();
                    throw th;
                }
            }
        }
        fosVar = (fos) this.f99203t;
        ResultKt.throwOnFailure(obj);
        objMo20642d = obj;
        if (((Boolean) objMo20642d).booleanValue()) {
            return Unit.INSTANCE;
        }
        yws ywsVar = this.f99204u;
        pihVar = ywsVar.f119392g;
        reentrantLock = pihVar.f72217e;
        reentrantLock.lock();
        try {
            pihVar.f72218f = true;
            ReentrantLock reentrantLock3 = pihVar.f72213a;
            reentrantLock3.lock();
            try {
                if (pihVar.f72216d) {
                    pihVar.f72216d = false;
                    int length = pihVar.f72214b.length;
                    oihVarArr = new oih[length];
                    int i = 0;
                    boolean z4 = false;
                    while (i < length) {
                        boolean z5 = pihVar.f72214b[i] > 0 ? z3 : z2;
                        boolean[] zArr = pihVar.f72215c;
                        if (z5 != zArr[i]) {
                            zArr[i] = z5;
                            oihVar = z5 ? oih.f66378d : oih.f66379e;
                            z4 = true;
                        } else {
                            oihVar = oih.f66377c;
                        }
                        oihVarArr[i] = oihVar;
                        i++;
                        z2 = false;
                        z3 = true;
                    }
                    if (!z4) {
                        oihVarArr = null;
                    }
                } else {
                    oihVarArr = null;
                }
                reentrantLock3.unlock();
                if (oihVarArr != null) {
                    try {
                        if (oihVarArr.length != 0) {
                            eos eosVar = eos.f27442d;
                            wws wwsVar = new wws(oihVarArr, ywsVar, fosVar, null);
                            this.f99203t = pihVar;
                            this.f99201r = reentrantLock;
                            this.f99202s = (byte) 2;
                            if (fosVar.mo20641b(eosVar, wwsVar, this) != coroutineSingletonsM27512b) {
                                pihVar2 = pihVar;
                                reentrantLock2 = reentrantLock;
                                reentrantLock = reentrantLock2;
                                pihVar = pihVar2;
                            }
                            return coroutineSingletonsM27512b;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        pihVar2 = pihVar;
                        reentrantLock2 = reentrantLock;
                        z = false;
                        pihVar2.f72218f = z;
                        throw th;
                    }
                }
                pihVar.f72218f = false;
                reentrantLock.unlock();
                return Unit.INSTANCE;
            } catch (Throwable th4) {
                reentrantLock3.unlock();
                throw th4;
            }
        } catch (Throwable th5) {
            th = th5;
            reentrantLock.unlock();
            throw th;
        }
    }
}
