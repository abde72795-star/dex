package yads;

import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ua3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113811c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xa3 f113812d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua3(xa3 xa3Var, Continuation continuation) {
        super(2, continuation);
        this.f113812d = xa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ua3(this.f113812d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new ua3(this.f113812d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113811c;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                xa3 xa3Var = this.f113812d;
                this.f113811c = 1;
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                obj = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new ra3(xa3Var, null), this);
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
            File file = new File((File) obj, "light_bundle_script.js");
            if (file.exists()) {
                return FilesKt__FileReadWriteKt.readText$default(file, null, 1, null);
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
