package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.io.Serializable;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class onh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f68042r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ woh f68043s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Bitmap f68044t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Rect f68045u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.FloatRef f68046v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public onh(woh wohVar, Bitmap bitmap, Rect rect, Ref.FloatRef floatRef, Continuation continuation) {
        super(2, continuation);
        this.f68043s = wohVar;
        this.f68044t = bitmap;
        this.f68045u = rect;
        this.f68046v = floatRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new onh(this.f68043s, this.f68044t, this.f68045u, this.f68046v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((onh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f68042r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        float f = this.f68046v.element;
        this.f68042r = true;
        Serializable serializableM38258C1 = woh.m38258C1(this.f68043s, this.f68044t, this.f68045u, f, null, this, 16);
        return serializableM38258C1 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : serializableM38258C1;
    }
}
