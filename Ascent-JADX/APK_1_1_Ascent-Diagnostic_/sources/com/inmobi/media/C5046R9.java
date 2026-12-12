package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.R9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5046R9 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public SQLiteDatabase f17099a;

    /* JADX INFO: renamed from: b */
    public int f17100b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5074S9 f17101c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SuspendLambda f17102d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C5046R9(C5074S9 c5074s9, Function2 function2, Continuation continuation) {
        super(1, continuation);
        this.f17101c = c5074s9;
        this.f17102d = (SuspendLambda) function2;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5046R9(this.f17101c, this.f17102d, continuation);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5046R9(this.f17101c, this.f17102d, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0064 A[Catch: SQLiteException -> 0x0068, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x0068, blocks: (B:40:0x005e, B:42:0x0064), top: B:57:0x005e }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        Throwable th;
        SQLiteDatabase sQLiteDatabase2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17100b;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5074S9 c5074s9 = this.f17101c;
                sQLiteDatabase = c5074s9.f17185c;
                if (sQLiteDatabase == 0) {
                    return null;
                }
                ?? r2 = this.f17102d;
                if (c5074s9.f17184b.f16638c == 2) {
                    sQLiteDatabase.beginTransactionNonExclusive();
                } else {
                    sQLiteDatabase.beginTransaction();
                }
                try {
                    try {
                        this.f17099a = sQLiteDatabase;
                        try {
                            this.f17100b = 1;
                            if (r2.invoke(c5074s9, this) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                            sQLiteDatabase2 = sQLiteDatabase;
                        } catch (SQLiteException e) {
                            e = e;
                            sQLiteDatabase2 = sQLiteDatabase;
                            e.getMessage();
                            if (sQLiteDatabase2.inTransaction()) {
                                sQLiteDatabase2.endTransaction();
                            }
                        }
                    } catch (SQLiteException e2) {
                        e = e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        if (sQLiteDatabase.inTransaction()) {
                            sQLiteDatabase.endTransaction();
                        }
                    } catch (SQLiteException e3) {
                        e3.getMessage();
                    }
                    throw th;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sQLiteDatabase2 = this.f17099a;
                try {
                    ResultKt.throwOnFailure(obj);
                    sQLiteDatabase2 = sQLiteDatabase2;
                } catch (SQLiteException e4) {
                    e = e4;
                    e.getMessage();
                    try {
                        if (sQLiteDatabase2.inTransaction()) {
                            sQLiteDatabase2.endTransaction();
                        }
                    } catch (SQLiteException e5) {
                        e5.getMessage();
                    }
                }
            }
            sQLiteDatabase2.setTransactionSuccessful();
            try {
                if (sQLiteDatabase2.inTransaction()) {
                    sQLiteDatabase2.endTransaction();
                }
            } catch (SQLiteException e6) {
                e6.getMessage();
            }
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            sQLiteDatabase = this;
            th = th3;
        }
    }
}
