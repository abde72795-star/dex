package yads;

import android.view.View;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l52 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f107954c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f107955d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ m52 f107956e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l52(m52 m52Var, Continuation continuation) {
        super(2, continuation);
        this.f107956e = m52Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        l52 l52Var = new l52(this.f107956e, continuation);
        l52Var.f107955d = obj;
        return l52Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        l52 l52Var = new l52(this.f107956e, (Continuation) obj2);
        l52Var.f107955d = (CoroutineScope) obj;
        return l52Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f107954c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            coroutineScope = (CoroutineScope) this.f107955d;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineScope = (CoroutineScope) this.f107955d;
            ResultKt.throwOnFailure(obj);
        }
        while (CoroutineScopeKt.isActive(coroutineScope)) {
            go4 go4Var = this.f107956e.f108691c;
            KProperty[] kPropertyArr = m52.f108688f;
            KProperty kProperty = kPropertyArr[0];
            View view = (View) go4Var.f104712a.get();
            go4 go4Var2 = this.f107956e.f108692d;
            KProperty kProperty2 = kPropertyArr[1];
            a94 a94Var = (a94) go4Var2.f104712a.get();
            if (view == null || a94Var == null) {
                break;
            }
            i52 i52VarM41772a = this.f107956e.f108689a.m41772a(view);
            jt3 jt3Var = (jt3) a94Var;
            if (!Intrinsics.areEqual(i52VarM41772a, jt3Var.f106903t)) {
                jt3Var.f106903t = i52VarM41772a;
                jt3Var.f106885b.m40383a(new k52(i52VarM41772a.f105756a, i52VarM41772a.f105757b));
            }
            this.f107955d = coroutineScope;
            this.f107954c = 1;
            if (DelayKt.delay(200L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
