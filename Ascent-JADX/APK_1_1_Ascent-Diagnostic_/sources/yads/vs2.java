package yads;

import android.graphics.Bitmap;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vs2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qt2 f114732c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xs2 f114733d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vs2(qt2 qt2Var, xs2 xs2Var, Continuation continuation) {
        super(2, continuation);
        this.f114732c = qt2Var;
        this.f114733d = xs2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vs2(this.f114732c, this.f114733d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new vs2(this.f114732c, this.f114733d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        Bitmap bitmap;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        qt2 qt2Var = this.f114732c;
        ts2 ts2Var = this.f114733d.f116059a;
        ts2Var.getClass();
        String str = qt2Var.f111636g;
        Bitmap bitmapM42901a = null;
        if (str != null) {
            ts2Var.f113526a.getClass();
            Bitmap bitmapM40983a = fj4.m40983a(str);
            if (bitmapM40983a != null) {
                try {
                    objCreateFailure = ts2Var.f113527b.m41138a(bitmapM40983a, qt2Var);
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                bitmap = (Bitmap) objCreateFailure;
            } else {
                bitmap = null;
            }
            if (bitmap != null) {
                ts2Var.f113528c.getClass();
                try {
                    bitmapM42901a = C11390mw.m42901a(bitmap, 1.0d);
                } catch (Throwable unused) {
                    bitmapM42901a = bitmap;
                }
            }
        }
        return TuplesKt.m27355to(qt2Var, bitmapM42901a);
    }
}
