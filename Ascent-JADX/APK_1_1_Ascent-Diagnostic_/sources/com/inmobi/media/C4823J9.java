package com.inmobi.media;

import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.inmobi.media.J9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4823J9 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5074S9 f16504a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16505b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4823J9(C5074S9 c5074s9, String str, Continuation continuation) {
        super(1, continuation);
        this.f16504a = c5074s9;
        this.f16505b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4823J9(this.f16504a, this.f16505b, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4823J9(this.f16504a, this.f16505b, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        SQLiteDatabase sQLiteDatabase = this.f16504a.f17186d;
        int iLongForQuery = 0;
        if (sQLiteDatabase == null) {
            return Boxing.boxInt(0);
        }
        try {
            iLongForQuery = (int) DatabaseUtils.longForQuery(sQLiteDatabase, this.f16505b, null);
        } catch (SQLiteException e) {
            e.getMessage();
        }
        return Boxing.boxInt(iLongForQuery);
    }
}
