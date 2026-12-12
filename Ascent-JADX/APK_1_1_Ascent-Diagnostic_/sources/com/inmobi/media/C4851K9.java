package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.K9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4851K9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16576a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16577b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f16578c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String[] f16579d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4851K9(String str, String str2, String[] strArr, Continuation continuation) {
        super(2, continuation);
        this.f16577b = str;
        this.f16578c = str2;
        this.f16579d = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4851K9 c4851k9 = new C4851K9(this.f16577b, this.f16578c, this.f16579d, continuation);
        c4851k9.f16576a = obj;
        return c4851k9;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4851K9) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        SQLiteDatabase sQLiteDatabase = ((C5074S9) this.f16576a).f17185c;
        if (sQLiteDatabase != null) {
            Boxing.boxInt(sQLiteDatabase.delete(this.f16577b, this.f16578c, this.f16579d));
        }
        return Unit.INSTANCE;
    }
}
