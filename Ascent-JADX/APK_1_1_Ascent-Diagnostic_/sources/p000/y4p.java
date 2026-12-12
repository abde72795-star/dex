package p000;

import android.graphics.Bitmap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y4p extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f99917r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ a5p f99918s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Bitmap f99919t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f99920u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ byte[] f99921v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f99922w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y4p(a5p a5pVar, Bitmap bitmap, String str, byte[] bArr, String str2, Continuation continuation) {
        super(2, continuation);
        this.f99918s = a5pVar;
        this.f99919t = bitmap;
        this.f99920u = str;
        this.f99921v = bArr;
        this.f99922w = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new y4p(this.f99918s, this.f99919t, this.f99920u, this.f99921v, this.f99922w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((y4p) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f99917r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        a5p a5pVar = this.f99918s;
        woh wohVar = a5pVar.f445h;
        u4p u4pVar = new u4p((byte) 2);
        u4pVar.f88171d = a5pVar;
        u4pVar.f88172e = this.f99922w;
        this.f99917r = true;
        koh kohVar = woh.f95268A1;
        Object objM38353D2 = wohVar.m38353D2(this.f99919t, wohVar.f95344c.f95732a.m38599f(), this.f99920u, this.f99921v, u4pVar, this);
        return objM38353D2 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38353D2;
    }
}
