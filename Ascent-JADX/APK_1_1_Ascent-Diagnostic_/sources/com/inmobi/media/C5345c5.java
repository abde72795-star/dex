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

/* JADX INFO: renamed from: com.inmobi.media.c5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5345c5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17929a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5375d5 f17930b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5935x6 f17931c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f17932d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17933e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5345c5(C5375d5 c5375d5, C5935x6 c5935x6, long j, int i, Continuation continuation) {
        super(2, continuation);
        this.f17930b = c5375d5;
        this.f17931c = c5935x6;
        this.f17932d = j;
        this.f17933e = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5345c5(this.f17930b, this.f17931c, this.f17932d, this.f17933e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5345c5) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0072, code lost:
    
        if (r1.m11076a(r8, r7) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17929a;
        if (i != 0) {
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
        }
        ResultKt.throwOnFailure(obj);
        C5074S9 c5074s9 = this.f17930b.f18004a;
        C5935x6 c5935x6 = this.f17931c;
        ContentValues contentValues = new ContentValues();
        contentValues.put("e_data", c5935x6.f19508a);
        contentValues.put("timestamp", Long.valueOf(c5935x6.f19509b));
        this.f17929a = 1;
        if (c5074s9.m11074a("c_data", contentValues, 4, this) != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        String str = "DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > " + this.f17932d + " ORDER BY timestamp DESC LIMIT " + this.f17933e + ") foo);";
        C5074S9 c5074s10 = this.f17930b.f18004a;
        this.f17929a = 2;
    }
}
