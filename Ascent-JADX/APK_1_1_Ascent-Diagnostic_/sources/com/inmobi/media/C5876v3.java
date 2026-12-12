package com.inmobi.media;

import android.content.ContentValues;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.v3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5876v3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19331a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f19332b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5904w3 f19333c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5792s3 f19334d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5876v3(int i, C5904w3 c5904w3, C5792s3 c5792s3, Continuation continuation) {
        super(2, continuation);
        this.f19332b = i;
        this.f19333c = c5904w3;
        this.f19334d = c5792s3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5876v3(this.f19332b, this.f19333c, this.f19334d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5876v3) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r6.m11074a("click", r1, 5, r5) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19331a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            String strM37480j = vqo.m37480j(this.f19332b - 1, "DELETE FROM click WHERE ts = (SELECT ts FROM click ORDER BY ts ASC LIMIT 1) AND (SELECT COUNT(*) FROM click) > ", ";");
            C5074S9 c5074s9 = this.f19333c.f19423a;
            this.f19331a = 1;
            if (c5074s9.m11076a(strM37480j, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        C5074S9 c5074s10 = this.f19333c.f19423a;
        ContentValues contentValuesM12245a = AbstractC5960y3.m12245a(this.f19334d);
        this.f19331a = 2;
    }
}
