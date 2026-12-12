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
public final class coh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ckh f9793r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f9794s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f9795t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Bitmap f9796u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public coh(ckh ckhVar, int i, woh wohVar, Bitmap bitmap, Continuation continuation) {
        super(2, continuation);
        this.f9793r = ckhVar;
        this.f9794s = i;
        this.f9795t = wohVar;
        this.f9796u = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new coh(this.f9793r, this.f9794s, this.f9795t, this.f9796u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((coh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapM4075a;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ckh ckhVar = this.f9793r;
        if (ckhVar != null && (bitmapM4075a = ckhVar.m4075a(0, this.f9794s)) != null) {
            return bitmapM4075a;
        }
        koh kohVar = woh.f95268A1;
        Bitmap bitmap = this.f9796u;
        int iMin = Math.min(bitmap.getHeight(), this.f9795t.m38412f(1.0f, bitmap.getWidth()));
        return iMin >= bitmap.getHeight() ? bitmap : Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), iMin);
    }
}
