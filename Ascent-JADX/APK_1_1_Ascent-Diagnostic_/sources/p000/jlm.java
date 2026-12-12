package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jlm {

    /* JADX INFO: renamed from: a */
    public static final xkm f45306a;

    /* JADX INFO: renamed from: b */
    public static final xkm f45307b;

    /* JADX INFO: renamed from: c */
    public static final xkm f45308c;

    /* JADX INFO: renamed from: d */
    public static final xkm f45309d;

    /* JADX INFO: renamed from: e */
    public static final xkm f45310e;

    static {
        final byte b = 0;
        f45306a = ykm.m46083a(new Function2() { // from class: hlm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                wim wimVar = (wim) obj;
                switch (b) {
                    case 0:
                        hrj hrjVar = (hrj) obj2;
                        Boolean boolValueOf = Boolean.valueOf(hrjVar.f36095a);
                        xkm xkmVar = glm.f32799a;
                        int i = hrjVar.f36096b;
                        lg8 lg8Var = new lg8();
                        lg8Var.f57703a = i;
                        return CollectionsKt.arrayListOf(boolValueOf, glm.m21470b(lg8Var, jlm.f45307b, wimVar));
                    case 1:
                        return Integer.valueOf(((lg8) obj2).f57703a);
                    case 2:
                        return Integer.valueOf(((ytd) obj2).f118998a);
                    case 3:
                        qpr qprVar = (qpr) obj2;
                        int i2 = qprVar.f75717a;
                        ppr pprVar = new ppr();
                        pprVar.f72910a = i2;
                        return CollectionsKt.arrayListOf(glm.m21470b(pprVar, jlm.f45310e, wimVar), Boolean.valueOf(qprVar.f75718b));
                    default:
                        return Integer.valueOf(((ppr) obj2).f72910a);
                }
            }
        }, new Function1() { // from class: ilm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                lg8 lg8Var = null;
                lg8Var = null;
                switch (b) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        boolean zBooleanValue = (obj2 != null ? (Boolean) obj2 : null).booleanValue();
                        Object obj3 = list.get(1);
                        xkm xkmVar = jlm.f45307b;
                        if (!Intrinsics.areEqual(obj3, Boolean.FALSE) && obj3 != null) {
                            lg8Var = (lg8) xkmVar.f98100b.invoke(obj3);
                        }
                        return new hrj(lg8Var.f57703a, zBooleanValue);
                    case 1:
                        int iIntValue = ((Integer) obj).intValue();
                        lg8 lg8Var2 = new lg8();
                        lg8Var2.f57703a = iIntValue;
                        return lg8Var2;
                    case 2:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = iIntValue2;
                        return ytdVar;
                    case 3:
                        List list2 = (List) obj;
                        Object obj4 = list2.get(0);
                        int i = ((Intrinsics.areEqual(obj4, Boolean.FALSE) || obj4 == null) ? null : (ppr) jlm.f45310e.f98100b.invoke(obj4)).f72910a;
                        Object obj5 = list2.get(1);
                        return new qpr(i, (obj5 != null ? (Boolean) obj5 : null).booleanValue());
                    default:
                        int iIntValue3 = ((Integer) obj).intValue();
                        ppr pprVar = new ppr();
                        pprVar.f72910a = iIntValue3;
                        return pprVar;
                }
            }
        });
        final byte b2 = 1;
        f45307b = ykm.m46083a(new Function2() { // from class: hlm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                wim wimVar = (wim) obj;
                switch (b2) {
                    case 0:
                        hrj hrjVar = (hrj) obj2;
                        Boolean boolValueOf = Boolean.valueOf(hrjVar.f36095a);
                        xkm xkmVar = glm.f32799a;
                        int i = hrjVar.f36096b;
                        lg8 lg8Var = new lg8();
                        lg8Var.f57703a = i;
                        return CollectionsKt.arrayListOf(boolValueOf, glm.m21470b(lg8Var, jlm.f45307b, wimVar));
                    case 1:
                        return Integer.valueOf(((lg8) obj2).f57703a);
                    case 2:
                        return Integer.valueOf(((ytd) obj2).f118998a);
                    case 3:
                        qpr qprVar = (qpr) obj2;
                        int i2 = qprVar.f75717a;
                        ppr pprVar = new ppr();
                        pprVar.f72910a = i2;
                        return CollectionsKt.arrayListOf(glm.m21470b(pprVar, jlm.f45310e, wimVar), Boolean.valueOf(qprVar.f75718b));
                    default:
                        return Integer.valueOf(((ppr) obj2).f72910a);
                }
            }
        }, new Function1() { // from class: ilm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                lg8 lg8Var = null;
                lg8Var = null;
                switch (b2) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        boolean zBooleanValue = (obj2 != null ? (Boolean) obj2 : null).booleanValue();
                        Object obj3 = list.get(1);
                        xkm xkmVar = jlm.f45307b;
                        if (!Intrinsics.areEqual(obj3, Boolean.FALSE) && obj3 != null) {
                            lg8Var = (lg8) xkmVar.f98100b.invoke(obj3);
                        }
                        return new hrj(lg8Var.f57703a, zBooleanValue);
                    case 1:
                        int iIntValue = ((Integer) obj).intValue();
                        lg8 lg8Var2 = new lg8();
                        lg8Var2.f57703a = iIntValue;
                        return lg8Var2;
                    case 2:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = iIntValue2;
                        return ytdVar;
                    case 3:
                        List list2 = (List) obj;
                        Object obj4 = list2.get(0);
                        int i = ((Intrinsics.areEqual(obj4, Boolean.FALSE) || obj4 == null) ? null : (ppr) jlm.f45310e.f98100b.invoke(obj4)).f72910a;
                        Object obj5 = list2.get(1);
                        return new qpr(i, (obj5 != null ? (Boolean) obj5 : null).booleanValue());
                    default:
                        int iIntValue3 = ((Integer) obj).intValue();
                        ppr pprVar = new ppr();
                        pprVar.f72910a = iIntValue3;
                        return pprVar;
                }
            }
        });
        final byte b3 = 2;
        f45308c = ykm.m46083a(new Function2() { // from class: hlm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                wim wimVar = (wim) obj;
                switch (b3) {
                    case 0:
                        hrj hrjVar = (hrj) obj2;
                        Boolean boolValueOf = Boolean.valueOf(hrjVar.f36095a);
                        xkm xkmVar = glm.f32799a;
                        int i = hrjVar.f36096b;
                        lg8 lg8Var = new lg8();
                        lg8Var.f57703a = i;
                        return CollectionsKt.arrayListOf(boolValueOf, glm.m21470b(lg8Var, jlm.f45307b, wimVar));
                    case 1:
                        return Integer.valueOf(((lg8) obj2).f57703a);
                    case 2:
                        return Integer.valueOf(((ytd) obj2).f118998a);
                    case 3:
                        qpr qprVar = (qpr) obj2;
                        int i2 = qprVar.f75717a;
                        ppr pprVar = new ppr();
                        pprVar.f72910a = i2;
                        return CollectionsKt.arrayListOf(glm.m21470b(pprVar, jlm.f45310e, wimVar), Boolean.valueOf(qprVar.f75718b));
                    default:
                        return Integer.valueOf(((ppr) obj2).f72910a);
                }
            }
        }, new Function1() { // from class: ilm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                lg8 lg8Var = null;
                lg8Var = null;
                switch (b3) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        boolean zBooleanValue = (obj2 != null ? (Boolean) obj2 : null).booleanValue();
                        Object obj3 = list.get(1);
                        xkm xkmVar = jlm.f45307b;
                        if (!Intrinsics.areEqual(obj3, Boolean.FALSE) && obj3 != null) {
                            lg8Var = (lg8) xkmVar.f98100b.invoke(obj3);
                        }
                        return new hrj(lg8Var.f57703a, zBooleanValue);
                    case 1:
                        int iIntValue = ((Integer) obj).intValue();
                        lg8 lg8Var2 = new lg8();
                        lg8Var2.f57703a = iIntValue;
                        return lg8Var2;
                    case 2:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = iIntValue2;
                        return ytdVar;
                    case 3:
                        List list2 = (List) obj;
                        Object obj4 = list2.get(0);
                        int i = ((Intrinsics.areEqual(obj4, Boolean.FALSE) || obj4 == null) ? null : (ppr) jlm.f45310e.f98100b.invoke(obj4)).f72910a;
                        Object obj5 = list2.get(1);
                        return new qpr(i, (obj5 != null ? (Boolean) obj5 : null).booleanValue());
                    default:
                        int iIntValue3 = ((Integer) obj).intValue();
                        ppr pprVar = new ppr();
                        pprVar.f72910a = iIntValue3;
                        return pprVar;
                }
            }
        });
        final byte b4 = 3;
        f45309d = ykm.m46083a(new Function2() { // from class: hlm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                wim wimVar = (wim) obj;
                switch (b4) {
                    case 0:
                        hrj hrjVar = (hrj) obj2;
                        Boolean boolValueOf = Boolean.valueOf(hrjVar.f36095a);
                        xkm xkmVar = glm.f32799a;
                        int i = hrjVar.f36096b;
                        lg8 lg8Var = new lg8();
                        lg8Var.f57703a = i;
                        return CollectionsKt.arrayListOf(boolValueOf, glm.m21470b(lg8Var, jlm.f45307b, wimVar));
                    case 1:
                        return Integer.valueOf(((lg8) obj2).f57703a);
                    case 2:
                        return Integer.valueOf(((ytd) obj2).f118998a);
                    case 3:
                        qpr qprVar = (qpr) obj2;
                        int i2 = qprVar.f75717a;
                        ppr pprVar = new ppr();
                        pprVar.f72910a = i2;
                        return CollectionsKt.arrayListOf(glm.m21470b(pprVar, jlm.f45310e, wimVar), Boolean.valueOf(qprVar.f75718b));
                    default:
                        return Integer.valueOf(((ppr) obj2).f72910a);
                }
            }
        }, new Function1() { // from class: ilm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                lg8 lg8Var = null;
                lg8Var = null;
                switch (b4) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        boolean zBooleanValue = (obj2 != null ? (Boolean) obj2 : null).booleanValue();
                        Object obj3 = list.get(1);
                        xkm xkmVar = jlm.f45307b;
                        if (!Intrinsics.areEqual(obj3, Boolean.FALSE) && obj3 != null) {
                            lg8Var = (lg8) xkmVar.f98100b.invoke(obj3);
                        }
                        return new hrj(lg8Var.f57703a, zBooleanValue);
                    case 1:
                        int iIntValue = ((Integer) obj).intValue();
                        lg8 lg8Var2 = new lg8();
                        lg8Var2.f57703a = iIntValue;
                        return lg8Var2;
                    case 2:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = iIntValue2;
                        return ytdVar;
                    case 3:
                        List list2 = (List) obj;
                        Object obj4 = list2.get(0);
                        int i = ((Intrinsics.areEqual(obj4, Boolean.FALSE) || obj4 == null) ? null : (ppr) jlm.f45310e.f98100b.invoke(obj4)).f72910a;
                        Object obj5 = list2.get(1);
                        return new qpr(i, (obj5 != null ? (Boolean) obj5 : null).booleanValue());
                    default:
                        int iIntValue3 = ((Integer) obj).intValue();
                        ppr pprVar = new ppr();
                        pprVar.f72910a = iIntValue3;
                        return pprVar;
                }
            }
        });
        final byte b5 = 4;
        f45310e = ykm.m46083a(new Function2() { // from class: hlm
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                wim wimVar = (wim) obj;
                switch (b5) {
                    case 0:
                        hrj hrjVar = (hrj) obj2;
                        Boolean boolValueOf = Boolean.valueOf(hrjVar.f36095a);
                        xkm xkmVar = glm.f32799a;
                        int i = hrjVar.f36096b;
                        lg8 lg8Var = new lg8();
                        lg8Var.f57703a = i;
                        return CollectionsKt.arrayListOf(boolValueOf, glm.m21470b(lg8Var, jlm.f45307b, wimVar));
                    case 1:
                        return Integer.valueOf(((lg8) obj2).f57703a);
                    case 2:
                        return Integer.valueOf(((ytd) obj2).f118998a);
                    case 3:
                        qpr qprVar = (qpr) obj2;
                        int i2 = qprVar.f75717a;
                        ppr pprVar = new ppr();
                        pprVar.f72910a = i2;
                        return CollectionsKt.arrayListOf(glm.m21470b(pprVar, jlm.f45310e, wimVar), Boolean.valueOf(qprVar.f75718b));
                    default:
                        return Integer.valueOf(((ppr) obj2).f72910a);
                }
            }
        }, new Function1() { // from class: ilm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                lg8 lg8Var = null;
                lg8Var = null;
                switch (b5) {
                    case 0:
                        List list = (List) obj;
                        Object obj2 = list.get(0);
                        boolean zBooleanValue = (obj2 != null ? (Boolean) obj2 : null).booleanValue();
                        Object obj3 = list.get(1);
                        xkm xkmVar = jlm.f45307b;
                        if (!Intrinsics.areEqual(obj3, Boolean.FALSE) && obj3 != null) {
                            lg8Var = (lg8) xkmVar.f98100b.invoke(obj3);
                        }
                        return new hrj(lg8Var.f57703a, zBooleanValue);
                    case 1:
                        int iIntValue = ((Integer) obj).intValue();
                        lg8 lg8Var2 = new lg8();
                        lg8Var2.f57703a = iIntValue;
                        return lg8Var2;
                    case 2:
                        int iIntValue2 = ((Integer) obj).intValue();
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = iIntValue2;
                        return ytdVar;
                    case 3:
                        List list2 = (List) obj;
                        Object obj4 = list2.get(0);
                        int i = ((Intrinsics.areEqual(obj4, Boolean.FALSE) || obj4 == null) ? null : (ppr) jlm.f45310e.f98100b.invoke(obj4)).f72910a;
                        Object obj5 = list2.get(1);
                        return new qpr(i, (obj5 != null ? (Boolean) obj5 : null).booleanValue());
                    default:
                        int iIntValue3 = ((Integer) obj).intValue();
                        ppr pprVar = new ppr();
                        pprVar.f72910a = iIntValue3;
                        return pprVar;
                }
            }
        });
    }
}
