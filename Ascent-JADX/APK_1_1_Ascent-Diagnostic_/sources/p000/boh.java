package p000;

import android.graphics.Bitmap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class boh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f7032r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Bitmap f7033s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f7034t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ckh f7035u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public boh(int i, Bitmap bitmap, int i2, ckh ckhVar, Continuation continuation) {
        super(2, continuation);
        this.f7032r = i;
        this.f7033s = bitmap;
        this.f7034t = i2;
        this.f7035u = ckhVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new boh(this.f7032r, this.f7033s, this.f7034t, this.f7035u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((boh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapM4075a;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Bitmap bitmap = this.f7033s;
        int height = bitmap.getHeight();
        int i = this.f7034t;
        int iMin = Math.min(this.f7032r, height - i);
        ckh ckhVar = this.f7035u;
        return (ckhVar == null || (bitmapM4075a = ckhVar.m4075a(i, iMin)) == null) ? Bitmap.createBitmap(bitmap, 0, i, bitmap.getWidth(), iMin) : bitmapM4075a;
    }
}
