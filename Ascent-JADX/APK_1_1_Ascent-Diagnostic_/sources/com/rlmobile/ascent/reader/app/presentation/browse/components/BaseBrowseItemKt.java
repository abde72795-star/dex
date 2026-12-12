package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.ja2;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.q4g;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u008a\u0001\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0019\b\u0002\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0006¢\u0006\u0002\b\b2\u0019\b\u0002\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0006¢\u0006\u0002\b\b2\u0019\b\u0002\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0006¢\u0006\u0002\b\bH\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lq4g;", "modifier", "Lkotlin/Function0;", "", "onClickItem", "onLongClickItem", "Lkotlin/Function1;", "Llam;", "Lkotlin/ExtensionFunctionType;", "icon", HandleInvocationsFromAdViewer.KEY_ACTION, "content", "BaseBrowseItem", "(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BaseBrowseItemKt {
    /* JADX WARN: Code duplicated, block: B:102:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:89:0x0101  */
    /* JADX WARN: Code duplicated, block: B:91:0x010a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0113  */
    /* JADX WARN: Code duplicated, block: B:96:0x0166  */
    /* JADX WARN: Code duplicated, block: B:97:0x016c  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b8  */
    public static final void BaseBrowseItem(q4g q4gVar, Function0<Unit> function0, Function0<Unit> function1, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, Function3<? super lam, ? super y85, ? super Integer, Unit> function4, Function3<? super lam, ? super y85, ? super Integer, Unit> function5, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function2;
        int i4;
        Function0<Unit> function6;
        int i5;
        int i6;
        Function3<? super lam, ? super y85, ? super Integer, Unit> lambda$422536117$app;
        int i7;
        int i8;
        Function3<? super lam, ? super y85, ? super Integer, Unit> lambda$995802098$app;
        int i9;
        int i10;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function3M47387getLambda$1223611989$app;
        int i11;
        int i12;
        int i13;
        final byte b;
        boolean z;
        q4g q4gVar2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        w85 w85Var;
        Object objM38014P;
        Object objM38014P2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1383435478);
        int i14 = i2 & 1;
        if (i14 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                function2 = function0;
                i3 |= weaVar.m38038i(function2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    function6 = function1;
                    if (weaVar.m38038i(function6)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        lambda$422536117$app = function3;
                        if (weaVar.m38038i(lambda$422536117$app)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                            lambda$995802098$app = function4;
                            if (weaVar.m38038i(lambda$995802098$app)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                function3M47387getLambda$1223611989$app = function5;
                                if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                                    i11 = Archive.FORMAT_SHAR;
                                } else {
                                    i11 = 65536;
                                }
                                i3 |= i11;
                            }
                            i12 = i3 & 74899;
                            i13 = i3;
                            b = 1;
                            if (i12 != 74898) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (weaVar.m38016U(i13 & 1, z)) {
                                if (i14 != 0) {
                                    q4gVar3 = n4g.f62469c;
                                } else {
                                    q4gVar3 = q4gVar;
                                }
                                w85Var = x85.f97140a;
                                if (i15 != 0) {
                                    objM38014P2 = weaVar.m38014P();
                                    if (objM38014P2 == w85Var) {
                                        final byte b2 = 0;
                                        objM38014P2 = new Function0() { // from class: ia2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b2) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P2);
                                    }
                                    function2 = (Function0) objM38014P2;
                                }
                                if (i4 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = new Function0() { // from class: ia2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function6 = (Function0) objM38014P;
                                }
                                if (i6 != 0) {
                                    lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                                }
                                if (i8 != 0) {
                                    lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                                }
                                if (i10 != 0) {
                                    function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                                }
                                q4g q4gVar4 = q4gVar3;
                                q4gVar2 = q4gVar4;
                                q4g q4gVarM29623g = m8i.m29623g(tn4.m36054d(q4gVar4, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                                int iHashCode = Long.hashCode(weaVar.f94545U);
                                mhj mhjVarM38048n = weaVar.m38048n();
                                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
                                d85.f23388V8.getClass();
                                weaVar.m38039i0();
                                if (weaVar.f94544T) {
                                    weaVar.m38046m(u5d.f88199U);
                                } else {
                                    weaVar.m38059s0();
                                }
                                uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                                uat.m36533a(weaVar);
                                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                                Integer numValueOf = Integer.valueOf(((i13 >> 6) & 112) | 6);
                                nam namVar = nam.f62932a;
                                lambda$422536117$app.invoke(namVar, weaVar, numValueOf);
                                function3M47387getLambda$1223611989$app.invoke(namVar, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                                lambda$995802098$app.invoke(namVar, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                                weaVar.m38058s(true);
                            } else {
                                weaVar.m38019X();
                                q4gVar2 = q4gVar;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                ja2 ja2Var = new ja2();
                                ja2Var.f44383c = q4gVar2;
                                ja2Var.f44384d = function2;
                                ja2Var.f44385e = function6;
                                ja2Var.f44386f = lambda$422536117$app;
                                ja2Var.f44387g = lambda$995802098$app;
                                ja2Var.f44388h = function3M47387getLambda$1223611989$app;
                                ja2Var.f44389i = i;
                                ja2Var.f44390j = i2;
                                c9lVarM38062v.f8659d = ja2Var;
                            }
                        }
                        i3 |= Archive.FORMAT_TAR;
                        function3M47387getLambda$1223611989$app = function5;
                        i12 = i3 & 74899;
                        i13 = i3;
                        b = 1;
                        if (i12 != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i13 & 1, z)) {
                            if (i14 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            w85Var = x85.f97140a;
                            if (i15 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b3 = 0;
                                    objM38014P2 = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b3) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function2 = (Function0) objM38014P2;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function6 = (Function0) objM38014P;
                            }
                            if (i6 != 0) {
                                lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                            }
                            if (i8 != 0) {
                                lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                            }
                            if (i10 != 0) {
                                function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                            }
                            q4g q4gVar5 = q4gVar3;
                            q4gVar2 = q4gVar5;
                            q4g q4gVarM29623g2 = m8i.m29623g(tn4.m36054d(q4gVar5, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                            int iHashCode2 = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n2 = weaVar.m38048n();
                            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29623g2);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                            Integer numValueOf2 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                            nam namVar2 = nam.f62932a;
                            lambda$422536117$app.invoke(namVar2, weaVar, numValueOf2);
                            function3M47387getLambda$1223611989$app.invoke(namVar2, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                            lambda$995802098$app.invoke(namVar2, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                            weaVar.m38058s(true);
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            ja2 ja2Var2 = new ja2();
                            ja2Var2.f44383c = q4gVar2;
                            ja2Var2.f44384d = function2;
                            ja2Var2.f44385e = function6;
                            ja2Var2.f44386f = lambda$422536117$app;
                            ja2Var2.f44387g = lambda$995802098$app;
                            ja2Var2.f44388h = function3M47387getLambda$1223611989$app;
                            ja2Var2.f44389i = i;
                            ja2Var2.f44390j = i2;
                            c9lVarM38062v.f8659d = ja2Var2;
                        }
                    }
                    i3 |= ArchiveEntry.AE_IFBLK;
                    lambda$995802098$app = function4;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function3M47387getLambda$1223611989$app = function5;
                            if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3 & 74899;
                        i13 = i3;
                        b = 1;
                        if (i12 != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i13 & 1, z)) {
                            if (i14 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            w85Var = x85.f97140a;
                            if (i15 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b4 = 0;
                                    objM38014P2 = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b4) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function2 = (Function0) objM38014P2;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function6 = (Function0) objM38014P;
                            }
                            if (i6 != 0) {
                                lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                            }
                            if (i8 != 0) {
                                lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                            }
                            if (i10 != 0) {
                                function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                            }
                            q4g q4gVar6 = q4gVar3;
                            q4gVar2 = q4gVar6;
                            q4g q4gVarM29623g3 = m8i.m29623g(tn4.m36054d(q4gVar6, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                            ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                            int iHashCode3 = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n3 = weaVar.m38048n();
                            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29623g3);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, hamVarM20323b3, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                            Integer numValueOf3 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                            nam namVar3 = nam.f62932a;
                            lambda$422536117$app.invoke(namVar3, weaVar, numValueOf3);
                            function3M47387getLambda$1223611989$app.invoke(namVar3, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                            lambda$995802098$app.invoke(namVar3, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                            weaVar.m38058s(true);
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            ja2 ja2Var3 = new ja2();
                            ja2Var3.f44383c = q4gVar2;
                            ja2Var3.f44384d = function2;
                            ja2Var3.f44385e = function6;
                            ja2Var3.f44386f = lambda$422536117$app;
                            ja2Var3.f44387g = lambda$995802098$app;
                            ja2Var3.f44388h = function3M47387getLambda$1223611989$app;
                            ja2Var3.f44389i = i;
                            ja2Var3.f44390j = i2;
                            c9lVarM38062v.f8659d = ja2Var3;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function3M47387getLambda$1223611989$app = function5;
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b5 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b5) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar7 = q4gVar3;
                        q4gVar2 = q4gVar7;
                        q4g q4gVarM29623g4 = m8i.m29623g(tn4.m36054d(q4gVar7, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode4 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n4 = weaVar.m38048n();
                        q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29623g4);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b4, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
                        Integer numValueOf4 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar4 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar4, weaVar, numValueOf4);
                        function3M47387getLambda$1223611989$app.invoke(namVar4, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar4, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var4 = new ja2();
                        ja2Var4.f44383c = q4gVar2;
                        ja2Var4.f44384d = function2;
                        ja2Var4.f44385e = function6;
                        ja2Var4.f44386f = lambda$422536117$app;
                        ja2Var4.f44387g = lambda$995802098$app;
                        ja2Var4.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var4.f44389i = i;
                        ja2Var4.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var4;
                    }
                }
                i3 |= 3072;
                lambda$422536117$app = function3;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        lambda$995802098$app = function4;
                        if (weaVar.m38038i(lambda$995802098$app)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function3M47387getLambda$1223611989$app = function5;
                            if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3 & 74899;
                        i13 = i3;
                        b = 1;
                        if (i12 != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i13 & 1, z)) {
                            if (i14 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            w85Var = x85.f97140a;
                            if (i15 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b6 = 0;
                                    objM38014P2 = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b6) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function2 = (Function0) objM38014P2;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function6 = (Function0) objM38014P;
                            }
                            if (i6 != 0) {
                                lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                            }
                            if (i8 != 0) {
                                lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                            }
                            if (i10 != 0) {
                                function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                            }
                            q4g q4gVar8 = q4gVar3;
                            q4gVar2 = q4gVar8;
                            q4g q4gVarM29623g5 = m8i.m29623g(tn4.m36054d(q4gVar8, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                            ham hamVarM20323b5 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                            int iHashCode5 = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n5 = weaVar.m38048n();
                            q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM29623g5);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, hamVarM20323b5, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n5, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode5), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c5, c85.f8538c);
                            Integer numValueOf5 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                            nam namVar5 = nam.f62932a;
                            lambda$422536117$app.invoke(namVar5, weaVar, numValueOf5);
                            function3M47387getLambda$1223611989$app.invoke(namVar5, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                            lambda$995802098$app.invoke(namVar5, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                            weaVar.m38058s(true);
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            ja2 ja2Var5 = new ja2();
                            ja2Var5.f44383c = q4gVar2;
                            ja2Var5.f44384d = function2;
                            ja2Var5.f44385e = function6;
                            ja2Var5.f44386f = lambda$422536117$app;
                            ja2Var5.f44387g = lambda$995802098$app;
                            ja2Var5.f44388h = function3M47387getLambda$1223611989$app;
                            ja2Var5.f44389i = i;
                            ja2Var5.f44390j = i2;
                            c9lVarM38062v.f8659d = ja2Var5;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function3M47387getLambda$1223611989$app = function5;
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b7 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b7) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar9 = q4gVar3;
                        q4gVar2 = q4gVar9;
                        q4g q4gVarM29623g6 = m8i.m29623g(tn4.m36054d(q4gVar9, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b6 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode6 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n6 = weaVar.m38048n();
                        q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM29623g6);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b6, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n6, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode6), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c6, c85.f8538c);
                        Integer numValueOf6 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar6 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar6, weaVar, numValueOf6);
                        function3M47387getLambda$1223611989$app.invoke(namVar6, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar6, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var6 = new ja2();
                        ja2Var6.f44383c = q4gVar2;
                        ja2Var6.f44384d = function2;
                        ja2Var6.f44385e = function6;
                        ja2Var6.f44386f = lambda$422536117$app;
                        ja2Var6.f44387g = lambda$995802098$app;
                        ja2Var6.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var6.f44389i = i;
                        ja2Var6.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var6;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                lambda$995802098$app = function4;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function3M47387getLambda$1223611989$app = function5;
                        if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b8 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b8) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar10 = q4gVar3;
                        q4gVar2 = q4gVar10;
                        q4g q4gVarM29623g7 = m8i.m29623g(tn4.m36054d(q4gVar10, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b7 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode7 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n7 = weaVar.m38048n();
                        q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM29623g7);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b7, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n7, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode7), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c7, c85.f8538c);
                        Integer numValueOf7 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar7 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar7, weaVar, numValueOf7);
                        function3M47387getLambda$1223611989$app.invoke(namVar7, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar7, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var7 = new ja2();
                        ja2Var7.f44383c = q4gVar2;
                        ja2Var7.f44384d = function2;
                        ja2Var7.f44385e = function6;
                        ja2Var7.f44386f = lambda$422536117$app;
                        ja2Var7.f44387g = lambda$995802098$app;
                        ja2Var7.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var7.f44389i = i;
                        ja2Var7.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var7;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3M47387getLambda$1223611989$app = function5;
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b9 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b9) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar11 = q4gVar3;
                    q4gVar2 = q4gVar11;
                    q4g q4gVarM29623g8 = m8i.m29623g(tn4.m36054d(q4gVar11, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b8 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode8 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n8 = weaVar.m38048n();
                    q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM29623g8);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b8, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n8, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode8), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c8, c85.f8538c);
                    Integer numValueOf8 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar8 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar8, weaVar, numValueOf8);
                    function3M47387getLambda$1223611989$app.invoke(namVar8, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar8, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var8 = new ja2();
                    ja2Var8.f44383c = q4gVar2;
                    ja2Var8.f44384d = function2;
                    ja2Var8.f44385e = function6;
                    ja2Var8.f44386f = lambda$422536117$app;
                    ja2Var8.f44387g = lambda$995802098$app;
                    ja2Var8.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var8.f44389i = i;
                    ja2Var8.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var8;
                }
            }
            i3 |= 384;
            function6 = function1;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    lambda$422536117$app = function3;
                    if (weaVar.m38038i(lambda$422536117$app)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        lambda$995802098$app = function4;
                        if (weaVar.m38038i(lambda$995802098$app)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function3M47387getLambda$1223611989$app = function5;
                            if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3 & 74899;
                        i13 = i3;
                        b = 1;
                        if (i12 != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i13 & 1, z)) {
                            if (i14 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            w85Var = x85.f97140a;
                            if (i15 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b10 = 0;
                                    objM38014P2 = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b10) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function2 = (Function0) objM38014P2;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function6 = (Function0) objM38014P;
                            }
                            if (i6 != 0) {
                                lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                            }
                            if (i8 != 0) {
                                lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                            }
                            if (i10 != 0) {
                                function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                            }
                            q4g q4gVar12 = q4gVar3;
                            q4gVar2 = q4gVar12;
                            q4g q4gVarM29623g9 = m8i.m29623g(tn4.m36054d(q4gVar12, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                            ham hamVarM20323b9 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                            int iHashCode9 = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n9 = weaVar.m38048n();
                            q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM29623g9);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, hamVarM20323b9, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n9, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode9), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c9, c85.f8538c);
                            Integer numValueOf9 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                            nam namVar9 = nam.f62932a;
                            lambda$422536117$app.invoke(namVar9, weaVar, numValueOf9);
                            function3M47387getLambda$1223611989$app.invoke(namVar9, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                            lambda$995802098$app.invoke(namVar9, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                            weaVar.m38058s(true);
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            ja2 ja2Var9 = new ja2();
                            ja2Var9.f44383c = q4gVar2;
                            ja2Var9.f44384d = function2;
                            ja2Var9.f44385e = function6;
                            ja2Var9.f44386f = lambda$422536117$app;
                            ja2Var9.f44387g = lambda$995802098$app;
                            ja2Var9.f44388h = function3M47387getLambda$1223611989$app;
                            ja2Var9.f44389i = i;
                            ja2Var9.f44390j = i2;
                            c9lVarM38062v.f8659d = ja2Var9;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function3M47387getLambda$1223611989$app = function5;
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b11 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b11) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar13 = q4gVar3;
                        q4gVar2 = q4gVar13;
                        q4g q4gVarM29623g10 = m8i.m29623g(tn4.m36054d(q4gVar13, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b10 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode10 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n10 = weaVar.m38048n();
                        q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM29623g10);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b10, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n10, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode10), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c10, c85.f8538c);
                        Integer numValueOf10 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar10 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar10, weaVar, numValueOf10);
                        function3M47387getLambda$1223611989$app.invoke(namVar10, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar10, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var10 = new ja2();
                        ja2Var10.f44383c = q4gVar2;
                        ja2Var10.f44384d = function2;
                        ja2Var10.f44385e = function6;
                        ja2Var10.f44386f = lambda$422536117$app;
                        ja2Var10.f44387g = lambda$995802098$app;
                        ja2Var10.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var10.f44389i = i;
                        ja2Var10.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var10;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                lambda$995802098$app = function4;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function3M47387getLambda$1223611989$app = function5;
                        if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b12 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b12) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar14 = q4gVar3;
                        q4gVar2 = q4gVar14;
                        q4g q4gVarM29623g11 = m8i.m29623g(tn4.m36054d(q4gVar14, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b11 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode11 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n11 = weaVar.m38048n();
                        q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM29623g11);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b11, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n11, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode11), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c11, c85.f8538c);
                        Integer numValueOf11 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar11 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar11, weaVar, numValueOf11);
                        function3M47387getLambda$1223611989$app.invoke(namVar11, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar11, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var11 = new ja2();
                        ja2Var11.f44383c = q4gVar2;
                        ja2Var11.f44384d = function2;
                        ja2Var11.f44385e = function6;
                        ja2Var11.f44386f = lambda$422536117$app;
                        ja2Var11.f44387g = lambda$995802098$app;
                        ja2Var11.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var11.f44389i = i;
                        ja2Var11.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var11;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3M47387getLambda$1223611989$app = function5;
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b13 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b13) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar15 = q4gVar3;
                    q4gVar2 = q4gVar15;
                    q4g q4gVarM29623g12 = m8i.m29623g(tn4.m36054d(q4gVar15, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b12 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode12 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n12 = weaVar.m38048n();
                    q4g q4gVarM35839c12 = t85.m35839c(weaVar, q4gVarM29623g12);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b12, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n12, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode12), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c12, c85.f8538c);
                    Integer numValueOf12 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar12 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar12, weaVar, numValueOf12);
                    function3M47387getLambda$1223611989$app.invoke(namVar12, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar12, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var12 = new ja2();
                    ja2Var12.f44383c = q4gVar2;
                    ja2Var12.f44384d = function2;
                    ja2Var12.f44385e = function6;
                    ja2Var12.f44386f = lambda$422536117$app;
                    ja2Var12.f44387g = lambda$995802098$app;
                    ja2Var12.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var12.f44389i = i;
                    ja2Var12.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var12;
                }
            }
            i3 |= 3072;
            lambda$422536117$app = function3;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    lambda$995802098$app = function4;
                    if (weaVar.m38038i(lambda$995802098$app)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function3M47387getLambda$1223611989$app = function5;
                        if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b14 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b14) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar16 = q4gVar3;
                        q4gVar2 = q4gVar16;
                        q4g q4gVarM29623g13 = m8i.m29623g(tn4.m36054d(q4gVar16, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b13 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode13 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n13 = weaVar.m38048n();
                        q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM29623g13);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b13, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n13, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode13), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c13, c85.f8538c);
                        Integer numValueOf13 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar13 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar13, weaVar, numValueOf13);
                        function3M47387getLambda$1223611989$app.invoke(namVar13, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar13, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var13 = new ja2();
                        ja2Var13.f44383c = q4gVar2;
                        ja2Var13.f44384d = function2;
                        ja2Var13.f44385e = function6;
                        ja2Var13.f44386f = lambda$422536117$app;
                        ja2Var13.f44387g = lambda$995802098$app;
                        ja2Var13.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var13.f44389i = i;
                        ja2Var13.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var13;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3M47387getLambda$1223611989$app = function5;
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b15 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b15) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar17 = q4gVar3;
                    q4gVar2 = q4gVar17;
                    q4g q4gVarM29623g14 = m8i.m29623g(tn4.m36054d(q4gVar17, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b14 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode14 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n14 = weaVar.m38048n();
                    q4g q4gVarM35839c14 = t85.m35839c(weaVar, q4gVarM29623g14);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b14, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n14, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode14), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c14, c85.f8538c);
                    Integer numValueOf14 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar14 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar14, weaVar, numValueOf14);
                    function3M47387getLambda$1223611989$app.invoke(namVar14, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar14, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var14 = new ja2();
                    ja2Var14.f44383c = q4gVar2;
                    ja2Var14.f44384d = function2;
                    ja2Var14.f44385e = function6;
                    ja2Var14.f44386f = lambda$422536117$app;
                    ja2Var14.f44387g = lambda$995802098$app;
                    ja2Var14.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var14.f44389i = i;
                    ja2Var14.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var14;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            lambda$995802098$app = function4;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function3M47387getLambda$1223611989$app = function5;
                    if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b16 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b16) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar18 = q4gVar3;
                    q4gVar2 = q4gVar18;
                    q4g q4gVarM29623g15 = m8i.m29623g(tn4.m36054d(q4gVar18, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b15 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode15 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n15 = weaVar.m38048n();
                    q4g q4gVarM35839c15 = t85.m35839c(weaVar, q4gVarM29623g15);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b15, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n15, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode15), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c15, c85.f8538c);
                    Integer numValueOf15 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar15 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar15, weaVar, numValueOf15);
                    function3M47387getLambda$1223611989$app.invoke(namVar15, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar15, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var15 = new ja2();
                    ja2Var15.f44383c = q4gVar2;
                    ja2Var15.f44384d = function2;
                    ja2Var15.f44385e = function6;
                    ja2Var15.f44386f = lambda$422536117$app;
                    ja2Var15.f44387g = lambda$995802098$app;
                    ja2Var15.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var15.f44389i = i;
                    ja2Var15.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var15;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3M47387getLambda$1223611989$app = function5;
            i12 = i3 & 74899;
            i13 = i3;
            b = 1;
            if (i12 != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                w85Var = x85.f97140a;
                if (i15 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b17 = 0;
                        objM38014P2 = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b17) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function2 = (Function0) objM38014P2;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function6 = (Function0) objM38014P;
                }
                if (i6 != 0) {
                    lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                }
                if (i8 != 0) {
                    lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                }
                if (i10 != 0) {
                    function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                }
                q4g q4gVar19 = q4gVar3;
                q4gVar2 = q4gVar19;
                q4g q4gVarM29623g16 = m8i.m29623g(tn4.m36054d(q4gVar19, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                ham hamVarM20323b16 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode16 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n16 = weaVar.m38048n();
                q4g q4gVarM35839c16 = t85.m35839c(weaVar, q4gVarM29623g16);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b16, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n16, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode16), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c16, c85.f8538c);
                Integer numValueOf16 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                nam namVar16 = nam.f62932a;
                lambda$422536117$app.invoke(namVar16, weaVar, numValueOf16);
                function3M47387getLambda$1223611989$app.invoke(namVar16, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                lambda$995802098$app.invoke(namVar16, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ja2 ja2Var16 = new ja2();
                ja2Var16.f44383c = q4gVar2;
                ja2Var16.f44384d = function2;
                ja2Var16.f44385e = function6;
                ja2Var16.f44386f = lambda$422536117$app;
                ja2Var16.f44387g = lambda$995802098$app;
                ja2Var16.f44388h = function3M47387getLambda$1223611989$app;
                ja2Var16.f44389i = i;
                ja2Var16.f44390j = i2;
                c9lVarM38062v.f8659d = ja2Var16;
            }
        }
        i3 |= 48;
        function2 = function0;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                function6 = function1;
                if (weaVar.m38038i(function6)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    lambda$422536117$app = function3;
                    if (weaVar.m38038i(lambda$422536117$app)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        lambda$995802098$app = function4;
                        if (weaVar.m38038i(lambda$995802098$app)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function3M47387getLambda$1223611989$app = function5;
                            if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3 & 74899;
                        i13 = i3;
                        b = 1;
                        if (i12 != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i13 & 1, z)) {
                            if (i14 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            w85Var = x85.f97140a;
                            if (i15 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b18 = 0;
                                    objM38014P2 = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b18) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function2 = (Function0) objM38014P2;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ia2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function6 = (Function0) objM38014P;
                            }
                            if (i6 != 0) {
                                lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                            }
                            if (i8 != 0) {
                                lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                            }
                            if (i10 != 0) {
                                function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                            }
                            q4g q4gVar110 = q4gVar3;
                            q4gVar2 = q4gVar110;
                            q4g q4gVarM29623g17 = m8i.m29623g(tn4.m36054d(q4gVar110, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                            ham hamVarM20323b17 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                            int iHashCode17 = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n17 = weaVar.m38048n();
                            q4g q4gVarM35839c17 = t85.m35839c(weaVar, q4gVarM29623g17);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, hamVarM20323b17, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n17, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode17), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c17, c85.f8538c);
                            Integer numValueOf17 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                            nam namVar17 = nam.f62932a;
                            lambda$422536117$app.invoke(namVar17, weaVar, numValueOf17);
                            function3M47387getLambda$1223611989$app.invoke(namVar17, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                            lambda$995802098$app.invoke(namVar17, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                            weaVar.m38058s(true);
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            ja2 ja2Var17 = new ja2();
                            ja2Var17.f44383c = q4gVar2;
                            ja2Var17.f44384d = function2;
                            ja2Var17.f44385e = function6;
                            ja2Var17.f44386f = lambda$422536117$app;
                            ja2Var17.f44387g = lambda$995802098$app;
                            ja2Var17.f44388h = function3M47387getLambda$1223611989$app;
                            ja2Var17.f44389i = i;
                            ja2Var17.f44390j = i2;
                            c9lVarM38062v.f8659d = ja2Var17;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function3M47387getLambda$1223611989$app = function5;
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b19 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b19) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar111 = q4gVar3;
                        q4gVar2 = q4gVar111;
                        q4g q4gVarM29623g18 = m8i.m29623g(tn4.m36054d(q4gVar111, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b18 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode18 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n18 = weaVar.m38048n();
                        q4g q4gVarM35839c18 = t85.m35839c(weaVar, q4gVarM29623g18);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b18, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n18, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode18), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c18, c85.f8538c);
                        Integer numValueOf18 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar18 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar18, weaVar, numValueOf18);
                        function3M47387getLambda$1223611989$app.invoke(namVar18, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar18, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var18 = new ja2();
                        ja2Var18.f44383c = q4gVar2;
                        ja2Var18.f44384d = function2;
                        ja2Var18.f44385e = function6;
                        ja2Var18.f44386f = lambda$422536117$app;
                        ja2Var18.f44387g = lambda$995802098$app;
                        ja2Var18.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var18.f44389i = i;
                        ja2Var18.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var18;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                lambda$995802098$app = function4;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function3M47387getLambda$1223611989$app = function5;
                        if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b110 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b110) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar112 = q4gVar3;
                        q4gVar2 = q4gVar112;
                        q4g q4gVarM29623g19 = m8i.m29623g(tn4.m36054d(q4gVar112, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b19 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode19 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n19 = weaVar.m38048n();
                        q4g q4gVarM35839c19 = t85.m35839c(weaVar, q4gVarM29623g19);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b19, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n19, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode19), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c19, c85.f8538c);
                        Integer numValueOf19 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar19 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar19, weaVar, numValueOf19);
                        function3M47387getLambda$1223611989$app.invoke(namVar19, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar19, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var19 = new ja2();
                        ja2Var19.f44383c = q4gVar2;
                        ja2Var19.f44384d = function2;
                        ja2Var19.f44385e = function6;
                        ja2Var19.f44386f = lambda$422536117$app;
                        ja2Var19.f44387g = lambda$995802098$app;
                        ja2Var19.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var19.f44389i = i;
                        ja2Var19.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var19;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3M47387getLambda$1223611989$app = function5;
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b111 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b111) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar113 = q4gVar3;
                    q4gVar2 = q4gVar113;
                    q4g q4gVarM29623g110 = m8i.m29623g(tn4.m36054d(q4gVar113, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b110 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode110 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n110 = weaVar.m38048n();
                    q4g q4gVarM35839c110 = t85.m35839c(weaVar, q4gVarM29623g110);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b110, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n110, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode110), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c110, c85.f8538c);
                    Integer numValueOf110 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar110 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar110, weaVar, numValueOf110);
                    function3M47387getLambda$1223611989$app.invoke(namVar110, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar110, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var110 = new ja2();
                    ja2Var110.f44383c = q4gVar2;
                    ja2Var110.f44384d = function2;
                    ja2Var110.f44385e = function6;
                    ja2Var110.f44386f = lambda$422536117$app;
                    ja2Var110.f44387g = lambda$995802098$app;
                    ja2Var110.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var110.f44389i = i;
                    ja2Var110.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var110;
                }
            }
            i3 |= 3072;
            lambda$422536117$app = function3;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    lambda$995802098$app = function4;
                    if (weaVar.m38038i(lambda$995802098$app)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function3M47387getLambda$1223611989$app = function5;
                        if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b112 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b112) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar114 = q4gVar3;
                        q4gVar2 = q4gVar114;
                        q4g q4gVarM29623g111 = m8i.m29623g(tn4.m36054d(q4gVar114, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b111 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode111 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n111 = weaVar.m38048n();
                        q4g q4gVarM35839c111 = t85.m35839c(weaVar, q4gVarM29623g111);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b111, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n111, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode111), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c111, c85.f8538c);
                        Integer numValueOf111 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar111 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar111, weaVar, numValueOf111);
                        function3M47387getLambda$1223611989$app.invoke(namVar111, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar111, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var111 = new ja2();
                        ja2Var111.f44383c = q4gVar2;
                        ja2Var111.f44384d = function2;
                        ja2Var111.f44385e = function6;
                        ja2Var111.f44386f = lambda$422536117$app;
                        ja2Var111.f44387g = lambda$995802098$app;
                        ja2Var111.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var111.f44389i = i;
                        ja2Var111.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var111;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3M47387getLambda$1223611989$app = function5;
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b113 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b113) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar115 = q4gVar3;
                    q4gVar2 = q4gVar115;
                    q4g q4gVarM29623g112 = m8i.m29623g(tn4.m36054d(q4gVar115, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b112 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode112 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n112 = weaVar.m38048n();
                    q4g q4gVarM35839c112 = t85.m35839c(weaVar, q4gVarM29623g112);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b112, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n112, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode112), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c112, c85.f8538c);
                    Integer numValueOf112 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar112 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar112, weaVar, numValueOf112);
                    function3M47387getLambda$1223611989$app.invoke(namVar112, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar112, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var112 = new ja2();
                    ja2Var112.f44383c = q4gVar2;
                    ja2Var112.f44384d = function2;
                    ja2Var112.f44385e = function6;
                    ja2Var112.f44386f = lambda$422536117$app;
                    ja2Var112.f44387g = lambda$995802098$app;
                    ja2Var112.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var112.f44389i = i;
                    ja2Var112.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var112;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            lambda$995802098$app = function4;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function3M47387getLambda$1223611989$app = function5;
                    if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b114 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b114) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar116 = q4gVar3;
                    q4gVar2 = q4gVar116;
                    q4g q4gVarM29623g113 = m8i.m29623g(tn4.m36054d(q4gVar116, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b113 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode113 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n113 = weaVar.m38048n();
                    q4g q4gVarM35839c113 = t85.m35839c(weaVar, q4gVarM29623g113);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b113, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n113, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode113), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c113, c85.f8538c);
                    Integer numValueOf113 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar113 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar113, weaVar, numValueOf113);
                    function3M47387getLambda$1223611989$app.invoke(namVar113, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar113, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var113 = new ja2();
                    ja2Var113.f44383c = q4gVar2;
                    ja2Var113.f44384d = function2;
                    ja2Var113.f44385e = function6;
                    ja2Var113.f44386f = lambda$422536117$app;
                    ja2Var113.f44387g = lambda$995802098$app;
                    ja2Var113.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var113.f44389i = i;
                    ja2Var113.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var113;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3M47387getLambda$1223611989$app = function5;
            i12 = i3 & 74899;
            i13 = i3;
            b = 1;
            if (i12 != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                w85Var = x85.f97140a;
                if (i15 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b115 = 0;
                        objM38014P2 = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b115) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function2 = (Function0) objM38014P2;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function6 = (Function0) objM38014P;
                }
                if (i6 != 0) {
                    lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                }
                if (i8 != 0) {
                    lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                }
                if (i10 != 0) {
                    function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                }
                q4g q4gVar117 = q4gVar3;
                q4gVar2 = q4gVar117;
                q4g q4gVarM29623g114 = m8i.m29623g(tn4.m36054d(q4gVar117, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                ham hamVarM20323b114 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode114 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n114 = weaVar.m38048n();
                q4g q4gVarM35839c114 = t85.m35839c(weaVar, q4gVarM29623g114);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b114, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n114, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode114), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c114, c85.f8538c);
                Integer numValueOf114 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                nam namVar114 = nam.f62932a;
                lambda$422536117$app.invoke(namVar114, weaVar, numValueOf114);
                function3M47387getLambda$1223611989$app.invoke(namVar114, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                lambda$995802098$app.invoke(namVar114, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ja2 ja2Var114 = new ja2();
                ja2Var114.f44383c = q4gVar2;
                ja2Var114.f44384d = function2;
                ja2Var114.f44385e = function6;
                ja2Var114.f44386f = lambda$422536117$app;
                ja2Var114.f44387g = lambda$995802098$app;
                ja2Var114.f44388h = function3M47387getLambda$1223611989$app;
                ja2Var114.f44389i = i;
                ja2Var114.f44390j = i2;
                c9lVarM38062v.f8659d = ja2Var114;
            }
        }
        i3 |= 384;
        function6 = function1;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                lambda$422536117$app = function3;
                if (weaVar.m38038i(lambda$422536117$app)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    lambda$995802098$app = function4;
                    if (weaVar.m38038i(lambda$995802098$app)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function3M47387getLambda$1223611989$app = function5;
                        if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3 & 74899;
                    i13 = i3;
                    b = 1;
                    if (i12 != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        w85Var = x85.f97140a;
                        if (i15 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b116 = 0;
                                objM38014P2 = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b116) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function2 = (Function0) objM38014P2;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ia2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function6 = (Function0) objM38014P;
                        }
                        if (i6 != 0) {
                            lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                        }
                        if (i8 != 0) {
                            lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                        }
                        if (i10 != 0) {
                            function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                        }
                        q4g q4gVar118 = q4gVar3;
                        q4gVar2 = q4gVar118;
                        q4g q4gVarM29623g115 = m8i.m29623g(tn4.m36054d(q4gVar118, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                        ham hamVarM20323b115 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode115 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n115 = weaVar.m38048n();
                        q4g q4gVarM35839c115 = t85.m35839c(weaVar, q4gVarM29623g115);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b115, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n115, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode115), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c115, c85.f8538c);
                        Integer numValueOf115 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                        nam namVar115 = nam.f62932a;
                        lambda$422536117$app.invoke(namVar115, weaVar, numValueOf115);
                        function3M47387getLambda$1223611989$app.invoke(namVar115, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                        lambda$995802098$app.invoke(namVar115, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ja2 ja2Var115 = new ja2();
                        ja2Var115.f44383c = q4gVar2;
                        ja2Var115.f44384d = function2;
                        ja2Var115.f44385e = function6;
                        ja2Var115.f44386f = lambda$422536117$app;
                        ja2Var115.f44387g = lambda$995802098$app;
                        ja2Var115.f44388h = function3M47387getLambda$1223611989$app;
                        ja2Var115.f44389i = i;
                        ja2Var115.f44390j = i2;
                        c9lVarM38062v.f8659d = ja2Var115;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3M47387getLambda$1223611989$app = function5;
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b117 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b117) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar119 = q4gVar3;
                    q4gVar2 = q4gVar119;
                    q4g q4gVarM29623g116 = m8i.m29623g(tn4.m36054d(q4gVar119, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b116 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode116 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n116 = weaVar.m38048n();
                    q4g q4gVarM35839c116 = t85.m35839c(weaVar, q4gVarM29623g116);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b116, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n116, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode116), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c116, c85.f8538c);
                    Integer numValueOf116 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar116 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar116, weaVar, numValueOf116);
                    function3M47387getLambda$1223611989$app.invoke(namVar116, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar116, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var116 = new ja2();
                    ja2Var116.f44383c = q4gVar2;
                    ja2Var116.f44384d = function2;
                    ja2Var116.f44385e = function6;
                    ja2Var116.f44386f = lambda$422536117$app;
                    ja2Var116.f44387g = lambda$995802098$app;
                    ja2Var116.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var116.f44389i = i;
                    ja2Var116.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var116;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            lambda$995802098$app = function4;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function3M47387getLambda$1223611989$app = function5;
                    if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b118 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b118) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar1110 = q4gVar3;
                    q4gVar2 = q4gVar1110;
                    q4g q4gVarM29623g117 = m8i.m29623g(tn4.m36054d(q4gVar1110, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b117 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode117 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n117 = weaVar.m38048n();
                    q4g q4gVarM35839c117 = t85.m35839c(weaVar, q4gVarM29623g117);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b117, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n117, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode117), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c117, c85.f8538c);
                    Integer numValueOf117 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar117 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar117, weaVar, numValueOf117);
                    function3M47387getLambda$1223611989$app.invoke(namVar117, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar117, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var117 = new ja2();
                    ja2Var117.f44383c = q4gVar2;
                    ja2Var117.f44384d = function2;
                    ja2Var117.f44385e = function6;
                    ja2Var117.f44386f = lambda$422536117$app;
                    ja2Var117.f44387g = lambda$995802098$app;
                    ja2Var117.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var117.f44389i = i;
                    ja2Var117.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var117;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3M47387getLambda$1223611989$app = function5;
            i12 = i3 & 74899;
            i13 = i3;
            b = 1;
            if (i12 != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                w85Var = x85.f97140a;
                if (i15 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b119 = 0;
                        objM38014P2 = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b119) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function2 = (Function0) objM38014P2;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function6 = (Function0) objM38014P;
                }
                if (i6 != 0) {
                    lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                }
                if (i8 != 0) {
                    lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                }
                if (i10 != 0) {
                    function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                }
                q4g q4gVar1111 = q4gVar3;
                q4gVar2 = q4gVar1111;
                q4g q4gVarM29623g118 = m8i.m29623g(tn4.m36054d(q4gVar1111, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                ham hamVarM20323b118 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode118 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n118 = weaVar.m38048n();
                q4g q4gVarM35839c118 = t85.m35839c(weaVar, q4gVarM29623g118);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b118, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n118, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode118), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c118, c85.f8538c);
                Integer numValueOf118 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                nam namVar118 = nam.f62932a;
                lambda$422536117$app.invoke(namVar118, weaVar, numValueOf118);
                function3M47387getLambda$1223611989$app.invoke(namVar118, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                lambda$995802098$app.invoke(namVar118, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ja2 ja2Var118 = new ja2();
                ja2Var118.f44383c = q4gVar2;
                ja2Var118.f44384d = function2;
                ja2Var118.f44385e = function6;
                ja2Var118.f44386f = lambda$422536117$app;
                ja2Var118.f44387g = lambda$995802098$app;
                ja2Var118.f44388h = function3M47387getLambda$1223611989$app;
                ja2Var118.f44389i = i;
                ja2Var118.f44390j = i2;
                c9lVarM38062v.f8659d = ja2Var118;
            }
        }
        i3 |= 3072;
        lambda$422536117$app = function3;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                lambda$995802098$app = function4;
                if (weaVar.m38038i(lambda$995802098$app)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function3M47387getLambda$1223611989$app = function5;
                    if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3 & 74899;
                i13 = i3;
                b = 1;
                if (i12 != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    w85Var = x85.f97140a;
                    if (i15 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b1110 = 0;
                            objM38014P2 = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b1110) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function2 = (Function0) objM38014P2;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ia2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function6 = (Function0) objM38014P;
                    }
                    if (i6 != 0) {
                        lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                    }
                    if (i8 != 0) {
                        lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                    }
                    if (i10 != 0) {
                        function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                    }
                    q4g q4gVar1112 = q4gVar3;
                    q4gVar2 = q4gVar1112;
                    q4g q4gVarM29623g119 = m8i.m29623g(tn4.m36054d(q4gVar1112, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                    ham hamVarM20323b119 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode119 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n119 = weaVar.m38048n();
                    q4g q4gVarM35839c119 = t85.m35839c(weaVar, q4gVarM29623g119);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b119, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n119, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode119), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c119, c85.f8538c);
                    Integer numValueOf119 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                    nam namVar119 = nam.f62932a;
                    lambda$422536117$app.invoke(namVar119, weaVar, numValueOf119);
                    function3M47387getLambda$1223611989$app.invoke(namVar119, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                    lambda$995802098$app.invoke(namVar119, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ja2 ja2Var119 = new ja2();
                    ja2Var119.f44383c = q4gVar2;
                    ja2Var119.f44384d = function2;
                    ja2Var119.f44385e = function6;
                    ja2Var119.f44386f = lambda$422536117$app;
                    ja2Var119.f44387g = lambda$995802098$app;
                    ja2Var119.f44388h = function3M47387getLambda$1223611989$app;
                    ja2Var119.f44389i = i;
                    ja2Var119.f44390j = i2;
                    c9lVarM38062v.f8659d = ja2Var119;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3M47387getLambda$1223611989$app = function5;
            i12 = i3 & 74899;
            i13 = i3;
            b = 1;
            if (i12 != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                w85Var = x85.f97140a;
                if (i15 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b1111 = 0;
                        objM38014P2 = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b1111) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function2 = (Function0) objM38014P2;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function6 = (Function0) objM38014P;
                }
                if (i6 != 0) {
                    lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                }
                if (i8 != 0) {
                    lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                }
                if (i10 != 0) {
                    function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                }
                q4g q4gVar1113 = q4gVar3;
                q4gVar2 = q4gVar1113;
                q4g q4gVarM29623g1110 = m8i.m29623g(tn4.m36054d(q4gVar1113, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                ham hamVarM20323b1110 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode1110 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n1110 = weaVar.m38048n();
                q4g q4gVarM35839c1110 = t85.m35839c(weaVar, q4gVarM29623g1110);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b1110, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n1110, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode1110), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c1110, c85.f8538c);
                Integer numValueOf1110 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                nam namVar1110 = nam.f62932a;
                lambda$422536117$app.invoke(namVar1110, weaVar, numValueOf1110);
                function3M47387getLambda$1223611989$app.invoke(namVar1110, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                lambda$995802098$app.invoke(namVar1110, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ja2 ja2Var1110 = new ja2();
                ja2Var1110.f44383c = q4gVar2;
                ja2Var1110.f44384d = function2;
                ja2Var1110.f44385e = function6;
                ja2Var1110.f44386f = lambda$422536117$app;
                ja2Var1110.f44387g = lambda$995802098$app;
                ja2Var1110.f44388h = function3M47387getLambda$1223611989$app;
                ja2Var1110.f44389i = i;
                ja2Var1110.f44390j = i2;
                c9lVarM38062v.f8659d = ja2Var1110;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        lambda$995802098$app = function4;
        i10 = i2 & 32;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                function3M47387getLambda$1223611989$app = function5;
                if (weaVar.m38038i(function3M47387getLambda$1223611989$app)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i3 & 74899;
            i13 = i3;
            b = 1;
            if (i12 != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                w85Var = x85.f97140a;
                if (i15 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b1112 = 0;
                        objM38014P2 = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b1112) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function2 = (Function0) objM38014P2;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ia2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function6 = (Function0) objM38014P;
                }
                if (i6 != 0) {
                    lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
                }
                if (i8 != 0) {
                    lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
                }
                if (i10 != 0) {
                    function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
                }
                q4g q4gVar1114 = q4gVar3;
                q4gVar2 = q4gVar1114;
                q4g q4gVarM29623g1111 = m8i.m29623g(tn4.m36054d(q4gVar1114, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
                ham hamVarM20323b1111 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode1111 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n1111 = weaVar.m38048n();
                q4g q4gVarM35839c1111 = t85.m35839c(weaVar, q4gVarM29623g1111);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b1111, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n1111, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode1111), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c1111, c85.f8538c);
                Integer numValueOf1111 = Integer.valueOf(((i13 >> 6) & 112) | 6);
                nam namVar1111 = nam.f62932a;
                lambda$422536117$app.invoke(namVar1111, weaVar, numValueOf1111);
                function3M47387getLambda$1223611989$app.invoke(namVar1111, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
                lambda$995802098$app.invoke(namVar1111, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ja2 ja2Var1111 = new ja2();
                ja2Var1111.f44383c = q4gVar2;
                ja2Var1111.f44384d = function2;
                ja2Var1111.f44385e = function6;
                ja2Var1111.f44386f = lambda$422536117$app;
                ja2Var1111.f44387g = lambda$995802098$app;
                ja2Var1111.f44388h = function3M47387getLambda$1223611989$app;
                ja2Var1111.f44389i = i;
                ja2Var1111.f44390j = i2;
                c9lVarM38062v.f8659d = ja2Var1111;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function3M47387getLambda$1223611989$app = function5;
        i12 = i3 & 74899;
        i13 = i3;
        b = 1;
        if (i12 != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i13 & 1, z)) {
            if (i14 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar;
            }
            w85Var = x85.f97140a;
            if (i15 != 0) {
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    final byte b1113 = 0;
                    objM38014P2 = new Function0() { // from class: ia2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b1113) {
                                case 0:
                                    break;
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                function2 = (Function0) objM38014P2;
            }
            if (i4 != 0) {
                objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new Function0() { // from class: ia2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b) {
                                case 0:
                                    break;
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                function6 = (Function0) objM38014P;
            }
            if (i6 != 0) {
                lambda$422536117$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$422536117$app();
            }
            if (i8 != 0) {
                lambda$995802098$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.getLambda$995802098$app();
            }
            if (i10 != 0) {
                function3M47387getLambda$1223611989$app = ComposableSingletons$BaseBrowseItemKt.INSTANCE.m47387getLambda$1223611989$app();
            }
            q4g q4gVar1115 = q4gVar3;
            q4gVar2 = q4gVar1115;
            q4g q4gVarM29623g1112 = m8i.m29623g(tn4.m36054d(q4gVar1115, false, null, function6, function2, 239), ConstantsKt.getPadding(h2f.f34277a).getMedium(), 10.0f);
            ham hamVarM20323b1112 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode1112 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n1112 = weaVar.m38048n();
            q4g q4gVarM35839c1112 = t85.m35839c(weaVar, q4gVarM29623g1112);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b1112, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n1112, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode1112), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c1112, c85.f8538c);
            Integer numValueOf1112 = Integer.valueOf(((i13 >> 6) & 112) | 6);
            nam namVar1112 = nam.f62932a;
            lambda$422536117$app.invoke(namVar1112, weaVar, numValueOf1112);
            function3M47387getLambda$1223611989$app.invoke(namVar1112, weaVar, Integer.valueOf(((i13 >> 12) & 112) | 6));
            lambda$995802098$app.invoke(namVar1112, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ja2 ja2Var1112 = new ja2();
            ja2Var1112.f44383c = q4gVar2;
            ja2Var1112.f44384d = function2;
            ja2Var1112.f44385e = function6;
            ja2Var1112.f44386f = lambda$422536117$app;
            ja2Var1112.f44387g = lambda$995802098$app;
            ja2Var1112.f44388h = function3M47387getLambda$1223611989$app;
            ja2Var1112.f44389i = i;
            ja2Var1112.f44390j = i2;
            c9lVarM38062v.f8659d = ja2Var1112;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseBrowseItem$lambda$3(q4g q4gVar, Function0 function0, Function0 function1, Function3 function3, Function3 function4, Function3 function5, int i, int i2, y85 y85Var, int i3) {
        BaseBrowseItem(q4gVar, function0, function1, function3, function4, function5, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
