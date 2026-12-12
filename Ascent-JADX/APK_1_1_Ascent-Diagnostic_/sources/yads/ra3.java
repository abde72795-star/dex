package yads;

import android.content.Context;
import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ra3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xa3 f111942c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra3(xa3 xa3Var, Continuation continuation) {
        super(2, continuation);
        this.f111942c = xa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ra3(this.f111942c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new ra3(this.f111942c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        xa3 xa3Var = this.f111942c;
        yt0 yt0Var = xa3Var.f115627c;
        Context context = xa3Var.f115625a;
        yt0Var.getClass();
        File fileM45637a = yt0.m45637a(context, "mobileads-script-cache");
        if (!fileM45637a.exists()) {
            fileM45637a.mkdirs();
        }
        return fileM45637a;
    }
}
