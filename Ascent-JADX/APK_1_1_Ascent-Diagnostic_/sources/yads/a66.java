package yads;

import android.content.Context;
import android.webkit.WebSettings;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a66 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f100452c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f100453d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a66(Context context, Continuation continuation) {
        super(2, continuation);
        this.f100453d = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        a66 a66Var = new a66(this.f100453d, continuation);
        a66Var.f100452c = obj;
        return a66Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        a66 a66Var = new a66(this.f100453d, (Continuation) obj2);
        a66Var.f100452c = (CoroutineScope) obj;
        return a66Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            objCreateFailure = WebSettings.getDefaultUserAgent(this.f100453d.getApplicationContext());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return Result.m47853boximpl(objCreateFailure);
    }
}
