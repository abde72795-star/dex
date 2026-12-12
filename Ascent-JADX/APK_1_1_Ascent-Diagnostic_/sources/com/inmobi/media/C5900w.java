package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Picasso;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5900w extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19414a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5928x f19415b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f19416c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5670nl f19417d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5900w(C5928x c5928x, String str, C5670nl c5670nl, Continuation continuation) {
        super(2, continuation);
        this.f19415b = c5928x;
        this.f19416c = str;
        this.f19417d = c5670nl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5900w(this.f19415b, this.f19416c, this.f19417d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5900w) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19414a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C5928x c5928x = this.f19415b;
        String str = this.f19416c;
        C5670nl c5670nl = this.f19417d;
        this.f19414a = 1;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
        cancellableContinuationImpl.initCancellability();
        cancellableContinuationImpl.invokeOnCancellation(new C5844u(c5928x));
        Picasso picasso = C5137Ug.f17344a;
        C5137Ug.m11165b(c5928x.f19487a).load(str).tag(c5928x.f19491e).transform(new C4998Pg(Bitmap.Config.RGB_565)).into(c5670nl, new C5872v(c5928x, cancellableContinuationImpl));
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : result;
    }
}
