package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.domain.source.model.SourceWithCount;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyColumnWithActionKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FlipToBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SelectAllKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.CoroutineScope;
import p000.C8055du;
import p000.a1u;
import p000.a85;
import p000.an4;
import p000.bn4;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.cn4;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dn4;
import p000.dx4;
import p000.en4;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.gd8;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.ktp;
import p000.l00;
import p000.l55;
import p000.lam;
import p000.lug;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.ntb;
import p000.o2f;
import p000.oqf;
import p000.ptg;
import p000.q4g;
import p000.qz5;
import p000.r0u;
import p000.r54;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tn4;
import p000.tya;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.v0u;
import p000.vbs;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wm4;
import p000.x85;
import p000.xm4;
import p000.y85;
import p000.ym4;
import p000.yro;
import p000.zm4;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0014²\u0006\f\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0013\u001a\u00020\b8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "source", "", "count", "", "isSelected", "Lkotlin/Function0;", "", "onClickSelect", "ClearDatabaseItem", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Ly85;I)V", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;", "state", "keepReadManga", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ClearDatabaseScreen extends Screen {
    public static final int $stable = Screen.$stable;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:53:0x01a6  */
    public final void ClearDatabaseItem(Source source, long j, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function1;
        wea weaVar;
        Object obj;
        boolean z2 = z;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1552770753);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(source) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38032f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38036h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        int i3 = i2;
        if (weaVar2.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22300e = hjo.m22300e(m8i.m29624h(tn4.m36052b(ModifierKt.selectedBackground(n4gVar, z2, weaVar2, ((i3 >> 3) & 112) | 6), false, null, null, function0, 15), 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 56.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM22300e);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z3 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z3) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            BrowseIconsKt.SourceIcon(source, null, weaVar2, i3 & 14, 2);
            q4g q4gVarThen = m8i.m29626j(n4gVar, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarThen);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
            byte b = 1;
            kor.m27332b(source.getVisualName(), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar2, 0, 0, 131070);
            wea weaVar3 = weaVar2;
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getClear_database_source_item_count(), new Object[]{Long.valueOf(j)}, weaVar3, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
            weaVar3.m38058s(true);
            boolean z4 = (i3 & 7168) == 2048;
            Object objM38014P = weaVar3.m38014P();
            if (z4) {
                en4 en4Var = new en4(b);
                en4Var.f27324d = function0;
                weaVar3.m38053p0(en4Var);
                obj = en4Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    en4 en4Var2 = new en4(b);
                    en4Var2.f27324d = function0;
                    weaVar3.m38053p0(en4Var2);
                    obj = en4Var2;
                }
            }
            function1 = function0;
            z2 = z;
            r54.m34347a(z2, (Function1) obj, null, false, null, weaVar3, (i3 >> 6) & 14, 60);
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            function1 = function0;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xm4 xm4Var = new xm4();
            xm4Var.f98258c = this;
            xm4Var.f98259d = source;
            xm4Var.f98260e = j;
            xm4Var.f98261f = z2;
            xm4Var.f98262g = function1;
            xm4Var.f98263h = i;
            c9lVarM38062v.f8659d = xm4Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ClearDatabaseItem$lambda$0$1$0(Function0 function0, boolean z) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ClearDatabaseItem$lambda$1(ClearDatabaseScreen clearDatabaseScreen, Source source, long j, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        clearDatabaseScreen.ClearDatabaseItem(source, j, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final ClearDatabaseViewModel.State Content$lambda$0(f7p f7pVar) {
        return (ClearDatabaseViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10(ClearDatabaseScreen clearDatabaseScreen, int i, y85 y85Var, int i2) {
        clearDatabaseScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$2(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void Content$lambda$3(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    public static final Unit Content$lambda$5(CoroutineScope coroutineScope, ClearDatabaseViewModel clearDatabaseViewModel, Context context, ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(clearDatabaseViewModel) | weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                dn4 dn4Var = new dn4();
                dn4Var.f24393c = coroutineScope;
                dn4Var.f24394d = clearDatabaseViewModel;
                dn4Var.f24395e = context;
                dn4Var.f24396f = ckgVar;
                weaVar.m38053p0(dn4Var);
                obj = dn4Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    dn4 dn4Var2 = new dn4();
                    dn4Var2.f24393c = coroutineScope;
                    dn4Var2.f24394d = clearDatabaseViewModel;
                    dn4Var2.f24395e = context;
                    dn4Var2.f24396f = ckgVar;
                    weaVar.m38053p0(dn4Var2);
                    obj = dn4Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$ClearDatabaseScreenKt.INSTANCE.m47517getLambda$1948056685$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0$0(CoroutineScope coroutineScope, ClearDatabaseViewModel clearDatabaseViewModel, Context context, ckg ckgVar) {
        CoroutinesExtensionsKt.launchUI(coroutineScope, new ClearDatabaseScreen$Content$2$1$1$1(clearDatabaseViewModel, context, ckgVar, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(ClearDatabaseViewModel clearDatabaseViewModel, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(clearDatabaseViewModel);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new ClearDatabaseScreen$Content$3$1$1(clearDatabaseViewModel);
                weaVar.m38053p0(objM38014P);
            }
            ck3.m4058d((Function0) ((KFunction) objM38014P), null, false, null, null, null, ComposableSingletons$ClearDatabaseScreenKt.INSTANCE.m47516getLambda$1460982959$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7(ckg ckgVar, y85 y85Var, int i) {
        ckg ckgVar2;
        Object obj;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            h2f h2fVar = h2f.f34277a;
            dx4 dx4VarM3336a = bx4.m3336a(dm4.m18434g(h2fVar), C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getClear_database_text(), weaVar2, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall()), C8055du.f24963k, weaVar2, 48);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM22299d);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getClear_db_exclude_read(), weaVar2, 0), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262140);
            wea weaVar3 = weaVar2;
            boolean zContent$lambda$2 = Content$lambda$2(ckgVar);
            Object objM38014P = weaVar3.m38014P();
            if (objM38014P == x85.f97140a) {
                en4 en4Var = new en4((byte) 0);
                ckgVar2 = ckgVar;
                en4Var.f27324d = ckgVar2;
                weaVar3.m38053p0(en4Var);
                obj = en4Var;
            } else {
                ckgVar2 = ckgVar;
                obj = objM38014P;
            }
            ktp.m28429a(zContent$lambda$2, (Function1) obj, null, false, null, weaVar3, 48, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            weaVar3.m38058s(true);
            if (Content$lambda$2(ckgVar2)) {
                weaVar3.m38031e0(-906354963);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                weaVar3.m38031e0(-906690445);
                kor.m27332b(LocalizeKt.stringResource(stringsVar.getClear_database_history_warning(), weaVar3, 0), null, h2f.m21908a(weaVar3).f119119w, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar3).f28493l, weaVar3, 0, 0, 131066);
                wea weaVar4 = weaVar3;
                weaVar4.m38058s(false);
                weaVar = weaVar4;
            }
            weaVar.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0$0$0$0(ckg ckgVar, boolean z) {
        Content$lambda$3(ckgVar, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8(ptg ptgVar, ClearDatabaseViewModel.State state, ClearDatabaseViewModel clearDatabaseViewModel, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_clear_database(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new ClearDatabaseScreen$Content$5$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            cn4 cn4Var = new cn4();
            cn4Var.f9690c = state;
            cn4Var.f9691d = clearDatabaseViewModel;
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, l55.m28694c(-163303227, cn4Var, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572864, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$1(ClearDatabaseViewModel.State state, ClearDatabaseViewModel clearDatabaseViewModel, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (((ClearDatabaseViewModel.State.Ready) state).getItems().isEmpty()) {
            weaVar.m38031e0(1232554397);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1231601085);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_select_all(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb selectAll = SelectAllKt.getSelectAll(rounded);
            boolean zM38038i = weaVar.m38038i(clearDatabaseViewModel);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new ClearDatabaseScreen$Content$5$2$1$1(clearDatabaseViewModel);
                weaVar.m38053p0(objM38014P);
            }
            AppBar.Action action = new AppBar.Action(strStringResource, selectAll, null, (Function0) ((KFunction) objM38014P), false, 20, null);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_select_inverse(), weaVar, 0);
            ntb flipToBack = FlipToBackKt.getFlipToBack(rounded);
            boolean zM38038i2 = weaVar.m38038i(clearDatabaseViewModel);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new ClearDatabaseScreen$Content$5$2$2$1(clearDatabaseViewModel);
                weaVar.m38053p0(objM38014P2);
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.Action[]{action, new AppBar.Action(strStringResource2, flipToBack, null, (Function0) ((KFunction) objM38014P2), false, 20, null)}), weaVar, AppBar.Action.$stable);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9(ClearDatabaseViewModel.State state, ClearDatabaseViewModel clearDatabaseViewModel, ClearDatabaseScreen clearDatabaseScreen, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = (((wea) y85Var).m38034g(r8iVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ClearDatabaseViewModel.State.Ready ready = (ClearDatabaseViewModel.State.Ready) state;
            if (ready.getItems().isEmpty()) {
                weaVar.m38031e0(907934077);
                EmptyScreenKt.EmptyScreen(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDatabase_clean(), weaVar, 0), m8i.m29621e(n4g.f62469c, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(908223617);
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_delete(), weaVar, 0);
                boolean zIsEmpty = true ^ ready.getSelection().isEmpty();
                boolean zM38038i = weaVar.m38038i(clearDatabaseViewModel);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (zM38038i || objM38014P == w85Var) {
                    objM38014P = new ClearDatabaseScreen$Content$6$1$1(clearDatabaseViewModel);
                    weaVar.m38053p0(objM38014P);
                }
                Function0 function0 = (Function0) ((KFunction) objM38014P);
                boolean zM38038i2 = weaVar.m38038i(state) | weaVar.m38038i(clearDatabaseScreen) | weaVar.m38038i(clearDatabaseViewModel);
                Object objM38014P2 = weaVar.m38014P();
                Object obj = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    ym4 ym4Var = new ym4();
                    ym4Var.f118479c = state;
                    ym4Var.f118480d = clearDatabaseScreen;
                    ym4Var.f118481e = clearDatabaseViewModel;
                    weaVar.m38053p0(ym4Var);
                    obj = ym4Var;
                }
                LazyColumnWithActionKt.LazyColumnWithAction(r8iVar, strStringResource, function0, null, zIsEmpty, (Function1) obj, weaVar, i2 & 14, 8);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$1$0(final ClearDatabaseViewModel.State state, final ClearDatabaseScreen clearDatabaseScreen, final ClearDatabaseViewModel clearDatabaseViewModel, sgd sgdVar) {
        final List<SourceWithCount> items = ((ClearDatabaseViewModel.State.Ready) state).getItems();
        final C6396xc02f8c41 c6396xc02f8c41 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(SourceWithCount sourceWithCount) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(items.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6396xc02f8c41.invoke(items.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$4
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
                final SourceWithCount sourceWithCount = (SourceWithCount) items.get(i);
                weaVar.m38031e0(1391993139);
                ClearDatabaseScreen clearDatabaseScreen2 = clearDatabaseScreen;
                Source source = sourceWithCount.getSource();
                long count = sourceWithCount.getCount();
                boolean zContains = ((ClearDatabaseViewModel.State.Ready) state).getSelection().contains(Long.valueOf(sourceWithCount.getId()));
                boolean zM38038i = weaVar.m38038i(clearDatabaseViewModel) | weaVar.m38038i(sourceWithCount);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i || objM38014P == x85.f97140a) {
                    final ClearDatabaseViewModel clearDatabaseViewModel2 = clearDatabaseViewModel;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen$Content$6$2$1$1$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            clearDatabaseViewModel2.toggleSelection(sourceWithCount.getSource());
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                clearDatabaseScreen2.ClearDatabaseItem(source, count, zContains, (Function0) objM38014P, weaVar, Screen.$stable << 12);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r0v6 */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        ClearDatabaseScreen clearDatabaseScreen;
        wea weaVar;
        ptg ptgVar;
        ClearDatabaseViewModel clearDatabaseViewModel;
        ?? r0;
        ClearDatabaseViewModel.State.Ready ready;
        wea weaVar2;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(367997564);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? weaVar3.m38034g(this) : weaVar3.m38038i(this) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b = 1;
        byte b2 = 0;
        if (weaVar3.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar3.m38042k(w20.f93519b);
            ptg ptgVar2 = (ptg) lug.m29238c(lug.f58846a, weaVar3);
            a1u a1uVarM31717a = oqf.m31717a(weaVar3);
            ClearDatabaseViewModel clearDatabaseViewModel2 = (ClearDatabaseViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(ClearDatabaseViewModel.class), a1uVarM31717a, (v0u) weaVar3.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar3);
            ckg ckgVarM46172b = yro.m46172b(clearDatabaseViewModel2.getState(), weaVar3, 0);
            Object objM38014P = weaVar3.m38014P();
            Object obj = x85.f97140a;
            if (objM38014P == obj) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                weaVar3.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            ClearDatabaseViewModel.State stateContent$lambda$0 = Content$lambda$0(ckgVarM46172b);
            if (stateContent$lambda$0 instanceof ClearDatabaseViewModel.State.Loading) {
                weaVar3.m38031e0(1458352395);
                LoadingScreenKt.LoadingScreen(null, weaVar3, 0, 1);
                weaVar3.m38058s(false);
                clearDatabaseScreen = this;
                weaVar = weaVar3;
            } else {
                if (!(stateContent$lambda$0 instanceof ClearDatabaseViewModel.State.Ready)) {
                    throw u3a.m36360w(weaVar3, 1458355864, false);
                }
                weaVar3.m38031e0(-2035467513);
                ClearDatabaseViewModel.State.Ready ready2 = (ClearDatabaseViewModel.State.Ready) stateContent$lambda$0;
                if (ready2.getShowConfirmation()) {
                    weaVar3.m38031e0(-2035512866);
                    Object objM38014P2 = weaVar3.m38014P();
                    if (objM38014P2 == obj) {
                        objM38014P2 = zro.m46932b(Boolean.TRUE);
                        weaVar3.m38053p0(objM38014P2);
                    }
                    ckg ckgVar = (ckg) objM38014P2;
                    boolean zM38038i = weaVar3.m38038i(clearDatabaseViewModel2);
                    Object objM38014P3 = weaVar3.m38014P();
                    if (zM38038i || objM38014P3 == obj) {
                        objM38014P3 = new ClearDatabaseScreen$Content$1$1(clearDatabaseViewModel2);
                        weaVar3.m38053p0(objM38014P3);
                    }
                    wm4 wm4Var = new wm4();
                    wm4Var.f95100c = coroutineScope;
                    wm4Var.f95101d = clearDatabaseViewModel2;
                    wm4Var.f95102e = context;
                    wm4Var.f95103f = ckgVar;
                    k55 k55VarM28694c = l55.m28694c(631521968, wm4Var, weaVar3);
                    zm4 zm4Var = new zm4(b2);
                    zm4Var.f121439d = clearDatabaseViewModel2;
                    k55 k55VarM28694c2 = l55.m28694c(1118595694, zm4Var, weaVar3);
                    Function2<y85, Integer, Unit> lambda$1605669420$app = ComposableSingletons$ClearDatabaseScreenKt.INSTANCE.getLambda$1605669420$app();
                    zm4 zm4Var2 = new zm4(b);
                    zm4Var2.f121439d = ckgVar;
                    clearDatabaseViewModel = clearDatabaseViewModel2;
                    ready = ready2;
                    r0 = 0;
                    ptgVar = ptgVar2;
                    l00.m28547a((Function0) ((KFunction) objM38014P3), k55VarM28694c, null, k55VarM28694c2, lambda$1605669420$app, l55.m28694c(1849206283, zm4Var2, weaVar3), null, 0L, 0L, 0L, 0L, null, weaVar3, 1772592, 0, 16276);
                    wea weaVar4 = weaVar3;
                    weaVar4.m38058s(false);
                    weaVar2 = weaVar4;
                } else {
                    ptgVar = ptgVar2;
                    clearDatabaseViewModel = clearDatabaseViewModel2;
                    r0 = 0;
                    ready = ready2;
                    weaVar3.m38031e0(-2032614490);
                    weaVar3.m38058s(false);
                    weaVar2 = weaVar3;
                }
                an4 an4Var = new an4(r0);
                an4Var.f2813f = ptgVar;
                ClearDatabaseViewModel.State.Ready ready3 = ready;
                an4Var.f2811d = ready3;
                ClearDatabaseViewModel clearDatabaseViewModel3 = clearDatabaseViewModel;
                an4Var.f2812e = clearDatabaseViewModel3;
                k55 k55VarM28694c3 = l55.m28694c(-1916138478, an4Var, weaVar2);
                an4 an4Var2 = new an4((byte) 1);
                an4Var2.f2811d = ready3;
                an4Var2.f2812e = clearDatabaseViewModel3;
                an4Var2.f2813f = this;
                k55 k55VarM28694c4 = l55.m28694c(729674645, an4Var2, weaVar2);
                wea weaVar5 = weaVar2;
                clearDatabaseScreen = this;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c3, null, null, null, 0, 0L, 0L, null, false, k55VarM28694c4, weaVar5, 384, 48, 2043);
                wea weaVar6 = weaVar5;
                weaVar6.m38058s(r0);
                weaVar = weaVar6;
            }
        } else {
            clearDatabaseScreen = this;
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bn4 bn4Var = new bn4();
            bn4Var.f6930c = clearDatabaseScreen;
            bn4Var.f6931d = i;
            c9lVarM38062v.f8659d = bn4Var;
        }
    }
}
