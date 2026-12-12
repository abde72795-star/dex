package p000;

import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.CloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sj9 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public FileOutputStream f83085r;

    /* JADX INFO: renamed from: s */
    public FileOutputStream f83086s;

    /* JADX INFO: renamed from: t */
    public boolean f83087t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ tj9 f83088u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f83089v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj9(tj9 tj9Var, Object obj, Continuation continuation) {
        super(1, continuation);
        this.f83088u = tj9Var;
        this.f83089v = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new sj9(this.f83088u, this.f83089v, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((sj9) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        Throwable th;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f83087t;
        tj9 tj9Var = this.f83088u;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            try {
                FileOutputStream fileOutputStream3 = new FileOutputStream(tj9Var.f121150a);
                Object obj2 = this.f83089v;
                try {
                    wfn wfnVar = tj9Var.f121151b;
                    t4t t4tVar = new t4t();
                    t4tVar.f85237c = fileOutputStream3;
                    this.f83085r = fileOutputStream3;
                    this.f83086s = fileOutputStream3;
                    this.f83087t = true;
                    if (wfnVar.writeTo(obj2, t4tVar, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    fileOutputStream = fileOutputStream3;
                    fileOutputStream2 = fileOutputStream;
                } catch (Throwable th2) {
                    th = th2;
                    fileOutputStream = fileOutputStream3;
                    throw th;
                }
            } catch (Exception e) {
                if (e instanceof FileNotFoundException) {
                    throw ae7.m641a(tj9Var.f121150a.getParent(), (FileNotFoundException) e);
                }
                throw e;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream2 = this.f83086s;
            fileOutputStream = this.f83085r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(fileOutputStream, th);
                    throw th4;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        CloseableKt.closeFinally(fileOutputStream, null);
        return Unit.INSTANCE;
    }
}
