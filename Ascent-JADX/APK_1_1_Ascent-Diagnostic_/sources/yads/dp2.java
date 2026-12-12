package yads;

import android.graphics.Bitmap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dp2 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: c */
    public int f102870c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ep2 f102871d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f102872e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f102873f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f102874g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp2(ep2 ep2Var, String str, int i, int i2, Continuation continuation) {
        super(1, continuation);
        this.f102871d = ep2Var;
        this.f102872e = str;
        this.f102873f = i;
        this.f102874g = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new dp2(this.f102871d, this.f102872e, this.f102873f, this.f102874g, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((dp2) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102870c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ep2 ep2Var = this.f102871d;
            String str = this.f102872e;
            int i2 = this.f102873f;
            int i3 = this.f102874g;
            this.f102870c = 1;
            obj = ep2.m40815a(ep2Var, str, i2, i3, this);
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
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            return null;
        }
        ep2 ep2Var2 = this.f102871d;
        ep2Var2.f103511b.m45618a(this.f102872e, bitmap);
        return bitmap;
    }
}
