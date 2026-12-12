package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.S9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5074S9 {

    /* JADX INFO: renamed from: a */
    public final C5547ja f17183a;

    /* JADX INFO: renamed from: b */
    public final C4875L5 f17184b;

    /* JADX INFO: renamed from: c */
    public SQLiteDatabase f17185c;

    /* JADX INFO: renamed from: d */
    public SQLiteDatabase f17186d;

    /* JADX INFO: renamed from: e */
    public CoroutineDispatcher f17187e;

    public C5074S9(C5547ja c5547ja, C4875L5 c4875l5) {
        this.f17183a = c5547ja;
        this.f17184b = c4875l5;
    }

    /* JADX INFO: renamed from: a */
    public static Object m11072a(C5074S9 c5074s9, String str, ContentValues contentValues, String str2, String[] strArr, ContinuationImpl continuationImpl, int i) {
        String str3 = (i & 4) != 0 ? null : str2;
        String[] strArr2 = (i & 8) != 0 ? null : strArr;
        c5074s9.getClass();
        Object objM11077a = c5074s9.m11077a(new C5046R9(c5074s9, new C5019Q9(str, contentValues, str3, strArr2, null), null), continuationImpl);
        return objM11077a == IntrinsicsKt.m27512b() ? objM11077a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Object m11073a(C5074S9 c5074s9, String str, String str2, ContinuationImpl continuationImpl, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return c5074s9.m11075a(str, str2, (String[]) null, continuationImpl);
    }

    /* JADX INFO: renamed from: a */
    public final Object m11074a(String str, ContentValues contentValues, int i, ContinuationImpl continuationImpl) {
        Object objM11077a = m11077a(new C5046R9(this, new C4991P9(str, contentValues, i, null), null), continuationImpl);
        return objM11077a == IntrinsicsKt.m27512b() ? objM11077a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m11075a(String str, String str2, String[] strArr, ContinuationImpl continuationImpl) {
        Object objM11077a = m11077a(new C5046R9(this, new C4851K9(str, str2, strArr, null), null), continuationImpl);
        return objM11077a == IntrinsicsKt.m27512b() ? objM11077a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m11076a(String str, ContinuationImpl continuationImpl) {
        Object objM11077a = m11077a(new C5046R9(this, new C4879L9(str, null), null), continuationImpl);
        return objM11077a == IntrinsicsKt.m27512b() ? objM11077a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r8 == r1) goto L27;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11077a(Function1 function1, Continuation continuation) {
        C4907M9 c4907m9;
        Object objInvoke;
        if (continuation instanceof C4907M9) {
            c4907m9 = (C4907M9) continuation;
            int i = c4907m9.f16735d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4907m9.f16735d = i - Integer.MIN_VALUE;
            } else {
                c4907m9 = new C4907M9(this, continuation);
            }
        } else {
            c4907m9 = new C4907M9(this, continuation);
        }
        Object objWithContext = c4907m9.f16733b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4907m9.f16735d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            CoroutineDispatcher coroutineDispatcher = this.f17187e;
            if (coroutineDispatcher != null) {
                C4935N9 c4935n9 = new C4935N9(function1, null);
                c4907m9.f16732a = function1;
                c4907m9.f16735d = 1;
                objWithContext = BuildersKt.withContext(coroutineDispatcher, c4935n9, c4907m9);
            } else {
                c4907m9.f16732a = null;
                c4907m9.f16735d = 2;
                objInvoke = function1.invoke(c4907m9);
                if (objInvoke != coroutineSingletonsM27512b) {
                    return objInvoke;
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objWithContext);
                return objWithContext;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        function1 = c4907m9.f16732a;
        ResultKt.throwOnFailure(objWithContext);
        if (objWithContext != null) {
            return objWithContext;
        }
        c4907m9.f16732a = null;
        c4907m9.f16735d = 2;
        objInvoke = function1.invoke(c4907m9);
        if (objInvoke != coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        return objInvoke;
    }
}
