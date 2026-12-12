package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class erf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f27645r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hrf f27646s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ List f27647t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ArrayList f27648u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f27649v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f27650w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ uts f27651x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public erf(hrf hrfVar, List list, ArrayList arrayList, String str, String str2, uts utsVar, Continuation continuation) {
        super(2, continuation);
        this.f27646s = hrfVar;
        this.f27647t = list;
        this.f27648u = arrayList;
        this.f27649v = str;
        this.f27650w = str2;
        this.f27651x = utsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new erf(this.f27646s, this.f27647t, this.f27648u, this.f27649v, this.f27650w, this.f27651x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((erf) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f27645r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f27645r = true;
        cnl cnlVar = hrf.f36079c;
        Serializable serializableM22489i = this.f27646s.m22489i(this.f27647t, this.f27648u, this.f27649v, this.f27650w, this.f27651x, this);
        return serializableM22489i == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : serializableM22489i;
    }
}
