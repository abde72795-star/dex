package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.app.domain.p018ui.model.ThemeMode;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import p000.c9l;
import p000.d9l;
import p000.fun;
import p000.fx4;
import p000.g31;
import p000.h2n;
import p000.h31;
import p000.hep;
import p000.hjo;
import p000.i31;
import p000.j31;
import p000.kbg;
import p000.kor;
import p000.l55;
import p000.m8i;
import p000.n4g;
import p000.q2n;
import p000.q4g;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a+\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\" \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\b0\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;", "value", "Lkotlin/Function1;", "", "onItemClick", "AppThemeModePreferenceWidget", "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Ly85;I)V", "", "Lhep;", "options", "Ljava/util/Map;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppThemeModePreferenceWidgetKt {
    private static final Map<ThemeMode, hep> options;

    static {
        ThemeMode themeMode = ThemeMode.SYSTEM;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        options = MapsKt.mapOf(TuplesKt.m27355to(themeMode, stringsVar.getTheme_system()), TuplesKt.m27355to(ThemeMode.LIGHT, stringsVar.getTheme_light()), TuplesKt.m27355to(ThemeMode.DARK, stringsVar.getTheme_dark()));
    }

    public static final void AppThemeModePreferenceWidget(ThemeMode themeMode, Function1<? super ThemeMode, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1869043714);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38030e(themeMode.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            g31 g31Var = new g31(b);
            g31Var.f31332d = themeMode;
            g31Var.f31333e = function1;
            BasePreferenceWidgetKt.BasePreferenceWidget(null, null, l55.m28694c(2070263565, g31Var, weaVar), null, null, null, weaVar, 384, 59);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h31 h31Var = new h31();
            h31Var.f34322c = themeMode;
            h31Var.f34323d = function1;
            h31Var.f34324e = i;
            c9lVarM38062v.f8659d = h31Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemeModePreferenceWidget$lambda$0(ThemeMode themeMode, Function1 function1, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(n4g.f62469c, 1.0f), BasePreferenceWidgetKt.getPrefsHorizontalPadding(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            g31 g31Var = new g31(b);
            g31Var.f31332d = themeMode;
            g31Var.f31333e = function1;
            q2n.m33682a(q4gVarM29624h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, l55.m28694c(-2019994562, g31Var, weaVar), weaVar, 384);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [i31, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static final Unit AppThemeModePreferenceWidget$lambda$0$0(ThemeMode themeMode, Function1 function1, kbg kbgVar, y85 y85Var, int i) {
        kbg kbgVar2;
        int i2;
        if ((i & 6) == 0) {
            kbgVar2 = kbgVar;
            i2 = i | (((wea) y85Var).m38034g(kbgVar2) ? 4 : 2);
        } else {
            kbgVar2 = kbgVar;
            i2 = i;
        }
        ?? r13 = (wea) y85Var;
        if (r13.m38016U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = 0;
            for (Object obj : options.entrySet()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                Map.Entry entry = (Map.Entry) obj;
                ThemeMode themeMode2 = (ThemeMode) entry.getKey();
                hep hepVar = (hep) entry.getValue();
                boolean z = themeMode2 == themeMode;
                boolean zM38034g = r13.m38034g(function1) | r13.m38030e(themeMode2.ordinal());
                ?? M38014P = r13.m38014P();
                if (zM38034g || M38014P == x85.f97140a) {
                    M38014P = new i31();
                    M38014P.f37157c = function1;
                    M38014P.f37158d = themeMode2;
                    r13.m38053p0(M38014P);
                }
                h2n h2nVar = h2n.f34281a;
                fun funVarM21914c = h2n.m21914c(i3, options.size(), r13);
                j31 j31Var = new j31();
                j31Var.f43888c = hepVar;
                q2n.m33683b(kbgVar2, z, (Function1) M38014P, funVarM21914c, null, false, null, null, null, null, l55.m28694c(1441018981, j31Var, r13), r13, i2 & 14, 1016);
                kbgVar2 = kbgVar;
                i3 = i4;
            }
        } else {
            r13.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemeModePreferenceWidget$lambda$0$0$0$0$0(Function1 function1, ThemeMode themeMode, boolean z) {
        function1.invoke(themeMode);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemeModePreferenceWidget$lambda$0$0$0$1(hep hepVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(hepVar, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppThemeModePreferenceWidget$lambda$1(ThemeMode themeMode, Function1 function1, int i, y85 y85Var, int i2) {
        AppThemeModePreferenceWidget(themeMode, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
