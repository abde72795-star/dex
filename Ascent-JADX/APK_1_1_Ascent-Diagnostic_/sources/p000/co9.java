package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class co9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f9776r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ do9 f9777s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ nkn f9778t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co9(do9 do9Var, nkn nknVar, Continuation continuation) {
        super(2, continuation);
        this.f9777s = do9Var;
        this.f9778t = nknVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new co9(this.f9777s, this.f9778t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((co9) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r1.m35376b(r7) == r2) goto L25;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        do9 do9Var = this.f9777s;
        skn sknVar = do9Var.f24469b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f9776r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            so9 so9Var = so9.f83477a;
            this.f9776r = (byte) 1;
            obj = so9Var.m35425b(this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        Boolean boolMo23083c = sknVar.f83191a.mo23083c();
        if ((boolMo23083c == null && (boolMo23083c = sknVar.f83192b.mo23083c()) == null) ? true : boolMo23083c.booleanValue()) {
            en9 en9Var = do9Var.f24468a;
            bo9 bo9Var = new bo9();
            en9Var.m19566a();
            en9Var.f27342j.add(bo9Var);
        } else {
            Boxing.boxInt(0);
        }
        return Unit.INSTANCE;
        Collection collectionValues = ((Map) obj).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((bw5) it.next()).f7650a.m31392a()) {
                        this.f9776r = (byte) 2;
                    }
                }
            }
        }
        Boxing.boxInt(0);
        return Unit.INSTANCE;
    }
}
