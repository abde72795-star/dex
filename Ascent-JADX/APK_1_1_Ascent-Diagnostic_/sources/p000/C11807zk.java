package p000;

import android.app.Application;
import android.util.Log;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: renamed from: zk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C11807zk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f121255r;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11807zk(2, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11807zk) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0086, code lost:
    
        if (r6 == r0) goto L33;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f121255r;
        try {
            if (b != 0) {
                if (b == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            C8118fl c8118fl = C8118fl.f29727a;
            sgl sglVar = C8118fl.f29729c;
            if (sglVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("configRepository");
                throw null;
            }
            this.f121255r = (byte) 1;
            obj = BuildersKt.withContext(Dispatchers.getIO(), new rgl(sglVar, null), this);
            if (obj == coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            zBooleanValue = ((Boolean) obj).booleanValue();
        } catch (Exception e) {
            u3a.m36334A("config refresh at a return failed: ", e.getMessage(), "AdManager");
            zBooleanValue = false;
        }
        if (!zBooleanValue) {
            return Unit.INSTANCE;
        }
        Log.i("AdManager", "the owner's file changed; ads follow it from here");
        C8118fl c8118fl2 = C8118fl.f29727a;
        C8118fl.m20580i();
        m0h m0hVar = m0h.f59258a;
        Application application = C8118fl.f29728b;
        if (application == null) {
            Intrinsics.throwUninitializedPropertyAccessException("application");
            throw null;
        }
        jgl jglVarM20575d = C8118fl.m20575d();
        this.f121255r = (byte) 2;
        Object objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new i0h(application, jglVarM20575d, null), this);
        if (objWithContext != IntrinsicsKt.m27512b()) {
            objWithContext = Unit.INSTANCE;
        }
    }
}
