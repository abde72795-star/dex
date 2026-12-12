package yads;

import android.content.SharedPreferences;
import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.FilesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tz4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ yz4 f113618c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz4(yz4 yz4Var, Continuation continuation) {
        super(2, continuation);
        this.f113618c = yz4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tz4(this.f113618c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new tz4(this.f113618c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((SharedPreferences) ((uc3) vc3.m45042a(this.f113618c.f116896a, "YadPreferenceFile")).f113851d.getValue()).getAll();
        try {
            File file = new File(this.f113618c.f116896a.getFilesDir(), "downloaded_fonts");
            if (file.exists()) {
                FilesKt.deleteRecursively(file);
            }
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
