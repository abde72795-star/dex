package yads;

import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: renamed from: yads.hr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11234hr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f105526c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11355lr f105527d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11174fv f105528e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11234hr(AbstractC11355lr abstractC11355lr, C11174fv c11174fv, Continuation continuation) {
        super(2, continuation);
        this.f105527d = abstractC11355lr;
        this.f105528e = c11174fv;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11234hr(this.f105527d, this.f105528e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11234hr(this.f105527d, this.f105528e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f105526c;
        Object objM41830a = null;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        jl2 jl2Var = this.f105527d.f108333k;
        C11174fv c11174fv = this.f105528e;
        this.f105526c = 1;
        String str = jl2Var.f106678a.f108660b.f107962a.f117145a;
        ArrayList arrayList = c11174fv.f104149c;
        int size = arrayList.size();
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i2);
            i2++;
        } while (!Intrinsics.areEqual(((C11735ya) obj2).f116383c, str));
        C11735ya c11735ya = (C11735ya) obj2;
        if (c11735ya != null) {
            ArrayList arrayList2 = c11735ya.f116384d;
            C11368m4 c11368m4 = jl2Var.f106678a;
            if (c11368m4.f108659a == pa0.BANNER) {
                k65 k65Var = c11368m4.f108660b.f107963b.f107969a;
                if (k65Var != null) {
                    objM41830a = jl2Var.m41830a(k65Var, arrayList2, this);
                }
            } else {
                objM41830a = jl2Var.m41830a(null, arrayList2, this);
            }
        }
        return objM41830a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM41830a;
    }
}
