package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;

/* JADX INFO: renamed from: com.inmobi.media.Dh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4663Dh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f15967a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5164Vg f15968b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f15969c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.BooleanRef f15970d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4663Dh(C5164Vg c5164Vg, int i, Ref.BooleanRef booleanRef, Continuation continuation) {
        super(2, continuation);
        this.f15968b = c5164Vg;
        this.f15969c = i;
        this.f15970d = booleanRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4663Dh c4663Dh = new C4663Dh(this.f15968b, this.f15969c, this.f15970d, continuation);
        c4663Dh.f15967a = obj;
        return c4663Dh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4663Dh) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SQLiteStatement sQLiteStatementCompileStatement;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        SQLiteDatabase sQLiteDatabase = ((C5074S9) this.f15967a).f17185c;
        if (sQLiteDatabase == null || (sQLiteStatementCompileStatement = sQLiteDatabase.compileStatement("INSERT OR IGNORE INTO pings (id, url, headers, allow_redirects, priority, ack_required, time_created, owner, retry_count, retryAfter, telemetry_metadata, status) SELECT ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ? WHERE (SELECT COUNT(*) FROM pings) < ?")) == null) {
            return Unit.INSTANCE;
        }
        C5164Vg c5164Vg = this.f15968b;
        int i = this.f15969c;
        Ref.BooleanRef booleanRef = this.f15970d;
        try {
            ContentValues contentValuesM10716a = AbstractC4775Hh.m10716a(c5164Vg);
            boolean z = true;
            sQLiteStatementCompileStatement.bindString(1, contentValuesM10716a.getAsString(FacebookMediationAdapter.KEY_ID));
            sQLiteStatementCompileStatement.bindString(2, contentValuesM10716a.getAsString("url"));
            sQLiteStatementCompileStatement.bindString(3, contentValuesM10716a.getAsString("headers"));
            sQLiteStatementCompileStatement.bindString(4, contentValuesM10716a.getAsString("allow_redirects"));
            sQLiteStatementCompileStatement.bindString(5, contentValuesM10716a.getAsString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY));
            sQLiteStatementCompileStatement.bindString(6, contentValuesM10716a.getAsString("ack_required"));
            sQLiteStatementCompileStatement.bindLong(7, contentValuesM10716a.getAsLong("time_created").longValue());
            sQLiteStatementCompileStatement.bindString(8, contentValuesM10716a.getAsString("owner"));
            sQLiteStatementCompileStatement.bindLong(9, contentValuesM10716a.getAsLong("retry_count").longValue());
            sQLiteStatementCompileStatement.bindLong(10, contentValuesM10716a.getAsLong("retryAfter").longValue());
            String asString = contentValuesM10716a.getAsString("telemetry_metadata");
            if (asString != null) {
                sQLiteStatementCompileStatement.bindString(11, asString);
            } else {
                sQLiteStatementCompileStatement.bindNull(11);
            }
            sQLiteStatementCompileStatement.bindString(12, contentValuesM10716a.getAsString("status"));
            sQLiteStatementCompileStatement.bindLong(13, i);
            if (sQLiteStatementCompileStatement.executeInsert() == -1) {
                z = false;
            }
            booleanRef.element = z;
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(sQLiteStatementCompileStatement, null);
            return unit;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(sQLiteStatementCompileStatement, th);
                throw th2;
            }
        }
    }
}
