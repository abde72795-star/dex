package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d9l;
import p000.ia7;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lfg;
import p000.mfg;
import p000.nbd;
import p000.nfg;
import p000.ntb;
import p000.ofg;
import p000.pfg;
import p000.qfg;
import p000.r8d;
import p000.rfg;
import p000.sfg;
import p000.sgd;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\u001ao\u0010\r\u001a\u00020\u000b\"\u0004\b\u0000\u0010\u00002\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\u0010\t\u001a\u0010\u0012\u0006\b\u0001\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\b2\u0018\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0001\u0012\u0004\u0012\u00020\u000b0\nH\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u0011²\u0006\u000e\u0010\u0010\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"T", "", "values", "", "title", "subtitle", "Lntb;", "icon", "", "entries", "Lkotlin/Function1;", "", "onValuesChange", "MultiSelectListPreferenceWidget", "(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V", "", "isDialogShown", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MultiSelectListPreferenceWidgetKt {
    public static final <T> void MultiSelectListPreferenceWidget(Set<? extends T> set, String str, String str2, ntb ntbVar, Map<? extends T, String> map, Function1<? super Set<? extends T>, Unit> function1, y85 y85Var, int i) {
        ckg ckgVar;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(557965912);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? weaVar.m38034g(set) : weaVar.m38038i(set) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(ntbVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= (32768 & i) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function1) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar2 = (ckg) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                lfg lfgVar = new lfg(b);
                lfgVar.f57682d = ckgVar2;
                weaVar.m38053p0(lfgVar);
                obj2 = lfgVar;
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, str, str2, ntbVar, 0L, null, (Function0) obj2, weaVar, (i2 & 7168) | (i2 & 896) | (i2 & 112) | 1572864, 49);
            if (MultiSelectListPreferenceWidget$lambda$1(ckgVar2)) {
                weaVar.m38031e0(839546238);
                Object objM38014P3 = weaVar.m38014P();
                if (objM38014P3 == w85Var) {
                    Set<? extends T> setKeySet = map.keySet();
                    ArrayList arrayList = new ArrayList();
                    for (T t : setKeySet) {
                        if (set.contains(t)) {
                            arrayList.add(t);
                        }
                    }
                    objM38014P3 = zro.m46934d(arrayList);
                    weaVar.m38053p0(objM38014P3);
                }
                SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P3;
                ia7 ia7Var = new ia7(true, 3);
                Object objM38014P4 = weaVar.m38014P();
                if (objM38014P4 == w85Var) {
                    lfg lfgVar2 = new lfg((byte) 2);
                    ckgVar = ckgVar2;
                    lfgVar2.f57682d = ckgVar;
                    weaVar.m38053p0(lfgVar2);
                    obj = lfgVar2;
                } else {
                    ckgVar = ckgVar2;
                    obj = objM38014P4;
                }
                Function0 function0 = (Function0) obj;
                ofg ofgVar = new ofg();
                ofgVar.f66126c = function1;
                ofgVar.f66127d = snapshotStateList;
                ofgVar.f66128e = ckgVar;
                k55 k55VarM28694c = l55.m28694c(-2131095317, ofgVar, weaVar);
                pfg pfgVar = new pfg((byte) 0);
                pfgVar.f72054d = ckgVar;
                k55 k55VarM28694c2 = l55.m28694c(457742377, pfgVar, weaVar);
                pfg pfgVar2 = new pfg(b);
                pfgVar2.f72054d = str;
                k55 k55VarM28694c3 = l55.m28694c(-1248387225, pfgVar2, weaVar);
                qfg qfgVar = new qfg();
                qfgVar.f74930c = map;
                qfgVar.f74931d = snapshotStateList;
                l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, k55VarM28694c3, l55.m28694c(46031622, qfgVar, weaVar), null, 0L, 0L, 0L, 0L, ia7Var, weaVar, 1772598, 3072, 8084);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(841249130);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rfg rfgVar = new rfg();
            rfgVar.f77822c = set;
            rfgVar.f77823d = str;
            rfgVar.f77824e = str2;
            rfgVar.f77825f = ntbVar;
            rfgVar.f77826g = map;
            rfgVar.f77827h = function1;
            rfgVar.f77828i = i;
            c9lVarM38062v.f8659d = rfgVar;
        }
    }

    private static final boolean MultiSelectListPreferenceWidget$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$10(Set set, String str, String str2, ntb ntbVar, Map map, Function1 function1, int i, y85 y85Var, int i2) {
        MultiSelectListPreferenceWidget(set, str, str2, ntbVar, map, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void MultiSelectListPreferenceWidget$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$3$0(ckg ckgVar) {
        MultiSelectListPreferenceWidget$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$5$0(ckg ckgVar) {
        MultiSelectListPreferenceWidget$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0021  */
    public static final Unit MultiSelectListPreferenceWidget$lambda$6(Function1 function1, SnapshotStateList snapshotStateList, ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                sfg sfgVar = new sfg();
                sfgVar.f82844c = function1;
                sfgVar.f82845d = snapshotStateList;
                sfgVar.f82846e = ckgVar;
                weaVar.m38053p0(sfgVar);
                obj = sfgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    sfg sfgVar2 = new sfg();
                    sfgVar2.f82844c = function1;
                    sfgVar2.f82845d = snapshotStateList;
                    sfgVar2.f82846e = ckgVar;
                    weaVar.m38053p0(sfgVar2);
                    obj = sfgVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$MultiSelectListPreferenceWidgetKt.INSTANCE.getLambda$122839694$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$6$0$0(Function1 function1, SnapshotStateList snapshotStateList, ckg ckgVar) {
        function1.invoke(CollectionsKt.toMutableSet(snapshotStateList));
        MultiSelectListPreferenceWidget$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$7(ckg ckgVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                lfg lfgVar = new lfg(b);
                lfgVar.f57682d = ckgVar;
                weaVar.m38053p0(lfgVar);
                obj = lfgVar;
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$MultiSelectListPreferenceWidgetKt.INSTANCE.m47532getLambda$1583289908$app(), weaVar, 805306374, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$7$0$0(ckg ckgVar) {
        MultiSelectListPreferenceWidget$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$8(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public static final Unit MultiSelectListPreferenceWidget$lambda$9(Map map, SnapshotStateList snapshotStateList, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(map);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                mfg mfgVar = new mfg(b);
                mfgVar.f60303e = map;
                mfgVar.f60302d = snapshotStateList;
                weaVar.m38053p0(mfgVar);
                obj = mfgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    mfg mfgVar2 = new mfg(b);
                    mfgVar2.f60303e = map;
                    mfgVar2.f60302d = snapshotStateList;
                    weaVar.m38053p0(mfgVar2);
                    obj = mfgVar2;
                }
            }
            r8d.m34424b(null, null, null, false, null, null, null, false, null, (Function1) obj, weaVar, 0, 511);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$9$0$0(Map map, SnapshotStateList snapshotStateList, sgd sgdVar) {
        for (Map.Entry entry : map.entrySet()) {
            nfg nfgVar = new nfg();
            nfgVar.f63186c = snapshotStateList;
            nfgVar.f63187d = entry;
            sgd.m35300a(sgdVar, null, new k55(271268758, nfgVar, true), 3);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0032  */
    public static final Unit MultiSelectListPreferenceWidget$lambda$9$0$0$0$0(SnapshotStateList snapshotStateList, Map.Entry entry, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zContains = snapshotStateList.contains(entry.getKey());
            String str = (String) entry.getValue();
            boolean zM38038i = weaVar.m38038i(entry);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                mfg mfgVar = new mfg(b);
                mfgVar.f60302d = snapshotStateList;
                mfgVar.f60303e = entry;
                weaVar.m38053p0(mfgVar);
                obj = mfgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    mfg mfgVar2 = new mfg(b);
                    mfgVar2.f60302d = snapshotStateList;
                    mfgVar2.f60303e = entry;
                    weaVar.m38053p0(mfgVar2);
                    obj = mfgVar2;
                }
            }
            LabeledCheckboxKt.LabeledCheckbox(str, zContains, (Function1) obj, null, false, weaVar, 0, 24);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiSelectListPreferenceWidget$lambda$9$0$0$0$0$0$0(SnapshotStateList snapshotStateList, Map.Entry entry, boolean z) {
        if (z) {
            snapshotStateList.add(entry.getKey());
        } else {
            snapshotStateList.remove(entry.getKey());
        }
        return Unit.INSTANCE;
    }
}
