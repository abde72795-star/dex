package p000;

import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nja extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f63458r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f63459s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f63460t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nja(String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f63459s = str;
        this.f63460t = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        nja njaVar = new nja(this.f63459s, this.f63460t, continuation);
        njaVar.f63458r = obj;
        return njaVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nja) create((ujg) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ujg ujgVar = (ujg) this.f63458r;
        ujg ujgVarM36730e = ujgVar.m36730e();
        f5k f5kVar = oja.f66452g;
        Set setM27473d = (Set) ujgVar.m36728c(f5kVar);
        if (setM27473d == null) {
            setM27473d = SetsKt.m27473d();
        }
        String str = this.f63459s;
        ujgVarM36730e.m36729d(f5kVar, SetsKt.m27476g(setM27473d, str));
        ija ijaVar = oja.f66449d;
        KProperty[] kPropertyArr = ija.f38187a;
        ijaVar.getClass();
        ujgVarM36730e.m36729d(ija.m23118a(str), this.f63460t);
        return ujgVarM36730e.m36731f();
    }
}
