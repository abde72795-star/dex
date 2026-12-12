package com.inmobi.media;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.Calendar;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ic */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4798Ic extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16430a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4826Jc f16431b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f16432c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4798Ic(C4826Jc c4826Jc, Context context, Continuation continuation) {
        super(1, continuation);
        this.f16431b = c4826Jc;
        this.f16432c = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4798Ic(this.f16431b, this.f16432c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4798Ic(this.f16431b, this.f16432c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16430a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f16431b.f16520g.get()) {
                return Unit.INSTANCE;
            }
            C4826Jc c4826Jc = this.f16431b;
            Context context = this.f16432c;
            this.f16430a = 1;
            if (c4826Jc.m10753a(context, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
        C5941xc c5941xc = (C5941xc) AbstractC5969yc.f19574a.getValue();
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        C4826Jc c4826Jc2 = this.f16431b;
        long j = timeInMillis - c4826Jc2.f16516c;
        int i2 = c4826Jc2.f16518e;
        if (!AbstractC5077Sc.f17198c.getAndSet(true)) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5868un.f19298a, null, null, new C5784rn(PicturesAway.HOLD_MS, null, new C5022Qc(c5941xc, j, i2, null)), 3, null);
        }
        return Unit.INSTANCE;
    }
}
