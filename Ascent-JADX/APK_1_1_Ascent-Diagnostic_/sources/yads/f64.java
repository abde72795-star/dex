package yads;

import java.util.Collection;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import org.json.JSONArray;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f64 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f103758c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ g64 f103759d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f103760e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k65 f103761f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f64(List list, Continuation continuation, g64 g64Var, k65 k65Var) {
        super(2, continuation);
        this.f103759d = g64Var;
        this.f103760e = list;
        this.f103761f = k65Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new f64(this.f103760e, continuation, this.f103759d, this.f103761f);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((f64) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f103758c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            e64 e64Var = new e64(this.f103760e, null, this.f103759d, this.f103761f);
            this.f103758c = 1;
            obj = CoroutineScopeKt.coroutineScope(e64Var, this);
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
        List list = (List) obj;
        g64.m41078a(list.size(), this.f103760e.size());
        return new JSONArray((Collection) list);
    }
}
