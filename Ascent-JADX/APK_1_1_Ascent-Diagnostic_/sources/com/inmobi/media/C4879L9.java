package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.L9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4879L9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16652a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16653b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4879L9(String str, Continuation continuation) {
        super(2, continuation);
        this.f16653b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4879L9 c4879l9 = new C4879L9(this.f16653b, continuation);
        c4879l9.f16652a = obj;
        return c4879l9;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C4879L9 c4879l9 = new C4879L9(this.f16653b, (Continuation) obj2);
        c4879l9.f16652a = (C5074S9) obj;
        return c4879l9.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        SQLiteDatabase sQLiteDatabase = ((C5074S9) this.f16652a).f17185c;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.execSQL(this.f16653b);
        }
        return Unit.INSTANCE;
    }
}
