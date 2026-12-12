package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.LabelKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a19;
import p000.a85;
import p000.b19;
import p000.c19;
import p000.c85;
import p000.c9l;
import p000.d19;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.ex3;
import p000.fam;
import p000.fx4;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.jhd;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.la1;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.rmb;
import p000.sgd;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y85;
import p000.z09;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0087\u0001\u0010\u000f\u001a\u00020\b2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\b0\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\b0\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\b0\u00072\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001aY\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u00012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u00122\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u00122\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u00122\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0003¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "repos", "Ljhd;", "lazyListState", "Lr8i;", "paddingValues", "Lkotlin/Function1;", "", "onCopy", "onOpenWebsite", "onOpenDiscord", "onClickDelete", "Lq4g;", "modifier", "ExtensionStoresContent", "(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "store", "Lkotlin/Function0;", "onDelete", "ExtensionStoresListItem", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoresContentKt {
    /* JADX WARN: Code duplicated, block: B:102:0x012d  */
    public static final void ExtensionStoresContent(List<ExtensionStore> list, jhd jhdVar, r8i r8iVar, Function1<? super ExtensionStore, Unit> function1, Function1<? super ExtensionStore, Unit> function2, Function1<? super ExtensionStore, Unit> function3, Function1<? super ExtensionStore, Unit> function4, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(568195152);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(jhdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i4 = i2 & 128;
        if (i4 != 0) {
            i3 |= 12582912;
            q4gVar2 = q4gVar;
        } else {
            q4gVar2 = q4gVar;
            if ((i & 12582912) == 0) {
                i3 |= weaVar.m38034g(q4gVar2) ? 8388608 : 4194304;
            }
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 4793491) != 4793490)) {
            q4g q4gVar3 = i4 != 0 ? n4g.f62469c : q4gVar2;
            la1 la1VarM18434g = dm4.m18434g(h2f.f34277a);
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && weaVar.m38038i(list))) | ((57344 & i3) == 16384) | ((458752 & i3) == 131072) | ((i3 & 7168) == 2048) | ((3670016 & i3) == 1048576);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                b19 b19Var = new b19();
                b19Var.f5307c = list;
                b19Var.f5308d = function2;
                b19Var.f5309e = function3;
                b19Var.f5310f = function1;
                b19Var.f5311g = function4;
                weaVar.m38053p0(b19Var);
                obj = b19Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    b19 b19Var2 = new b19();
                    b19Var2.f5307c = list;
                    b19Var2.f5308d = function2;
                    b19Var2.f5309e = function3;
                    b19Var2.f5310f = function1;
                    b19Var2.f5311g = function4;
                    weaVar.m38053p0(b19Var2);
                    obj = b19Var2;
                }
            }
            q4g q4gVar4 = q4gVar3;
            r8d.m34424b(q4gVar4, jhdVar, r8iVar, false, la1VarM18434g, null, null, false, null, (Function1) obj, weaVar, (i3 & 896) | ((i3 >> 21) & 14) | (i3 & 112), 488);
            q4gVar2 = q4gVar4;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c19 c19Var = new c19();
            c19Var.f7976c = list;
            c19Var.f7977d = jhdVar;
            c19Var.f7978e = r8iVar;
            c19Var.f7979f = function1;
            c19Var.f7980g = function2;
            c19Var.f7981h = function3;
            c19Var.f7982i = function4;
            c19Var.f7983j = q4gVar2;
            c19Var.f7984k = i;
            c19Var.f7985l = i2;
            c9lVarM38062v.f8659d = c19Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresContent$lambda$0$0(List list, Function1 function1, Function1 function2, Function1 function3, Function1 function4, sgd sgdVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ExtensionStore extensionStore = (ExtensionStore) it.next();
            z09 z09Var = new z09((byte) 1);
            z09Var.f119636d = extensionStore;
            z09Var.f119637e = function1;
            z09Var.f119638f = function2;
            z09Var.f119639g = function3;
            z09Var.f119640h = function4;
            sgd.m35300a(sgdVar, null, new k55(-1776405788, z09Var, true), 3);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresContent$lambda$0$0$0$0(ExtensionStore extensionStore, Function1 function1, Function1 function2, Function1 function3, Function1 function4, nbd nbdVar, y85 y85Var, int i) {
        int i2;
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b2 = 0;
        byte b3 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4g.f62469c, 7);
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(extensionStore);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                d19 d19Var = new d19(b2);
                d19Var.f22864d = function1;
                d19Var.f22865e = extensionStore;
                weaVar.m38053p0(d19Var);
                obj = d19Var;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38038i(extensionStore);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                d19 d19Var2 = new d19(b3);
                d19Var2.f22864d = function2;
                d19Var2.f22865e = extensionStore;
                weaVar.m38053p0(d19Var2);
                obj2 = d19Var2;
            }
            Function0 function5 = (Function0) obj2;
            boolean zM38034g3 = weaVar.m38034g(function3) | weaVar.m38038i(extensionStore);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g3 || objM38014P3 == w85Var) {
                d19 d19Var3 = new d19(b);
                d19Var3.f22864d = function3;
                d19Var3.f22865e = extensionStore;
                weaVar.m38053p0(d19Var3);
                obj3 = d19Var3;
            }
            Function0 function6 = (Function0) obj3;
            boolean zM38034g4 = weaVar.m38034g(function4) | weaVar.m38038i(extensionStore);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38034g4 || objM38014P4 == w85Var) {
                d19 d19Var4 = new d19((byte) 3);
                d19Var4.f22864d = function4;
                d19Var4.f22865e = extensionStore;
                weaVar.m38053p0(d19Var4);
                obj4 = d19Var4;
            }
            ExtensionStoresListItem(extensionStore, function0, function5, function6, (Function0) obj4, q4gVarM30556a, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresContent$lambda$0$0$0$0$0$0(Function1 function1, ExtensionStore extensionStore) {
        function1.invoke(extensionStore);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresContent$lambda$0$0$0$0$1$0(Function1 function1, ExtensionStore extensionStore) {
        function1.invoke(extensionStore);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresContent$lambda$0$0$0$0$2$0(Function1 function1, ExtensionStore extensionStore) {
        function1.invoke(extensionStore);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresContent$lambda$0$0$0$0$3$0(Function1 function1, ExtensionStore extensionStore) {
        function1.invoke(extensionStore);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresContent$lambda$1(List list, jhd jhdVar, r8i r8iVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ExtensionStoresContent(list, jhdVar, r8iVar, function1, function2, function3, function4, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    private static final void ExtensionStoresListItem(ExtensionStore extensionStore, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-23813672);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(extensionStore) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function3) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            if ((196608 & i) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? Archive.FORMAT_SHAR : 65536;
            }
            b = 0;
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                z09 z09Var = new z09(b);
                z09Var.f119636d = extensionStore;
                z09Var.f119637e = function0;
                z09Var.f119638f = function1;
                z09Var.f119639g = function2;
                z09Var.f119640h = function3;
                ex3.m19957b(q4gVar3, null, null, null, l55.m28694c(1977535869, z09Var, weaVar), weaVar, ((i3 >> 15) & 14) | ArchiveEntry.AE_IFBLK, 14);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                a19 a19Var = new a19();
                a19Var.f80c = extensionStore;
                a19Var.f81d = function0;
                a19Var.f82e = function1;
                a19Var.f83f = function2;
                a19Var.f84g = function3;
                a19Var.f85h = q4gVar3;
                a19Var.f86i = i;
                a19Var.f87j = i2;
                c9lVarM38062v.f8659d = a19Var;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        q4gVar2 = q4gVar;
        b = 0;
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            z09 z09Var2 = new z09(b);
            z09Var2.f119636d = extensionStore;
            z09Var2.f119637e = function0;
            z09Var2.f119638f = function1;
            z09Var2.f119639g = function2;
            z09Var2.f119640h = function3;
            ex3.m19957b(q4gVar3, null, null, null, l55.m28694c(1977535869, z09Var2, weaVar), weaVar, ((i3 >> 15) & 14) | ArchiveEntry.AE_IFBLK, 14);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a19 a19Var2 = new a19();
            a19Var2.f80c = extensionStore;
            a19Var2.f81d = function0;
            a19Var2.f82e = function1;
            a19Var2.f83f = function2;
            a19Var2.f84g = function3;
            a19Var2.f85h = q4gVar3;
            a19Var2.f86i = i;
            a19Var2.f87j = i2;
            c9lVarM38062v.f8659d = a19Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresListItem$lambda$0(ExtensionStore extensionStore, Function0 function0, Function0 function1, Function0 function2, Function0 function3, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29626j = m8i.m29626j(q4gVarM22299d, ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            xmb.m39049a(LabelKt.getLabel(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
            kor.m27332b(extensionStore.getName(), m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28489h, weaVar, 0, 0, 131068);
            weaVar.m38058s(true);
            q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
            ham hamVarM20323b2 = fam.m20323b(na1.f62901b, C8055du.f24962j, weaVar, 6);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22299d2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            ComposableSingletons$ExtensionStoresContentKt composableSingletons$ExtensionStoresContentKt = ComposableSingletons$ExtensionStoresContentKt.INSTANCE;
            rmb.m34644b(function0, null, false, null, null, composableSingletons$ExtensionStoresContentKt.getLambda$1411482916$app(), weaVar, 1572864, 62);
            if (extensionStore.getContact().getDiscord() != null) {
                weaVar.m38031e0(-1767525269);
                rmb.m34644b(function1, null, false, null, null, composableSingletons$ExtensionStoresContentKt.getLambda$656667497$app(), weaVar, 1572864, 62);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1767289824);
                weaVar.m38058s(false);
            }
            rmb.m34644b(function2, null, false, null, null, composableSingletons$ExtensionStoresContentKt.m47518getLambda$2021340147$app(), weaVar, 1572864, 62);
            rmb.m34644b(function3, null, false, null, null, composableSingletons$ExtensionStoresContentKt.getLambda$401765420$app(), weaVar, 1572864, 62);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionStoresListItem$lambda$1(ExtensionStore extensionStore, Function0 function0, Function0 function1, Function0 function2, Function0 function3, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ExtensionStoresListItem(extensionStore, function0, function1, function2, function3, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
