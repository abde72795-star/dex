package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import java.util.ListIterator;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uk0 {
    /* JADX INFO: renamed from: a */
    public static final void m36737a(eqs eqsVar, q4g q4gVar, Function1 function1, Function1 function2, Function4 function4, y85 y85Var, int i) {
        int i2;
        eqs eqsVar2;
        q4g q4gVar2;
        Function1 function3;
        Function1 function5;
        Function4 function6;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(511725103);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(eqsVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(C8055du.f24953a) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i2 |= weaVar.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new lk0((byte) 1);
                weaVar.m38053p0(objM38014P);
            }
            eqsVar2 = eqsVar;
            q4gVar2 = q4gVar;
            function3 = function1;
            function5 = function2;
            function6 = function4;
            m36739c(eqsVar2, q4gVar2, function3, function5, (Function1) objM38014P, function6, weaVar, 196608 | (i2 & 14) | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | ((i2 << 3) & 3670016));
        } else {
            eqsVar2 = eqsVar;
            q4gVar2 = q4gVar;
            function3 = function1;
            function5 = function2;
            function6 = function4;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nk0 nk0Var = new nk0();
            nk0Var.f63513c = eqsVar2;
            nk0Var.f63514d = q4gVar2;
            nk0Var.f63515e = function3;
            nk0Var.f63516f = function5;
            nk0Var.f63517g = function6;
            nk0Var.f63518h = i;
            c9lVarM38062v.f8659d = nk0Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m36738b(Object obj, q4g q4gVar, Function1 function1, InterfaceC9729ju interfaceC9729ju, String str, Function1 function2, Function4 function4, y85 y85Var, int i, int i2) {
        int i3;
        InterfaceC9729ju interfaceC9729ju2;
        Function1 function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1501828832);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(obj) : weaVar.m38038i(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i5 = i3 | 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar.m38034g(str) ? 16384 : 8192;
        }
        int i6 = i5 | Archive.FORMAT_TAR;
        if ((1572864 & i) == 0) {
            i6 |= weaVar.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i6 & 1, (599187 & i6) != 599186)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new lk0((byte) 0);
                weaVar.m38053p0(objM38014P);
            }
            function3 = (Function1) objM38014P;
            eqs eqsVarM28378e = kqs.m28378e(obj, str, weaVar, (i6 & 14) | ((i6 >> 9) & 112), 0);
            int i7 = i6 & 8176;
            int i8 = i6 >> 3;
            m36737a(eqsVarM28378e, q4gVar2, function1, function3, function4, weaVar, i7 | (57344 & i8) | (i8 & Archive.FORMAT_AR));
            interfaceC9729ju2 = C8055du.f24953a;
            q4gVar = q4gVar2;
        } else {
            weaVar.m38019X();
            interfaceC9729ju2 = interfaceC9729ju;
            function3 = function2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mk0 mk0Var = new mk0();
            mk0Var.f60648c = obj;
            mk0Var.f60649d = q4gVar;
            mk0Var.f60650e = function1;
            mk0Var.f60651f = interfaceC9729ju2;
            mk0Var.f60652g = str;
            mk0Var.f60653h = function3;
            mk0Var.f60654i = function4;
            mk0Var.f60655j = i;
            mk0Var.f60656k = i2;
            c9lVarM38062v.f8659d = mk0Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, wea, y85] */
    /* JADX WARN: Type inference failed for: r11v16, types: [aej, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX INFO: renamed from: c */
    public static final void m36739c(eqs eqsVar, q4g q4gVar, Function1 function1, Function1 function2, Function1 function3, Function4 function4, y85 y85Var, int i) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState;
        eig eigVar;
        wjg wjgVar;
        w85 w85Var;
        q4g q4gVar2;
        nps npsVarM28375b;
        boolean z;
        int i2;
        int i3;
        ?? r10 = (wea) y85Var;
        r10.m38035g0(1935038908);
        int i4 = (i & 6) == 0 ? (r10.m38034g(eqsVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= r10.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= r10.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= r10.m38034g(C8055du.f24953a) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= r10.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= r10.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= r10.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (r10.m38016U(i4 & 1, (599187 & i4) != 599186)) {
            int i5 = i4 & 14;
            boolean z2 = i5 == 4;
            Object objM38014P = r10.m38014P();
            boolean z3 = z2;
            w85 w85Var2 = x85.f97140a;
            Object obj = objM38014P;
            if (z3 || objM38014P == w85Var2) {
                fl0 fl0Var = new fl0();
                fl0Var.f29753a = eqsVar;
                fl0Var.f29754b = zro.m46932b(lic.m29035a(0L));
                long[] jArr = tmm.f86678a;
                fl0Var.f29755c = new wjg();
                r10.m38053p0(fl0Var);
                obj = fl0Var;
            }
            fl0 fl0Var2 = (fl0) obj;
            boolean z4 = i5 == 4;
            Object objM38014P2 = r10.m38014P();
            Object obj2 = objM38014P2;
            if (z4 || objM38014P2 == w85Var2) {
                Object[] objArr = {eqsVar.m18573c()};
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                snapshotStateList.addAll(ArraysKt.toList(objArr));
                r10.m38053p0(snapshotStateList);
                obj2 = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj2;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = eqsVar.f24680d;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = eqsVar.f24679c;
            int i6 = i4;
            boolean zM38034g = r10.m38034g(parcelableSnapshotMutableState2.getValue()) | (i5 == 4);
            Object objM38014P3 = r10.m38014P();
            if (zM38034g || objM38014P3 == w85Var2) {
                long[] jArr2 = tmm.f86678a;
                objM38014P3 = new wjg();
                r10.m38053p0(objM38014P3);
            }
            wjg wjgVar2 = (wjg) objM38014P3;
            if (!snapshotStateList2.contains(eqsVar.m18573c())) {
                snapshotStateList2.clear();
                snapshotStateList2.add(eqsVar.m18573c());
            }
            if (Intrinsics.areEqual(eqsVar.m18573c(), parcelableSnapshotMutableState3.getValue()) && parcelableSnapshotMutableState2.getValue() == null) {
                if (snapshotStateList2.size() != 1 || !Intrinsics.areEqual(snapshotStateList2.get(0), eqsVar.m18573c())) {
                    snapshotStateList2.clear();
                    snapshotStateList2.add(eqsVar.m18573c());
                }
                if (wjgVar2.f83353e != 1 || wjgVar2.m35403c(eqsVar.m18573c())) {
                    wjgVar2.m38152g();
                }
                fl0Var2.getClass();
            }
            Object value = parcelableSnapshotMutableState2.getValue();
            if (value == null || Intrinsics.areEqual(value, eqsVar.m18573c())) {
                parcelableSnapshotMutableState = parcelableSnapshotMutableState2;
            } else {
                Object objInvoke = function2.invoke(value);
                parcelableSnapshotMutableState = parcelableSnapshotMutableState2;
                if (!Intrinsics.areEqual(objInvoke, function2.invoke(parcelableSnapshotMutableState3.getValue()))) {
                    ListIterator listIterator = snapshotStateList2.listIterator();
                    int i7 = 0;
                    while (true) {
                        j7p j7pVar = (j7p) listIterator;
                        if (!j7pVar.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        ListIterator listIterator2 = listIterator;
                        if (Intrinsics.areEqual(function2.invoke(j7pVar.next()), objInvoke)) {
                            i3 = i7;
                            break;
                        } else {
                            i7++;
                            listIterator = listIterator2;
                        }
                    }
                    if (i3 == -1) {
                        snapshotStateList2.add(value);
                    } else if (!Intrinsics.areEqual(snapshotStateList2.get(i3), value)) {
                        snapshotStateList2.set(i3, value);
                    }
                }
            }
            if (!Intrinsics.areEqual(eqsVar.m18573c(), parcelableSnapshotMutableState3.getValue())) {
                ListIterator listIterator3 = snapshotStateList2.listIterator();
                int i8 = 0;
                while (true) {
                    j7p j7pVar2 = (j7p) listIterator3;
                    if (!j7pVar2.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    ListIterator listIterator4 = listIterator3;
                    if (Intrinsics.areEqual(function2.invoke(j7pVar2.next()), function2.invoke(parcelableSnapshotMutableState3.getValue()))) {
                        i2 = i8;
                        break;
                    } else {
                        i8++;
                        listIterator3 = listIterator4;
                    }
                }
                if (i2 == -1) {
                    snapshotStateList2.add(parcelableSnapshotMutableState3.getValue());
                } else if (!Intrinsics.areEqual(snapshotStateList2.get(i2), parcelableSnapshotMutableState3.getValue()) || i2 != snapshotStateList2.size() - 1) {
                    Intrinsics.areEqual(parcelableSnapshotMutableState3.getValue(), snapshotStateList2.get(i2));
                    snapshotStateList2.remove(i2);
                    snapshotStateList2.add(parcelableSnapshotMutableState3.getValue());
                }
            }
            Object value2 = parcelableSnapshotMutableState.getValue();
            boolean zM38034g2 = r10.m38034g(value2);
            Object objM38014P4 = r10.m38014P();
            if (zM38034g2 || objM38014P4 == w85Var2) {
                objM38014P4 = value2 != null ? new aej(fl0Var2, parcelableSnapshotMutableState3.getValue(), value2) : null;
                r10.m38053p0(objM38014P4);
            }
            ?? r11 = (aej) objM38014P4;
            boolean zM38034g3 = r10.m38034g(r11) | ((i6 & Archive.FORMAT_AR) == 131072);
            Object objM38014P5 = r10.m38014P();
            if (zM38034g3 || objM38014P5 == w85Var2) {
                if (r11 != 0) {
                    if (Intrinsics.areEqual(function2.invoke(r11.f2086b), function2.invoke(r11.f2087c))) {
                        eigVar = new eig();
                        eigVar.f26812a = new dkg();
                        eigVar.f26813b = new dkg();
                    } else {
                        eigVar = (eig) function3.invoke(r11);
                    }
                    objM38014P5 = eigVar;
                } else {
                    objM38014P5 = null;
                }
                r10.m38053p0(objM38014P5);
            }
            eig eigVar2 = (eig) objM38014P5;
            if (wjgVar2.m35402b(parcelableSnapshotMutableState3.getValue()) && wjgVar2.m35402b(eqsVar.m18573c()) && (value2 == null || wjgVar2.m35402b(value2))) {
                r10.m38031e0(-296643706);
                r10.m38058s(false);
            } else {
                r10.m38031e0(-301931128);
                wjgVar2.m38152g();
                AbstractC0003a2 abstractC0003a2M1045g = snapshotStateList2.m1045g();
                int size = abstractC0003a2M1045g.size();
                int i9 = 0;
                while (i9 < size) {
                    int i10 = size;
                    Object obj3 = abstractC0003a2M1045g.get(i9);
                    int i11 = i9;
                    ok0 ok0Var = new ok0();
                    ok0Var.f66507c = obj3;
                    ok0Var.f66508d = eqsVar;
                    ok0Var.f66509e = eigVar2;
                    ok0Var.f66510f = snapshotStateList2;
                    ok0Var.f66511g = r11;
                    ok0Var.f66512h = function1;
                    ok0Var.f66513i = fl0Var2;
                    ok0Var.f66514j = function2;
                    ok0Var.f66515k = value2;
                    ok0Var.f66516l = function4;
                    wjgVar2.m38160o(obj3, l55.m28694c(427839334, ok0Var, r10));
                    i9 = i11 + 1;
                    size = i10;
                    value2 = value2;
                }
                r10.m38058s(false);
            }
            boolean zM38034g4 = r10.m38034g(eqsVar.m18576f()) | r10.m38034g(r11) | r10.m38034g(fl0Var2);
            Object objM38014P6 = r10.m38014P();
            if (zM38034g4 || objM38014P6 == w85Var2) {
                if (r11 == 0) {
                    r11 = fl0Var2;
                }
                objM38014P6 = (em5) function1.invoke(r11);
                r10.m38053p0(objM38014P6);
            }
            em5 em5Var = (em5) objM38014P6;
            eqs eqsVar2 = fl0Var2.f29753a;
            boolean zM38034g5 = r10.m38034g(fl0Var2);
            Object objM38014P7 = r10.m38014P();
            if (zM38034g5 || objM38014P7 == w85Var2) {
                objM38014P7 = zro.m46932b(Boolean.FALSE);
                r10.m38053p0(objM38014P7);
            }
            ckg ckgVar = (ckg) objM38014P7;
            ckg ckgVarM46933c = zro.m46933c(em5Var.f27182d, r10);
            if (Intrinsics.areEqual(eqsVar2.m18573c(), eqsVar2.f24679c.getValue())) {
                ckgVar.setValue(Boolean.FALSE);
            } else if (ckgVarM46933c.getValue() != null) {
                ckgVar.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) ckgVar.getValue()).booleanValue();
            n4g n4gVar = n4g.f62469c;
            if (zBooleanValue) {
                r10.m38031e0(1353077497);
                wjgVar = wjgVar2;
                w85Var = w85Var2;
                npsVarM28375b = kqs.m28375b(fl0Var2.f29753a, blt.f6819h, null, r10, 0, 2);
                boolean zM38034g6 = r10.m38034g(npsVarM28375b);
                Object objM38014P8 = r10.m38014P();
                if (zM38034g6 || objM38014P8 == w85Var) {
                    rjo rjoVar = (rjo) ckgVarM46933c.getValue();
                    q4g q4gVarM36074b = (rjoVar == null || rjoVar.f78086a) ? to4.m36074b(n4gVar) : n4gVar;
                    r10.m38053p0(q4gVarM36074b);
                    objM38014P8 = q4gVarM36074b;
                }
                q4gVar2 = (q4g) objM38014P8;
                r10.m38058s(false);
            } else {
                wjgVar = wjgVar2;
                w85Var = w85Var2;
                r10.m38031e0(1353343539);
                r10.m38058s(false);
                q4gVar2 = n4gVar;
                npsVarM28375b = null;
            }
            bl0 bl0Var = new bl0();
            bl0Var.f6733c = npsVarM28375b;
            bl0Var.f6734d = ckgVarM46933c;
            bl0Var.f6735e = fl0Var2;
            q4g q4gVarThen = q4gVar.then(q4gVar2.then(bl0Var));
            Object objM38014P9 = r10.m38014P();
            Object obj4 = objM38014P9;
            if (objM38014P9 == w85Var) {
                wk0 wk0Var = new wk0();
                wk0Var.f94924a = fl0Var2;
                vk0 vk0Var = new vk0((byte) 0);
                vk0Var.f92027d = wk0Var;
                wk0Var.f94931h = vk0Var;
                vk0 vk0Var2 = new vk0((byte) 1);
                vk0Var2.f92027d = wk0Var;
                wk0Var.f94932i = vk0Var2;
                r10.m38053p0(wk0Var);
                obj4 = wk0Var;
            }
            wk0 wk0Var2 = (wk0) obj4;
            int iHashCode = Long.hashCode(r10.f94545U);
            mhj mhjVarM38048n = r10.m38048n();
            q4g q4gVarM35839c = t85.m35839c(r10, q4gVarThen);
            d85.f23388V8.getClass();
            r10.m38039i0();
            if (r10.f94544T) {
                r10.m38046m(u5d.f88199U);
            } else {
                r10.m38059s0();
            }
            uat.m36534b(r10, wk0Var2, c85.f8540e);
            uat.m36534b(r10, mhjVarM38048n, c85.f8539d);
            uat.m36534b(r10, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(r10);
            uat.m36534b(r10, q4gVarM35839c, c85.f8538c);
            r10.m38031e0(758586511);
            AbstractC0003a2 abstractC0003a2M1045g2 = snapshotStateList2.m1045g();
            int size2 = abstractC0003a2M1045g2.size();
            for (int i12 = 0; i12 < size2; i12++) {
                Object obj5 = abstractC0003a2M1045g2.get(i12);
                r10.m38025b0(1420120067, function2.invoke(obj5));
                Function2 function5 = (Function2) wjgVar.m35405e(obj5);
                if (function5 == null) {
                    r10.m38031e0(1074085574);
                    z = false;
                } else {
                    z = false;
                    r10.m38031e0(1420121243);
                    function5.invoke(r10, 0);
                }
                r10.m38058s(z);
                r10.m38058s(z);
            }
            r10.m38058s(false);
            r10.m38058s(true);
        } else {
            r10.m38019X();
        }
        c9l c9lVarM38062v = r10.m38062v();
        if (c9lVarM38062v != null) {
            pk0 pk0Var = new pk0();
            pk0Var.f72314c = eqsVar;
            pk0Var.f72315d = q4gVar;
            pk0Var.f72316e = function1;
            pk0Var.f72317f = function2;
            pk0Var.f72318g = function3;
            pk0Var.f72319h = function4;
            pk0Var.f72320i = i;
            c9lVarM38062v.f8659d = pk0Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final em5 m36740d(ol8 ol8Var, vs8 vs8Var) {
        n2p n2pVar = ik0.f38235a;
        rjo rjoVar = ik0.f38236b;
        em5 em5Var = new em5();
        em5Var.f27179a = ol8Var;
        em5Var.f27180b = vs8Var;
        em5Var.f27181c = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        em5Var.f27182d = rjoVar;
        return em5Var;
    }
}
