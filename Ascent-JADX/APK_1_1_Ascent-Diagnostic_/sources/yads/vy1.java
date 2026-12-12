package yads;

import android.util.DisplayMetrics;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vy1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zy1 f114882c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte[] f114883d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy1(zy1 zy1Var, byte[] bArr, Continuation continuation) {
        super(2, continuation);
        this.f114882c = zy1Var;
        this.f114883d = bArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vy1(this.f114882c, this.f114883d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new vy1(this.f114882c, this.f114883d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        zy1 zy1Var = this.f114882c;
        byte[] bArr = this.f114883d;
        zy1Var.getClass();
        try {
            az1 az1Var = (az1) zy1Var.f117560e.getValue();
            DisplayMetrics displayMetrics = az1Var.f100904a.getResources().getDisplayMetrics();
            return new C11238hw(displayMetrics.widthPixels, displayMetrics.heightPixels).m41500a(bArr, az1Var.f100904a);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }
}
