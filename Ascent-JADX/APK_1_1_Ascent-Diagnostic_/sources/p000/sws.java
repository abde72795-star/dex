package p000;

import android.database.SQLException;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sws extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f84429r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f84430s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yws f84431t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sws(yws ywsVar, Continuation continuation) {
        super(2, continuation);
        this.f84431t = ywsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        sws swsVar = new sws(this.f84431t, continuation);
        swsVar.f84430s = obj;
        return swsVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sws) create((fos) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r7 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        fos fosVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f84429r;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                fosVar = (fos) this.f84430s;
                this.f84430s = fosVar;
                this.f84429r = (byte) 1;
                obj = fosVar.mo20642d(this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                fosVar = (fos) this.f84430s;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return (Set) obj;
            if (((Boolean) obj).booleanValue()) {
                return SetsKt.m27473d();
            }
            eos eosVar = eos.f27442d;
            rws rwsVar = new rws(this.f84431t, null);
            this.f84430s = null;
            this.f84429r = (byte) 2;
            obj = fosVar.mo20641b(eosVar, rwsVar, this);
        } catch (SQLException unused) {
            return SetsKt.m27473d();
        }
    }
}
