package p000;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bf0 {

    /* JADX INFO: renamed from: a */
    public static final we0 f6282a = new we0();

    /* JADX INFO: renamed from: a */
    public static final void m2745a(Function1 function1, q4g q4gVar, Function1 function2, y85 y85Var, int i) {
        int i2;
        Function1 function3;
        q4g q4gVar2;
        Function1 function4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1783766393);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function1) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            function3 = function1;
            q4gVar2 = q4gVar;
            function4 = function2;
            m2746b(function3, q4gVar2, f6282a, function4, weaVar, (i2 & 14) | 3072 | (i2 & 112) | ((i2 << 6) & 57344), 4);
        } else {
            function3 = function1;
            q4gVar2 = q4gVar;
            function4 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ye0 ye0Var = new ye0();
            ye0Var.f117844c = function3;
            ye0Var.f117845d = q4gVar2;
            ye0Var.f117846e = function4;
            ye0Var.f117847f = i;
            c9lVarM38062v.f8659d = ye0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:54:0x0126  */
    /* JADX WARN: Code duplicated, block: B:56:0x012a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0144  */
    /* JADX WARN: Code duplicated, block: B:61:0x014b  */
    /* JADX WARN: Code duplicated, block: B:62:0x014f  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m2746b(Function1 function1, q4g q4gVar, Function1 function2, Function1 function3, y85 y85Var, int i, int i2) {
        int i3;
        Function1 function4;
        boolean z;
        Function1 function5;
        Function1 function6;
        c9l c9lVarM38062v;
        Function1 function7;
        int iHashCode;
        q4g q4gVarM35839c;
        m47 m47Var;
        y3d y3dVar;
        mhj mhjVarM38048n;
        wsd wsdVar;
        okm okmVar;
        int iHashCode2;
        Context context;
        uea ueaVarM29532b;
        hjm hjmVar;
        View view;
        final byte b;
        Function1 function8;
        boolean zM38038i;
        Object objM38014P;
        Object obj;
        Function0 function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-180024211);
        AbstractC8234i0 abstractC8234i0 = weaVar.f94547a;
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function1) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if ((i & 3072) == 0) {
            i4 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function4 = function3;
                i4 |= weaVar.m38038i(function4) ? 16384 : 8192;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                if (i5 != 0) {
                    function7 = f6282a;
                } else {
                    function7 = function4;
                }
                iHashCode = Long.hashCode(weaVar.f94545U);
                q4gVarM35839c = t85.m35839c(weaVar, q4gVar.then(bx9.f7708c).then(vy9.f93268c).then(xy9.f99342c).then(oy9.f70403c));
                m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                mhjVarM38048n = weaVar.m38048n();
                wsdVar = (wsd) weaVar.m38042k(k7e.f47194a);
                okmVar = (okm) weaVar.m38042k(x7e.f97093a);
                weaVar.m38031e0(1314774735);
                int i6 = i4 & 14;
                iHashCode2 = Long.hashCode(weaVar.f94545U);
                context = (Context) weaVar.m38042k(w20.f93519b);
                ueaVarM29532b = m65.m29532b(weaVar);
                hjmVar = (hjm) weaVar.m38042k(ljm.f57961a);
                view = (View) weaVar.m38042k(w20.f93523f);
                b = 6;
                function8 = function7;
                zM38038i = weaVar.m38038i(context) | ((((i6 & 14) ^ 6) <= 4 && weaVar.m38034g(function1)) || (i6 & 6) == 4) | weaVar.m38038i(ueaVarM29532b) | weaVar.m38038i(hjmVar) | weaVar.m38030e(iHashCode2) | weaVar.m38038i(view);
                objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    af0 af0Var = new af0();
                    af0Var.f2103c = context;
                    af0Var.f2104d = function1;
                    af0Var.f2105e = ueaVarM29532b;
                    af0Var.f2106f = hjmVar;
                    af0Var.f2107g = iHashCode2;
                    af0Var.f2108h = view;
                    weaVar.m38053p0(af0Var);
                    obj = af0Var;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        af0 af0Var2 = new af0();
                        af0Var2.f2103c = context;
                        af0Var2.f2104d = function1;
                        af0Var2.f2105e = ueaVarM29532b;
                        af0Var2.f2106f = hjmVar;
                        af0Var2.f2107g = iHashCode2;
                        af0Var2.f2108h = view;
                        weaVar.m38053p0(af0Var2);
                        obj = af0Var2;
                    }
                }
                function0 = (Function0) obj;
                if (abstractC8234i0 instanceof c3t) {
                    m65.m29531a();
                    throw null;
                }
                weaVar.m38027c0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(function0);
                } else {
                    weaVar.m38059s0();
                }
                d85.f23388V8.getClass();
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                final byte b2 = 3;
                uat.m36534b(weaVar, q4gVarM35839c, new Function2() { // from class: xe0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b3 = 1;
                        u5d u5dVar = (u5d) obj2;
                        switch (b2) {
                            case 0:
                                qzt qztVarM2747c = bf0.m2747c(u5dVar);
                                int iOrdinal = ((y3d) obj3).ordinal();
                                if (iOrdinal == 0) {
                                    b3 = 0;
                                } else if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                qztVarM2747c.setLayoutDirection(b3);
                                return Unit.INSTANCE;
                            case 1:
                                qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                                qztVarM2747c2.f76656E = (Function1) obj3;
                                pzt pztVar = new pzt((byte) 2);
                                pztVar.f73831d = qztVarM2747c2;
                                qztVarM2747c2.f76662f = pztVar;
                                qztVarM2747c2.f76663g = true;
                                qztVarM2747c2.f76676t.invoke();
                                return Unit.INSTANCE;
                            case 2:
                                qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                                qztVarM2747c3.f76658G = (Function1) obj3;
                                pzt pztVar2 = new pzt(b3);
                                pztVar2.f73831d = qztVarM2747c3;
                                qztVarM2747c3.f76665i = pztVar2;
                                return Unit.INSTANCE;
                            case 3:
                                q4g q4gVar2 = (q4g) obj3;
                                qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                                if (q4gVar2 != qztVarM2747c4.f76666j) {
                                    qztVarM2747c4.f76666j = q4gVar2;
                                    le0 le0Var = qztVarM2747c4.f76667k;
                                    if (le0Var != null) {
                                        le0Var.invoke(q4gVar2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 4:
                                m47 m47Var2 = (m47) obj3;
                                qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                                if (m47Var2 != qztVarM2747c5.f76668l) {
                                    qztVarM2747c5.f76668l = m47Var2;
                                    me0 me0Var = qztVarM2747c5.f76669m;
                                    if (me0Var != null) {
                                        me0Var.invoke(m47Var2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 5:
                                wsd wsdVar2 = (wsd) obj3;
                                qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                                if (wsdVar2 != qztVarM2747c6.f76670n) {
                                    qztVarM2747c6.f76670n = wsdVar2;
                                    m3u.m29502b(qztVarM2747c6, wsdVar2);
                                }
                                return Unit.INSTANCE;
                            default:
                                okm okmVar2 = (okm) obj3;
                                qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                                if (okmVar2 != qztVarM2747c7.f76671o) {
                                    qztVarM2747c7.f76671o = okmVar2;
                                    p3u.m32710b(qztVarM2747c7, okmVar2);
                                }
                                return Unit.INSTANCE;
                        }
                    }
                });
                final byte b3 = 4;
                uat.m36534b(weaVar, m47Var, new Function2() { // from class: xe0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b4 = 1;
                        u5d u5dVar = (u5d) obj2;
                        switch (b3) {
                            case 0:
                                qzt qztVarM2747c = bf0.m2747c(u5dVar);
                                int iOrdinal = ((y3d) obj3).ordinal();
                                if (iOrdinal == 0) {
                                    b4 = 0;
                                } else if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                qztVarM2747c.setLayoutDirection(b4);
                                return Unit.INSTANCE;
                            case 1:
                                qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                                qztVarM2747c2.f76656E = (Function1) obj3;
                                pzt pztVar = new pzt((byte) 2);
                                pztVar.f73831d = qztVarM2747c2;
                                qztVarM2747c2.f76662f = pztVar;
                                qztVarM2747c2.f76663g = true;
                                qztVarM2747c2.f76676t.invoke();
                                return Unit.INSTANCE;
                            case 2:
                                qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                                qztVarM2747c3.f76658G = (Function1) obj3;
                                pzt pztVar2 = new pzt(b4);
                                pztVar2.f73831d = qztVarM2747c3;
                                qztVarM2747c3.f76665i = pztVar2;
                                return Unit.INSTANCE;
                            case 3:
                                q4g q4gVar2 = (q4g) obj3;
                                qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                                if (q4gVar2 != qztVarM2747c4.f76666j) {
                                    qztVarM2747c4.f76666j = q4gVar2;
                                    le0 le0Var = qztVarM2747c4.f76667k;
                                    if (le0Var != null) {
                                        le0Var.invoke(q4gVar2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 4:
                                m47 m47Var2 = (m47) obj3;
                                qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                                if (m47Var2 != qztVarM2747c5.f76668l) {
                                    qztVarM2747c5.f76668l = m47Var2;
                                    me0 me0Var = qztVarM2747c5.f76669m;
                                    if (me0Var != null) {
                                        me0Var.invoke(m47Var2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 5:
                                wsd wsdVar2 = (wsd) obj3;
                                qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                                if (wsdVar2 != qztVarM2747c6.f76670n) {
                                    qztVarM2747c6.f76670n = wsdVar2;
                                    m3u.m29502b(qztVarM2747c6, wsdVar2);
                                }
                                return Unit.INSTANCE;
                            default:
                                okm okmVar2 = (okm) obj3;
                                qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                                if (okmVar2 != qztVarM2747c7.f76671o) {
                                    qztVarM2747c7.f76671o = okmVar2;
                                    p3u.m32710b(qztVarM2747c7, okmVar2);
                                }
                                return Unit.INSTANCE;
                        }
                    }
                });
                final byte b4 = 5;
                uat.m36534b(weaVar, wsdVar, new Function2() { // from class: xe0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b5 = 1;
                        u5d u5dVar = (u5d) obj2;
                        switch (b4) {
                            case 0:
                                qzt qztVarM2747c = bf0.m2747c(u5dVar);
                                int iOrdinal = ((y3d) obj3).ordinal();
                                if (iOrdinal == 0) {
                                    b5 = 0;
                                } else if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                qztVarM2747c.setLayoutDirection(b5);
                                return Unit.INSTANCE;
                            case 1:
                                qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                                qztVarM2747c2.f76656E = (Function1) obj3;
                                pzt pztVar = new pzt((byte) 2);
                                pztVar.f73831d = qztVarM2747c2;
                                qztVarM2747c2.f76662f = pztVar;
                                qztVarM2747c2.f76663g = true;
                                qztVarM2747c2.f76676t.invoke();
                                return Unit.INSTANCE;
                            case 2:
                                qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                                qztVarM2747c3.f76658G = (Function1) obj3;
                                pzt pztVar2 = new pzt(b5);
                                pztVar2.f73831d = qztVarM2747c3;
                                qztVarM2747c3.f76665i = pztVar2;
                                return Unit.INSTANCE;
                            case 3:
                                q4g q4gVar2 = (q4g) obj3;
                                qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                                if (q4gVar2 != qztVarM2747c4.f76666j) {
                                    qztVarM2747c4.f76666j = q4gVar2;
                                    le0 le0Var = qztVarM2747c4.f76667k;
                                    if (le0Var != null) {
                                        le0Var.invoke(q4gVar2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 4:
                                m47 m47Var2 = (m47) obj3;
                                qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                                if (m47Var2 != qztVarM2747c5.f76668l) {
                                    qztVarM2747c5.f76668l = m47Var2;
                                    me0 me0Var = qztVarM2747c5.f76669m;
                                    if (me0Var != null) {
                                        me0Var.invoke(m47Var2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 5:
                                wsd wsdVar2 = (wsd) obj3;
                                qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                                if (wsdVar2 != qztVarM2747c6.f76670n) {
                                    qztVarM2747c6.f76670n = wsdVar2;
                                    m3u.m29502b(qztVarM2747c6, wsdVar2);
                                }
                                return Unit.INSTANCE;
                            default:
                                okm okmVar2 = (okm) obj3;
                                qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                                if (okmVar2 != qztVarM2747c7.f76671o) {
                                    qztVarM2747c7.f76671o = okmVar2;
                                    p3u.m32710b(qztVarM2747c7, okmVar2);
                                }
                                return Unit.INSTANCE;
                        }
                    }
                });
                uat.m36534b(weaVar, okmVar, new Function2() { // from class: xe0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b5 = 1;
                        u5d u5dVar = (u5d) obj2;
                        switch (b) {
                            case 0:
                                qzt qztVarM2747c = bf0.m2747c(u5dVar);
                                int iOrdinal = ((y3d) obj3).ordinal();
                                if (iOrdinal == 0) {
                                    b5 = 0;
                                } else if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                qztVarM2747c.setLayoutDirection(b5);
                                return Unit.INSTANCE;
                            case 1:
                                qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                                qztVarM2747c2.f76656E = (Function1) obj3;
                                pzt pztVar = new pzt((byte) 2);
                                pztVar.f73831d = qztVarM2747c2;
                                qztVarM2747c2.f76662f = pztVar;
                                qztVarM2747c2.f76663g = true;
                                qztVarM2747c2.f76676t.invoke();
                                return Unit.INSTANCE;
                            case 2:
                                qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                                qztVarM2747c3.f76658G = (Function1) obj3;
                                pzt pztVar2 = new pzt(b5);
                                pztVar2.f73831d = qztVarM2747c3;
                                qztVarM2747c3.f76665i = pztVar2;
                                return Unit.INSTANCE;
                            case 3:
                                q4g q4gVar2 = (q4g) obj3;
                                qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                                if (q4gVar2 != qztVarM2747c4.f76666j) {
                                    qztVarM2747c4.f76666j = q4gVar2;
                                    le0 le0Var = qztVarM2747c4.f76667k;
                                    if (le0Var != null) {
                                        le0Var.invoke(q4gVar2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 4:
                                m47 m47Var2 = (m47) obj3;
                                qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                                if (m47Var2 != qztVarM2747c5.f76668l) {
                                    qztVarM2747c5.f76668l = m47Var2;
                                    me0 me0Var = qztVarM2747c5.f76669m;
                                    if (me0Var != null) {
                                        me0Var.invoke(m47Var2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 5:
                                wsd wsdVar2 = (wsd) obj3;
                                qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                                if (wsdVar2 != qztVarM2747c6.f76670n) {
                                    qztVarM2747c6.f76670n = wsdVar2;
                                    m3u.m29502b(qztVarM2747c6, wsdVar2);
                                }
                                return Unit.INSTANCE;
                            default:
                                okm okmVar2 = (okm) obj3;
                                qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                                if (okmVar2 != qztVarM2747c7.f76671o) {
                                    qztVarM2747c7.f76671o = okmVar2;
                                    p3u.m32710b(qztVarM2747c7, okmVar2);
                                }
                                return Unit.INSTANCE;
                        }
                    }
                });
                final byte b5 = 0;
                uat.m36534b(weaVar, y3dVar, new Function2() { // from class: xe0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b6 = 1;
                        u5d u5dVar = (u5d) obj2;
                        switch (b5) {
                            case 0:
                                qzt qztVarM2747c = bf0.m2747c(u5dVar);
                                int iOrdinal = ((y3d) obj3).ordinal();
                                if (iOrdinal == 0) {
                                    b6 = 0;
                                } else if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                qztVarM2747c.setLayoutDirection(b6);
                                return Unit.INSTANCE;
                            case 1:
                                qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                                qztVarM2747c2.f76656E = (Function1) obj3;
                                pzt pztVar = new pzt((byte) 2);
                                pztVar.f73831d = qztVarM2747c2;
                                qztVarM2747c2.f76662f = pztVar;
                                qztVarM2747c2.f76663g = true;
                                qztVarM2747c2.f76676t.invoke();
                                return Unit.INSTANCE;
                            case 2:
                                qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                                qztVarM2747c3.f76658G = (Function1) obj3;
                                pzt pztVar2 = new pzt(b6);
                                pztVar2.f73831d = qztVarM2747c3;
                                qztVarM2747c3.f76665i = pztVar2;
                                return Unit.INSTANCE;
                            case 3:
                                q4g q4gVar2 = (q4g) obj3;
                                qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                                if (q4gVar2 != qztVarM2747c4.f76666j) {
                                    qztVarM2747c4.f76666j = q4gVar2;
                                    le0 le0Var = qztVarM2747c4.f76667k;
                                    if (le0Var != null) {
                                        le0Var.invoke(q4gVar2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 4:
                                m47 m47Var2 = (m47) obj3;
                                qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                                if (m47Var2 != qztVarM2747c5.f76668l) {
                                    qztVarM2747c5.f76668l = m47Var2;
                                    me0 me0Var = qztVarM2747c5.f76669m;
                                    if (me0Var != null) {
                                        me0Var.invoke(m47Var2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 5:
                                wsd wsdVar2 = (wsd) obj3;
                                qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                                if (wsdVar2 != qztVarM2747c6.f76670n) {
                                    qztVarM2747c6.f76670n = wsdVar2;
                                    m3u.m29502b(qztVarM2747c6, wsdVar2);
                                }
                                return Unit.INSTANCE;
                            default:
                                okm okmVar2 = (okm) obj3;
                                qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                                if (okmVar2 != qztVarM2747c7.f76671o) {
                                    qztVarM2747c7.f76671o = okmVar2;
                                    p3u.m32710b(qztVarM2747c7, okmVar2);
                                }
                                return Unit.INSTANCE;
                        }
                    }
                });
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                final byte b6 = 1;
                function6 = function8;
                uat.m36534b(weaVar, function6, new Function2() { // from class: xe0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b7 = 1;
                        u5d u5dVar = (u5d) obj2;
                        switch (b6) {
                            case 0:
                                qzt qztVarM2747c = bf0.m2747c(u5dVar);
                                int iOrdinal = ((y3d) obj3).ordinal();
                                if (iOrdinal == 0) {
                                    b7 = 0;
                                } else if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                qztVarM2747c.setLayoutDirection(b7);
                                return Unit.INSTANCE;
                            case 1:
                                qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                                qztVarM2747c2.f76656E = (Function1) obj3;
                                pzt pztVar = new pzt((byte) 2);
                                pztVar.f73831d = qztVarM2747c2;
                                qztVarM2747c2.f76662f = pztVar;
                                qztVarM2747c2.f76663g = true;
                                qztVarM2747c2.f76676t.invoke();
                                return Unit.INSTANCE;
                            case 2:
                                qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                                qztVarM2747c3.f76658G = (Function1) obj3;
                                pzt pztVar2 = new pzt(b7);
                                pztVar2.f73831d = qztVarM2747c3;
                                qztVarM2747c3.f76665i = pztVar2;
                                return Unit.INSTANCE;
                            case 3:
                                q4g q4gVar2 = (q4g) obj3;
                                qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                                if (q4gVar2 != qztVarM2747c4.f76666j) {
                                    qztVarM2747c4.f76666j = q4gVar2;
                                    le0 le0Var = qztVarM2747c4.f76667k;
                                    if (le0Var != null) {
                                        le0Var.invoke(q4gVar2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 4:
                                m47 m47Var2 = (m47) obj3;
                                qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                                if (m47Var2 != qztVarM2747c5.f76668l) {
                                    qztVarM2747c5.f76668l = m47Var2;
                                    me0 me0Var = qztVarM2747c5.f76669m;
                                    if (me0Var != null) {
                                        me0Var.invoke(m47Var2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 5:
                                wsd wsdVar2 = (wsd) obj3;
                                qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                                if (wsdVar2 != qztVarM2747c6.f76670n) {
                                    qztVarM2747c6.f76670n = wsdVar2;
                                    m3u.m29502b(qztVarM2747c6, wsdVar2);
                                }
                                return Unit.INSTANCE;
                            default:
                                okm okmVar2 = (okm) obj3;
                                qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                                if (okmVar2 != qztVarM2747c7.f76671o) {
                                    qztVarM2747c7.f76671o = okmVar2;
                                    p3u.m32710b(qztVarM2747c7, okmVar2);
                                }
                                return Unit.INSTANCE;
                        }
                    }
                });
                final byte b7 = 2;
                Function2 function9 = new Function2() { // from class: xe0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b8 = 1;
                        u5d u5dVar = (u5d) obj2;
                        switch (b7) {
                            case 0:
                                qzt qztVarM2747c = bf0.m2747c(u5dVar);
                                int iOrdinal = ((y3d) obj3).ordinal();
                                if (iOrdinal == 0) {
                                    b8 = 0;
                                } else if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                qztVarM2747c.setLayoutDirection(b8);
                                return Unit.INSTANCE;
                            case 1:
                                qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                                qztVarM2747c2.f76656E = (Function1) obj3;
                                pzt pztVar = new pzt((byte) 2);
                                pztVar.f73831d = qztVarM2747c2;
                                qztVarM2747c2.f76662f = pztVar;
                                qztVarM2747c2.f76663g = true;
                                qztVarM2747c2.f76676t.invoke();
                                return Unit.INSTANCE;
                            case 2:
                                qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                                qztVarM2747c3.f76658G = (Function1) obj3;
                                pzt pztVar2 = new pzt(b8);
                                pztVar2.f73831d = qztVarM2747c3;
                                qztVarM2747c3.f76665i = pztVar2;
                                return Unit.INSTANCE;
                            case 3:
                                q4g q4gVar2 = (q4g) obj3;
                                qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                                if (q4gVar2 != qztVarM2747c4.f76666j) {
                                    qztVarM2747c4.f76666j = q4gVar2;
                                    le0 le0Var = qztVarM2747c4.f76667k;
                                    if (le0Var != null) {
                                        le0Var.invoke(q4gVar2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 4:
                                m47 m47Var2 = (m47) obj3;
                                qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                                if (m47Var2 != qztVarM2747c5.f76668l) {
                                    qztVarM2747c5.f76668l = m47Var2;
                                    me0 me0Var = qztVarM2747c5.f76669m;
                                    if (me0Var != null) {
                                        me0Var.invoke(m47Var2);
                                    }
                                }
                                return Unit.INSTANCE;
                            case 5:
                                wsd wsdVar2 = (wsd) obj3;
                                qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                                if (wsdVar2 != qztVarM2747c6.f76670n) {
                                    qztVarM2747c6.f76670n = wsdVar2;
                                    m3u.m29502b(qztVarM2747c6, wsdVar2);
                                }
                                return Unit.INSTANCE;
                            default:
                                okm okmVar2 = (okm) obj3;
                                qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                                if (okmVar2 != qztVarM2747c7.f76671o) {
                                    qztVarM2747c7.f76671o = okmVar2;
                                    p3u.m32710b(qztVarM2747c7, okmVar2);
                                }
                                return Unit.INSTANCE;
                        }
                    }
                };
                function5 = function2;
                uat.m36534b(weaVar, function5, function9);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            } else {
                function5 = function2;
                weaVar.m38019X();
                function6 = function4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ze0 ze0Var = new ze0();
                ze0Var.f120807c = function1;
                ze0Var.f120808d = q4gVar;
                ze0Var.f120809e = function5;
                ze0Var.f120810f = function6;
                ze0Var.f120811g = i;
                ze0Var.f120812h = i2;
                c9lVarM38062v.f8659d = ze0Var;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        function4 = function3;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            if (i5 != 0) {
                function7 = f6282a;
            } else {
                function7 = function4;
            }
            iHashCode = Long.hashCode(weaVar.f94545U);
            q4gVarM35839c = t85.m35839c(weaVar, q4gVar.then(bx9.f7708c).then(vy9.f93268c).then(xy9.f99342c).then(oy9.f70403c));
            m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            mhjVarM38048n = weaVar.m38048n();
            wsdVar = (wsd) weaVar.m38042k(k7e.f47194a);
            okmVar = (okm) weaVar.m38042k(x7e.f97093a);
            weaVar.m38031e0(1314774735);
            int i7 = i4 & 14;
            iHashCode2 = Long.hashCode(weaVar.f94545U);
            context = (Context) weaVar.m38042k(w20.f93519b);
            ueaVarM29532b = m65.m29532b(weaVar);
            hjmVar = (hjm) weaVar.m38042k(ljm.f57961a);
            view = (View) weaVar.m38042k(w20.f93523f);
            b = 6;
            function8 = function7;
            zM38038i = weaVar.m38038i(context) | ((((i7 & 14) ^ 6) <= 4 && weaVar.m38034g(function1)) || (i7 & 6) == 4) | weaVar.m38038i(ueaVarM29532b) | weaVar.m38038i(hjmVar) | weaVar.m38030e(iHashCode2) | weaVar.m38038i(view);
            objM38014P = weaVar.m38014P();
            if (zM38038i) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    af0 af0Var3 = new af0();
                    af0Var3.f2103c = context;
                    af0Var3.f2104d = function1;
                    af0Var3.f2105e = ueaVarM29532b;
                    af0Var3.f2106f = hjmVar;
                    af0Var3.f2107g = iHashCode2;
                    af0Var3.f2108h = view;
                    weaVar.m38053p0(af0Var3);
                    obj = af0Var3;
                }
            } else {
                af0 af0Var4 = new af0();
                af0Var4.f2103c = context;
                af0Var4.f2104d = function1;
                af0Var4.f2105e = ueaVarM29532b;
                af0Var4.f2106f = hjmVar;
                af0Var4.f2107g = iHashCode2;
                af0Var4.f2108h = view;
                weaVar.m38053p0(af0Var4);
                obj = af0Var4;
            }
            function0 = (Function0) obj;
            if (abstractC8234i0 instanceof c3t) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(function0);
            } else {
                weaVar.m38059s0();
            }
            d85.f23388V8.getClass();
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            final byte b8 = 3;
            uat.m36534b(weaVar, q4gVarM35839c, new Function2() { // from class: xe0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b9 = 1;
                    u5d u5dVar = (u5d) obj2;
                    switch (b8) {
                        case 0:
                            qzt qztVarM2747c = bf0.m2747c(u5dVar);
                            int iOrdinal = ((y3d) obj3).ordinal();
                            if (iOrdinal == 0) {
                                b9 = 0;
                            } else if (iOrdinal != 1) {
                                khv.m27169a();
                                return null;
                            }
                            qztVarM2747c.setLayoutDirection(b9);
                            return Unit.INSTANCE;
                        case 1:
                            qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                            qztVarM2747c2.f76656E = (Function1) obj3;
                            pzt pztVar = new pzt((byte) 2);
                            pztVar.f73831d = qztVarM2747c2;
                            qztVarM2747c2.f76662f = pztVar;
                            qztVarM2747c2.f76663g = true;
                            qztVarM2747c2.f76676t.invoke();
                            return Unit.INSTANCE;
                        case 2:
                            qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                            qztVarM2747c3.f76658G = (Function1) obj3;
                            pzt pztVar2 = new pzt(b9);
                            pztVar2.f73831d = qztVarM2747c3;
                            qztVarM2747c3.f76665i = pztVar2;
                            return Unit.INSTANCE;
                        case 3:
                            q4g q4gVar2 = (q4g) obj3;
                            qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                            if (q4gVar2 != qztVarM2747c4.f76666j) {
                                qztVarM2747c4.f76666j = q4gVar2;
                                le0 le0Var = qztVarM2747c4.f76667k;
                                if (le0Var != null) {
                                    le0Var.invoke(q4gVar2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 4:
                            m47 m47Var2 = (m47) obj3;
                            qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                            if (m47Var2 != qztVarM2747c5.f76668l) {
                                qztVarM2747c5.f76668l = m47Var2;
                                me0 me0Var = qztVarM2747c5.f76669m;
                                if (me0Var != null) {
                                    me0Var.invoke(m47Var2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 5:
                            wsd wsdVar2 = (wsd) obj3;
                            qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                            if (wsdVar2 != qztVarM2747c6.f76670n) {
                                qztVarM2747c6.f76670n = wsdVar2;
                                m3u.m29502b(qztVarM2747c6, wsdVar2);
                            }
                            return Unit.INSTANCE;
                        default:
                            okm okmVar2 = (okm) obj3;
                            qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                            if (okmVar2 != qztVarM2747c7.f76671o) {
                                qztVarM2747c7.f76671o = okmVar2;
                                p3u.m32710b(qztVarM2747c7, okmVar2);
                            }
                            return Unit.INSTANCE;
                    }
                }
            });
            final byte b9 = 4;
            uat.m36534b(weaVar, m47Var, new Function2() { // from class: xe0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b10 = 1;
                    u5d u5dVar = (u5d) obj2;
                    switch (b9) {
                        case 0:
                            qzt qztVarM2747c = bf0.m2747c(u5dVar);
                            int iOrdinal = ((y3d) obj3).ordinal();
                            if (iOrdinal == 0) {
                                b10 = 0;
                            } else if (iOrdinal != 1) {
                                khv.m27169a();
                                return null;
                            }
                            qztVarM2747c.setLayoutDirection(b10);
                            return Unit.INSTANCE;
                        case 1:
                            qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                            qztVarM2747c2.f76656E = (Function1) obj3;
                            pzt pztVar = new pzt((byte) 2);
                            pztVar.f73831d = qztVarM2747c2;
                            qztVarM2747c2.f76662f = pztVar;
                            qztVarM2747c2.f76663g = true;
                            qztVarM2747c2.f76676t.invoke();
                            return Unit.INSTANCE;
                        case 2:
                            qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                            qztVarM2747c3.f76658G = (Function1) obj3;
                            pzt pztVar2 = new pzt(b10);
                            pztVar2.f73831d = qztVarM2747c3;
                            qztVarM2747c3.f76665i = pztVar2;
                            return Unit.INSTANCE;
                        case 3:
                            q4g q4gVar2 = (q4g) obj3;
                            qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                            if (q4gVar2 != qztVarM2747c4.f76666j) {
                                qztVarM2747c4.f76666j = q4gVar2;
                                le0 le0Var = qztVarM2747c4.f76667k;
                                if (le0Var != null) {
                                    le0Var.invoke(q4gVar2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 4:
                            m47 m47Var2 = (m47) obj3;
                            qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                            if (m47Var2 != qztVarM2747c5.f76668l) {
                                qztVarM2747c5.f76668l = m47Var2;
                                me0 me0Var = qztVarM2747c5.f76669m;
                                if (me0Var != null) {
                                    me0Var.invoke(m47Var2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 5:
                            wsd wsdVar2 = (wsd) obj3;
                            qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                            if (wsdVar2 != qztVarM2747c6.f76670n) {
                                qztVarM2747c6.f76670n = wsdVar2;
                                m3u.m29502b(qztVarM2747c6, wsdVar2);
                            }
                            return Unit.INSTANCE;
                        default:
                            okm okmVar2 = (okm) obj3;
                            qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                            if (okmVar2 != qztVarM2747c7.f76671o) {
                                qztVarM2747c7.f76671o = okmVar2;
                                p3u.m32710b(qztVarM2747c7, okmVar2);
                            }
                            return Unit.INSTANCE;
                    }
                }
            });
            final byte b10 = 5;
            uat.m36534b(weaVar, wsdVar, new Function2() { // from class: xe0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b11 = 1;
                    u5d u5dVar = (u5d) obj2;
                    switch (b10) {
                        case 0:
                            qzt qztVarM2747c = bf0.m2747c(u5dVar);
                            int iOrdinal = ((y3d) obj3).ordinal();
                            if (iOrdinal == 0) {
                                b11 = 0;
                            } else if (iOrdinal != 1) {
                                khv.m27169a();
                                return null;
                            }
                            qztVarM2747c.setLayoutDirection(b11);
                            return Unit.INSTANCE;
                        case 1:
                            qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                            qztVarM2747c2.f76656E = (Function1) obj3;
                            pzt pztVar = new pzt((byte) 2);
                            pztVar.f73831d = qztVarM2747c2;
                            qztVarM2747c2.f76662f = pztVar;
                            qztVarM2747c2.f76663g = true;
                            qztVarM2747c2.f76676t.invoke();
                            return Unit.INSTANCE;
                        case 2:
                            qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                            qztVarM2747c3.f76658G = (Function1) obj3;
                            pzt pztVar2 = new pzt(b11);
                            pztVar2.f73831d = qztVarM2747c3;
                            qztVarM2747c3.f76665i = pztVar2;
                            return Unit.INSTANCE;
                        case 3:
                            q4g q4gVar2 = (q4g) obj3;
                            qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                            if (q4gVar2 != qztVarM2747c4.f76666j) {
                                qztVarM2747c4.f76666j = q4gVar2;
                                le0 le0Var = qztVarM2747c4.f76667k;
                                if (le0Var != null) {
                                    le0Var.invoke(q4gVar2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 4:
                            m47 m47Var2 = (m47) obj3;
                            qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                            if (m47Var2 != qztVarM2747c5.f76668l) {
                                qztVarM2747c5.f76668l = m47Var2;
                                me0 me0Var = qztVarM2747c5.f76669m;
                                if (me0Var != null) {
                                    me0Var.invoke(m47Var2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 5:
                            wsd wsdVar2 = (wsd) obj3;
                            qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                            if (wsdVar2 != qztVarM2747c6.f76670n) {
                                qztVarM2747c6.f76670n = wsdVar2;
                                m3u.m29502b(qztVarM2747c6, wsdVar2);
                            }
                            return Unit.INSTANCE;
                        default:
                            okm okmVar2 = (okm) obj3;
                            qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                            if (okmVar2 != qztVarM2747c7.f76671o) {
                                qztVarM2747c7.f76671o = okmVar2;
                                p3u.m32710b(qztVarM2747c7, okmVar2);
                            }
                            return Unit.INSTANCE;
                    }
                }
            });
            uat.m36534b(weaVar, okmVar, new Function2() { // from class: xe0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b11 = 1;
                    u5d u5dVar = (u5d) obj2;
                    switch (b) {
                        case 0:
                            qzt qztVarM2747c = bf0.m2747c(u5dVar);
                            int iOrdinal = ((y3d) obj3).ordinal();
                            if (iOrdinal == 0) {
                                b11 = 0;
                            } else if (iOrdinal != 1) {
                                khv.m27169a();
                                return null;
                            }
                            qztVarM2747c.setLayoutDirection(b11);
                            return Unit.INSTANCE;
                        case 1:
                            qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                            qztVarM2747c2.f76656E = (Function1) obj3;
                            pzt pztVar = new pzt((byte) 2);
                            pztVar.f73831d = qztVarM2747c2;
                            qztVarM2747c2.f76662f = pztVar;
                            qztVarM2747c2.f76663g = true;
                            qztVarM2747c2.f76676t.invoke();
                            return Unit.INSTANCE;
                        case 2:
                            qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                            qztVarM2747c3.f76658G = (Function1) obj3;
                            pzt pztVar2 = new pzt(b11);
                            pztVar2.f73831d = qztVarM2747c3;
                            qztVarM2747c3.f76665i = pztVar2;
                            return Unit.INSTANCE;
                        case 3:
                            q4g q4gVar2 = (q4g) obj3;
                            qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                            if (q4gVar2 != qztVarM2747c4.f76666j) {
                                qztVarM2747c4.f76666j = q4gVar2;
                                le0 le0Var = qztVarM2747c4.f76667k;
                                if (le0Var != null) {
                                    le0Var.invoke(q4gVar2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 4:
                            m47 m47Var2 = (m47) obj3;
                            qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                            if (m47Var2 != qztVarM2747c5.f76668l) {
                                qztVarM2747c5.f76668l = m47Var2;
                                me0 me0Var = qztVarM2747c5.f76669m;
                                if (me0Var != null) {
                                    me0Var.invoke(m47Var2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 5:
                            wsd wsdVar2 = (wsd) obj3;
                            qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                            if (wsdVar2 != qztVarM2747c6.f76670n) {
                                qztVarM2747c6.f76670n = wsdVar2;
                                m3u.m29502b(qztVarM2747c6, wsdVar2);
                            }
                            return Unit.INSTANCE;
                        default:
                            okm okmVar2 = (okm) obj3;
                            qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                            if (okmVar2 != qztVarM2747c7.f76671o) {
                                qztVarM2747c7.f76671o = okmVar2;
                                p3u.m32710b(qztVarM2747c7, okmVar2);
                            }
                            return Unit.INSTANCE;
                    }
                }
            });
            final byte b11 = 0;
            uat.m36534b(weaVar, y3dVar, new Function2() { // from class: xe0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b12 = 1;
                    u5d u5dVar = (u5d) obj2;
                    switch (b11) {
                        case 0:
                            qzt qztVarM2747c = bf0.m2747c(u5dVar);
                            int iOrdinal = ((y3d) obj3).ordinal();
                            if (iOrdinal == 0) {
                                b12 = 0;
                            } else if (iOrdinal != 1) {
                                khv.m27169a();
                                return null;
                            }
                            qztVarM2747c.setLayoutDirection(b12);
                            return Unit.INSTANCE;
                        case 1:
                            qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                            qztVarM2747c2.f76656E = (Function1) obj3;
                            pzt pztVar = new pzt((byte) 2);
                            pztVar.f73831d = qztVarM2747c2;
                            qztVarM2747c2.f76662f = pztVar;
                            qztVarM2747c2.f76663g = true;
                            qztVarM2747c2.f76676t.invoke();
                            return Unit.INSTANCE;
                        case 2:
                            qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                            qztVarM2747c3.f76658G = (Function1) obj3;
                            pzt pztVar2 = new pzt(b12);
                            pztVar2.f73831d = qztVarM2747c3;
                            qztVarM2747c3.f76665i = pztVar2;
                            return Unit.INSTANCE;
                        case 3:
                            q4g q4gVar2 = (q4g) obj3;
                            qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                            if (q4gVar2 != qztVarM2747c4.f76666j) {
                                qztVarM2747c4.f76666j = q4gVar2;
                                le0 le0Var = qztVarM2747c4.f76667k;
                                if (le0Var != null) {
                                    le0Var.invoke(q4gVar2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 4:
                            m47 m47Var2 = (m47) obj3;
                            qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                            if (m47Var2 != qztVarM2747c5.f76668l) {
                                qztVarM2747c5.f76668l = m47Var2;
                                me0 me0Var = qztVarM2747c5.f76669m;
                                if (me0Var != null) {
                                    me0Var.invoke(m47Var2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 5:
                            wsd wsdVar2 = (wsd) obj3;
                            qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                            if (wsdVar2 != qztVarM2747c6.f76670n) {
                                qztVarM2747c6.f76670n = wsdVar2;
                                m3u.m29502b(qztVarM2747c6, wsdVar2);
                            }
                            return Unit.INSTANCE;
                        default:
                            okm okmVar2 = (okm) obj3;
                            qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                            if (okmVar2 != qztVarM2747c7.f76671o) {
                                qztVarM2747c7.f76671o = okmVar2;
                                p3u.m32710b(qztVarM2747c7, okmVar2);
                            }
                            return Unit.INSTANCE;
                    }
                }
            });
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            final byte b12 = 1;
            function6 = function8;
            uat.m36534b(weaVar, function6, new Function2() { // from class: xe0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b13 = 1;
                    u5d u5dVar = (u5d) obj2;
                    switch (b12) {
                        case 0:
                            qzt qztVarM2747c = bf0.m2747c(u5dVar);
                            int iOrdinal = ((y3d) obj3).ordinal();
                            if (iOrdinal == 0) {
                                b13 = 0;
                            } else if (iOrdinal != 1) {
                                khv.m27169a();
                                return null;
                            }
                            qztVarM2747c.setLayoutDirection(b13);
                            return Unit.INSTANCE;
                        case 1:
                            qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                            qztVarM2747c2.f76656E = (Function1) obj3;
                            pzt pztVar = new pzt((byte) 2);
                            pztVar.f73831d = qztVarM2747c2;
                            qztVarM2747c2.f76662f = pztVar;
                            qztVarM2747c2.f76663g = true;
                            qztVarM2747c2.f76676t.invoke();
                            return Unit.INSTANCE;
                        case 2:
                            qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                            qztVarM2747c3.f76658G = (Function1) obj3;
                            pzt pztVar2 = new pzt(b13);
                            pztVar2.f73831d = qztVarM2747c3;
                            qztVarM2747c3.f76665i = pztVar2;
                            return Unit.INSTANCE;
                        case 3:
                            q4g q4gVar2 = (q4g) obj3;
                            qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                            if (q4gVar2 != qztVarM2747c4.f76666j) {
                                qztVarM2747c4.f76666j = q4gVar2;
                                le0 le0Var = qztVarM2747c4.f76667k;
                                if (le0Var != null) {
                                    le0Var.invoke(q4gVar2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 4:
                            m47 m47Var2 = (m47) obj3;
                            qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                            if (m47Var2 != qztVarM2747c5.f76668l) {
                                qztVarM2747c5.f76668l = m47Var2;
                                me0 me0Var = qztVarM2747c5.f76669m;
                                if (me0Var != null) {
                                    me0Var.invoke(m47Var2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 5:
                            wsd wsdVar2 = (wsd) obj3;
                            qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                            if (wsdVar2 != qztVarM2747c6.f76670n) {
                                qztVarM2747c6.f76670n = wsdVar2;
                                m3u.m29502b(qztVarM2747c6, wsdVar2);
                            }
                            return Unit.INSTANCE;
                        default:
                            okm okmVar2 = (okm) obj3;
                            qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                            if (okmVar2 != qztVarM2747c7.f76671o) {
                                qztVarM2747c7.f76671o = okmVar2;
                                p3u.m32710b(qztVarM2747c7, okmVar2);
                            }
                            return Unit.INSTANCE;
                    }
                }
            });
            final byte b13 = 2;
            Function2 function10 = new Function2() { // from class: xe0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b14 = 1;
                    u5d u5dVar = (u5d) obj2;
                    switch (b13) {
                        case 0:
                            qzt qztVarM2747c = bf0.m2747c(u5dVar);
                            int iOrdinal = ((y3d) obj3).ordinal();
                            if (iOrdinal == 0) {
                                b14 = 0;
                            } else if (iOrdinal != 1) {
                                khv.m27169a();
                                return null;
                            }
                            qztVarM2747c.setLayoutDirection(b14);
                            return Unit.INSTANCE;
                        case 1:
                            qzt qztVarM2747c2 = bf0.m2747c(u5dVar);
                            qztVarM2747c2.f76656E = (Function1) obj3;
                            pzt pztVar = new pzt((byte) 2);
                            pztVar.f73831d = qztVarM2747c2;
                            qztVarM2747c2.f76662f = pztVar;
                            qztVarM2747c2.f76663g = true;
                            qztVarM2747c2.f76676t.invoke();
                            return Unit.INSTANCE;
                        case 2:
                            qzt qztVarM2747c3 = bf0.m2747c(u5dVar);
                            qztVarM2747c3.f76658G = (Function1) obj3;
                            pzt pztVar2 = new pzt(b14);
                            pztVar2.f73831d = qztVarM2747c3;
                            qztVarM2747c3.f76665i = pztVar2;
                            return Unit.INSTANCE;
                        case 3:
                            q4g q4gVar2 = (q4g) obj3;
                            qzt qztVarM2747c4 = bf0.m2747c(u5dVar);
                            if (q4gVar2 != qztVarM2747c4.f76666j) {
                                qztVarM2747c4.f76666j = q4gVar2;
                                le0 le0Var = qztVarM2747c4.f76667k;
                                if (le0Var != null) {
                                    le0Var.invoke(q4gVar2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 4:
                            m47 m47Var2 = (m47) obj3;
                            qzt qztVarM2747c5 = bf0.m2747c(u5dVar);
                            if (m47Var2 != qztVarM2747c5.f76668l) {
                                qztVarM2747c5.f76668l = m47Var2;
                                me0 me0Var = qztVarM2747c5.f76669m;
                                if (me0Var != null) {
                                    me0Var.invoke(m47Var2);
                                }
                            }
                            return Unit.INSTANCE;
                        case 5:
                            wsd wsdVar2 = (wsd) obj3;
                            qzt qztVarM2747c6 = bf0.m2747c(u5dVar);
                            if (wsdVar2 != qztVarM2747c6.f76670n) {
                                qztVarM2747c6.f76670n = wsdVar2;
                                m3u.m29502b(qztVarM2747c6, wsdVar2);
                            }
                            return Unit.INSTANCE;
                        default:
                            okm okmVar2 = (okm) obj3;
                            qzt qztVarM2747c7 = bf0.m2747c(u5dVar);
                            if (okmVar2 != qztVarM2747c7.f76671o) {
                                qztVarM2747c7.f76671o = okmVar2;
                                p3u.m32710b(qztVarM2747c7, okmVar2);
                            }
                            return Unit.INSTANCE;
                    }
                }
            };
            function5 = function2;
            uat.m36534b(weaVar, function5, function10);
            weaVar.m38058s(true);
            weaVar.m38058s(false);
        } else {
            function5 = function2;
            weaVar.m38019X();
            function6 = function4;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ze0 ze0Var2 = new ze0();
            ze0Var2.f120807c = function1;
            ze0Var2.f120808d = q4gVar;
            ze0Var2.f120809e = function5;
            ze0Var2.f120810f = function6;
            ze0Var2.f120811g = i;
            ze0Var2.f120812h = i2;
            c9lVarM38062v.f8659d = ze0Var2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final qzt m2747c(u5d u5dVar) {
        qzt qztVar = u5dVar.f88235q;
        if (qztVar != null) {
            return qztVar;
        }
        lac.m28771c("Required value was null.");
        throw null;
    }
}
