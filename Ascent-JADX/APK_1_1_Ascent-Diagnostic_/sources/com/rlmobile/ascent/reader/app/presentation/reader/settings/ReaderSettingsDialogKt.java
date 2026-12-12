package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogPaddings;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import p000.C8055du;
import p000.ali;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.f7p;
import p000.f93;
import p000.g93;
import p000.gd8;
import p000.h93;
import p000.hjo;
import p000.hx4;
import p000.ky6;
import p000.l55;
import p000.la7;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2l;
import p000.p2l;
import p000.ph5;
import p000.q2l;
import p000.q4g;
import p000.r2l;
import p000.s2l;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.vki;
import p000.vsm;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yjp;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\u001aA\u0010\u0007\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\r²\u0006\f\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\u0012\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00010\u00008\nX\u008a\u0084\u0002²\u0006\u0012\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00010\u00008\nX\u008a\u0084\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "onShowMenus", "onHideMenus", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;", "viewModel", "ReaderSettingsDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V", "", "fullscreen", "showMenus", "hideMenus", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderSettingsDialogKt {
    public static final void ReaderSettingsDialog(Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, ReaderSettingsViewModel readerSettingsViewModel, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1495886749);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? weaVar.m38034g(readerSettingsViewModel) : weaVar.m38038i(readerSettingsViewModel) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{LocalizeKt.stringResource(stringsVar.getPref_category_reading_mode(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_category_general(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getReader_translate_tab(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getCustom_filter(), weaVar, 0)});
            boolean zM38034g = weaVar.m38034g(listListOf);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                o2l o2lVar = new o2l();
                o2lVar.f65175c = listListOf;
                weaVar.m38053p0(o2lVar);
                obj = o2lVar;
            }
            ky6 ky6VarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
            int lastIndex = CollectionsKt.getLastIndex(listListOf);
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getFullscreen(), weaVar, 0);
            ckg ckgVarM46933c = zro.m46933c(function1, weaVar);
            ckg ckgVarM46933c2 = zro.m46933c(function2, weaVar);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new TabLookWriter();
                weaVar.m38053p0(objM38014P2);
            }
            p2l p2lVar = new p2l();
            p2lVar.f70746c = function0;
            p2lVar.f70747d = function1;
            p2lVar.f70748e = listListOf;
            p2lVar.f70749f = ky6VarM870b;
            p2lVar.f70750g = lastIndex;
            p2lVar.f70751h = (TabLookWriter) objM38014P2;
            p2lVar.f70752i = ckgVarM46933c;
            p2lVar.f70753j = ckgVarM46933c2;
            p2lVar.f70754k = (ckg) f7pVarCollectAsState;
            p2lVar.f70755l = readerSettingsViewModel;
            f93.m20299a(null, null, l55.m28694c(2100816775, p2lVar, weaVar), weaVar, 3072, 7);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            q2l q2lVar = new q2l();
            q2lVar.f74014c = function0;
            q2lVar.f74015d = function1;
            q2lVar.f74016e = function2;
            q2lVar.f74017f = readerSettingsViewModel;
            q2lVar.f74018g = i;
            c9lVarM38062v.f8659d = q2lVar;
        }
    }

    private static final boolean ReaderSettingsDialog$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function0<Unit> ReaderSettingsDialog$lambda$2(f7p f7pVar) {
        return (Function0) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function0<Unit> ReaderSettingsDialog$lambda$3(f7p f7pVar) {
        return (Function0) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public static final Unit ReaderSettingsDialog$lambda$5(Function0 function0, Function0 function1, List list, vki vkiVar, int i, TabLookWriter tabLookWriter, f7p f7pVar, f7p f7pVar2, f7p f7pVar3, ReaderSettingsViewModel readerSettingsViewModel, g93 g93Var, y85 y85Var, int i2) {
        Object obj;
        if ((i2 & 6) == 0) {
            i2 |= ((wea) y85Var).m38034g(g93Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            h93 h93Var = (h93) g93Var;
            yjp yjpVar = h93Var.f34736a;
            long j = h93Var.f34737b;
            q4g q4gVarM22301f = hjo.m22301f(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (ph5.m33084d(j) ? yjpVar.mo19003J(ph5.m33088h(j)) : Float.POSITIVE_INFINITY) * 0.75f, 1);
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                r2l r2lVar = new r2l();
                r2lVar.f76886c = function0;
                r2lVar.f76887d = function1;
                weaVar.m38053p0(r2lVar);
                obj = r2lVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    r2l r2lVar2 = new r2l();
                    r2lVar2.f76886c = function0;
                    r2lVar2.f76887d = function1;
                    weaVar.m38053p0(r2lVar2);
                    obj = r2lVar2;
                }
            }
            s2l s2lVar = new s2l();
            s2lVar.f82007c = vkiVar;
            s2lVar.f82008d = i;
            s2lVar.f82009e = tabLookWriter;
            s2lVar.f82010f = f7pVar;
            s2lVar.f82011g = f7pVar2;
            s2lVar.f82012h = f7pVar3;
            s2lVar.f82013i = readerSettingsViewModel;
            TabbedDialogKt.TabbedDialog((Function0) obj, list, q4gVarM22301f, null, vkiVar, l55.m28694c(-618018502, s2lVar, weaVar), weaVar, Archive.FORMAT_TAR, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderSettingsDialog$lambda$5$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderSettingsDialog$lambda$5$1(vki vkiVar, int i, TabLookWriter tabLookWriter, f7p f7pVar, f7p f7pVar2, f7p f7pVar3, ReaderSettingsViewModel readerSettingsViewModel, int i2, y85 y85Var, int i3) {
        int i4;
        if ((i3 & 6) == 0) {
            i4 = i3 | (((wea) y85Var).m38030e(i2) ? 4 : 2);
        } else {
            i4 = i3;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i4 & 1, (i4 & 19) != 18)) {
            if (i2 == vkiVar.f92078e.f26996b.m1040i()) {
                weaVar.m38031e0(1135874851);
                ViewParent parent = ((View) weaVar.m38042k(w20.f93523f)).getParent();
                la7 la7Var = parent instanceof la7 ? (la7) parent : null;
                Window window = la7Var != null ? la7Var.getWindow() : null;
                TabLook tabLookM14360of = TabLook.INSTANCE.m14360of(i2 == i, ReaderSettingsDialog$lambda$1(f7pVar3));
                boolean zM38038i = weaVar.m38038i(tabLookWriter) | weaVar.m38034g(tabLookM14360of) | weaVar.m38038i(window) | weaVar.m38034g(f7pVar) | weaVar.m38034g(f7pVar2);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i || objM38014P == x85.f97140a) {
                    ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1 readerSettingsDialogKt$ReaderSettingsDialog$1$2$1$1 = new ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1(tabLookWriter, tabLookM14360of, window, f7pVar, f7pVar2, null);
                    weaVar.m38053p0(readerSettingsDialogKt$ReaderSettingsDialog$1$2$1$1);
                    objM38014P = readerSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;
                }
                gd8.m21313d(window, tabLookM14360of, (Function2) objM38014P, weaVar);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1136217928);
                weaVar.m38058s(false);
            }
            q4g q4gVarM37521b = vsm.m37521b(m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, TabbedDialogPaddings.INSTANCE.m47431getVerticalD9Ej5fM(), 1), vsm.m37520a(weaVar), true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37521b);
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
            hx4 hx4Var = hx4.f36523a;
            if (i2 == 0) {
                weaVar.m38031e0(591513322);
                ReadingModePageKt.ReadingModePage(hx4Var, readerSettingsViewModel, weaVar, (ReaderSettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            } else if (i2 == 1) {
                weaVar.m38031e0(591514982);
                GeneralSettingsPageKt.GeneralPage(hx4Var, readerSettingsViewModel, weaVar, (ReaderSettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            } else if (i2 == 2) {
                weaVar.m38031e0(591516522);
                TranslationSettingsPageKt.TranslationPage(hx4Var, readerSettingsViewModel, weaVar, (ReaderSettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            } else if (i2 != 3) {
                weaVar.m38031e0(1157237426);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(591518186);
                ColorFilterPageKt.ColorFilterPage(hx4Var, readerSettingsViewModel, weaVar, (ReaderSettingsViewModel.$stable << 3) | 6);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderSettingsDialog$lambda$6(Function0 function0, Function0 function1, Function0 function2, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        ReaderSettingsDialog(function0, function1, function2, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
