package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.presentation.core.components.CollapsibleBoxKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.model.Filter;
import eu.kanade.tachiyomi.source.model.FilterList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.auo;
import p000.buo;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.cuo;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.ham;
import p000.k55;
import p000.khv;
import p000.l52;
import p000.l55;
import p000.lwo;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.o2f;
import p000.q4g;
import p000.r8d;
import p000.rj7;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.uto;
import p000.vto;
import p000.w85;
import p000.wea;
import p000.wto;
import p000.x85;
import p000.xal;
import p000.xto;
import p000.y85;
import p000.yto;
import p000.zto;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aU\u0010\t\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0007H\u0007¢\u0006\u0004\b\t\u0010\n\u001a)\u0010\r\u001a\u00020\u00012\n\u0010\f\u001a\u0006\u0012\u0002\b\u00030\u000b2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u0013\u0010\u0013\u001a\u00020\u000f*\u00020\u0010H\u0002¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Leu/kanade/tachiyomi/source/model/FilterList;", "filters", "onReset", "onFilter", "Lkotlin/Function1;", "onUpdate", "SourceFilterDialog", "(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Leu/kanade/tachiyomi/source/model/Filter;", MainActivity.INTENT_SEARCH_FILTER, "FilterItem", "(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "toTriStateFilter", "(I)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "toTriStateInt", "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)I", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourceFilterDialogKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TriState.values().length];
            try {
                iArr[TriState.DISABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TriState.ENABLED_IS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TriState.ENABLED_NOT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void FilterItem(Filter<?> filter, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1473215846);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(filter) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (!weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar2.m38019X();
            weaVar = weaVar2;
        } else if (filter instanceof Filter.Header) {
            weaVar2.m38031e0(1697636280);
            SettingsItemsKt.HeadingItem(((Filter.Header) filter).getName(), weaVar2, 0);
            weaVar2.m38058s(false);
            weaVar = weaVar2;
        } else if (filter instanceof Filter.Separator) {
            weaVar2.m38031e0(1697715485);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar2, null);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(false);
            weaVar = weaVar3;
        } else {
            boolean z = filter instanceof Filter.CheckBox;
            w85 w85Var = x85.f97140a;
            if (z) {
                weaVar2.m38031e0(1697794256);
                Filter.CheckBox checkBox = (Filter.CheckBox) filter;
                String name = checkBox.getName();
                boolean zBooleanValue = checkBox.getState().booleanValue();
                int i3 = (weaVar2.m38038i(filter) ? 1 : 0) | ((i2 & 112) != 32 ? (byte) 0 : (byte) 1);
                Object objM38014P = weaVar2.m38014P();
                Object obj = objM38014P;
                if (i3 != 0 || objM38014P == w85Var) {
                    wto wtoVar = new wto(b);
                    wtoVar.f95859d = checkBox;
                    wtoVar.f95860e = function0;
                    weaVar2.m38053p0(wtoVar);
                    obj = wtoVar;
                }
                SettingsItemsKt.CheckboxItem(name, zBooleanValue, (Function0) obj, weaVar2, 0);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else if (filter instanceof Filter.TriState) {
                weaVar2.m38031e0(1698041078);
                Filter.TriState triState = (Filter.TriState) filter;
                String name2 = triState.getName();
                TriState triStateFilter = toTriStateFilter(triState.getState().intValue());
                int i4 = (weaVar2.m38038i(filter) ? 1 : 0) | ((i2 & 112) != 32 ? (byte) 0 : (byte) 1);
                Object objM38014P2 = weaVar2.m38014P();
                Object obj2 = objM38014P2;
                if (i4 != 0 || objM38014P2 == w85Var) {
                    buo buoVar = new buo(b3);
                    buoVar.f7571e = triState;
                    buoVar.f7570d = function0;
                    weaVar2.m38053p0(buoVar);
                    obj2 = buoVar;
                }
                SettingsItemsKt.TriStateItem(name2, triStateFilter, false, (Function1) obj2, weaVar2, 0, 4);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else if (filter instanceof Filter.Text) {
                weaVar2.m38031e0(1698337345);
                Filter.Text text = (Filter.Text) filter;
                String name3 = text.getName();
                String state = text.getState();
                boolean zM38038i = ((i2 & 112) == 32) | weaVar2.m38038i(filter);
                Object objM38014P3 = weaVar2.m38014P();
                Object obj3 = objM38014P3;
                if (zM38038i || objM38014P3 == w85Var) {
                    buo buoVar2 = new buo(b2);
                    buoVar2.f7571e = text;
                    buoVar2.f7570d = function0;
                    weaVar2.m38053p0(buoVar2);
                    obj3 = buoVar2;
                }
                SettingsItemsKt.TextItem(name3, state, (Function1) obj3, weaVar2, 0);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else if (filter instanceof Filter.Select) {
                weaVar2.m38031e0(1698568078);
                Filter.Select select = (Filter.Select) filter;
                String name4 = select.getName();
                Object[] values = select.getValues();
                int iIntValue = select.getState().intValue();
                int i5 = (weaVar2.m38038i(filter) ? 1 : 0) | ((i2 & 112) != 32 ? (byte) 0 : (byte) 1);
                Object objM38014P4 = weaVar2.m38014P();
                Object obj4 = objM38014P4;
                if (i5 != 0 || objM38014P4 == w85Var) {
                    buo buoVar3 = new buo(b);
                    buoVar3.f7571e = select;
                    buoVar3.f7570d = function0;
                    weaVar2.m38053p0(buoVar3);
                    obj4 = buoVar3;
                }
                SettingsItemsKt.SelectItem(name4, values, iIntValue, (Function1) obj4, weaVar2, 0);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else if (filter instanceof Filter.Sort) {
                weaVar2.m38031e0(1698872002);
                Filter.Sort sort = (Filter.Sort) filter;
                String name5 = sort.getName();
                cuo cuoVar = new cuo(b3);
                cuoVar.f22197e = sort;
                cuoVar.f22196d = function0;
                CollapsibleBoxKt.CollapsibleBox(name5, l55.m28694c(1176650831, cuoVar, weaVar2), weaVar2, 48);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else {
                if (!(filter instanceof Filter.Group)) {
                    throw u3a.m36360w(weaVar2, 1578784456, false);
                }
                weaVar2.m38031e0(1700056171);
                Filter.Group group = (Filter.Group) filter;
                String name6 = group.getName();
                cuo cuoVar2 = new cuo(b2);
                cuoVar2.f22197e = group;
                cuoVar2.f22196d = function0;
                CollapsibleBoxKt.CollapsibleBox(name6, l55.m28694c(702624848, cuoVar2, weaVar2), weaVar2, 48);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            }
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vto vtoVar = new vto();
            vtoVar.f92979c = filter;
            vtoVar.f92980d = function0;
            vtoVar.f92981e = i;
            c9lVarM38062v.f8659d = vtoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterItem$lambda$0$0(Filter filter, Function0 function0) {
        Filter.CheckBox checkBox = (Filter.CheckBox) filter;
        checkBox.setState(Boolean.valueOf(!checkBox.getState().booleanValue()));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterItem$lambda$1$0(Filter filter, Function0 function0, TriState triState) {
        Filter.TriState triState2 = (Filter.TriState) filter;
        triState2.setState(Integer.valueOf(toTriStateInt(toTriStateFilter(triState2.getState().intValue()).next())));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterItem$lambda$2$0(Filter filter, Function0 function0, String str) {
        ((Filter.Text) filter).setState(str);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterItem$lambda$3$0(Filter filter, Function0 function0, int i) {
        ((Filter.Select) filter).setState(Integer.valueOf(i));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x0097  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, zto] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r14v1, types: [wea, y85] */
    public static final Unit FilterItem$lambda$4(Filter filter, Function0 function0, y85 y85Var, int i) {
        Boolean boolValueOf;
        ?? r14 = (wea) y85Var;
        if (r14.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, r14, 0);
            int iHashCode = Long.hashCode(r14.f94545U);
            mhj mhjVarM38048n = r14.m38048n();
            q4g q4gVarM35839c = t85.m35839c(r14, n4g.f62469c);
            d85.f23388V8.getClass();
            r14.m38039i0();
            if (r14.f94544T) {
                r14.m38046m(u5d.f88199U);
            } else {
                r14.m38059s0();
            }
            uat.m36534b(r14, dx4VarM3336a, c85.f8540e);
            uat.m36534b(r14, mhjVarM38048n, c85.f8539d);
            uat.m36534b(r14, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(r14);
            uat.m36534b(r14, q4gVarM35839c, c85.f8538c);
            r14.m38031e0(1491018309);
            Filter.Sort sort = (Filter.Sort) filter;
            String[] values = sort.getValues();
            ArrayList arrayList = new ArrayList(values.length);
            int length = values.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                String str = values[i2];
                int i4 = i3 + 1;
                Filter.Sort.Selection state = sort.getState();
                if (state != null) {
                    boolValueOf = Boolean.valueOf(state.getAscending());
                    Filter.Sort.Selection state2 = sort.getState();
                    if (state2 == null || i3 != state2.getIndex()) {
                        boolValueOf = null;
                    }
                } else {
                    boolValueOf = null;
                }
                Boolean boolValueOf2 = boolValueOf != null ? Boolean.valueOf(!boolValueOf.booleanValue()) : null;
                boolean zM38030e = r14.m38030e(i3) | r14.m38038i(filter) | r14.m38034g(function0);
                ?? M38014P = r14.m38014P();
                if (zM38030e || M38014P == x85.f97140a) {
                    M38014P = new zto();
                    M38014P.f122110c = i3;
                    M38014P.f122111d = filter;
                    M38014P.f122112e = function0;
                    r14.m38053p0(M38014P);
                }
                SettingsItemsKt.SortItem(str, boolValueOf2, (Function0) M38014P, r14, 0);
                arrayList.add(Unit.INSTANCE);
                i2++;
                i3 = i4;
            }
            r14.m38058s(false);
            r14.m38058s(true);
        } else {
            r14.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterItem$lambda$4$0$0$1$0(int i, Filter filter, Function0 function0) {
        Filter.Sort sort = (Filter.Sort) filter;
        Filter.Sort.Selection state = sort.getState();
        boolean ascending = true;
        if (state == null || i != state.getIndex()) {
            Filter.Sort.Selection state2 = sort.getState();
            if (state2 != null) {
                ascending = state2.getAscending();
            }
        } else if (sort.getState().getAscending()) {
            ascending = false;
        }
        sort.setState(new Filter.Sort.Selection(i, ascending));
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterItem$lambda$5(Filter filter, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            weaVar.m38031e0(1218583598);
            Iterable state = ((Filter.Group) filter).getState();
            ArrayList arrayList = new ArrayList();
            for (Object obj : state) {
                if (obj instanceof Filter) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                FilterItem((Filter) it.next(), function0, weaVar, 0);
                arrayList2.add(Unit.INSTANCE);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FilterItem$lambda$6(Filter filter, Function0 function0, int i, y85 y85Var, int i2) {
        FilterItem(filter, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0088  */
    public static final void SourceFilterDialog(Function0<Unit> function0, FilterList filterList, Function0<Unit> function1, Function0<Unit> function2, Function1<? super FilterList, Unit> function3, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function4;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1739112161);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(filterList) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function3) ? 16384 : 8192;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z = ((57344 & i2) == 16384) | ((i2 & 112) == 32);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                wto wtoVar = new wto(b);
                wtoVar.f95859d = function3;
                wtoVar.f95860e = filterList;
                weaVar.m38053p0(wtoVar);
                obj = wtoVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    wto wtoVar2 = new wto(b);
                    wtoVar2.f95859d = function3;
                    wtoVar2.f95860e = filterList;
                    weaVar.m38053p0(wtoVar2);
                    obj = wtoVar2;
                }
            }
            xto xtoVar = new xto();
            xtoVar.f98939c = function1;
            xtoVar.f98940d = function2;
            xtoVar.f98941e = function0;
            xtoVar.f98942f = filterList;
            xtoVar.f98943g = (Function0) obj;
            function4 = function0;
            AdaptiveSheetKt.AdaptiveSheet(function4, null, false, l55.m28694c(-297993084, xtoVar, weaVar), weaVar, (i2 & 14) | 3072, 6);
        } else {
            function4 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yto ytoVar = new yto();
            ytoVar.f119015c = function4;
            ytoVar.f119016d = filterList;
            ytoVar.f119017e = function1;
            ytoVar.f119018f = function2;
            ytoVar.f119019g = function3;
            ytoVar.f119020h = i;
            c9lVarM38062v.f8659d = ytoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceFilterDialog$lambda$0$0(Function1 function1, FilterList filterList) {
        function1.invoke(filterList);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0041  */
    public static final Unit SourceFilterDialog$lambda$1(Function0 function0, Function0 function1, Function0 function2, FilterList filterList, Function0 function3, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1) | weaVar.m38034g(function2) | weaVar.m38034g(filterList) | weaVar.m38034g(function3);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                auo auoVar = new auo();
                auoVar.f4852c = filterList;
                auoVar.f4853d = function0;
                auoVar.f4854e = function1;
                auoVar.f4855f = function2;
                auoVar.f4856g = function3;
                weaVar.m38053p0(auoVar);
                obj = auoVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    auo auoVar2 = new auo();
                    auoVar2.f4852c = filterList;
                    auoVar2.f4853d = function0;
                    auoVar2.f4854e = function1;
                    auoVar2.f4855f = function2;
                    auoVar2.f4856g = function3;
                    weaVar.m38053p0(auoVar2);
                    obj = auoVar2;
                }
            }
            r8d.m34424b(null, null, null, false, null, null, null, false, null, (Function1) obj, weaVar, 0, 511);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceFilterDialog$lambda$1$0$0(final FilterList filterList, Function0 function0, Function0 function1, Function0 function2, final Function0 function3, sgd sgdVar) {
        uto utoVar = new uto();
        utoVar.f90144c = function0;
        utoVar.f90145d = function1;
        utoVar.f90146e = function2;
        sgd.m35302e(sgdVar, new k55(991311525, utoVar, true), 3);
        final C6523xac709f3c c6523xac709f3c = new Function1() { // from class: com.rlmobile.ascent.reader.app.ui.browse.source.browse.SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(Filter<?> filter) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(filterList.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.ui.browse.source.browse.SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6523xac709f3c.invoke(filterList.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.ui.browse.source.browse.SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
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
                Filter filter = (Filter) filterList.get(i);
                weaVar.m38031e0(-11669181);
                SourceFilterDialogKt.FilterItem(filter, function3, weaVar, 0);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x00b4  */
    public static final Unit SourceFilterDialog$lambda$1$0$0$0(Function0 function0, Function0 function1, Function0 function2, nbd nbdVar, int i, y85 y85Var, int i2) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) != 128)) {
            q4g q4gVarM29622f = m8i.m29622f(l52.m28662b(n4g.f62469c, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n, xal.f97289a), 8.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29622f);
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
            ComposableSingletons$SourceFilterDialogKt composableSingletons$SourceFilterDialogKt = ComposableSingletons$SourceFilterDialogKt.INSTANCE;
            ck3.m4058d(function0, null, false, null, null, null, composableSingletons$SourceFilterDialogKt.m47585getLambda$916447068$app(), weaVar, 805306368, 510);
            lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function2);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                wto wtoVar = new wto(b);
                wtoVar.f95859d = function1;
                wtoVar.f95860e = function2;
                weaVar.m38053p0(wtoVar);
                obj = wtoVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    wto wtoVar2 = new wto(b);
                    wtoVar2.f95859d = function1;
                    wtoVar2.f95860e = function2;
                    weaVar.m38053p0(wtoVar2);
                    obj = wtoVar2;
                }
            }
            ButtonKt.Button((Function0) obj, null, null, false, null, null, null, null, null, null, composableSingletons$SourceFilterDialogKt.getLambda$1047435795$app(), weaVar, 0, 6, 1022);
            weaVar.m38058s(true);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceFilterDialog$lambda$1$0$0$0$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceFilterDialog$lambda$2(Function0 function0, FilterList filterList, Function0 function1, Function0 function2, Function1 function3, int i, y85 y85Var, int i2) {
        SourceFilterDialog(function0, filterList, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final TriState toTriStateFilter(int i) {
        if (i == 0) {
            return TriState.DISABLED;
        }
        if (i != 1) {
            return i != 2 ? TriState.DISABLED : TriState.ENABLED_NOT;
        }
        return TriState.ENABLED_IS;
    }

    private static final int toTriStateInt(TriState triState) {
        int i = WhenMappings.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        khv.m27169a();
        return 0;
    }
}
