package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import android.app.Activity;
import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.AppTheme;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.common.preference.InMemoryPreferenceStore;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CheckCircleKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import eu.kanade.tachiyomi.util.system.DeviceUtilExtensionsKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.ranges.RangesKt;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.ga1;
import p000.gv4;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.i9m;
import p000.jac;
import p000.k31;
import p000.k55;
import p000.kor;
import p000.l31;
import p000.l52;
import p000.l55;
import p000.la1;
import p000.lwo;
import p000.m31;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mb1;
import p000.mhj;
import p000.n31;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.npp;
import p000.o2f;
import p000.o31;
import p000.o9r;
import p000.p31;
import p000.q31;
import p000.q4g;
import p000.r31;
import p000.r8d;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.v23;
import p000.v8i;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.wal;
import p000.wea;
import p000.x85;
import p000.xal;
import p000.xmb;
import p000.y85;
import p000.zro;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a3\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0004H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a3\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0004H\u0003¢\u0006\u0004\b\n\u0010\b\u001a%\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\fH\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0013²\u0006\u000e\u0010\u0012\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;", "value", "", "amoled", "Lkotlin/Function1;", "", "onItemClick", "AppThemePreferenceWidget", "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V", "currentTheme", "AppThemesList", "selected", "Lkotlin/Function0;", "onClick", "AppThemePreviewItem", "(ZLkotlin/jvm/functions/Function0;Ly85;I)V", "AppThemesListPreview", "(Ly85;I)V", "appTheme", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppThemePreferenceWidgetKt {
    public static final void AppThemePreferenceWidget(AppTheme appTheme, boolean z, Function1<? super AppTheme, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-13102842);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38030e(appTheme.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            l31 l31Var = new l31();
            l31Var.f56445c = appTheme;
            l31Var.f56446d = z;
            l31Var.f56447e = function1;
            BasePreferenceWidgetKt.BasePreferenceWidget(null, null, l55.m28694c(806708247, l31Var, weaVar), null, null, null, weaVar, 384, 59);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m31 m31Var = new m31(b);
            m31Var.f59418d = appTheme;
            m31Var.f59419e = z;
            m31Var.f59420f = function1;
            m31Var.f59421g = i;
            c9lVarM38062v.f8659d = m31Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemePreferenceWidget$lambda$0(AppTheme appTheme, boolean z, Function1 function1, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            AppThemesList(appTheme, z, function1, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemePreferenceWidget$lambda$1(AppTheme appTheme, boolean z, Function1 function1, int i, y85 y85Var, int i2) {
        AppThemePreferenceWidget(appTheme, z, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v39 */
    public static final void AppThemePreviewItem(boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        long jM21696e;
        m5d m5dVar;
        ga1 ga1Var;
        ?? r1;
        float f;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2055809607);
        if ((i & 6) == 0) {
            i2 = i | (weaVar.m38036h(z) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29659a = mb1.m29659a(hjo.m22299d(n4gVar, 1.0f), 0.5625f);
            if (z) {
                weaVar.m38031e0(1609907936);
                jM21696e = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1609985932);
                jM21696e = gv4.m21696e(weaVar, 24);
                weaVar.m38058s(false);
            }
            q4g q4gVarM36073a = to4.m36073a(m8i.m29622f(v23.m37121a(q4gVarM29659a, 4.0f, jM21696e, i9m.m22932b(17.0f)), 4.0f), i9m.m22932b(13.0f));
            long j = h2f.m21908a(weaVar).f119102n;
            wal walVar = xal.f97289a;
            q4g q4gVarM36052b = tn4.m36052b(l52.m28662b(q4gVarM36073a, j, walVar), false, null, null, function0, 15);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36052b);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z2 = weaVar.f94544T;
            m5d m5dVar2 = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar2);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            q4g q4gVarM29622f = m8i.m29622f(hjo.m22300e(hjo.m22299d(n4gVar, 1.0f), 40.0f), 8.0f);
            ga1 ga1Var2 = na1.f62900a;
            ham hamVarM20323b = fam.m20323b(ga1Var2, C8055du.f24963k, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29622f);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar2);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            q4g q4gVarM22298c = hjo.m22298c(n4gVar, 0.8f);
            if (0.7f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            w83.m37877a(l52.m28662b(m8i.m29626j(q4gVarM22298c.then(new f8d(RangesKt.coerceAtMost(0.7f, Float.MAX_VALUE), true)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), h2f.m21908a(weaVar).f119108q, h2f.m21909b(weaVar).f73557b), weaVar, 0);
            if (0.3f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            f8d f8dVar = new f8d(RangesKt.coerceAtMost(0.3f, Float.MAX_VALUE), true);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24958f, false);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, f8dVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar2);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
            if (z) {
                weaVar.m38031e0(1649273802);
                ga1Var = ga1Var2;
                m5dVar = m5dVar2;
                f = 8.0f;
                r1 = 0;
                xmb.m39049a(CheckCircleKt.getCheckCircle(MaterialSymbols.RoundedFilled.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_selected(), weaVar, 0), null, h2f.m21908a(weaVar).f119076a, weaVar, 0, 4);
                weaVar.m38058s(false);
            } else {
                m5dVar = m5dVar2;
                ga1Var = ga1Var2;
                r1 = 0;
                f = 8.0f;
                weaVar.m38031e0(1649571712);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            q4g q4gVarM29659a2 = mb1.m29659a(hjo.m22299d(l52.m28662b(m8i.m29626j(n4gVar, f, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12), gv4.m21696e(weaVar, 24), h2f.m21909b(weaVar).f73557b), 0.5f), MangaCover.Book.getRatio());
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, r1);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29659a2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
            dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
            q4g q4gVarM36073a2 = to4.m36073a(hjo.m22309n(m8i.m29622f(n4gVar, 4.0f), 24.0f, 16.0f), i9m.m22932b(5.0f));
            ham hamVarM20323b2 = fam.m20323b(ga1Var, C8055du.f24962j, weaVar, r1);
            int iHashCode5 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n5 = weaVar.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM36073a2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n5, a85Var2);
            dm4.m18448u(iHashCode5, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c5, a85Var4);
            w83.m37877a(l52.m28662b(hjo.m22312q(hjo.m22298c(n4gVar, 1.0f), 12.0f), h2f.m21908a(weaVar).f119094j, walVar), weaVar, r1);
            w83.m37877a(l52.m28662b(hjo.m22312q(hjo.m22298c(n4gVar, 1.0f), 12.0f), h2f.m21908a(weaVar).f119086f, walVar), weaVar, r1);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            q4g q4gVarThen = hjo.m22299d(n4gVar, 1.0f).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24960h, r1);
            int iHashCode6 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n6 = weaVar.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarThen);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c3, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n6, a85Var2);
            dm4.m18448u(iHashCode6, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c6, a85Var4);
            npp.m30871a(null, null, h2f.m21908a(weaVar).f119055F, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, ComposableSingletons$AppThemePreferenceWidgetKt.INSTANCE.getLambda$1440842795$app(), weaVar, 12582912, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
            weaVar = weaVar;
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r31 r31Var = new r31();
            r31Var.f76919c = z;
            r31Var.f76920d = function0;
            r31Var.f76921e = i;
            c9lVarM38062v.f8659d = r31Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemePreviewItem$lambda$1(boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        AppThemePreviewItem(z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void AppThemesList(AppTheme appTheme, boolean z, Function1<? super AppTheme, Unit> function1, y85 y85Var, int i) {
        byte b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-67782356);
        int i2 = (i & 6) == 0 ? (weaVar.m38030e(appTheme.ordinal()) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                EnumEntries<AppTheme> entries = AppTheme.getEntries();
                ArrayList arrayList = new ArrayList();
                for (AppTheme appTheme2 : entries) {
                    AppTheme appTheme3 = appTheme2;
                    if (appTheme3.getTitleRes() != null && (appTheme3 != AppTheme.MONET || DeviceUtilExtensionsKt.isDynamicColorAvailable(DeviceUtil.INSTANCE))) {
                        arrayList.add(appTheme2);
                    }
                }
                weaVar.m38053p0(arrayList);
                objM38014P = arrayList;
            }
            List list = (List) objM38014P;
            v8i v8iVarM29617a = m8i.m29617a(2, BasePreferenceWidgetKt.getPrefsHorizontalPadding(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            la1 la1VarM18434g = dm4.m18434g(h2f.f34277a);
            boolean zM38038i = ((i2 & 14) == 4) | ((i2 & 112) == 32) | weaVar.m38038i(list) | ((i2 & 896) == 256) | weaVar.m38038i(context);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                p31 p31Var = new p31();
                p31Var.f70789c = list;
                p31Var.f70790d = z;
                p31Var.f70791e = appTheme;
                p31Var.f70792f = function1;
                p31Var.f70793g = context;
                weaVar.m38053p0(p31Var);
                obj = p31Var;
            }
            b = 1;
            r8d.m34426d(null, null, v8iVarM29617a, la1VarM18434g, null, null, false, null, (Function1) obj, weaVar, 0, 491);
        } else {
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m31 m31Var = new m31(b);
            m31Var.f59418d = appTheme;
            m31Var.f59419e = z;
            m31Var.f59420f = function1;
            m31Var.f59421g = i;
            c9lVarM38062v.f8659d = m31Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemesList$lambda$1$0(final List list, final boolean z, final AppTheme appTheme, final Function1 function1, final Context context, sgd sgdVar) {
        final q31 q31Var = new q31();
        final C6423xc241ab22 c6423xc241ab22 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(AppTheme appTheme2) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return q31Var.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6423xc241ab22.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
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
                final AppTheme appTheme2 = (AppTheme) list.get(i);
                weaVar.m38031e0(504330319);
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM29626j = m8i.m29626j(hjo.m22312q(n4gVar, 114.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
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
                Boolean boolValueOf = Boolean.valueOf(z);
                final AppTheme appTheme3 = appTheme;
                final Function1 function2 = function1;
                final Context context2 = context;
                ReaderThemeKt.ReaderTheme(appTheme2, boolValueOf, l55.m28694c(-1663329218, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1
                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                        invoke(y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (!weaVar2.m38016U(i4 & 1, (i4 & 3) != 2)) {
                            weaVar2.m38019X();
                            return;
                        }
                        boolean z2 = appTheme3 == appTheme2;
                        boolean zM38034g = weaVar2.m38034g(function2) | weaVar2.m38030e(appTheme2.ordinal()) | weaVar2.m38038i(context2);
                        final Function1<AppTheme, Unit> function3 = function2;
                        final AppTheme appTheme4 = appTheme2;
                        final Context context3 = context2;
                        Object objM38014P = weaVar2.m38014P();
                        if (zM38034g || objM38014P == x85.f97140a) {
                            objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1$1$1
                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function3.invoke(appTheme4);
                                    Context context4 = context3;
                                    Activity activity = context4 instanceof Activity ? (Activity) context4 : null;
                                    if (activity != null) {
                                        activity.recreate();
                                    }
                                }
                            };
                            weaVar2.m38053p0(objM38014P);
                        }
                        AppThemePreferenceWidgetKt.AppThemePreviewItem(z2, (Function0) objM38014P, weaVar2, 0);
                    }
                }, weaVar), weaVar, 384, 0);
                lwo.m29291a(weaVar, hjo.m22300e(n4gVar, 8.0f));
                kor.m27332b(LocalizeKt.stringResource(appTheme2.getTitleRes(), weaVar, 0), ModifierKt.secondaryItemAlpha(hjo.m22299d(n4gVar, 1.0f)), 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 2, 2, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, 0, 221184, 80892);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemesList$lambda$2(AppTheme appTheme, boolean z, Function1 function1, int i, y85 y85Var, int i2) {
        AppThemesList(appTheme, z, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void AppThemesListPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(754408655);
        byte b = 0;
        int i2 = 1;
        if (weaVar.m38016U(i & 1, i != 0)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = zro.m46932b(AppTheme.DEFAULT);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            InjektKt.getInjekt().addSingleton(new FullTypeReference<UiPreferences>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt$AppThemesListPreview$$inlined$fullType$1
            }, new UiPreferences(new InMemoryPreferenceStore(null, i2, 0 == true ? 1 : 0)));
            AppTheme appThemeAppThemesListPreview$lambda$1 = AppThemesListPreview$lambda$1(ckgVar);
            n31 n31Var = new n31(b);
            n31Var.f62320d = ckgVar;
            ReaderThemeKt.ReaderTheme(appThemeAppThemesListPreview$lambda$1, null, l55.m28694c(562523798, n31Var, weaVar), weaVar, 384, 2);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o31 o31Var = new o31();
            o31Var.f65204c = i;
            c9lVarM38062v.f8659d = o31Var;
        }
    }

    private static final AppTheme AppThemesListPreview$lambda$1(ckg ckgVar) {
        return (AppTheme) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemesListPreview$lambda$3(ckg ckgVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            n31 n31Var = new n31(b);
            n31Var.f62320d = ckgVar;
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(1025375921, n31Var, weaVar), weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemesListPreview$lambda$3$0(ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            AppTheme appThemeAppThemesListPreview$lambda$1 = AppThemesListPreview$lambda$1(ckgVar);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                k31 k31Var = new k31();
                k31Var.f46847c = ckgVar;
                weaVar.m38053p0(k31Var);
                obj = k31Var;
            }
            AppThemesList(appThemeAppThemesListPreview$lambda$1, false, (Function1) obj, weaVar, 432);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemesListPreview$lambda$3$0$0$0(ckg ckgVar, AppTheme appTheme) {
        ckgVar.setValue(appTheme);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemesListPreview$lambda$4(int i, y85 y85Var, int i2) {
        AppThemesListPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
