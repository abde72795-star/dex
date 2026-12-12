package com.rlmobile.ascent.reader.app.presentation.manga.components;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckBoxOutlineBlankKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.DisabledByDefaultKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KFunction;
import p000.C8055du;
import p000.ak5;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dv9;
import p000.eyf;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.ia7;
import p000.jhd;
import p000.jmm;
import p000.k55;
import p000.kmm;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lmm;
import p000.lwo;
import p000.m4f;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.mmm;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.nmm;
import p000.ntb;
import p000.omm;
import p000.pmm;
import p000.q4g;
import p000.qmm;
import p000.r8d;
import p000.rj7;
import p000.rjc;
import p000.rmm;
import p000.sgd;
import p000.t85;
import p000.tab;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.vv9;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wv9;
import p000.x85;
import p000.xmb;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aS\u0010\t\u001a\u00020\u00052\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0018\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0000\u0012\u0004\u0012\u00020\u00050\u0007H\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"", "", "availableScanlators", "excludedScanlators", "Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function1;", "onConfirm", "ScanlatorFilterDialog", "(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ScanlatorFilterDialogKt {
    public static final void ScanlatorFilterDialog(Set<String> set, Set<String> set2, Function0<Unit> function0, Function1<? super Set<String>, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-578086798);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(set) : weaVar2.m38038i(set) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar2.m38034g(set2) : weaVar2.m38038i(set2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        boolean z = false;
        if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z2 = (i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar2.m38034g(set));
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (z2 || objM38014P == w85Var) {
                final Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                objM38014P = CollectionsKt.sortedWith(set, new Comparator() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.ScanlatorFilterDialogKt$ScanlatorFilterDialog$lambda$0$$inlined$compareBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return comparator.compare((String) t, (String) t2);
                    }
                });
                weaVar2.m38053p0(objM38014P);
            }
            List list = (List) objM38014P;
            if ((i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar2.m38034g(set2))) {
                z = true;
            }
            Object objM38014P2 = weaVar2.m38014P();
            if (z || objM38014P2 == w85Var) {
                objM38014P2 = zro.m46934d(set2);
                weaVar2.m38053p0(objM38014P2);
            }
            SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P2;
            ia7 ia7Var = new ia7(true, 3);
            lmm lmmVar = new lmm();
            lmmVar.f58172c = list;
            lmmVar.f58173d = function0;
            lmmVar.f58174e = snapshotStateList;
            lmmVar.f58175f = set;
            lmmVar.f58176g = function1;
            k55 k55VarM28694c = l55.m28694c(-1127789270, lmmVar, weaVar2);
            Function2<y85, Integer, Unit> lambda$430256806$app = ComposableSingletons$ScanlatorFilterDialogKt.INSTANCE.getLambda$430256806$app();
            mmm mmmVar = new mmm();
            mmmVar.f60934c = list;
            mmmVar.f60935d = snapshotStateList;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, null, lambda$430256806$app, l55.m28694c(-253973499, mmmVar, weaVar2), null, 0L, 0L, 0L, 0L, ia7Var, weaVar, ((i2 >> 6) & 14) | 1769520, 3072, 8092);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nmm nmmVar = new nmm();
            nmmVar.f63801c = set;
            nmmVar.f63802d = set2;
            nmmVar.f63803e = function0;
            nmmVar.f63804f = function1;
            nmmVar.f63805g = i;
            c9lVarM38062v.f8659d = nmmVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScanlatorFilterDialog$lambda$2(List list, Function0 function0, SnapshotStateList snapshotStateList, Set set, Function1 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (list.isEmpty()) {
            weaVar.m38031e0(1559073684);
            ButtonKt.TextButton(function0, null, null, false, null, null, null, null, null, null, ComposableSingletons$ScanlatorFilterDialogKt.INSTANCE.m47480getLambda$352886636$app(), weaVar, 0, 6, 1022);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1559272394);
            jmm jmmVar = new jmm();
            jmmVar.f45455c = snapshotStateList;
            jmmVar.f45456d = set;
            jmmVar.f45457e = function0;
            jmmVar.f45458f = function1;
            dv9.m18765a(null, null, null, null, 0, 0, l55.m28694c(-1259724735, jmmVar, weaVar), weaVar, 1572864, 63);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:33:0x0107  */
    public static final Unit ScanlatorFilterDialog$lambda$2$0(SnapshotStateList snapshotStateList, Set set, Function0 function0, Function1 function1, vv9 vv9Var, y85 y85Var, int i) {
        int i2;
        ComposableSingletons$ScanlatorFilterDialogKt composableSingletons$ScanlatorFilterDialogKt;
        wea weaVar;
        Object obj;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(vv9Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zIsEmpty = snapshotStateList.isEmpty();
            w85 w85Var = x85.f97140a;
            if (zIsEmpty) {
                weaVar2.m38031e0(964722032);
                boolean zM38034g = weaVar2.m38034g(snapshotStateList) | weaVar2.m38038i(set);
                Object objM38014P = weaVar2.m38014P();
                Object obj2 = objM38014P;
                if (zM38034g || objM38014P == w85Var) {
                    qmm qmmVar = new qmm();
                    qmmVar.f75472c = snapshotStateList;
                    qmmVar.f75473d = set;
                    weaVar2.m38053p0(qmmVar);
                    obj2 = qmmVar;
                }
                composableSingletons$ScanlatorFilterDialogKt = ComposableSingletons$ScanlatorFilterDialogKt.INSTANCE;
                ButtonKt.TextButton((Function0) obj2, null, null, false, null, null, null, null, null, null, composableSingletons$ScanlatorFilterDialogKt.m47476getLambda$1353206229$app(), weaVar2, 0, 6, 1022);
                wea weaVar3 = weaVar2;
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                weaVar2.m38031e0(964966126);
                boolean zM38034g2 = weaVar2.m38034g(snapshotStateList);
                Object objM38014P2 = weaVar2.m38014P();
                if (zM38034g2 || objM38014P2 == w85Var) {
                    objM38014P2 = new ScanlatorFilterDialogKt$ScanlatorFilterDialog$1$1$2$1(snapshotStateList);
                    weaVar2.m38053p0(objM38014P2);
                }
                composableSingletons$ScanlatorFilterDialogKt = ComposableSingletons$ScanlatorFilterDialogKt.INSTANCE;
                ButtonKt.TextButton((Function0) ((KFunction) objM38014P2), null, null, false, null, null, null, null, null, null, composableSingletons$ScanlatorFilterDialogKt.m47479getLambda$1958913022$app(), weaVar2, 0, 6, 1022);
                wea weaVar4 = weaVar2;
                weaVar4.m38058s(false);
                weaVar = weaVar4;
            }
            ComposableSingletons$ScanlatorFilterDialogKt composableSingletons$ScanlatorFilterDialogKt2 = composableSingletons$ScanlatorFilterDialogKt;
            lwo.m29291a(weaVar, ((wv9) vv9Var).mo28777a(n4g.f62469c, 1.0f, true));
            ButtonKt.TextButton(function0, null, null, false, null, null, null, null, null, null, composableSingletons$ScanlatorFilterDialogKt2.m47478getLambda$1892605402$app(), weaVar, 0, 6, 1022);
            boolean zM38034g3 = weaVar.m38034g(function1) | weaVar.m38034g(snapshotStateList) | weaVar.m38034g(function0);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g3) {
                rmm rmmVar = new rmm();
                rmmVar.f78374c = function1;
                rmmVar.f78375d = snapshotStateList;
                rmmVar.f78376e = function0;
                weaVar.m38053p0(rmmVar);
                obj = rmmVar;
            } else {
                obj = objM38014P3;
                if (objM38014P3 == w85Var) {
                    rmm rmmVar2 = new rmm();
                    rmmVar2.f78374c = function1;
                    rmmVar2.f78375d = snapshotStateList;
                    rmmVar2.f78376e = function0;
                    weaVar.m38053p0(rmmVar2);
                    obj = rmmVar2;
                }
            }
            ButtonKt.TextButton((Function0) obj, null, null, false, null, null, null, null, null, null, composableSingletons$ScanlatorFilterDialogKt2.m47477getLambda$1579061297$app(), weaVar, 0, 6, 1022);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScanlatorFilterDialog$lambda$2$0$0$0(SnapshotStateList snapshotStateList, Set set) {
        snapshotStateList.addAll(set);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScanlatorFilterDialog$lambda$2$0$2$0(Function1 function1, SnapshotStateList snapshotStateList, Function0 function0) {
        function1.invoke(CollectionsKt.toSet(snapshotStateList));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x00c7  */
    public static final Unit ScanlatorFilterDialog$lambda$3(List list, SnapshotStateList snapshotStateList, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else {
            if (list.isEmpty()) {
                weaVar.m38031e0(1607925218);
                kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNo_scanlators_found(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(1608043421);
            weaVar.m38058s(false);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38034g(snapshotStateList);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                omm ommVar = new omm();
                ommVar.f67955c = list;
                ommVar.f67956d = snapshotStateList;
                weaVar.m38053p0(ommVar);
                obj = ommVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    omm ommVar2 = new omm();
                    ommVar2.f67955c = list;
                    ommVar2.f67956d = snapshotStateList;
                    weaVar.m38053p0(ommVar2);
                    obj = ommVar2;
                }
            }
            r8d.m34424b(null, jhdVarM29763a, null, false, null, null, null, false, null, (Function1) obj, weaVar, 0, 509);
            boolean zMo777e = jhdVarM29763a.mo777e();
            c93 c93Var = c93.f8622a;
            if (zMo777e) {
                weaVar.m38031e0(-1090534688);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, c93Var.mo2595a(n4gVar, C8055du.f24954b));
            } else {
                weaVar.m38031e0(553225507);
            }
            weaVar.m38058s(false);
            if (jhdVarM29763a.mo775c()) {
                weaVar.m38031e0(-1090531165);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, c93Var.mo2595a(n4gVar, C8055du.f24960h));
            } else {
                weaVar.m38031e0(553337603);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScanlatorFilterDialog$lambda$3$0$0$0(List list, SnapshotStateList snapshotStateList, sgd sgdVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            pmm pmmVar = new pmm();
            pmmVar.f72609c = snapshotStateList;
            pmmVar.f72610d = str;
            sgd.m35300a(sgdVar, null, new k55(-2066432612, pmmVar, true), 3);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0037  */
    public static final Unit ScanlatorFilterDialog$lambda$3$0$0$0$0$0(SnapshotStateList snapshotStateList, String str, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        ntb checkBoxOutlineBlank;
        long j;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zContains = snapshotStateList.contains(str);
            boolean zM38036h = weaVar.m38036h(zContains) | weaVar.m38034g(snapshotStateList) | weaVar.m38034g(str);
            Object objM38014P = weaVar.m38014P();
            if (zM38036h) {
                kmm kmmVar = new kmm();
                kmmVar.f48117c = zContains;
                kmmVar.f48118d = snapshotStateList;
                kmmVar.f48119e = str;
                weaVar.m38053p0(kmmVar);
                obj = kmmVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    kmm kmmVar2 = new kmm();
                    kmmVar2.f48117c = zContains;
                    kmmVar2.f48118d = snapshotStateList;
                    kmmVar2.f48119e = str;
                    weaVar.m38053p0(kmmVar2);
                    obj = kmmVar2;
                }
            }
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM36052b = tn4.m36052b(n4gVar, false, null, null, (Function0) obj, 15);
            tab tabVar = rjc.f78057a;
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(to4.m36073a(q4gVarM36052b.then(eyf.f28156c), h2f.m21909b(weaVar).f73557b), 1.0f), ConstantsKt.getPadding(h2f.f34277a).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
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
            if (zContains) {
                checkBoxOutlineBlank = DisabledByDefaultKt.getDisabledByDefault(MaterialSymbols.RoundedFilled.INSTANCE);
                weaVar.m38031e0(1472491185);
                j = h2f.m21908a(weaVar).f119076a;
                weaVar.m38058s(false);
            } else {
                checkBoxOutlineBlank = CheckBoxOutlineBlankKt.getCheckBoxOutlineBlank(MaterialSymbols.Rounded.INSTANCE);
                weaVar.m38031e0(1472608985);
                j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                weaVar.m38058s(false);
            }
            xmb.m39049a(checkBoxOutlineBlank, null, null, j, weaVar, 48, 4);
            kor.m27332b(str, m8i.m29626j(n4gVar, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 48, 0, 131068);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScanlatorFilterDialog$lambda$3$0$0$0$0$0$0$0(boolean z, SnapshotStateList snapshotStateList, String str) {
        if (z) {
            snapshotStateList.remove(str);
        } else {
            snapshotStateList.add(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScanlatorFilterDialog$lambda$4(Set set, Set set2, Function0 function0, Function1 function1, int i, y85 y85Var, int i2) {
        ScanlatorFilterDialog(set, set2, function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
