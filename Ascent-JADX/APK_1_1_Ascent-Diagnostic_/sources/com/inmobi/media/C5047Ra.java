package com.inmobi.media;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ra */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5047Ra extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17103a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f17104b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f17105c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Long f17106d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Short f17107e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5047Ra(Context context, String str, Long l, Short sh, Continuation continuation) {
        super(2, continuation);
        this.f17104b = context;
        this.f17105c = str;
        this.f17106d = l;
        this.f17107e = sh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5047Ra(this.f17104b, this.f17105c, this.f17106d, this.f17107e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5047Ra) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17103a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5103Ta c5103Ta = C5103Ta.f17249a;
            Context context = this.f17104b;
            String str = this.f17105c;
            Long l = this.f17106d;
            Short sh = this.f17107e;
            this.f17103a = 1;
            if (c5103Ta.m11110a(context, str, l, sh, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
