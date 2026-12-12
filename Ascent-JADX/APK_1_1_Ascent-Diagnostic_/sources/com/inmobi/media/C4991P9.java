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

/* JADX INFO: renamed from: com.inmobi.media.P9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4991P9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16959a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16960b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ContentValues f16961c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16962d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4991P9(String str, ContentValues contentValues, int i, Continuation continuation) {
        super(2, continuation);
        this.f16960b = str;
        this.f16961c = contentValues;
        this.f16962d = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4991P9 c4991p9 = new C4991P9(this.f16960b, this.f16961c, this.f16962d, continuation);
        c4991p9.f16959a = obj;
        return c4991p9;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4991P9) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        SQLiteDatabase sQLiteDatabase = ((C5074S9) this.f16959a).f17185c;
        if (sQLiteDatabase != null) {
            Boxing.boxLong(sQLiteDatabase.insertWithOnConflict(this.f16960b, null, this.f16961c, this.f16962d));
        }
        return Unit.INSTANCE;
    }
}
