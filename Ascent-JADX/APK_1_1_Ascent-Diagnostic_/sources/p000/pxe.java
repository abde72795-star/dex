package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pxe {

    /* JADX INFO: renamed from: a */
    public static final g58 f73672a = ha5.m22061c(new oxe());

    /* JADX WARN: Code duplicated, block: B:100:0x0188  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:114:0x021f  */
    /* JADX WARN: Code duplicated, block: B:117:0x022b  */
    /* JADX WARN: Code duplicated, block: B:120:0x019a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0182 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x009a A[PHI: r5 r6 r12
      0x009a: PHI (r5v27 kotlin.jvm.functions.Function6) = (r5v11 kotlin.jvm.functions.Function6), (r5v9 kotlin.jvm.functions.Function6) binds: [B:52:0x00b3, B:47:0x0093] A[DONT_GENERATE, DONT_INLINE]
      0x009a: PHI (r6v25 int) = (r6v12 int), (r6v26 int) binds: [B:52:0x00b3, B:47:0x0093] A[DONT_GENERATE, DONT_INLINE]
      0x009a: PHI (r12v16 ks6) = (r12v10 ks6), (r12v18 ks6) binds: [B:52:0x00b3, B:47:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:65:0x0104  */
    /* JADX WARN: Code duplicated, block: B:83:0x014a  */
    /* JADX WARN: Code duplicated, block: B:87:0x015c  */
    /* JADX WARN: Code duplicated, block: B:88:0x015f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0166 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x0168  */
    /* JADX WARN: Code duplicated, block: B:94:0x0172  */
    /* JADX WARN: Code duplicated, block: B:97:0x017d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m33530a(String str, InterfaceC8127g interfaceC8127g, irr irrVar, ks6 ks6Var, Function6 function6, Function6 function7, y85 y85Var, int i, int i2) {
        Function6 function6M28694c;
        int i3;
        Function6 function8;
        int i4;
        byte b;
        byte b2;
        boolean z;
        Function6 function6M28694c2;
        Function6 function9;
        ks6 ks6Var2;
        c9l c9lVarM38062v;
        ks6 ks6VarM25665a;
        int i5;
        int i6;
        boolean z2;
        Object objM38014P;
        InterfaceC8127g interfaceC8127gM25840a;
        byte b3;
        int i7;
        List children;
        int iIntValue;
        byte b4;
        Object objM38014P2;
        List children2;
        Iterator it;
        int i8;
        int iIntValue2;
        byte b5;
        boolean zM38030e;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1501365898);
        int i9 = (weaVar.m38034g(str) ? 4 : 2) | i | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | (weaVar.m38034g(irrVar) ? 256 : 128);
        int i10 = i9 | 1024;
        int i11 = i2 & 16;
        if (i11 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function6M28694c = function6;
                i10 |= weaVar.m38038i(function6M28694c) ? 16384 : 8192;
            }
            i3 = i2 & 32;
            if (i3 != 0) {
                if ((196608 & i) == 0) {
                    function8 = function7;
                    if (weaVar.m38038i(function8)) {
                        i4 = Archive.FORMAT_SHAR;
                    } else {
                        i4 = 65536;
                    }
                    i10 |= i4;
                }
                b = 0;
                b2 = 1;
                if ((74899 & i10) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i10 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        ks6VarM25665a = ir0.m25665a(weaVar);
                        i5 = i10 & (-7169);
                        if (i11 != 0) {
                            jxe jxeVar = new jxe(b);
                            jxeVar.f46330d = ks6VarM25665a;
                            function6M28694c = l55.m28694c(-11112877, jxeVar, weaVar);
                        }
                        if (i3 != 0) {
                            jxe jxeVar2 = new jxe(b2);
                            jxeVar2.f46330d = ks6VarM25665a;
                            function9 = function6M28694c;
                            function6M28694c2 = l55.m28694c(-1442034812, jxeVar2, weaVar);
                        }
                        weaVar.m38060t();
                        g58 g58Var = v65.f91110g;
                        ((ox6) weaVar.m38042k(g58Var)).getClass();
                        ((ox6) weaVar.m38042k(g58Var)).getClass();
                        ((ox6) weaVar.m38042k(g58Var)).getClass();
                        i6 = i5 & 112;
                        if (i6 == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM38014P = weaVar.m38014P();
                        w85 w85Var = x85.f97140a;
                        if (!z2 || objM38014P == w85Var) {
                            interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                            if (interfaceC8127gM25840a != null || (children = interfaceC8127gM25840a.getChildren()) == null) {
                                b3 = 1;
                                i7 = 0;
                            } else {
                                List list = children;
                                if ((list instanceof Collection) && list.isEmpty()) {
                                    i7 = 0;
                                } else {
                                    Iterator it2 = list.iterator();
                                    i7 = 0;
                                    while (it2.hasNext()) {
                                        byte b6 = b2;
                                        if (Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it2.next())).f36800a, yda.f117818e) && (i7 = i7 + 1) < 0) {
                                            CollectionsKt.throwCountOverflow();
                                            throw null;
                                        }
                                        b2 = b6;
                                    }
                                }
                                b3 = b2;
                            }
                            objM38014P = Integer.valueOf(i7);
                            weaVar.m38053p0(objM38014P);
                        } else {
                            b3 = 1;
                        }
                        iIntValue = ((Number) objM38014P).intValue();
                        if (i6 == 32) {
                            b4 = b3;
                        } else {
                            b4 = 0;
                        }
                        objM38014P2 = weaVar.m38014P();
                        if (b4 == 0 || objM38014P2 == w85Var) {
                            children2 = interfaceC8127g.getChildren();
                            if ((children2 instanceof Collection) || !children2.isEmpty()) {
                                it = children2.iterator();
                                i8 = 0;
                                while (it.hasNext()) {
                                    if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d) && (i8 = i8 + 1) < 0) {
                                        CollectionsKt.throwCountOverflow();
                                        throw null;
                                    }
                                }
                            } else {
                                i8 = 0;
                            }
                            objM38014P2 = Integer.valueOf(i8 + 1);
                            weaVar.m38053p0(objM38014P2);
                        }
                        iIntValue2 = ((Number) objM38014P2).intValue();
                        float f = iIntValue * 160.0f;
                        ks6Var = ks6VarM25665a;
                        b5 = b3;
                        q4g q4gVarM22313r = hjo.m22313r(l52.m28662b(n4g.f62469c, ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61864e, i9m.m22932b(8.0f)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.NaN, b5);
                        zM38030e = weaVar.m38030e(iIntValue2) | weaVar.m38030e(iIntValue);
                        Object objM38014P3 = weaVar.m38014P();
                        obj = objM38014P3;
                        if (zM38030e || objM38014P3 == w85Var) {
                            dxe dxeVar = new dxe(b5);
                            dxeVar.f25255d = iIntValue2;
                            dxeVar.f25256e = iIntValue;
                            weaVar.m38053p0(dxeVar);
                            obj = dxeVar;
                        }
                        q4g q4gVarM37934c = wbn.m37934c(q4gVarM22313r, false, (Function1) obj);
                        kxe kxeVar = new kxe();
                        kxeVar.f56022c = f;
                        kxeVar.f56023d = interfaceC8127g;
                        kxeVar.f56024e = function9;
                        kxeVar.f56025f = str;
                        kxeVar.f56026g = irrVar;
                        kxeVar.f56027h = function6M28694c2;
                        f93.m20299a(q4gVarM37934c, null, l55.m28694c(-1748881184, kxeVar, weaVar), weaVar, 3072, 6);
                    } else {
                        weaVar.m38019X();
                        i5 = i10 & (-7169);
                        ks6VarM25665a = ks6Var;
                    }
                    function6M28694c2 = function8;
                    function9 = function6M28694c;
                    weaVar.m38060t();
                    g58 g58Var2 = v65.f91110g;
                    ((ox6) weaVar.m38042k(g58Var2)).getClass();
                    ((ox6) weaVar.m38042k(g58Var2)).getClass();
                    ((ox6) weaVar.m38042k(g58Var2)).getClass();
                    i6 = i5 & 112;
                    if (i6 == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM38014P = weaVar.m38014P();
                    w85 w85Var2 = x85.f97140a;
                    if (z2) {
                        interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                        if (interfaceC8127gM25840a != null) {
                            b3 = 1;
                            i7 = 0;
                        } else {
                            b3 = 1;
                            i7 = 0;
                        }
                        objM38014P = Integer.valueOf(i7);
                        weaVar.m38053p0(objM38014P);
                    } else {
                        interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                        if (interfaceC8127gM25840a != null) {
                            b3 = 1;
                            i7 = 0;
                        } else {
                            b3 = 1;
                            i7 = 0;
                        }
                        objM38014P = Integer.valueOf(i7);
                        weaVar.m38053p0(objM38014P);
                    }
                    iIntValue = ((Number) objM38014P).intValue();
                    if (i6 == 32) {
                        b4 = b3;
                    } else {
                        b4 = 0;
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (b4 == 0) {
                        children2 = interfaceC8127g.getChildren();
                        if (children2 instanceof Collection) {
                            it = children2.iterator();
                            i8 = 0;
                            while (it.hasNext()) {
                                if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                                }
                            }
                        } else {
                            it = children2.iterator();
                            i8 = 0;
                            while (it.hasNext()) {
                                if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                                }
                            }
                        }
                        objM38014P2 = Integer.valueOf(i8 + 1);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        children2 = interfaceC8127g.getChildren();
                        if (children2 instanceof Collection) {
                            it = children2.iterator();
                            i8 = 0;
                            while (it.hasNext()) {
                                if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                                }
                            }
                        } else {
                            it = children2.iterator();
                            i8 = 0;
                            while (it.hasNext()) {
                                if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                                }
                            }
                        }
                        objM38014P2 = Integer.valueOf(i8 + 1);
                        weaVar.m38053p0(objM38014P2);
                    }
                    iIntValue2 = ((Number) objM38014P2).intValue();
                    float f2 = iIntValue * 160.0f;
                    ks6Var = ks6VarM25665a;
                    b5 = b3;
                    q4g q4gVarM22313r2 = hjo.m22313r(l52.m28662b(n4g.f62469c, ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61864e, i9m.m22932b(8.0f)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.NaN, b5);
                    zM38030e = weaVar.m38030e(iIntValue2) | weaVar.m38030e(iIntValue);
                    Object objM38014P4 = weaVar.m38014P();
                    obj = objM38014P4;
                    if (zM38030e) {
                        dxe dxeVar2 = new dxe(b5);
                        dxeVar2.f25255d = iIntValue2;
                        dxeVar2.f25256e = iIntValue;
                        weaVar.m38053p0(dxeVar2);
                        obj = dxeVar2;
                    } else {
                        dxe dxeVar3 = new dxe(b5);
                        dxeVar3.f25255d = iIntValue2;
                        dxeVar3.f25256e = iIntValue;
                        weaVar.m38053p0(dxeVar3);
                        obj = dxeVar3;
                    }
                    q4g q4gVarM37934c2 = wbn.m37934c(q4gVarM22313r2, false, (Function1) obj);
                    kxe kxeVar2 = new kxe();
                    kxeVar2.f56022c = f2;
                    kxeVar2.f56023d = interfaceC8127g;
                    kxeVar2.f56024e = function9;
                    kxeVar2.f56025f = str;
                    kxeVar2.f56026g = irrVar;
                    kxeVar2.f56027h = function6M28694c2;
                    f93.m20299a(q4gVarM37934c2, null, l55.m28694c(-1748881184, kxeVar2, weaVar), weaVar, 3072, 6);
                } else {
                    weaVar.m38019X();
                    function6M28694c2 = function8;
                    function9 = function6M28694c;
                }
                ks6Var2 = ks6Var;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    lxe lxeVar = new lxe();
                    lxeVar.f59036c = str;
                    lxeVar.f59037d = interfaceC8127g;
                    lxeVar.f59038e = irrVar;
                    lxeVar.f59039f = ks6Var2;
                    lxeVar.f59040g = function9;
                    lxeVar.f59041h = function6M28694c2;
                    lxeVar.f59042i = i;
                    lxeVar.f59043j = i2;
                    c9lVarM38062v.f8659d = lxeVar;
                }
            }
            i10 |= Archive.FORMAT_TAR;
            function8 = function7;
            b = 0;
            b2 = 1;
            if ((74899 & i10) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i10 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    ks6VarM25665a = ir0.m25665a(weaVar);
                    i5 = i10 & (-7169);
                    if (i11 != 0) {
                        jxe jxeVar3 = new jxe(b);
                        jxeVar3.f46330d = ks6VarM25665a;
                        function6M28694c = l55.m28694c(-11112877, jxeVar3, weaVar);
                    }
                    if (i3 != 0) {
                        jxe jxeVar4 = new jxe(b2);
                        jxeVar4.f46330d = ks6VarM25665a;
                        function9 = function6M28694c;
                        function6M28694c2 = l55.m28694c(-1442034812, jxeVar4, weaVar);
                    } else {
                        function6M28694c2 = function8;
                        function9 = function6M28694c;
                    }
                } else {
                    ks6VarM25665a = ir0.m25665a(weaVar);
                    i5 = i10 & (-7169);
                    if (i11 != 0) {
                        jxe jxeVar5 = new jxe(b);
                        jxeVar5.f46330d = ks6VarM25665a;
                        function6M28694c = l55.m28694c(-11112877, jxeVar5, weaVar);
                    }
                    if (i3 != 0) {
                        jxe jxeVar6 = new jxe(b2);
                        jxeVar6.f46330d = ks6VarM25665a;
                        function9 = function6M28694c;
                        function6M28694c2 = l55.m28694c(-1442034812, jxeVar6, weaVar);
                    } else {
                        function6M28694c2 = function8;
                        function9 = function6M28694c;
                    }
                }
                weaVar.m38060t();
                g58 g58Var3 = v65.f91110g;
                ((ox6) weaVar.m38042k(g58Var3)).getClass();
                ((ox6) weaVar.m38042k(g58Var3)).getClass();
                ((ox6) weaVar.m38042k(g58Var3)).getClass();
                i6 = i5 & 112;
                if (i6 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM38014P = weaVar.m38014P();
                w85 w85Var3 = x85.f97140a;
                if (z2) {
                    interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                    if (interfaceC8127gM25840a != null) {
                        b3 = 1;
                        i7 = 0;
                    } else {
                        b3 = 1;
                        i7 = 0;
                    }
                    objM38014P = Integer.valueOf(i7);
                    weaVar.m38053p0(objM38014P);
                } else {
                    interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                    if (interfaceC8127gM25840a != null) {
                        b3 = 1;
                        i7 = 0;
                    } else {
                        b3 = 1;
                        i7 = 0;
                    }
                    objM38014P = Integer.valueOf(i7);
                    weaVar.m38053p0(objM38014P);
                }
                iIntValue = ((Number) objM38014P).intValue();
                if (i6 == 32) {
                    b4 = b3;
                } else {
                    b4 = 0;
                }
                objM38014P2 = weaVar.m38014P();
                if (b4 == 0) {
                    children2 = interfaceC8127g.getChildren();
                    if (children2 instanceof Collection) {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    } else {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    }
                    objM38014P2 = Integer.valueOf(i8 + 1);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    children2 = interfaceC8127g.getChildren();
                    if (children2 instanceof Collection) {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    } else {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    }
                    objM38014P2 = Integer.valueOf(i8 + 1);
                    weaVar.m38053p0(objM38014P2);
                }
                iIntValue2 = ((Number) objM38014P2).intValue();
                float f3 = iIntValue * 160.0f;
                ks6Var = ks6VarM25665a;
                b5 = b3;
                q4g q4gVarM22313r3 = hjo.m22313r(l52.m28662b(n4g.f62469c, ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61864e, i9m.m22932b(8.0f)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.NaN, b5);
                zM38030e = weaVar.m38030e(iIntValue2) | weaVar.m38030e(iIntValue);
                Object objM38014P5 = weaVar.m38014P();
                obj = objM38014P5;
                if (zM38030e) {
                    dxe dxeVar4 = new dxe(b5);
                    dxeVar4.f25255d = iIntValue2;
                    dxeVar4.f25256e = iIntValue;
                    weaVar.m38053p0(dxeVar4);
                    obj = dxeVar4;
                } else {
                    dxe dxeVar5 = new dxe(b5);
                    dxeVar5.f25255d = iIntValue2;
                    dxeVar5.f25256e = iIntValue;
                    weaVar.m38053p0(dxeVar5);
                    obj = dxeVar5;
                }
                q4g q4gVarM37934c3 = wbn.m37934c(q4gVarM22313r3, false, (Function1) obj);
                kxe kxeVar3 = new kxe();
                kxeVar3.f56022c = f3;
                kxeVar3.f56023d = interfaceC8127g;
                kxeVar3.f56024e = function9;
                kxeVar3.f56025f = str;
                kxeVar3.f56026g = irrVar;
                kxeVar3.f56027h = function6M28694c2;
                f93.m20299a(q4gVarM37934c3, null, l55.m28694c(-1748881184, kxeVar3, weaVar), weaVar, 3072, 6);
            } else {
                weaVar.m38019X();
                function6M28694c2 = function8;
                function9 = function6M28694c;
            }
            ks6Var2 = ks6Var;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                lxe lxeVar2 = new lxe();
                lxeVar2.f59036c = str;
                lxeVar2.f59037d = interfaceC8127g;
                lxeVar2.f59038e = irrVar;
                lxeVar2.f59039f = ks6Var2;
                lxeVar2.f59040g = function9;
                lxeVar2.f59041h = function6M28694c2;
                lxeVar2.f59042i = i;
                lxeVar2.f59043j = i2;
                c9lVarM38062v.f8659d = lxeVar2;
            }
        }
        i10 = i9 | 25600;
        function6M28694c = function6;
        i3 = i2 & 32;
        if (i3 != 0) {
            if ((196608 & i) == 0) {
                function8 = function7;
                if (weaVar.m38038i(function8)) {
                    i4 = Archive.FORMAT_SHAR;
                } else {
                    i4 = 65536;
                }
                i10 |= i4;
            }
            b = 0;
            b2 = 1;
            if ((74899 & i10) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i10 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    ks6VarM25665a = ir0.m25665a(weaVar);
                    i5 = i10 & (-7169);
                    if (i11 != 0) {
                        jxe jxeVar7 = new jxe(b);
                        jxeVar7.f46330d = ks6VarM25665a;
                        function6M28694c = l55.m28694c(-11112877, jxeVar7, weaVar);
                    }
                    if (i3 != 0) {
                        jxe jxeVar8 = new jxe(b2);
                        jxeVar8.f46330d = ks6VarM25665a;
                        function9 = function6M28694c;
                        function6M28694c2 = l55.m28694c(-1442034812, jxeVar8, weaVar);
                    } else {
                        function6M28694c2 = function8;
                        function9 = function6M28694c;
                    }
                } else {
                    ks6VarM25665a = ir0.m25665a(weaVar);
                    i5 = i10 & (-7169);
                    if (i11 != 0) {
                        jxe jxeVar9 = new jxe(b);
                        jxeVar9.f46330d = ks6VarM25665a;
                        function6M28694c = l55.m28694c(-11112877, jxeVar9, weaVar);
                    }
                    if (i3 != 0) {
                        jxe jxeVar10 = new jxe(b2);
                        jxeVar10.f46330d = ks6VarM25665a;
                        function9 = function6M28694c;
                        function6M28694c2 = l55.m28694c(-1442034812, jxeVar10, weaVar);
                    } else {
                        function6M28694c2 = function8;
                        function9 = function6M28694c;
                    }
                }
                weaVar.m38060t();
                g58 g58Var4 = v65.f91110g;
                ((ox6) weaVar.m38042k(g58Var4)).getClass();
                ((ox6) weaVar.m38042k(g58Var4)).getClass();
                ((ox6) weaVar.m38042k(g58Var4)).getClass();
                i6 = i5 & 112;
                if (i6 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM38014P = weaVar.m38014P();
                w85 w85Var4 = x85.f97140a;
                if (z2) {
                    interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                    if (interfaceC8127gM25840a != null) {
                        b3 = 1;
                        i7 = 0;
                    } else {
                        b3 = 1;
                        i7 = 0;
                    }
                    objM38014P = Integer.valueOf(i7);
                    weaVar.m38053p0(objM38014P);
                } else {
                    interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                    if (interfaceC8127gM25840a != null) {
                        b3 = 1;
                        i7 = 0;
                    } else {
                        b3 = 1;
                        i7 = 0;
                    }
                    objM38014P = Integer.valueOf(i7);
                    weaVar.m38053p0(objM38014P);
                }
                iIntValue = ((Number) objM38014P).intValue();
                if (i6 == 32) {
                    b4 = b3;
                } else {
                    b4 = 0;
                }
                objM38014P2 = weaVar.m38014P();
                if (b4 == 0) {
                    children2 = interfaceC8127g.getChildren();
                    if (children2 instanceof Collection) {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    } else {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    }
                    objM38014P2 = Integer.valueOf(i8 + 1);
                    weaVar.m38053p0(objM38014P2);
                } else {
                    children2 = interfaceC8127g.getChildren();
                    if (children2 instanceof Collection) {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    } else {
                        it = children2.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                            }
                        }
                    }
                    objM38014P2 = Integer.valueOf(i8 + 1);
                    weaVar.m38053p0(objM38014P2);
                }
                iIntValue2 = ((Number) objM38014P2).intValue();
                float f4 = iIntValue * 160.0f;
                ks6Var = ks6VarM25665a;
                b5 = b3;
                q4g q4gVarM22313r4 = hjo.m22313r(l52.m28662b(n4g.f62469c, ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61864e, i9m.m22932b(8.0f)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.NaN, b5);
                zM38030e = weaVar.m38030e(iIntValue2) | weaVar.m38030e(iIntValue);
                Object objM38014P6 = weaVar.m38014P();
                obj = objM38014P6;
                if (zM38030e) {
                    dxe dxeVar6 = new dxe(b5);
                    dxeVar6.f25255d = iIntValue2;
                    dxeVar6.f25256e = iIntValue;
                    weaVar.m38053p0(dxeVar6);
                    obj = dxeVar6;
                } else {
                    dxe dxeVar7 = new dxe(b5);
                    dxeVar7.f25255d = iIntValue2;
                    dxeVar7.f25256e = iIntValue;
                    weaVar.m38053p0(dxeVar7);
                    obj = dxeVar7;
                }
                q4g q4gVarM37934c4 = wbn.m37934c(q4gVarM22313r4, false, (Function1) obj);
                kxe kxeVar4 = new kxe();
                kxeVar4.f56022c = f4;
                kxeVar4.f56023d = interfaceC8127g;
                kxeVar4.f56024e = function9;
                kxeVar4.f56025f = str;
                kxeVar4.f56026g = irrVar;
                kxeVar4.f56027h = function6M28694c2;
                f93.m20299a(q4gVarM37934c4, null, l55.m28694c(-1748881184, kxeVar4, weaVar), weaVar, 3072, 6);
            } else {
                weaVar.m38019X();
                function6M28694c2 = function8;
                function9 = function6M28694c;
            }
            ks6Var2 = ks6Var;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                lxe lxeVar3 = new lxe();
                lxeVar3.f59036c = str;
                lxeVar3.f59037d = interfaceC8127g;
                lxeVar3.f59038e = irrVar;
                lxeVar3.f59039f = ks6Var2;
                lxeVar3.f59040g = function9;
                lxeVar3.f59041h = function6M28694c2;
                lxeVar3.f59042i = i;
                lxeVar3.f59043j = i2;
                c9lVarM38062v.f8659d = lxeVar3;
            }
        }
        i10 |= Archive.FORMAT_TAR;
        function8 = function7;
        b = 0;
        b2 = 1;
        if ((74899 & i10) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i10 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                ks6VarM25665a = ir0.m25665a(weaVar);
                i5 = i10 & (-7169);
                if (i11 != 0) {
                    jxe jxeVar11 = new jxe(b);
                    jxeVar11.f46330d = ks6VarM25665a;
                    function6M28694c = l55.m28694c(-11112877, jxeVar11, weaVar);
                }
                if (i3 != 0) {
                    jxe jxeVar12 = new jxe(b2);
                    jxeVar12.f46330d = ks6VarM25665a;
                    function9 = function6M28694c;
                    function6M28694c2 = l55.m28694c(-1442034812, jxeVar12, weaVar);
                } else {
                    function6M28694c2 = function8;
                    function9 = function6M28694c;
                }
            } else {
                ks6VarM25665a = ir0.m25665a(weaVar);
                i5 = i10 & (-7169);
                if (i11 != 0) {
                    jxe jxeVar13 = new jxe(b);
                    jxeVar13.f46330d = ks6VarM25665a;
                    function6M28694c = l55.m28694c(-11112877, jxeVar13, weaVar);
                }
                if (i3 != 0) {
                    jxe jxeVar14 = new jxe(b2);
                    jxeVar14.f46330d = ks6VarM25665a;
                    function9 = function6M28694c;
                    function6M28694c2 = l55.m28694c(-1442034812, jxeVar14, weaVar);
                } else {
                    function6M28694c2 = function8;
                    function9 = function6M28694c;
                }
            }
            weaVar.m38060t();
            g58 g58Var5 = v65.f91110g;
            ((ox6) weaVar.m38042k(g58Var5)).getClass();
            ((ox6) weaVar.m38042k(g58Var5)).getClass();
            ((ox6) weaVar.m38042k(g58Var5)).getClass();
            i6 = i5 & 112;
            if (i6 == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objM38014P = weaVar.m38014P();
            w85 w85Var5 = x85.f97140a;
            if (z2) {
                interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                if (interfaceC8127gM25840a != null) {
                    b3 = 1;
                    i7 = 0;
                } else {
                    b3 = 1;
                    i7 = 0;
                }
                objM38014P = Integer.valueOf(i7);
                weaVar.m38053p0(objM38014P);
            } else {
                interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, tda.f85898c);
                if (interfaceC8127gM25840a != null) {
                    b3 = 1;
                    i7 = 0;
                } else {
                    b3 = 1;
                    i7 = 0;
                }
                objM38014P = Integer.valueOf(i7);
                weaVar.m38053p0(objM38014P);
            }
            iIntValue = ((Number) objM38014P).intValue();
            if (i6 == 32) {
                b4 = b3;
            } else {
                b4 = 0;
            }
            objM38014P2 = weaVar.m38014P();
            if (b4 == 0) {
                children2 = interfaceC8127g.getChildren();
                if (children2 instanceof Collection) {
                    it = children2.iterator();
                    i8 = 0;
                    while (it.hasNext()) {
                        if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                        }
                    }
                } else {
                    it = children2.iterator();
                    i8 = 0;
                    while (it.hasNext()) {
                        if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                        }
                    }
                }
                objM38014P2 = Integer.valueOf(i8 + 1);
                weaVar.m38053p0(objM38014P2);
            } else {
                children2 = interfaceC8127g.getChildren();
                if (children2 instanceof Collection) {
                    it = children2.iterator();
                    i8 = 0;
                    while (it.hasNext()) {
                        if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                        }
                    }
                } else {
                    it = children2.iterator();
                    i8 = 0;
                    while (it.hasNext()) {
                        if (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a, tda.f85899d)) {
                        }
                    }
                }
                objM38014P2 = Integer.valueOf(i8 + 1);
                weaVar.m38053p0(objM38014P2);
            }
            iIntValue2 = ((Number) objM38014P2).intValue();
            float f5 = iIntValue * 160.0f;
            ks6Var = ks6VarM25665a;
            b5 = b3;
            q4g q4gVarM22313r5 = hjo.m22313r(l52.m28662b(n4g.f62469c, ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61864e, i9m.m22932b(8.0f)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.NaN, b5);
            zM38030e = weaVar.m38030e(iIntValue2) | weaVar.m38030e(iIntValue);
            Object objM38014P7 = weaVar.m38014P();
            obj = objM38014P7;
            if (zM38030e) {
                dxe dxeVar8 = new dxe(b5);
                dxeVar8.f25255d = iIntValue2;
                dxeVar8.f25256e = iIntValue;
                weaVar.m38053p0(dxeVar8);
                obj = dxeVar8;
            } else {
                dxe dxeVar9 = new dxe(b5);
                dxeVar9.f25255d = iIntValue2;
                dxeVar9.f25256e = iIntValue;
                weaVar.m38053p0(dxeVar9);
                obj = dxeVar9;
            }
            q4g q4gVarM37934c5 = wbn.m37934c(q4gVarM22313r5, false, (Function1) obj);
            kxe kxeVar5 = new kxe();
            kxeVar5.f56022c = f5;
            kxeVar5.f56023d = interfaceC8127g;
            kxeVar5.f56024e = function9;
            kxeVar5.f56025f = str;
            kxeVar5.f56026g = irrVar;
            kxeVar5.f56027h = function6M28694c2;
            f93.m20299a(q4gVarM37934c5, null, l55.m28694c(-1748881184, kxeVar5, weaVar), weaVar, 3072, 6);
        } else {
            weaVar.m38019X();
            function6M28694c2 = function8;
            function9 = function6M28694c;
        }
        ks6Var2 = ks6Var;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lxe lxeVar4 = new lxe();
            lxeVar4.f59036c = str;
            lxeVar4.f59037d = interfaceC8127g;
            lxeVar4.f59038e = irrVar;
            lxeVar4.f59039f = ks6Var2;
            lxeVar4.f59040g = function9;
            lxeVar4.f59041h = function6M28694c2;
            lxeVar4.f59042i = i;
            lxeVar4.f59043j = i2;
            c9lVarM38062v.f8659d = lxeVar4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m33531b(String str, InterfaceC8127g interfaceC8127g, irr irrVar, int i, int i2, ks6 ks6Var, y85 y85Var, int i3) {
        int i4;
        int i5;
        InterfaceC8127g interfaceC8127g2;
        byte b;
        wea weaVar;
        fp0 fp0Var;
        w85 w85Var;
        ckg ckgVar;
        wea weaVar2;
        Object obj;
        irr irrVar2 = irrVar;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(2102856305);
        if ((i3 & 6) == 0) {
            i4 = (weaVar3.m38034g(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= weaVar3.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= weaVar3.m38034g(irrVar2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= weaVar3.m38030e(i) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar3.m38030e(i2) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= weaVar3.m38034g(ks6Var) ? Archive.FORMAT_SHAR : 65536;
        }
        int i6 = i4;
        if (weaVar3.m38016U(i6 & 1, (i6 & 74899) != 74898)) {
            weaVar3.m38021Z();
            if ((i3 & 1) != 0 && !weaVar3.m38000B()) {
                weaVar3.m38019X();
            }
            weaVar3.m38060t();
            cp0 cp0Var = new cp0();
            cp0Var.m17305k(irrVar2.f43036a);
            kp0.m28335c(cp0Var, str, interfaceC8127g, ks6Var);
            cp0Var.m17301g();
            fp0 fp0VarM17306l = cp0Var.m17306l();
            gtb gtbVar = (gtb) weaVar3.m38042k(v65.f91111h);
            Map map = ((qx6) weaVar3.m38042k(v65.f91112i)).f76495a;
            wtb wtbVar = (wtb) weaVar3.m38042k(v65.f91113j);
            m47 m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
            Object objM38014P = weaVar3.m38014P();
            w85 w85Var2 = x85.f97140a;
            Object obj2 = objM38014P;
            if (objM38014P == w85Var2) {
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(sio.m35344a(9205357640488583168L));
                weaVar3.m38053p0(parcelableSnapshotMutableStateM46932b);
                obj2 = parcelableSnapshotMutableStateM46932b;
            }
            ckg ckgVar2 = (ckg) obj2;
            Object objM38014P2 = weaVar3.m38014P();
            Object obj3 = objM38014P2;
            if (objM38014P2 == w85Var2) {
                fso fsoVarM46931a = zro.m46931a();
                weaVar3.m38053p0(fsoVarM46931a);
                obj3 = fsoVarM46931a;
            }
            fso fsoVar = (fso) obj3;
            zij zijVar = zij.f121171h;
            wij wijVarM2932a = zijVar;
            if (!fsoVar.isEmpty()) {
                Map mapM46805b = zijVar.m46805b();
                ((AbstractMap) mapM46805b).putAll(fsoVar);
                wijVarM2932a = ((bjj) mapM46805b).m2932a();
            }
            wij wijVar = wijVarM2932a;
            boolean zM38032f = weaVar3.m38032f(((sio) ckgVar2.getValue()).f83035a) | weaVar3.m38034g(fp0VarM17306l) | weaVar3.m38034g(map) | weaVar3.m38034g(gtbVar) | weaVar3.m38030e(wtbVar.ordinal()) | weaVar3.m38034g(wijVar);
            Object objM38014P3 = weaVar3.m38014P();
            if (zM38032f || objM38014P3 == w85Var2) {
                long j = ((sio) ckgVar2.getValue()).f83035a;
                exe exeVar = new exe();
                exeVar.f28106c = fsoVar;
                fp0Var = fp0VarM17306l;
                w85Var = w85Var2;
                wea weaVar4 = weaVar3;
                ckgVar = ckgVar2;
                LinkedHashMap linkedHashMapM27462f = MapsKt.m27462f(map, dye.m18845g(fp0Var, interfaceC8127g, gtbVar, m47Var, j, wtbVar, wijVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, null, null, exeVar, 3456));
                weaVar4.m38053p0(linkedHashMapM27462f);
                obj = linkedHashMapM27462f;
                weaVar2 = weaVar4;
            } else {
                weaVar2 = weaVar3;
                fp0Var = fp0VarM17306l;
                ckgVar = ckgVar2;
                w85Var = w85Var2;
                obj = objM38014P3;
            }
            Map map2 = (Map) obj;
            Object objM38014P4 = weaVar2.m38014P();
            Object obj4 = objM38014P4;
            if (objM38014P4 == w85Var) {
                fxe fxeVar = new fxe();
                fxeVar.f30924c = ckgVar;
                weaVar2.m38053p0(fxeVar);
                obj4 = fxeVar;
            }
            wea weaVar5 = weaVar2;
            i5 = i;
            int i7 = i2;
            interfaceC8127g2 = interfaceC8127g;
            usr.m36895b(fp0Var, irrVar, zvh.m47003a(n4g.f62469c, (Function1) obj4), 0L, 0L, 0L, 0L, i7 == true ? 1 : 0, false, i5, 0, map2, null, weaVar5, ((i6 >> 3) & 112) | 384, ((i6 >> 6) & 896) | (57344 & (i6 << 3)), 176120);
            irrVar2 = irrVar;
            b = i7;
            weaVar = weaVar5;
        } else {
            i5 = i;
            interfaceC8127g2 = interfaceC8127g;
            b = i2;
            wea weaVar6 = weaVar3;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gxe gxeVar = new gxe();
            gxeVar.f33945c = str;
            gxeVar.f33946d = interfaceC8127g2;
            gxeVar.f33947e = irrVar2;
            gxeVar.f33948f = i5;
            gxeVar.f33949g = b;
            gxeVar.f33950h = ks6Var;
            gxeVar.f33951i = i3;
            c9lVarM38062v.f8659d = gxeVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:107:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:111:0x0184 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX WARN: Code duplicated, block: B:49:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:77:0x0131  */
    /* JADX WARN: Code duplicated, block: B:78:0x0135  */
    /* JADX WARN: Code duplicated, block: B:82:0x0167  */
    /* JADX WARN: Code duplicated, block: B:84:0x0181  */
    /* JADX WARN: Code duplicated, block: B:89:0x0198  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:98:0x0201  */
    /* JADX WARN: Code duplicated, block: B:99:0x0205  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [short] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [byte] */
    /* JADX INFO: renamed from: c */
    public static final void m33532c(String str, InterfaceC8127g interfaceC8127g, float f, irr irrVar, InterfaceC8230hu interfaceC8230hu, int i, int i2, ks6 ks6Var, y85 y85Var, int i3, int i4) {
        int i5;
        int i6;
        ks6 ks6Var2;
        boolean z;
        int i7;
        ?? r13;
        InterfaceC8230hu interfaceC8230hu2;
        ?? r4;
        ks6 ks6Var3;
        c9l c9lVarM38062v;
        int i8;
        int i9;
        ks6 ks6VarM25665a;
        InterfaceC8230hu interfaceC8230hu3;
        n4g n4gVar;
        boolean z2;
        int i10;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        ArrayList arrayList;
        Iterator it;
        int i11;
        int i12;
        boolean zM38030e;
        Object objM38014P;
        Object obj;
        Object next;
        String str2 = str;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-592188021);
        int i13 = 2;
        int i14 = (i3 & 6) == 0 ? (weaVar.m38034g(str2) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i14 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i14 |= weaVar.m38028d(f) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i14 |= weaVar.m38034g(irrVar) ? 2048 : 1024;
        }
        int i15 = i14 | ArchiveEntry.AE_IFBLK;
        int i16 = i4 & 32;
        if (i16 == 0) {
            if ((196608 & i3) == 0) {
                i5 = i;
                i15 |= weaVar.m38030e(i5) ? Archive.FORMAT_SHAR : 65536;
            }
            i6 = i15 | 1572864;
            if ((12582912 & i3) == 0) {
                if ((i4 & 128) == 0) {
                    ks6Var2 = ks6Var;
                    int i17 = weaVar.m38034g(ks6Var2) ? 8388608 : 4194304;
                    i6 |= i17;
                } else {
                    ks6Var2 = ks6Var;
                }
                i6 |= i17;
            } else {
                ks6Var2 = ks6Var;
            }
            if ((4793491 & i6) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                weaVar.m38021Z();
                if ((i3 & 1) != 0 || weaVar.m38000B()) {
                    if (i16 != 0) {
                        i5 = 1;
                    }
                    i8 = i4 & 128;
                    rm2 rm2Var = C8055du.f24963k;
                    if (i8 != 0) {
                        i9 = i6 & (-29360129);
                        ks6VarM25665a = ir0.m25665a(weaVar);
                    } else {
                        i9 = i6;
                        ks6VarM25665a = ks6Var2;
                    }
                    interfaceC8230hu3 = rm2Var;
                } else {
                    weaVar.m38019X();
                    if ((i4 & 128) != 0) {
                        i6 &= -29360129;
                    }
                    i13 = i2;
                    i9 = i6;
                    ks6VarM25665a = ks6Var2;
                    i5 = i5;
                    interfaceC8230hu3 = interfaceC8230hu;
                }
                weaVar.m38060t();
                ((ox6) weaVar.m38042k(v65.f91110g)).getClass();
                n4gVar = n4g.f62469c;
                q4g q4gVarM46830a = zmc.m46830a(hjo.m22313r(n4gVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), cnc.f9711d);
                int i18 = i9 >> 6;
                ham hamVarM20323b = fam.m20323b(na1.f62900a, interfaceC8230hu3, weaVar, ((i18 & 896) >> 3) & 112);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM46830a);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z2 = weaVar.f94544T;
                i10 = i18;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                a85Var3 = c85.f8541f;
                dm4.m18448u(iHashCode, weaVar, a85Var3, weaVar);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                weaVar.m38031e0(1548954149);
                List children = interfaceC8127g.getChildren();
                arrayList = new ArrayList();
                it = children.iterator();
                while (it.hasNext()) {
                    next = it.next();
                    InterfaceC8230hu interfaceC8230hu4 = interfaceC8230hu3;
                    Iterator it2 = it;
                    if (Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) next)).f36800a, yda.f117818e)) {
                        arrayList.add(next);
                    }
                    interfaceC8230hu3 = interfaceC8230hu4;
                    it = it2;
                }
                InterfaceC8230hu interfaceC8230hu5 = interfaceC8230hu3;
                i11 = 0;
                for (Object obj2 : arrayList) {
                    i12 = i11 + 1;
                    if (i11 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) obj2;
                    int i19 = i5;
                    q4g q4gVarThen = m8i.m29622f(n4gVar, 16.0f).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                    zM38030e = weaVar.m38030e(i11);
                    objM38014P = weaVar.m38014P();
                    if (zM38030e) {
                        mxe mxeVar = new mxe();
                        mxeVar.f61874c = i11;
                        weaVar.m38053p0(mxeVar);
                        obj = mxeVar;
                    } else {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            mxe mxeVar2 = new mxe();
                            mxeVar2.f61874c = i11;
                            weaVar.m38053p0(mxeVar2);
                            obj = mxeVar2;
                        }
                    }
                    q4g q4gVarM37934c = wbn.m37934c(q4gVarThen, false, (Function1) obj);
                    dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                    int iHashCode2 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n2 = weaVar.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM37934c);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                    uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                    int i20 = i10;
                    int i21 = i13;
                    m33531b(str, interfaceC8127g2, irr.m25691a(irrVar, 0L, 0L, c1a.f7993k, null, 0L, 0L, null, null, 0L, null, 16777211), i19, i21, ks6VarM25665a, weaVar, (i9 & 14) | (i20 & 7168) | (57344 & i20) | (458752 & i20));
                    weaVar.m38058s(true);
                    i13 = i21;
                    i10 = i20;
                    a85Var4 = a85Var4;
                    a85Var3 = a85Var3;
                    i11 = i12;
                    a85Var2 = a85Var2;
                    a85Var = a85Var;
                    n4gVar = n4gVar;
                    m5dVar = m5dVar;
                    i5 = i19;
                }
                str2 = str;
                i7 = i3;
                r13 = i4;
                i5 = i5;
                r4 = i13;
                ks6Var3 = ks6VarM25665a;
                weaVar.m38058s(false);
                weaVar.m38058s(true);
                interfaceC8230hu2 = interfaceC8230hu5;
            } else {
                i7 = i3;
                r13 = i4;
                weaVar.m38019X();
                interfaceC8230hu2 = interfaceC8230hu;
                r4 = i2;
                ks6Var3 = ks6Var2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                nxe nxeVar = new nxe();
                nxeVar.f64754c = str2;
                nxeVar.f64755d = interfaceC8127g;
                nxeVar.f64756e = f;
                nxeVar.f64757f = irrVar;
                nxeVar.f64758g = interfaceC8230hu2;
                nxeVar.f64759h = i5;
                nxeVar.f64760i = r4;
                nxeVar.f64761j = ks6Var3;
                nxeVar.f64762k = i7;
                nxeVar.f64763l = r13;
                c9lVarM38062v.f8659d = nxeVar;
            }
        }
        i15 = 221184 | i14;
        i5 = i;
        i6 = i15 | 1572864;
        if ((12582912 & i3) == 0) {
            if ((i4 & 128) == 0) {
                ks6Var2 = ks6Var;
                if (weaVar.m38034g(ks6Var2)) {
                }
                i6 |= i17;
            } else {
                ks6Var2 = ks6Var;
            }
            i6 |= i17;
        } else {
            ks6Var2 = ks6Var;
        }
        if ((4793491 & i6) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i6 & 1, z)) {
            weaVar.m38021Z();
            if ((i3 & 1) != 0) {
                if (i16 != 0) {
                    i5 = 1;
                }
                i8 = i4 & 128;
                rm2 rm2Var2 = C8055du.f24963k;
                if (i8 != 0) {
                    i9 = i6 & (-29360129);
                    ks6VarM25665a = ir0.m25665a(weaVar);
                } else {
                    i9 = i6;
                    ks6VarM25665a = ks6Var2;
                }
                interfaceC8230hu3 = rm2Var2;
            } else {
                if (i16 != 0) {
                    i5 = 1;
                }
                i8 = i4 & 128;
                rm2 rm2Var3 = C8055du.f24963k;
                if (i8 != 0) {
                    i9 = i6 & (-29360129);
                    ks6VarM25665a = ir0.m25665a(weaVar);
                } else {
                    i9 = i6;
                    ks6VarM25665a = ks6Var2;
                }
                interfaceC8230hu3 = rm2Var3;
            }
            weaVar.m38060t();
            ((ox6) weaVar.m38042k(v65.f91110g)).getClass();
            n4gVar = n4g.f62469c;
            q4g q4gVarM46830a2 = zmc.m46830a(hjo.m22313r(n4gVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), cnc.f9711d);
            int i110 = i9 >> 6;
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, interfaceC8230hu3, weaVar, ((i110 & 896) >> 3) & 112);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM46830a2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z2 = weaVar.f94544T;
            i10 = i110;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85Var = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b2, a85Var);
            a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
            a85Var3 = c85.f8541f;
            dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
            a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
            weaVar.m38031e0(1548954149);
            List children2 = interfaceC8127g.getChildren();
            arrayList = new ArrayList();
            it = children2.iterator();
            while (it.hasNext()) {
                next = it.next();
                InterfaceC8230hu interfaceC8230hu6 = interfaceC8230hu3;
                Iterator it3 = it;
                if (Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) next)).f36800a, yda.f117818e)) {
                    arrayList.add(next);
                }
                interfaceC8230hu3 = interfaceC8230hu6;
                it = it3;
            }
            InterfaceC8230hu interfaceC8230hu7 = interfaceC8230hu3;
            i11 = 0;
            while (r29.hasNext()) {
                i12 = i11 + 1;
                if (i11 >= 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                InterfaceC8127g interfaceC8127g3 = (InterfaceC8127g) obj2;
                int i111 = i5;
                q4g q4gVarThen2 = m8i.m29622f(n4gVar, 16.0f).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                zM38030e = weaVar.m38030e(i11);
                objM38014P = weaVar.m38014P();
                if (zM38030e) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        mxe mxeVar3 = new mxe();
                        mxeVar3.f61874c = i11;
                        weaVar.m38053p0(mxeVar3);
                        obj = mxeVar3;
                    }
                } else {
                    mxe mxeVar4 = new mxe();
                    mxeVar4.f61874c = i11;
                    weaVar.m38053p0(mxeVar4);
                    obj = mxeVar4;
                }
                q4g q4gVarM37934c2 = wbn.m37934c(q4gVarThen2, false, (Function1) obj);
                dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode4 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n4 = weaVar.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM37934c2);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
                dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
                int i22 = i10;
                int i23 = i13;
                m33531b(str, interfaceC8127g3, irr.m25691a(irrVar, 0L, 0L, c1a.f7993k, null, 0L, 0L, null, null, 0L, null, 16777211), i111, i23, ks6VarM25665a, weaVar, (i9 & 14) | (i22 & 7168) | (57344 & i22) | (458752 & i22));
                weaVar.m38058s(true);
                i13 = i23;
                i10 = i22;
                a85Var4 = a85Var4;
                a85Var3 = a85Var3;
                i11 = i12;
                a85Var2 = a85Var2;
                a85Var = a85Var;
                n4gVar = n4gVar;
                m5dVar = m5dVar;
                i5 = i111;
            }
            str2 = str;
            i7 = i3;
            r13 = i4;
            i5 = i5;
            r4 = i13;
            ks6Var3 = ks6VarM25665a;
            weaVar.m38058s(false);
            weaVar.m38058s(true);
            interfaceC8230hu2 = interfaceC8230hu7;
        } else {
            i7 = i3;
            r13 = i4;
            weaVar.m38019X();
            interfaceC8230hu2 = interfaceC8230hu;
            r4 = i2;
            ks6Var3 = ks6Var2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nxe nxeVar2 = new nxe();
            nxeVar2.f64754c = str2;
            nxeVar2.f64755d = interfaceC8127g;
            nxeVar2.f64756e = f;
            nxeVar2.f64757f = irrVar;
            nxeVar2.f64758g = interfaceC8230hu2;
            nxeVar2.f64759h = i5;
            nxeVar2.f64760i = r4;
            nxeVar2.f64761j = ks6Var3;
            nxeVar2.f64762k = i7;
            nxeVar2.f64763l = r13;
            c9lVarM38062v.f8659d = nxeVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:103:0x0222  */
    /* JADX WARN: Code duplicated, block: B:104:0x0226  */
    /* JADX WARN: Code duplicated, block: B:110:0x028c  */
    /* JADX WARN: Code duplicated, block: B:113:0x029c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0197 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0271 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:80:0x0142  */
    /* JADX WARN: Code duplicated, block: B:81:0x0146  */
    /* JADX WARN: Code duplicated, block: B:85:0x017a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0194  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX INFO: renamed from: d */
    public static final void m33533d(String str, InterfaceC8127g interfaceC8127g, float f, irr irrVar, int i, InterfaceC8230hu interfaceC8230hu, int i2, int i3, ks6 ks6Var, y85 y85Var, int i4, int i5) {
        int i6;
        int i7;
        ks6 ks6Var2;
        boolean z;
        int i8;
        byte b;
        int i9;
        ks6 ks6Var3;
        InterfaceC8230hu interfaceC8230hu2;
        c9l c9lVarM38062v;
        int iIntValue;
        int i10;
        int i11;
        rm2 rm2Var;
        int i12;
        ks6 ks6VarM25665a;
        InterfaceC8230hu interfaceC8230hu3;
        n4g n4gVar;
        int i13;
        int i14;
        boolean z2;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        ArrayList arrayList;
        int i15;
        ks6 ks6Var4;
        Iterator it;
        int i16;
        Object next;
        int i17;
        boolean zM38030e;
        ?? r5;
        Object obj;
        String str2 = str;
        irr irrVar2 = irrVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-865671815);
        int i18 = (i4 & 6) == 0 ? (weaVar.m38034g(str2) ? 4 : 2) | i4 : i4;
        if ((i4 & 48) == 0) {
            i18 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i18 |= weaVar.m38028d(f) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i18 |= weaVar.m38034g(irrVar2) ? 2048 : 1024;
        }
        if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
            i18 |= 8192;
        }
        int i19 = 196608 | i18;
        int i20 = i5 & 64;
        if (i20 == 0) {
            if ((1572864 & i4) == 0) {
                i6 = i2;
                i19 |= weaVar.m38030e(i6) ? 1048576 : Archive.FORMAT_MTREE;
            }
            i7 = i19 | 12582912;
            if ((100663296 & i4) == 0) {
                if ((i5 & 256) == 0) {
                    ks6Var2 = ks6Var;
                    int i21 = weaVar.m38034g(ks6Var2) ? 67108864 : 33554432;
                    i7 |= i21;
                } else {
                    ks6Var2 = ks6Var;
                }
                i7 |= i21;
            } else {
                ks6Var2 = ks6Var;
            }
            if ((38347923 & i7) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i7 & 1, z)) {
                weaVar.m38021Z();
                if ((i4 & 1) != 0 || weaVar.m38000B()) {
                    iIntValue = ((Number) weaVar.m38042k(f73672a)).intValue();
                    i10 = i7 & (-57345);
                    if (i20 != 0) {
                        i6 = 1;
                    }
                    i11 = i5 & 256;
                    rm2Var = C8055du.f24963k;
                    if (i11 != 0) {
                        ks6VarM25665a = ir0.m25665a(weaVar);
                        i10 = i7 & (-234938369);
                        interfaceC8230hu3 = rm2Var;
                        i12 = 2;
                    } else {
                        i12 = 2;
                        ks6VarM25665a = ks6Var2;
                        interfaceC8230hu3 = rm2Var;
                    }
                } else {
                    weaVar.m38019X();
                    int i22 = i7 & (-57345);
                    if ((i5 & 256) != 0) {
                        i22 = i7 & (-234938369);
                    }
                    iIntValue = i;
                    interfaceC8230hu3 = interfaceC8230hu;
                    i12 = i3;
                    i10 = i22;
                    ks6VarM25665a = ks6Var2;
                }
                weaVar.m38060t();
                ((ox6) weaVar.m38042k(v65.f91110g)).getClass();
                n4gVar = n4g.f62469c;
                q4g q4gVarM22313r = hjo.m22313r(n4gVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                i13 = i10 >> 9;
                ham hamVarM20323b = fam.m20323b(na1.f62900a, interfaceC8230hu3, weaVar, ((i13 & 896) >> 3) & 112);
                i14 = i6;
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22313r);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z2 = weaVar.f94544T;
                interfaceC8230hu = interfaceC8230hu3;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                a85Var3 = c85.f8541f;
                dm4.m18448u(iHashCode, weaVar, a85Var3, weaVar);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                weaVar.m38031e0(233584653);
                List children = interfaceC8127g.getChildren();
                arrayList = new ArrayList();
                for (Object obj2 : children) {
                    int i23 = i12;
                    ks6 ks6Var5 = ks6VarM25665a;
                    if (Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) obj2)).f36800a, yda.f117818e)) {
                        arrayList.add(obj2);
                    }
                    i12 = i23;
                    ks6VarM25665a = ks6Var5;
                }
                i15 = i12;
                ks6Var4 = ks6VarM25665a;
                it = arrayList.iterator();
                i16 = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i17 = i16 + 1;
                    if (i16 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) next;
                    Iterator it2 = it;
                    n4g n4gVar2 = n4gVar;
                    q4g q4gVarThen = m8i.m29622f(n4gVar, 16.0f).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                    zM38030e = weaVar.m38030e(iIntValue) | weaVar.m38030e(i16);
                    Object objM38014P = weaVar.m38014P();
                    if (!zM38030e || objM38014P == x85.f97140a) {
                        r5 = 0;
                        dxe dxeVar = new dxe((byte) 0);
                        dxeVar.f25255d = iIntValue;
                        dxeVar.f25256e = i16;
                        weaVar.m38053p0(dxeVar);
                        obj = dxeVar;
                    } else {
                        r5 = 0;
                        obj = objM38014P;
                    }
                    q4g q4gVarM37934c = wbn.m37934c(q4gVarThen, r5, (Function1) obj);
                    dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, r5);
                    int i24 = iIntValue;
                    int iHashCode2 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n2 = weaVar.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM37934c);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                    uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                    m33531b(str, interfaceC8127g2, irrVar, i14, i15, ks6Var4, weaVar, (i10 & 14) | ((i10 >> 3) & 896) | (i13 & 7168) | (57344 & i13) | (458752 & i13));
                    weaVar.m38058s(true);
                    i13 = i13;
                    a85Var4 = a85Var4;
                    iIntValue = i24;
                    i16 = i17;
                    it = it2;
                    n4gVar = n4gVar2;
                    a85Var3 = a85Var3;
                    a85Var2 = a85Var2;
                }
                str2 = str;
                irrVar2 = irrVar;
                i9 = i14;
                b = i15;
                ks6Var3 = ks6Var4;
                i8 = iIntValue;
                weaVar.m38058s(false);
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                i8 = i;
                b = i3;
                i9 = i6;
                ks6Var3 = ks6Var2;
            }
            interfaceC8230hu2 = interfaceC8230hu;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ixe ixeVar = new ixe();
                ixeVar.f43501c = str2;
                ixeVar.f43502d = interfaceC8127g;
                ixeVar.f43503e = f;
                ixeVar.f43504f = irrVar2;
                ixeVar.f43505g = i8;
                ixeVar.f43506h = interfaceC8230hu2;
                ixeVar.f43507i = i9;
                ixeVar.f43508j = b;
                ixeVar.f43509k = ks6Var3;
                ixeVar.f43510l = i4;
                ixeVar.f43511m = i5;
                c9lVarM38062v.f8659d = ixeVar;
            }
        }
        i19 = 1769472 | i18;
        i6 = i2;
        i7 = i19 | 12582912;
        if ((100663296 & i4) == 0) {
            if ((i5 & 256) == 0) {
                ks6Var2 = ks6Var;
                if (weaVar.m38034g(ks6Var2)) {
                }
                i7 |= i21;
            } else {
                ks6Var2 = ks6Var;
            }
            i7 |= i21;
        } else {
            ks6Var2 = ks6Var;
        }
        if ((38347923 & i7) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i7 & 1, z)) {
            weaVar.m38021Z();
            if ((i4 & 1) != 0) {
                iIntValue = ((Number) weaVar.m38042k(f73672a)).intValue();
                i10 = i7 & (-57345);
                if (i20 != 0) {
                    i6 = 1;
                }
                i11 = i5 & 256;
                rm2Var = C8055du.f24963k;
                if (i11 != 0) {
                    ks6VarM25665a = ir0.m25665a(weaVar);
                    i10 = i7 & (-234938369);
                    interfaceC8230hu3 = rm2Var;
                    i12 = 2;
                } else {
                    i12 = 2;
                    ks6VarM25665a = ks6Var2;
                    interfaceC8230hu3 = rm2Var;
                }
            } else {
                iIntValue = ((Number) weaVar.m38042k(f73672a)).intValue();
                i10 = i7 & (-57345);
                if (i20 != 0) {
                    i6 = 1;
                }
                i11 = i5 & 256;
                rm2Var = C8055du.f24963k;
                if (i11 != 0) {
                    ks6VarM25665a = ir0.m25665a(weaVar);
                    i10 = i7 & (-234938369);
                    interfaceC8230hu3 = rm2Var;
                    i12 = 2;
                } else {
                    i12 = 2;
                    ks6VarM25665a = ks6Var2;
                    interfaceC8230hu3 = rm2Var;
                }
            }
            weaVar.m38060t();
            ((ox6) weaVar.m38042k(v65.f91110g)).getClass();
            n4gVar = n4g.f62469c;
            q4g q4gVarM22313r2 = hjo.m22313r(n4gVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            i13 = i10 >> 9;
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, interfaceC8230hu3, weaVar, ((i13 & 896) >> 3) & 112);
            i14 = i6;
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM22313r2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z2 = weaVar.f94544T;
            interfaceC8230hu = interfaceC8230hu3;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85Var = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b2, a85Var);
            a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
            a85Var3 = c85.f8541f;
            dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
            a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
            weaVar.m38031e0(233584653);
            List children2 = interfaceC8127g.getChildren();
            arrayList = new ArrayList();
            while (r18.hasNext()) {
                int i25 = i12;
                ks6 ks6Var6 = ks6VarM25665a;
                if (Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) obj2)).f36800a, yda.f117818e)) {
                    arrayList.add(obj2);
                }
                i12 = i25;
                ks6VarM25665a = ks6Var6;
            }
            i15 = i12;
            ks6Var4 = ks6VarM25665a;
            it = arrayList.iterator();
            i16 = 0;
            while (it.hasNext()) {
                next = it.next();
                i17 = i16 + 1;
                if (i16 >= 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                InterfaceC8127g interfaceC8127g3 = (InterfaceC8127g) next;
                Iterator it3 = it;
                n4g n4gVar3 = n4gVar;
                q4g q4gVarThen2 = m8i.m29622f(n4gVar, 16.0f).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                zM38030e = weaVar.m38030e(iIntValue) | weaVar.m38030e(i16);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38030e) {
                    r5 = 0;
                    dxe dxeVar2 = new dxe((byte) 0);
                    dxeVar2.f25255d = iIntValue;
                    dxeVar2.f25256e = i16;
                    weaVar.m38053p0(dxeVar2);
                    obj = dxeVar2;
                } else {
                    r5 = 0;
                    dxe dxeVar3 = new dxe((byte) 0);
                    dxeVar3.f25255d = iIntValue;
                    dxeVar3.f25256e = i16;
                    weaVar.m38053p0(dxeVar3);
                    obj = dxeVar3;
                }
                q4g q4gVarM37934c2 = wbn.m37934c(q4gVarThen2, r5, (Function1) obj);
                dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, r5);
                int i26 = iIntValue;
                int iHashCode4 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n4 = weaVar.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM37934c2);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
                dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
                m33531b(str, interfaceC8127g3, irrVar, i14, i15, ks6Var4, weaVar, (i10 & 14) | ((i10 >> 3) & 896) | (i13 & 7168) | (57344 & i13) | (458752 & i13));
                weaVar.m38058s(true);
                i13 = i13;
                a85Var4 = a85Var4;
                iIntValue = i26;
                i16 = i17;
                it = it3;
                n4gVar = n4gVar3;
                a85Var3 = a85Var3;
                a85Var2 = a85Var2;
            }
            str2 = str;
            irrVar2 = irrVar;
            i9 = i14;
            b = i15;
            ks6Var3 = ks6Var4;
            i8 = iIntValue;
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            i8 = i;
            b = i3;
            i9 = i6;
            ks6Var3 = ks6Var2;
        }
        interfaceC8230hu2 = interfaceC8230hu;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ixe ixeVar2 = new ixe();
            ixeVar2.f43501c = str2;
            ixeVar2.f43502d = interfaceC8127g;
            ixeVar2.f43503e = f;
            ixeVar2.f43504f = irrVar2;
            ixeVar2.f43505g = i8;
            ixeVar2.f43506h = interfaceC8230hu2;
            ixeVar2.f43507i = i9;
            ixeVar2.f43508j = b;
            ixeVar2.f43509k = ks6Var3;
            ixeVar2.f43510l = i4;
            ixeVar2.f43511m = i5;
            c9lVarM38062v.f8659d = ixeVar2;
        }
    }
}
