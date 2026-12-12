package com.inmobi.media;

import android.content.ContentValues;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.xc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5941xc {

    /* JADX INFO: renamed from: a */
    public final C5074S9 f19520a;

    /* JADX INFO: renamed from: b */
    public WeakReference f19521b;

    public C5941xc(C5074S9 c5074s9) {
        this.f19520a = c5074s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12221a(long j, int i, ContinuationImpl continuationImpl) {
        C5773rc c5773rc;
        if (continuationImpl instanceof C5773rc) {
            c5773rc = (C5773rc) continuationImpl;
            int i2 = c5773rc.f19088c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5773rc.f19088c = i2 - Integer.MIN_VALUE;
            } else {
                c5773rc = new C5773rc(this, continuationImpl);
            }
        } else {
            c5773rc = new C5773rc(this, continuationImpl);
        }
        Object objM11077a = c5773rc.f19086a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5773rc.f19088c;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            StringBuilder sb = new StringBuilder("SELECT * FROM logs_v2 WHERE id NOT IN (SELECT id FROM ( SELECT id FROM logs_v2 WHERE saveTimestamp > ");
            sb.append(j);
            sb.append(" ORDER BY saveTimestamp DESC LIMIT ");
            String strM37485o = vqo.m37485o(sb, i, ") AS recent_logs);");
            C5074S9 c5074s9 = this.f19520a;
            c5773rc.f19088c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, strM37485o, null), c5773rc);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        Iterable iterable = (Iterable) objM11077a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC5997zc.m12285a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12222a(C5745qc c5745qc, ContinuationImpl continuationImpl) {
        C5885vc c5885vc;
        if (continuationImpl instanceof C5885vc) {
            c5885vc = (C5885vc) continuationImpl;
            int i = c5885vc.f19365c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5885vc.f19365c = i - Integer.MIN_VALUE;
            } else {
                c5885vc = new C5885vc(this, continuationImpl);
            }
        } else {
            c5885vc = new C5885vc(this, continuationImpl);
        }
        Object obj = c5885vc.f19363a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5885vc.f19365c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C5074S9 c5074s9 = this.f19520a;
            ContentValues contentValuesM12284a = AbstractC5997zc.m12284a(c5745qc);
            c5885vc.f19365c = 1;
            if (c5074s9.m11074a("logs_v2", contentValuesM12284a, 4, c5885vc) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        WeakReference weakReference = this.f19521b;
        if (weakReference != null && ((C5293aa) weakReference.get()) != null) {
            C5293aa.m11377a();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m12223a(String str, ContinuationImpl continuationImpl) {
        Object objM11073a = C5074S9.m11073a(this.f19520a, "logs_v2", pxh.m33565r("filename='", str, "'"), continuationImpl, 4);
        return objM11073a == IntrinsicsKt.m27512b() ? objM11073a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12224a(ContinuationImpl continuationImpl) {
        C5801sc c5801sc;
        if (continuationImpl instanceof C5801sc) {
            c5801sc = (C5801sc) continuationImpl;
            int i = c5801sc.f19157c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5801sc.f19157c = i - Integer.MIN_VALUE;
            } else {
                c5801sc = new C5801sc(this, continuationImpl);
            }
        } else {
            c5801sc = new C5801sc(this, continuationImpl);
        }
        Object objM11077a = c5801sc.f19155a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5801sc.f19157c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f19520a;
            c5801sc.f19157c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=1", null), c5801sc);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        Iterable iterable = (Iterable) objM11077a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC5997zc.m12285a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: b */
    public final Object m12225b(C5745qc c5745qc, ContinuationImpl continuationImpl) {
        C5913wc c5913wc;
        if (continuationImpl instanceof C5913wc) {
            c5913wc = (C5913wc) continuationImpl;
            int i = c5913wc.f19455c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5913wc.f19455c = i - Integer.MIN_VALUE;
            } else {
                c5913wc = new C5913wc(this, continuationImpl);
            }
        } else {
            c5913wc = new C5913wc(this, continuationImpl);
        }
        C5913wc c5913wc2 = c5913wc;
        Object obj = c5913wc2.f19453a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5913wc2.f19455c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C5074S9 c5074s9 = this.f19520a;
            ContentValues contentValuesM12284a = AbstractC5997zc.m12284a(c5745qc);
            String[] strArr = {c5745qc.f18954a};
            c5913wc2.f19455c = 1;
            if (C5074S9.m11072a(c5074s9, "logs_v2", contentValuesM12284a, "filename=?", strArr, c5913wc2, 16) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        WeakReference weakReference = this.f19521b;
        if (weakReference != null && ((C5293aa) weakReference.get()) != null) {
            C5293aa.m11377a();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m12226b(String str, ContinuationImpl continuationImpl) {
        C5857uc c5857uc;
        if (continuationImpl instanceof C5857uc) {
            c5857uc = (C5857uc) continuationImpl;
            int i = c5857uc.f19277c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5857uc.f19277c = i - Integer.MIN_VALUE;
            } else {
                c5857uc = new C5857uc(this, continuationImpl);
            }
        } else {
            c5857uc = new C5857uc(this, continuationImpl);
        }
        Object objM11077a = c5857uc.f19275a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5857uc.f19277c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f19520a;
            c5857uc.f19277c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4823J9(c5074s9, "SELECT COUNT(*) FROM logs_v2 WHERE filename='" + str + "'", null), c5857uc);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        return Boxing.boxBoolean(((Number) objM11077a).intValue() != 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m12227b(ContinuationImpl continuationImpl) {
        C5829tc c5829tc;
        if (continuationImpl instanceof C5829tc) {
            c5829tc = (C5829tc) continuationImpl;
            int i = c5829tc.f19226c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5829tc.f19226c = i - Integer.MIN_VALUE;
            } else {
                c5829tc = new C5829tc(this, continuationImpl);
            }
        } else {
            c5829tc = new C5829tc(this, continuationImpl);
        }
        Object objM11077a = c5829tc.f19224a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5829tc.f19226c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f19520a;
            c5829tc.f19226c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=0", null), c5829tc);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        Iterable iterable = (Iterable) objM11077a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC5997zc.m12285a((ContentValues) it.next()));
        }
        return arrayList;
    }
}
