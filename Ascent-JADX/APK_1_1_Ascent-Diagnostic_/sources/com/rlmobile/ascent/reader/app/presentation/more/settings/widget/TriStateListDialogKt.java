package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckBoxOutlineBlankKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CheckBoxKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.DisabledByDefaultKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.ak5;
import p000.bx4;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.fam;
import p000.g2f;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.iu5;
import p000.jhd;
import p000.jvs;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.kvs;
import p000.l00;
import p000.l55;
import p000.lvs;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.mvs;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.ntb;
import p000.nvs;
import p000.o2f;
import p000.ovs;
import p000.q4g;
import p000.r8d;
import p000.rj7;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xmb;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a¹\u0001\u0010\u0013\u001a\u00020\u000b\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u00042\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00010\b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2B\u0010\u0012\u001a>\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u000b0\rH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"T", "", "title", "message", "", "items", "initialChecked", "initialInversed", "Lkotlin/Function1;", "itemLabel", "Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "newIncluded", "newExcluded", "onValueChanged", "TriStateListDialog", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TriStateListDialogKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[State.values().length];
            try {
                iArr[State.UNCHECKED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[State.CHECKED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[State.INVERSED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:49:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:89:0x010b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0111  */
    /* JADX WARN: Code duplicated, block: B:92:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x0193  */
    /* JADX WARN: Code duplicated, block: B:99:0x019e  */
    public static final <T> void TriStateListDialog(String str, String str2, List<? extends T> list, List<? extends T> list2, List<? extends T> list3, Function3<? super T, ? super y85, ? super Integer, String> function3, Function0<Unit> function0, Function2<? super List<? extends T>, ? super List<? extends T>, Unit> function2, y85 y85Var, int i, int i2) {
        String str3;
        byte b;
        byte b2;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        String str4;
        Object objM38014P;
        ArrayList arrayList;
        State state;
        int i3;
        int i4;
        int i5;
        boolean zM38038i;
        int i6;
        boolean zM38038i2;
        int i7;
        boolean zM38038i3;
        int i8;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(11820991);
        int i9 = (i & 6) == 0 ? (weaVar2.m38034g(str) ? 4 : 2) | i : i;
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                str3 = str2;
                i9 |= weaVar2.m38034g(str3) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                    zM38038i3 = weaVar2.m38034g(list);
                } else {
                    zM38038i3 = weaVar2.m38038i(list);
                }
                if (zM38038i3) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i9 |= i8;
            }
            if ((i & 3072) == 0) {
                if ((i & 4096) == 0) {
                    zM38038i2 = weaVar2.m38034g(list2);
                } else {
                    zM38038i2 = weaVar2.m38038i(list2);
                }
                if (zM38038i2) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i9 |= i7;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((32768 & i) == 0) {
                    zM38038i = weaVar2.m38034g(list3);
                } else {
                    zM38038i = weaVar2.m38038i(list3);
                }
                if (zM38038i) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i9 |= i6;
            }
            if ((196608 & i) == 0) {
                if (weaVar2.m38038i(function3)) {
                    i5 = Archive.FORMAT_SHAR;
                } else {
                    i5 = 65536;
                }
                i9 |= i5;
            }
            if ((1572864 & i) == 0) {
                if (weaVar2.m38038i(function0)) {
                    i4 = 1048576;
                } else {
                    i4 = Archive.FORMAT_MTREE;
                }
                i9 |= i4;
            }
            if ((12582912 & i) == 0) {
                if (weaVar2.m38038i(function2)) {
                    i3 = 8388608;
                } else {
                    i3 = 4194304;
                }
                i9 |= i3;
            }
            b = 0;
            b2 = 1;
            if ((4793491 & i9) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i9 & 1, z)) {
                if (i10 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                objM38014P = weaVar2.m38014P();
                if (objM38014P == x85.f97140a) {
                    List<? extends T> list4 = list;
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                    for (T t : list4) {
                        if (list2.contains(t)) {
                            state = State.CHECKED;
                        } else if (list3.contains(t)) {
                            state = State.INVERSED;
                        } else {
                            state = State.UNCHECKED;
                        }
                        arrayList.add(state);
                    }
                    objM38014P = zro.m46934d(arrayList);
                    weaVar2.m38053p0(objM38014P);
                }
                SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P;
                lvs lvsVar = new lvs();
                lvsVar.f58943c = list;
                lvsVar.f58944d = function2;
                lvsVar.f58945e = snapshotStateList;
                k55 k55VarM28694c = l55.m28694c(1751829511, lvsVar, weaVar2);
                mvs mvsVar = new mvs(b);
                mvsVar.f61761d = function0;
                k55 k55VarM28694c2 = l55.m28694c(1881694089, mvsVar, weaVar2);
                mvs mvsVar2 = new mvs(b2);
                mvsVar2.f61761d = str;
                k55 k55VarM28694c3 = l55.m28694c(2011558667, mvsVar2, weaVar2);
                nvs nvsVar = new nvs();
                nvsVar.f64627c = str4;
                nvsVar.f64628d = list;
                nvsVar.f64629e = function3;
                nvsVar.f64630f = snapshotStateList;
                weaVar = weaVar2;
                l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, k55VarM28694c3, l55.m28694c(-70992692, nvsVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i9 >> 18) & 14) | 1772592, 0, 16276);
                str3 = str4;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ovs ovsVar = new ovs();
                ovsVar.f70230c = str;
                ovsVar.f70231d = str3;
                ovsVar.f70232e = list;
                ovsVar.f70233f = list2;
                ovsVar.f70234g = list3;
                ovsVar.f70235h = function3;
                ovsVar.f70236i = function0;
                ovsVar.f70237j = function2;
                ovsVar.f70238k = i;
                ovsVar.f70239l = i2;
                c9lVarM38062v.f8659d = ovsVar;
            }
        }
        i9 |= 48;
        str3 = str2;
        if ((i & 384) == 0) {
            if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                zM38038i3 = weaVar2.m38034g(list);
            } else {
                zM38038i3 = weaVar2.m38038i(list);
            }
            if (zM38038i3) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i9 |= i8;
        }
        if ((i & 3072) == 0) {
            if ((i & 4096) == 0) {
                zM38038i2 = weaVar2.m38034g(list2);
            } else {
                zM38038i2 = weaVar2.m38038i(list2);
            }
            if (zM38038i2) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i9 |= i7;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((32768 & i) == 0) {
                zM38038i = weaVar2.m38034g(list3);
            } else {
                zM38038i = weaVar2.m38038i(list3);
            }
            if (zM38038i) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i9 |= i6;
        }
        if ((196608 & i) == 0) {
            if (weaVar2.m38038i(function3)) {
                i5 = Archive.FORMAT_SHAR;
            } else {
                i5 = 65536;
            }
            i9 |= i5;
        }
        if ((1572864 & i) == 0) {
            if (weaVar2.m38038i(function0)) {
                i4 = 1048576;
            } else {
                i4 = Archive.FORMAT_MTREE;
            }
            i9 |= i4;
        }
        if ((12582912 & i) == 0) {
            if (weaVar2.m38038i(function2)) {
                i3 = 8388608;
            } else {
                i3 = 4194304;
            }
            i9 |= i3;
        }
        b = 0;
        b2 = 1;
        if ((4793491 & i9) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i9 & 1, z)) {
            if (i10 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                List<? extends T> list5 = list;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                while (r11.hasNext()) {
                    if (list2.contains(t)) {
                        state = State.CHECKED;
                    } else if (list3.contains(t)) {
                        state = State.INVERSED;
                    } else {
                        state = State.UNCHECKED;
                    }
                    arrayList.add(state);
                }
                objM38014P = zro.m46934d(arrayList);
                weaVar2.m38053p0(objM38014P);
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) objM38014P;
            lvs lvsVar2 = new lvs();
            lvsVar2.f58943c = list;
            lvsVar2.f58944d = function2;
            lvsVar2.f58945e = snapshotStateList2;
            k55 k55VarM28694c4 = l55.m28694c(1751829511, lvsVar2, weaVar2);
            mvs mvsVar3 = new mvs(b);
            mvsVar3.f61761d = function0;
            k55 k55VarM28694c5 = l55.m28694c(1881694089, mvsVar3, weaVar2);
            mvs mvsVar4 = new mvs(b2);
            mvsVar4.f61761d = str;
            k55 k55VarM28694c6 = l55.m28694c(2011558667, mvsVar4, weaVar2);
            nvs nvsVar2 = new nvs();
            nvsVar2.f64627c = str4;
            nvsVar2.f64628d = list;
            nvsVar2.f64629e = function3;
            nvsVar2.f64630f = snapshotStateList2;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c4, null, k55VarM28694c5, k55VarM28694c6, l55.m28694c(-70992692, nvsVar2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i9 >> 18) & 14) | 1772592, 0, 16276);
            str3 = str4;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ovs ovsVar2 = new ovs();
            ovsVar2.f70230c = str;
            ovsVar2.f70231d = str3;
            ovsVar2.f70232e = list;
            ovsVar2.f70233f = list2;
            ovsVar2.f70234g = list3;
            ovsVar2.f70235h = function3;
            ovsVar2.f70236i = function0;
            ovsVar2.f70237j = function2;
            ovsVar2.f70238k = i;
            ovsVar2.f70239l = i2;
            c9lVarM38062v.f8659d = ovsVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    public static final Unit TriStateListDialog$lambda$1(List list, Function2 function2, SnapshotStateList snapshotStateList, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38034g(function2);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                kvs kvsVar = new kvs();
                kvsVar.f55901c = list;
                kvsVar.f55902d = function2;
                kvsVar.f55903e = snapshotStateList;
                weaVar.m38053p0(kvsVar);
                obj = kvsVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    kvs kvsVar2 = new kvs();
                    kvsVar2.f55901c = list;
                    kvsVar2.f55902d = function2;
                    kvsVar2.f55903e = snapshotStateList;
                    weaVar.m38053p0(kvsVar2);
                    obj = kvsVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$TriStateListDialogKt.INSTANCE.m47535getLambda$223010236$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TriStateListDialog$lambda$1$0$0(List list, Function2 function2, SnapshotStateList snapshotStateList) {
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    int i3 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if (snapshotStateList.get(i) != State.INVERSED) {
                        obj = null;
                    }
                    if (obj != null) {
                        arrayList2.add(obj);
                    }
                    i = i3;
                }
                function2.invoke(arrayList, arrayList2);
                return Unit.INSTANCE;
            }
            Object next = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Object obj2 = snapshotStateList.get(i2) == State.CHECKED ? next : null;
            if (obj2 != null) {
                arrayList.add(obj2);
            }
            i2 = i4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TriStateListDialog$lambda$2(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$TriStateListDialogKt.INSTANCE.m47536getLambda$93145658$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TriStateListDialog$lambda$3(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x0122  */
    public static final Unit TriStateListDialog$lambda$4(String str, List list, Function3 function3, SnapshotStateList snapshotStateList, y85 y85Var, int i) {
        a85 a85Var;
        m5d m5dVar;
        n4g n4gVar;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar2);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z = weaVar2.f94544T;
            m5d m5dVar2 = u5d.f88199U;
            if (z) {
                weaVar2.m38046m(m5dVar2);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var2 = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var2);
            a85 a85Var3 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var3);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var4 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var4);
            uat.m36533a(weaVar2);
            a85 a85Var5 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var5);
            if (str != null) {
                weaVar2.m38031e0(281591249);
                n4gVar = n4gVar2;
                a85Var = a85Var2;
                m5dVar = m5dVar2;
                kor.m27332b(str, m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 7), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 48, 0, 262140);
                wea weaVar3 = weaVar2;
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                a85Var = a85Var2;
                m5dVar = m5dVar2;
                n4gVar = n4gVar2;
                weaVar2.m38031e0(281759424);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            }
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var3);
            dm4.m18448u(iHashCode2, weaVar, a85Var4, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var5);
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38034g(function3);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                jvs jvsVar = new jvs();
                jvsVar.f46190c = list;
                jvsVar.f46191d = snapshotStateList;
                jvsVar.f46192e = function3;
                weaVar.m38053p0(jvsVar);
                obj = jvsVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    jvs jvsVar2 = new jvs();
                    jvsVar2.f46190c = list;
                    jvsVar2.f46191d = snapshotStateList;
                    jvsVar2.f46192e = function3;
                    weaVar.m38053p0(jvsVar2);
                    obj = jvsVar2;
                }
            }
            wea weaVar4 = weaVar;
            r8d.m34424b(null, jhdVarM29763a, null, false, null, null, null, false, null, (Function1) obj, weaVar4, 0, 509);
            boolean zMo777e = jhdVarM29763a.mo777e();
            c93 c93Var = c93.f8622a;
            if (zMo777e) {
                weaVar4.m38031e0(-465114647);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar4, c93Var.mo2595a(n4gVar, C8055du.f24954b));
            } else {
                weaVar4.m38031e0(-1533589702);
            }
            weaVar4.m38058s(false);
            if (jhdVarM29763a.mo775c()) {
                weaVar4.m38031e0(-465110868);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar4, c93Var.mo2595a(n4gVar, C8055du.f24960h));
            } else {
                weaVar4.m38031e0(-1533469670);
            }
            weaVar4.m38058s(false);
            weaVar4.m38058s(true);
            weaVar4.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TriStateListDialog$lambda$4$0$0$0$0(final List list, final SnapshotStateList snapshotStateList, final Function3 function3, sgd sgdVar) {
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$2
            public final Object invoke(int i) {
                list.get(i);
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                invoke(num.intValue());
                return null;
            }
        }, new k55(2039820996, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, final int i, y85 y85Var, int i2) {
                int i3;
                ntb checkBoxOutlineBlank;
                long j;
                hep ascent_reader_not_selected;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                Object obj = list.get(i);
                weaVar.m38031e0(-739623563);
                final State state = (State) snapshotStateList.get(i);
                x8p x8pVar = o2f.f65171b;
                iu5 iu5Var = ((g2f) weaVar.m38042k(x8pVar)).f31279c.f73557b;
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM36073a = to4.m36073a(n4gVar, iu5Var);
                boolean zM38030e = ((((i3 & 112) ^ 48) > 32 && weaVar.m38030e(i)) || (i3 & 48) == 32) | weaVar.m38030e(state.ordinal());
                Object objM38014P = weaVar.m38014P();
                if (zM38030e || objM38014P == x85.f97140a) {
                    final SnapshotStateList snapshotStateList2 = snapshotStateList;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1

                        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                        public static final /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[State.values().length];
                                try {
                                    iArr[State.UNCHECKED.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[State.CHECKED.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                try {
                                    iArr[State.INVERSED.ordinal()] = 3;
                                } catch (NoSuchFieldError unused3) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            State state2;
                            SnapshotStateList<State> snapshotStateList3 = snapshotStateList2;
                            int i4 = i;
                            int i5 = WhenMappings.$EnumSwitchMapping$0[state.ordinal()];
                            if (i5 == 1) {
                                state2 = State.CHECKED;
                            } else if (i5 == 2) {
                                state2 = State.INVERSED;
                            } else {
                                if (i5 != 3) {
                                    khv.m27169a();
                                    return;
                                }
                                state2 = State.UNCHECKED;
                            }
                            snapshotStateList3.set(i4, state2);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                q4g q4gVarM22299d = hjo.m22299d(hjo.m22297b(tn4.m36052b(q4gVarM36073a, false, null, null, (Function0) objM38014P, 15), 48.0f, 1), 1.0f);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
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
                q4g q4gVarM29626j = m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 20.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
                int[] iArr = TriStateListDialogKt.WhenMappings.$EnumSwitchMapping$0;
                int i4 = iArr[state.ordinal()];
                if (i4 == 1) {
                    checkBoxOutlineBlank = CheckBoxOutlineBlankKt.getCheckBoxOutlineBlank(MaterialSymbols.Rounded.INSTANCE);
                } else if (i4 == 2) {
                    checkBoxOutlineBlank = CheckBoxKt.getCheckBox(MaterialSymbols.RoundedFilled.INSTANCE);
                } else {
                    if (i4 != 3) {
                        khv.m27169a();
                        return;
                    }
                    checkBoxOutlineBlank = DisabledByDefaultKt.getDisabledByDefault(MaterialSymbols.RoundedFilled.INSTANCE);
                }
                if (state == State.UNCHECKED) {
                    weaVar.m38031e0(1561026016);
                    j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1561136376);
                    j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a;
                    weaVar.m38058s(false);
                }
                long j2 = j;
                int i5 = iArr[state.ordinal()];
                if (i5 == 1) {
                    ascent_reader_not_selected = C7001MR.strings.INSTANCE.getAscent_reader_not_selected();
                } else if (i5 == 2) {
                    ascent_reader_not_selected = C7001MR.strings.INSTANCE.getAscent_reader_selected();
                } else {
                    if (i5 != 3) {
                        khv.m27169a();
                        return;
                    }
                    ascent_reader_not_selected = C7001MR.strings.INSTANCE.getDisabled();
                }
                xmb.m39049a(checkBoxOutlineBlank, LocalizeKt.stringResource(ascent_reader_not_selected, weaVar, 0), q4gVarM29626j, j2, weaVar, 384, 0);
                kor.m27332b((String) function3.invoke(obj, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TriStateListDialog$lambda$5(String str, String str2, List list, List list2, List list3, Function3 function3, Function0 function0, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        TriStateListDialog(str, str2, list, list2, list3, function3, function0, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
