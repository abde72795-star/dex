package com.inmobi.media;

import android.content.ContentValues;
import android.database.DatabaseUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import p000.dm4;
import p000.guv;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Gh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4747Gh {

    /* JADX INFO: renamed from: a */
    public final C5074S9 f16294a;

    public C4747Gh(C5074S9 c5074s9) {
        this.f16294a = c5074s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10657a(long j, long j2, ContinuationImpl continuationImpl) {
        C5890vh c5890vh;
        if (continuationImpl instanceof C5890vh) {
            c5890vh = (C5890vh) continuationImpl;
            int i = c5890vh.f19390d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5890vh.f19390d = i - Integer.MIN_VALUE;
            } else {
                c5890vh = new C5890vh(this, continuationImpl);
            }
        } else {
            c5890vh = new C5890vh(this, continuationImpl);
        }
        Object obj = c5890vh.f19388b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5890vh.f19390d;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = c5890vh.f19387a;
            ResultKt.throwOnFailure(obj);
            return arrayList;
        }
        ResultKt.throwOnFailure(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM33559l = pxh.m33559l(jCurrentTimeMillis - j2, "))", pxh.m33573z(jCurrentTimeMillis - j, "((priority='normal' AND time_created<", ") OR (priority='high' AND time_created<"));
        ArrayList arrayList2 = new ArrayList();
        C5074S9 c5074s9 = this.f16294a;
        C5918wh c5918wh = new C5918wh(strM33559l, arrayList2, null);
        c5890vh.f19387a = arrayList2;
        c5890vh.f19390d = 1;
        c5074s9.getClass();
        return c5074s9.m11077a(new C5046R9(c5074s9, c5918wh, null), c5890vh) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10658a(C5164Vg c5164Vg, int i, ContinuationImpl continuationImpl) {
        C4635Ch c4635Ch;
        Ref.BooleanRef booleanRef;
        if (continuationImpl instanceof C4635Ch) {
            c4635Ch = (C4635Ch) continuationImpl;
            int i2 = c4635Ch.f15911d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c4635Ch.f15911d = i2 - Integer.MIN_VALUE;
            } else {
                c4635Ch = new C4635Ch(this, continuationImpl);
            }
        } else {
            c4635Ch = new C4635Ch(this, continuationImpl);
        }
        Object obj = c4635Ch.f15909b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c4635Ch.f15911d;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            C5074S9 c5074s9 = this.f16294a;
            C4663Dh c4663Dh = new C4663Dh(c5164Vg, i, booleanRef2, null);
            c4635Ch.f15908a = booleanRef2;
            c4635Ch.f15911d = 1;
            c5074s9.getClass();
            if (c5074s9.m11077a(new C5046R9(c5074s9, c4663Dh, null), c4635Ch) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            booleanRef = booleanRef2;
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = c4635Ch.f15908a;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxBoolean(booleanRef.element);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10659a(Integer num, String str, long j, ContinuationImpl continuationImpl) {
        C4579Ah c4579Ah;
        if (continuationImpl instanceof C4579Ah) {
            c4579Ah = (C4579Ah) continuationImpl;
            int i = c4579Ah.f15755c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4579Ah.f15755c = i - Integer.MIN_VALUE;
            } else {
                c4579Ah = new C4579Ah(this, continuationImpl);
            }
        } else {
            c4579Ah = new C4579Ah(this, continuationImpl);
        }
        Object objM11077a = c4579Ah.f15753a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4579Ah.f15755c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            String strM37488r = vqo.m37488r(u3a.m36357t("SELECT * FROM pings WHERE priority='", str, "' AND retry_count=0 AND time_created<", j), " AND status=\"idle\" ORDER BY time_created ASC", num != null ? pxh.m33557j(num.intValue(), " LIMIT ") : "");
            C5074S9 c5074s9 = this.f16294a;
            c4579Ah.f15755c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, strM37488r, null), c4579Ah);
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
            arrayList.add(AbstractC4775Hh.m10717a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10660a(String str, Integer num, ContinuationImpl continuationImpl) {
        C5946xh c5946xh;
        if (continuationImpl instanceof C5946xh) {
            c5946xh = (C5946xh) continuationImpl;
            int i = c5946xh.f19534c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5946xh.f19534c = i - Integer.MIN_VALUE;
            } else {
                c5946xh = new C5946xh(this, continuationImpl);
            }
        } else {
            c5946xh = new C5946xh(this, continuationImpl);
        }
        Object objM11077a = c5946xh.f19532a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5946xh.f19534c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            String strM37488r = vqo.m37488r(u3a.m36357t("SELECT * FROM pings WHERE priority='", str, "' AND (retryAfter IS NULL OR retryAfter<=", System.currentTimeMillis()), ")  AND status!=\"in_progress\" ORDER BY time_created ASC", num != null ? pxh.m33557j(num.intValue(), " LIMIT ") : "");
            C5074S9 c5074s9 = this.f16294a;
            c5946xh.f19534c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, strM37488r, null), c5946xh);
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
            arrayList.add(AbstractC4775Hh.m10717a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10661a(String str, String str2, Integer num, ContinuationImpl continuationImpl) {
        C5974yh c5974yh;
        if (continuationImpl instanceof C5974yh) {
            c5974yh = (C5974yh) continuationImpl;
            int i = c5974yh.f19588c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5974yh.f19588c = i - Integer.MIN_VALUE;
            } else {
                c5974yh = new C5974yh(this, continuationImpl);
            }
        } else {
            c5974yh = new C5974yh(this, continuationImpl);
        }
        Object objM11077a = c5974yh.f19586a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5974yh.f19588c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            String strM33557j = num != null ? pxh.m33557j(num.intValue(), " LIMIT ") : "";
            StringBuilder sbM18444q = dm4.m18444q("SELECT * FROM pings WHERE priority='", str, "' AND status=\"", str2, "\" ORDER BY time_created ASC");
            sbM18444q.append(strM33557j);
            String string = sbM18444q.toString();
            C5074S9 c5074s9 = this.f16294a;
            c5974yh.f19588c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, string, null), c5974yh);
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
            arrayList.add(AbstractC4775Hh.m10717a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final Object m10662a(String str, ContinuationImpl continuationImpl) {
        String strM33565r = pxh.m33565r("SELECT COUNT(*) FROM pings WHERE priority='", str, "'");
        C5074S9 c5074s9 = this.f16294a;
        c5074s9.getClass();
        return c5074s9.m11077a(new C4823J9(c5074s9, strM33565r, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v5, types: [T, com.inmobi.media.Za] */
    /* JADX INFO: renamed from: b */
    public final Object m10663b(C5164Vg c5164Vg, int i, ContinuationImpl continuationImpl) {
        C4691Eh c4691Eh;
        Ref.ObjectRef objectRef;
        if (continuationImpl instanceof C4691Eh) {
            c4691Eh = (C4691Eh) continuationImpl;
            int i2 = c4691Eh.f16047d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c4691Eh.f16047d = i2 - Integer.MIN_VALUE;
            } else {
                c4691Eh = new C4691Eh(this, continuationImpl);
            }
        } else {
            c4691Eh = new C4691Eh(this, continuationImpl);
        }
        Object objM10658a = c4691Eh.f16045b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i3 = c4691Eh.f16047d;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objM10658a);
            c4691Eh.f16044a = c5164Vg;
            c4691Eh.f16047d = 1;
            objM10658a = m10658a(c5164Vg, i, c4691Eh);
            if (objM10658a != objM27512b) {
            }
            return objM27512b;
        }
        if (i3 == 1) {
            c5164Vg = (C5164Vg) c4691Eh.f16044a;
            ResultKt.throwOnFailure(objM10658a);
        } else {
            if (i3 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = (Ref.ObjectRef) c4691Eh.f16044a;
            ResultKt.throwOnFailure(objM10658a);
        }
        return objectRef.element;
        if (((Boolean) objM10658a).booleanValue()) {
            return new C5212Xa(c5164Vg);
        }
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = new C5266Za(c5164Vg);
        C5074S9 c5074s9 = this.f16294a;
        C4719Fh c4719Fh = new C4719Fh(this, c5164Vg, objectRef2, null);
        c4691Eh.f16044a = objectRef2;
        c4691Eh.f16047d = 2;
        c5074s9.getClass();
        if (c5074s9.m11077a(new C5046R9(c5074s9, c4719Fh, null), c4691Eh) != objM27512b) {
            objectRef = objectRef2;
            return objectRef.element;
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m10664b(String str, Integer num, ContinuationImpl continuationImpl) {
        C6002zh c6002zh;
        if (continuationImpl instanceof C6002zh) {
            c6002zh = (C6002zh) continuationImpl;
            int i = c6002zh.f19660c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6002zh.f19660c = i - Integer.MIN_VALUE;
            } else {
                c6002zh = new C6002zh(this, continuationImpl);
            }
        } else {
            c6002zh = new C6002zh(this, continuationImpl);
        }
        Object objM11077a = c6002zh.f19658a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c6002zh.f19660c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            String strM37488r = vqo.m37488r(u3a.m36357t("SELECT * FROM pings WHERE priority='", str, "' AND retry_count>=1 AND retryAfter<=", System.currentTimeMillis()), " AND status=\"failed\" ORDER BY time_created ASC", num != null ? pxh.m33557j(num.intValue(), " LIMIT ") : "");
            C5074S9 c5074s9 = this.f16294a;
            c6002zh.f19660c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, strM37488r, null), c6002zh);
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
            arrayList.add(AbstractC4775Hh.m10717a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m10665b(String str, ContinuationImpl continuationImpl) {
        C4607Bh c4607Bh;
        if (continuationImpl instanceof C4607Bh) {
            c4607Bh = (C4607Bh) continuationImpl;
            int i = c4607Bh.f15826c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4607Bh.f15826c = i - Integer.MIN_VALUE;
            } else {
                c4607Bh = new C4607Bh(this, continuationImpl);
            }
        } else {
            c4607Bh = new C4607Bh(this, continuationImpl);
        }
        Object objM11077a = c4607Bh.f15824a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4607Bh.f15826c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            String strM33565r = pxh.m33565r("SELECT id FROM pings WHERE id=", DatabaseUtils.sqlEscapeString(str), " LIMIT 1");
            C5074S9 c5074s9 = this.f16294a;
            c4607Bh.f15826c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, strM33565r, null), c4607Bh);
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
        return Boxing.boxBoolean(!((Collection) objM11077a).isEmpty());
    }
}
