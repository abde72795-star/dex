package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Q9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5019Q9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17032a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f17033b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ContentValues f17034c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f17035d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String[] f17036e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5019Q9(String str, ContentValues contentValues, String str2, String[] strArr, Continuation continuation) {
        super(2, continuation);
        this.f17033b = str;
        this.f17034c = contentValues;
        this.f17035d = str2;
        this.f17036e = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5019Q9 c5019q9 = new C5019Q9(this.f17033b, this.f17034c, this.f17035d, this.f17036e, continuation);
        c5019q9.f17032a = obj;
        return c5019q9;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5019Q9) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        SQLiteDatabase sQLiteDatabase = ((C5074S9) this.f17032a).f17185c;
        if (sQLiteDatabase != null) {
            Boxing.boxInt(sQLiteDatabase.updateWithOnConflict(this.f17033b, this.f17034c, this.f17035d, this.f17036e, 4));
        }
        return Unit.INSTANCE;
    }
}
