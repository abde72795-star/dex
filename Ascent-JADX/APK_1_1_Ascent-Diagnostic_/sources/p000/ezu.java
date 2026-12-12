package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkerStoppedException;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.JobImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ezu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f28285r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hzu f28286s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ezu(hzu hzuVar, Continuation continuation) {
        super(2, continuation);
        this.f28286s = hzuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ezu(this.f28286s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ezu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        bzu azuVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f28285r;
        hzu hzuVar = this.f28286s;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                JobImpl jobImpl = hzuVar.f36737n;
                dzu dzuVar = new dzu(hzuVar, null);
                this.f28285r = true;
                obj = BuildersKt.withContext(jobImpl, dzuVar, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            azuVar = (bzu) obj;
        } catch (WorkerStoppedException e) {
            int i = e.f4313c;
            zyu zyuVar = new zyu();
            zyuVar.f122443a = i;
            azuVar = zyuVar;
        } catch (CancellationException unused) {
            azuVar = new xyu();
        } catch (Throwable th) {
            ade.m607c().m610b(jzu.f46517a, "Unexpected error in WorkerWrapper", th);
            azuVar = new azu(false);
        }
        if (hzuVar.f36738o) {
            hzuVar.f36729f.getClass();
        }
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        WorkDatabase workDatabase = hzuVar.f36732i;
        czu czuVar = new czu();
        czuVar.f22675c = azuVar;
        czuVar.f22676d = booleanRef;
        czuVar.f22677e = hzuVar;
        workDatabase.runInTransaction(czuVar);
        return Boxing.boxBoolean(booleanRef.element);
    }
}
