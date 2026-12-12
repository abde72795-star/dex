package com.rlmobile.ascent.reader.app.presentation.more;

import com.rlmobile.ascent.reader.app.p019ui.more.NewUpdateScreenModel;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MarkdownRenderKt;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.InfoScreenKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.NewReleasesKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.fx4;
import p000.h2f;
import p000.hjo;
import p000.k2h;
import p000.l2h;
import p000.l55;
import p000.m2h;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.q4g;
import p000.t85;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.vda;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\b\u001a_\u0010\f\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u0005H\u0007¢\u0006\u0004\b\f\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\bH\u0003¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"", "versionName", "changelogInfo", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;", "stage", "Lkotlin/Function0;", "", "downloadProgress", "", "onOpenInBrowser", "onAcceptUpdate", "onRejectUpdate", "NewUpdateScreen", "(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "NewUpdateScreenPreview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NewUpdateScreenKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NewUpdateScreenModel.Stage.values().length];
            try {
                iArr[NewUpdateScreenModel.Stage.Available.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NewUpdateScreenModel.Stage.Downloading.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NewUpdateScreenModel.Stage.Downloaded.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[NewUpdateScreenModel.Stage.Failed.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void NewUpdateScreen(String str, String str2, NewUpdateScreenModel.Stage stage, Function0<Integer> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, y85 y85Var, int i) {
        int i2;
        int i3;
        String strStringResource;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1471001100);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38030e(stage.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            ntb newReleases = NewReleasesKt.getNewReleases(MaterialSymbols.Rounded.INSTANCE);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getUpdate_check_notification_update_available(), weaVar, 0);
            int i4 = WhenMappings.$EnumSwitchMapping$0[stage.ordinal()];
            if (i4 == 1) {
                i3 = 0;
                weaVar.m38031e0(-587799677);
                strStringResource = LocalizeKt.stringResource(stringsVar.getUpdate_check_confirm(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (i4 == 2) {
                i3 = 0;
                weaVar.m38031e0(-587796341);
                strStringResource = LocalizeKt.stringResource(stringsVar.getDownloading_with_progress(), new Object[]{function0.invoke()}, weaVar, 0);
                weaVar.m38058s(false);
            } else if (i4 == 3) {
                i3 = 0;
                weaVar.m38031e0(-587790883);
                strStringResource = LocalizeKt.stringResource(stringsVar.getAction_install(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                if (i4 != 4) {
                    throw u3a.m36360w(weaVar, -587801386, false);
                }
                weaVar.m38031e0(-587787973);
                i3 = 0;
                strStringResource = LocalizeKt.stringResource(stringsVar.getAction_retry(), weaVar, 0);
                weaVar.m38058s(false);
            }
            int i5 = stage == NewUpdateScreenModel.Stage.Downloading ? i3 : 1;
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getAction_not_now(), weaVar, i3);
            k2h k2hVar = new k2h();
            k2hVar.f46787c = str2;
            k2hVar.f46788d = function1;
            InfoScreenKt.InfoScreen(newReleases, strStringResource2, str, strStringResource, function2, i5, strStringResource3, function3, l55.m28694c(1620472083, k2hVar, weaVar), weaVar, ((i2 << 3) & 29360128) | ((i2 << 6) & 896) | 100663296 | ((i2 >> 3) & 57344), 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l2h l2hVar = new l2h();
            l2hVar.f56401c = str;
            l2hVar.f56402d = str2;
            l2hVar.f56403e = stage;
            l2hVar.f56404f = function0;
            l2hVar.f56405g = function1;
            l2hVar.f56406h = function2;
            l2hVar.f56407i = function3;
            l2hVar.f56408j = i;
            c9lVarM38062v.f8659d = l2hVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NewUpdateScreen$lambda$0(String str, Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29624h = m8i.m29624h(q4gVarM22299d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getLarge(), 1);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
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
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new vda();
                weaVar.m38053p0(objM38014P);
            }
            MarkdownRenderKt.MarkdownRender(str, null, (vda) objM38014P, null, false, weaVar, 0, 26);
            ck3.m4058d(function0, m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), false, null, null, null, ComposableSingletons$NewUpdateScreenKt.INSTANCE.getLambda$1473297606$app(), weaVar, 805306368, 508);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NewUpdateScreen$lambda$1(String str, String str2, NewUpdateScreenModel.Stage stage, Function0 function0, Function0 function1, Function0 function2, Function0 function3, int i, y85 y85Var, int i2) {
        NewUpdateScreen(str, str2, stage, function0, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void NewUpdateScreenPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(868163118);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$NewUpdateScreenKt.INSTANCE.m47500getLambda$234524991$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m2h m2hVar = new m2h();
            m2hVar.f59391c = i;
            c9lVarM38062v.f8659d = m2hVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NewUpdateScreenPreview$lambda$0(int i, y85 y85Var, int i2) {
        NewUpdateScreenPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
