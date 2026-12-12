package com.inmobi.media;

import android.content.ContentValues;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import org.json.JSONException;
import p000.gg9;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Fh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4719Fh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public Object f16221a;

    /* JADX INFO: renamed from: b */
    public int f16222b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f16223c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4747Gh f16224d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5164Vg f16225e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Ref.ObjectRef f16226f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4719Fh(C4747Gh c4747Gh, C5164Vg c5164Vg, Ref.ObjectRef objectRef, Continuation continuation) {
        super(2, continuation);
        this.f16224d = c4747Gh;
        this.f16225e = c5164Vg;
        this.f16226f = objectRef;
    }

    /* JADX INFO: renamed from: a */
    public static final String m10626a(String str) {
        return pxh.m33565r("SELECT * FROM pings WHERE priority=\"", str, "\" ORDER BY time_created ASC LIMIT 1");
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4719Fh c4719Fh = new C4719Fh(this.f16224d, this.f16225e, this.f16226f, continuation);
        c4719Fh.f16223c = obj;
        return c4719Fh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4719Fh) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f1 A[PHI: r1
      0x00f1: PHI (r1v5 com.inmobi.media.S9) = (r1v4 com.inmobi.media.S9), (r1v10 com.inmobi.media.S9) binds: [B:32:0x00c5, B:37:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:44:0x010a A[PHI: r4 r12
      0x010a: PHI (r4v5 com.inmobi.media.S9) = (r4v3 com.inmobi.media.S9), (r4v7 com.inmobi.media.S9) binds: [B:42:0x0107, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x010a: PHI (r12v29 com.inmobi.media.Vg) = (r12v22 com.inmobi.media.Vg), (r12v31 com.inmobi.media.Vg) binds: [B:42:0x0107, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x011d  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00df, code lost:
    
        if (r12 == r0) goto L46;
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [T, com.inmobi.media.Wa] */
    /* JADX WARN: Type inference failed for: r1v14, types: [T, com.inmobi.media.Ya] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws JSONException {
        C5074S9 c5074s9;
        Function1 function1;
        ContentValues contentValues;
        C5164Vg c5164VgM10717a;
        C5074S9 c5074s10;
        String[] strArr;
        ContentValues contentValuesM10716a;
        C5164Vg c5164Vg;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16222b;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            c5074s9 = (C5074S9) this.f16223c;
            C4747Gh c4747Gh = this.f16224d;
            String str = this.f16225e.f17444b;
            this.f16223c = c5074s9;
            this.f16222b = 1;
            obj = c4747Gh.m10665b(str, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            c5074s9 = (C5074S9) this.f16223c;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i == 2) {
                Function1 function2 = (Function1) this.f16221a;
                C5074S9 c5074s11 = (C5074S9) this.f16223c;
                ResultKt.throwOnFailure(obj);
                function1 = function2;
                c5074s9 = c5074s11;
                contentValues = (ContentValues) CollectionsKt.firstOrNull((List) obj);
                if (contentValues != null) {
                    c5164VgM10717a = AbstractC4775Hh.m10717a(contentValues);
                    c5074s10 = c5074s9;
                    if (c5164VgM10717a != null) {
                        strArr = new String[]{c5164VgM10717a.f17444b};
                        this.f16223c = c5074s10;
                        this.f16221a = c5164VgM10717a;
                        this.f16222b = 4;
                        if (c5074s10.m11075a("pings", "id=?", strArr, this) != coroutineSingletonsM27512b) {
                            contentValuesM10716a = AbstractC4775Hh.m10716a(this.f16225e);
                            this.f16223c = c5164VgM10717a;
                            this.f16221a = null;
                            this.f16222b = 5;
                            if (c5074s10.m11074a("pings", contentValuesM10716a, 4, this) != coroutineSingletonsM27512b) {
                                c5164Vg = c5164VgM10717a;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (Intrinsics.areEqual(this.f16225e.f17447e, "high")) {
                    c5074s10 = c5074s9;
                    c5164VgM10717a = null;
                    if (c5164VgM10717a != null) {
                        strArr = new String[]{c5164VgM10717a.f17444b};
                        this.f16223c = c5074s10;
                        this.f16221a = c5164VgM10717a;
                        this.f16222b = 4;
                        if (c5074s10.m11075a("pings", "id=?", strArr, this) != coroutineSingletonsM27512b) {
                            contentValuesM10716a = AbstractC4775Hh.m10716a(this.f16225e);
                            this.f16223c = c5164VgM10717a;
                            this.f16221a = null;
                            this.f16222b = 5;
                            if (c5074s10.m11074a("pings", contentValuesM10716a, 4, this) != coroutineSingletonsM27512b) {
                                c5164Vg = c5164VgM10717a;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                String str2 = (String) function1.invoke("high");
                this.f16223c = c5074s9;
                this.f16221a = null;
                this.f16222b = 3;
                c5074s9.getClass();
                obj = c5074s9.m11077a(new C4963O9(c5074s9, str2, null), this);
                return coroutineSingletonsM27512b;
            }
            if (i == 3) {
                c5074s9 = (C5074S9) this.f16223c;
                ResultKt.throwOnFailure(obj);
                ContentValues contentValues2 = (ContentValues) CollectionsKt.firstOrNull((List) obj);
                if (contentValues2 != null) {
                    c5164VgM10717a = AbstractC4775Hh.m10717a(contentValues2);
                    c5074s10 = c5074s9;
                } else {
                    c5074s10 = c5074s9;
                    c5164VgM10717a = null;
                }
                if (c5164VgM10717a != null) {
                    strArr = new String[]{c5164VgM10717a.f17444b};
                    this.f16223c = c5074s10;
                    this.f16221a = c5164VgM10717a;
                    this.f16222b = 4;
                    if (c5074s10.m11075a("pings", "id=?", strArr, this) != coroutineSingletonsM27512b) {
                        contentValuesM10716a = AbstractC4775Hh.m10716a(this.f16225e);
                        this.f16223c = c5164VgM10717a;
                        this.f16221a = null;
                        this.f16222b = 5;
                        if (c5074s10.m11074a("pings", contentValuesM10716a, 4, this) != coroutineSingletonsM27512b) {
                            c5164Vg = c5164VgM10717a;
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                return Unit.INSTANCE;
            }
            if (i == 4) {
                C5164Vg c5164Vg2 = (C5164Vg) this.f16221a;
                c5074s10 = (C5074S9) this.f16223c;
                ResultKt.throwOnFailure(obj);
                c5164VgM10717a = c5164Vg2;
                contentValuesM10716a = AbstractC4775Hh.m10716a(this.f16225e);
                this.f16223c = c5164VgM10717a;
                this.f16221a = null;
                this.f16222b = 5;
                if (c5074s10.m11074a("pings", contentValuesM10716a, 4, this) != coroutineSingletonsM27512b) {
                    c5164Vg = c5164VgM10717a;
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 5) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c5164Vg = (C5164Vg) this.f16223c;
            ResultKt.throwOnFailure(obj);
        }
        this.f16226f.element = new C5239Ya(this.f16225e, c5164Vg);
        return Unit.INSTANCE;
        if (((Boolean) obj).booleanValue()) {
            this.f16226f.element = new C5185Wa(this.f16225e);
            return Unit.INSTANCE;
        }
        gg9 gg9Var = new gg9();
        String strM10626a = m10626a("normal");
        this.f16223c = c5074s9;
        this.f16221a = gg9Var;
        this.f16222b = 2;
        c5074s9.getClass();
        Object objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, strM10626a, null), this);
        if (objM11077a != coroutineSingletonsM27512b) {
            function1 = gg9Var;
            obj = objM11077a;
            contentValues = (ContentValues) CollectionsKt.firstOrNull((List) obj);
            if (contentValues != null) {
                c5164VgM10717a = AbstractC4775Hh.m10717a(contentValues);
                c5074s10 = c5074s9;
                if (c5164VgM10717a != null) {
                    strArr = new String[]{c5164VgM10717a.f17444b};
                    this.f16223c = c5074s10;
                    this.f16221a = c5164VgM10717a;
                    this.f16222b = 4;
                    if (c5074s10.m11075a("pings", "id=?", strArr, this) != coroutineSingletonsM27512b) {
                        contentValuesM10716a = AbstractC4775Hh.m10716a(this.f16225e);
                        this.f16223c = c5164VgM10717a;
                        this.f16221a = null;
                        this.f16222b = 5;
                        if (c5074s10.m11074a("pings", contentValuesM10716a, 4, this) != coroutineSingletonsM27512b) {
                            c5164Vg = c5164VgM10717a;
                            this.f16226f.element = new C5239Ya(this.f16225e, c5164Vg);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            if (Intrinsics.areEqual(this.f16225e.f17447e, "high")) {
                c5074s10 = c5074s9;
                c5164VgM10717a = null;
                if (c5164VgM10717a != null) {
                    strArr = new String[]{c5164VgM10717a.f17444b};
                    this.f16223c = c5074s10;
                    this.f16221a = c5164VgM10717a;
                    this.f16222b = 4;
                    if (c5074s10.m11075a("pings", "id=?", strArr, this) != coroutineSingletonsM27512b) {
                        contentValuesM10716a = AbstractC4775Hh.m10716a(this.f16225e);
                        this.f16223c = c5164VgM10717a;
                        this.f16221a = null;
                        this.f16222b = 5;
                        if (c5074s10.m11074a("pings", contentValuesM10716a, 4, this) != coroutineSingletonsM27512b) {
                            c5164Vg = c5164VgM10717a;
                            this.f16226f.element = new C5239Ya(this.f16225e, c5164Vg);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            String str3 = (String) function1.invoke("high");
            this.f16223c = c5074s9;
            this.f16221a = null;
            this.f16222b = 3;
            c5074s9.getClass();
            obj = c5074s9.m11077a(new C4963O9(c5074s9, str3, null), this);
        }
        return coroutineSingletonsM27512b;
    }
}
