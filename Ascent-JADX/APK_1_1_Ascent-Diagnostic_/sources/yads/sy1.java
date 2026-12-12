package yads;

import android.graphics.drawable.Drawable;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sy1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113053c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zy1 f113054d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f113055e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f113056f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sy1(zy1 zy1Var, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f113054d = zy1Var;
        this.f113055e = str;
        this.f113056f = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new sy1(this.f113054d, this.f113055e, this.f113056f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sy1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113053c;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                zy1 zy1Var = this.f113054d;
                String str = this.f113055e;
                String str2 = this.f113056f;
                this.f113053c = 1;
                obj = zy1.m45828a(zy1Var, str, str2, this);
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
            Drawable drawable = (Drawable) obj;
            this.f113054d.f117562g.remove(this.f113055e);
            return drawable;
        } catch (Throwable th) {
            this.f113054d.f117562g.remove(this.f113055e);
            throw th;
        }
    }
}
