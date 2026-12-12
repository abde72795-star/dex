package com.rlmobile.ascent.reader.app.presentation.more;

import com.rlmobile.ascent.reader.app.p019ui.more.DownloadQueueState;
import com.rlmobile.ascent.reader.app.presentation.components.GroupPosition;
import com.rlmobile.ascent.reader.app.presentation.components.GroupedRowsKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.SwitchPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.LabelKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloudOffKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DownloadKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.InfoKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PublicKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.QueryStatsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SettingsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.StorageKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.atk;
import p000.c9l;
import p000.d6g;
import p000.d9l;
import p000.e6g;
import p000.f6g;
import p000.fx4;
import p000.g6g;
import p000.h6g;
import p000.hjo;
import p000.i6g;
import p000.idt;
import p000.j6g;
import p000.k55;
import p000.k6g;
import p000.l55;
import p000.l6g;
import p000.lwo;
import p000.n4g;
import p000.nbd;
import p000.ntb;
import p000.r8i;
import p000.ra5;
import p000.rmt;
import p000.sgd;
import p000.u3a;
import p000.vbs;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a·\u0001\u0010\u0011\u001a\u00020\u00062\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\b\u001a\u00020\u00032\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u00002\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00002\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\u00002\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u00002\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u00002\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u00002\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00060\u0000H\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0013\u0010\u0014\"\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlin/Function0;", "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;", "downloadQueueStateProvider", "", "downloadedOnly", "Lkotlin/Function1;", "", "onDownloadedOnlyChange", "incognitoMode", "onIncognitoModeChange", "onClickDownloadQueue", "onClickCategories", "onClickStats", "onClickDataAndStorage", "onClickSettings", "onClickBrowser", "onClickAbout", "MoreScreen", "(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V", "GroupGap", "(Ly85;I)V", "Leu7;", "RowDividerInset", "F", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MoreScreenKt {
    private static final float RowDividerInset = 56.0f;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GroupGap(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(941748718);
        if (weaVar.m38016U(i & 1, i != 0)) {
            lwo.m29291a(weaVar, hjo.m22300e(n4g.f62469c, 20.0f));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i6g i6gVar = new i6g();
            i6gVar.f37404c = i;
            c9lVarM38062v.f8659d = i6gVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GroupGap$lambda$0(int i, y85 y85Var, int i2) {
        GroupGap(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void MoreScreen(Function0<? extends DownloadQueueState> function0, boolean z, Function1<? super Boolean, Unit> function1, boolean z2, Function1<? super Boolean, Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, Function0<Unit> function7, Function0<Unit> function8, Function0<Unit> function9, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2048498004);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        int i8 = i3;
        if ((i & 384) == 0) {
            i4 = i8 | (weaVar2.m38038i(function1) ? 256 : 128);
        } else {
            i4 = i8;
        }
        int i9 = i4;
        if ((i & 3072) == 0) {
            i5 = i9 | (weaVar2.m38036h(z2) ? 2048 : 1024);
        } else {
            i5 = i9;
        }
        int i10 = i5;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i6 = i10 | (weaVar2.m38038i(function2) ? 16384 : 8192);
        } else {
            i6 = i10;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i6 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i6 |= weaVar2.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i6 |= weaVar2.m38038i(function5) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i6 |= weaVar2.m38038i(function6) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i6 |= weaVar2.m38038i(function7) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i7 = i2 | (weaVar2.m38038i(function8) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i2 & 48) == 0) {
            i7 |= weaVar2.m38038i(function9) ? 32 : 16;
        }
        int i11 = i6;
        if (weaVar2.m38016U(i11 & 1, ((i11 & 306783379) == 306783378 && (i7 & 19) == 18) ? false : true)) {
            idt idtVar = (idt) weaVar2.m38042k(ra5.f77510p);
            Function3<vbs, y85, Integer, Unit> function3M47497getLambda$124070303$app = ComposableSingletons$MoreScreenKt.INSTANCE.m47497getLambda$124070303$app();
            k6g k6gVar = new k6g();
            k6gVar.f47073c = function8;
            k6gVar.f47074d = z;
            k6gVar.f47075e = function1;
            k6gVar.f47076f = z2;
            k6gVar.f47077g = function2;
            k6gVar.f47078h = function0;
            k6gVar.f47079i = function3;
            k6gVar.f47080j = function4;
            k6gVar.f47081k = function5;
            k6gVar.f47082l = function6;
            k6gVar.f47083m = function7;
            k6gVar.f47084n = function9;
            k6gVar.f47085o = idtVar;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, function3M47497getLambda$124070303$app, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(1167312228, k6gVar, weaVar2), weaVar, 384, 54, 1019);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l6g l6gVar = new l6g();
            l6gVar.f56739c = function0;
            l6gVar.f56740d = z;
            l6gVar.f56741e = function1;
            l6gVar.f56742f = z2;
            l6gVar.f56743g = function2;
            l6gVar.f56744h = function3;
            l6gVar.f56745i = function4;
            l6gVar.f56746j = function5;
            l6gVar.f56747k = function6;
            l6gVar.f56748l = function7;
            l6gVar.f56749m = function8;
            l6gVar.f56750n = function9;
            l6gVar.f56751o = i;
            l6gVar.f56752p = i2;
            c9lVarM38062v.f8659d = l6gVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0095  */
    public static final Unit MoreScreen$lambda$0(Function0 function0, boolean z, Function1 function1, boolean z2, Function1 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function0 function8, Function0 function9, idt idtVar, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i2 & 19) != 18)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38036h(z) | weaVar.m38034g(function1) | weaVar.m38036h(z2) | weaVar.m38034g(function2) | weaVar.m38034g(function3) | weaVar.m38034g(function4) | weaVar.m38034g(function5) | weaVar.m38034g(function6) | weaVar.m38034g(function7) | weaVar.m38034g(function8) | weaVar.m38034g(function9) | weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                j6g j6gVar = new j6g();
                j6gVar.f44130c = function0;
                j6gVar.f44131d = z;
                j6gVar.f44132e = function1;
                j6gVar.f44133f = z2;
                j6gVar.f44134g = function2;
                j6gVar.f44135h = function3;
                j6gVar.f44136i = function4;
                j6gVar.f44137j = function5;
                j6gVar.f44138k = function6;
                j6gVar.f44139l = function7;
                j6gVar.f44140m = function8;
                j6gVar.f44141n = function9;
                j6gVar.f44142o = idtVar;
                weaVar.m38053p0(j6gVar);
                obj = j6gVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    j6g j6gVar2 = new j6g();
                    j6gVar2.f44130c = function0;
                    j6gVar2.f44131d = z;
                    j6gVar2.f44132e = function1;
                    j6gVar2.f44133f = z2;
                    j6gVar2.f44134g = function2;
                    j6gVar2.f44135h = function3;
                    j6gVar2.f44136i = function4;
                    j6gVar2.f44137j = function5;
                    j6gVar2.f44138k = function6;
                    j6gVar2.f44139l = function7;
                    j6gVar2.f44140m = function8;
                    j6gVar2.f44141n = function9;
                    j6gVar2.f44142o = idtVar;
                    weaVar.m38053p0(j6gVar2);
                    obj = j6gVar2;
                }
            }
            LazyListKt.ScrollbarLazyColumn(null, null, r8iVar, false, null, null, false, (Function1) obj, weaVar, (i3 << 6) & 896, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0(Function0 function0, boolean z, Function1 function1, boolean z2, Function1 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function0 function8, Function0 function9, idt idtVar, sgd sgdVar) {
        ComposableSingletons$MoreScreenKt composableSingletons$MoreScreenKt = ComposableSingletons$MoreScreenKt.INSTANCE;
        sgd.m35300a(sgdVar, null, composableSingletons$MoreScreenKt.getLambda$1782087245$app(), 3);
        e6g e6gVar = new e6g((byte) 7);
        e6gVar.f25920d = function0;
        sgd.m35300a(sgdVar, null, new k55(-1339252042, e6gVar, true), 3);
        sgd.m35300a(sgdVar, null, composableSingletons$MoreScreenKt.getLambda$2035937301$app(), 3);
        h6g h6gVar = new h6g((byte) 2);
        h6gVar.f34548d = z;
        h6gVar.f34549e = function1;
        sgd.m35300a(sgdVar, null, new k55(1116159348, h6gVar, true), 3);
        h6g h6gVar2 = new h6g((byte) 3);
        h6gVar2.f34548d = z2;
        h6gVar2.f34549e = function2;
        sgd.m35300a(sgdVar, null, new k55(196381395, h6gVar2, true), 3);
        sgd.m35300a(sgdVar, null, composableSingletons$MoreScreenKt.m47499getLambda$723396558$app(), 3);
        d6g d6gVar = new d6g((byte) 1);
        d6gVar.f23277d = function3;
        d6gVar.f23278e = function4;
        sgd.m35300a(sgdVar, null, new k55(-1643174511, d6gVar, true), 3);
        e6g e6gVar2 = new e6g((byte) 8);
        e6gVar2.f25920d = function5;
        sgd.m35300a(sgdVar, null, new k55(1732014832, e6gVar2, true), 3);
        e6g e6gVar3 = new e6g((byte) 9);
        e6gVar3.f25920d = function6;
        sgd.m35300a(sgdVar, null, new k55(812236879, e6gVar3, true), 3);
        e6g e6gVar4 = new e6g((byte) 10);
        e6gVar4.f25920d = function7;
        sgd.m35300a(sgdVar, null, new k55(-107541074, e6gVar4, true), 3);
        sgd.m35300a(sgdVar, null, composableSingletons$MoreScreenKt.getLambda$1908949044$app(), 3);
        e6g e6gVar5 = new e6g((byte) 11);
        e6gVar5.f25920d = function8;
        sgd.m35300a(sgdVar, null, new k55(989171091, e6gVar5, true), 3);
        byte b = 0;
        e6g e6gVar6 = new e6g(b);
        e6gVar6.f25920d = function9;
        sgd.m35300a(sgdVar, null, new k55(69393138, e6gVar6, true), 3);
        f6g f6gVar = new f6g(b);
        f6gVar.f28750d = idtVar;
        sgd.m35300a(sgdVar, null, new k55(-850384815, f6gVar, true), 3);
        sgd.m35300a(sgdVar, null, composableSingletons$MoreScreenKt.m47498getLambda$1770162768$app(), 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$0(Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.Single;
            e6g e6gVar = new e6g(b);
            e6gVar.f25920d = function0;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, l55.m28694c(1014447738, e6gVar, weaVar), weaVar, 3078, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$0$0(Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, LocalizeKt.stringResource(stringsVar.getReader_open_browser(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getReader_open_browser_summary(), weaVar, 0), PublicKt.getPublic(MaterialSymbols.Rounded.INSTANCE), 0L, null, function0, weaVar, 0, 49);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$1(boolean z, Function1 function1, nbd nbdVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.First;
            float f = RowDividerInset;
            h6g h6gVar = new h6g(b);
            h6gVar.f34548d = z;
            h6gVar.f34549e = function1;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(-825108168, h6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$1$0(boolean z, Function1 function1, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SwitchPreferenceWidgetKt.SwitchPreferenceWidget(null, LocalizeKt.stringResource(stringsVar.getLabel_downloaded_only(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getDownloaded_only_summary(), weaVar, 0), CloudOffKt.getCloudOff(MaterialSymbols.Rounded.INSTANCE), z, function1, weaVar, 0, 1);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$2(boolean z, Function1 function1, nbd nbdVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.Last;
            float f = RowDividerInset;
            h6g h6gVar = new h6g(b);
            h6gVar.f34548d = z;
            h6gVar.f34549e = function1;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(-1744886121, h6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$2$0(boolean z, Function1 function1, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SwitchPreferenceWidgetKt.SwitchPreferenceWidget(null, LocalizeKt.stringResource(stringsVar.getPref_incognito_mode(), weaVar, 0), LocalizeKt.stringResource(stringsVar.getPref_incognito_mode_summary(), weaVar, 0), rmt.m34652b(atk.ic_glasses_24dp, weaVar), z, function1, weaVar, 0, 1);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$3(Function0 function0, Function0 function1, nbd nbdVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.First;
            float f = RowDividerInset;
            d6g d6gVar = new d6g(b);
            d6gVar.f23277d = function0;
            d6gVar.f23278e = function1;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(710525269, d6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$3$0(Function0 function0, Function0 function1, fx4 fx4Var, y85 y85Var, int i) {
        String strPluralStringResource;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            DownloadQueueState downloadQueueState = (DownloadQueueState) function0.invoke();
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_download_queue(), weaVar, 0);
            if (Intrinsics.areEqual(downloadQueueState, DownloadQueueState.Stopped.INSTANCE)) {
                weaVar.m38031e0(1659771656);
                weaVar.m38058s(false);
                strPluralStringResource = null;
            } else if (downloadQueueState instanceof DownloadQueueState.Paused) {
                weaVar.m38031e0(1659858209);
                int pending = ((DownloadQueueState.Paused) downloadQueueState).getPending();
                if (pending == 0) {
                    weaVar.m38031e0(1659963268);
                    strPluralStringResource = LocalizeKt.stringResource(stringsVar.getPaused(), weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1660084075);
                    strPluralStringResource = LocalizeKt.stringResource(stringsVar.getPaused(), weaVar, 0) + " • " + LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getDownload_queue_summary(), pending, new Object[]{Integer.valueOf(pending)}, weaVar, 0);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            } else {
                if (!(downloadQueueState instanceof DownloadQueueState.Downloading)) {
                    throw u3a.m36360w(weaVar, -85007890, false);
                }
                weaVar.m38031e0(1660618515);
                int pending2 = ((DownloadQueueState.Downloading) downloadQueueState).getPending();
                strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getDownload_queue_summary(), pending2, new Object[]{Integer.valueOf(pending2)}, weaVar, 0);
                weaVar.m38058s(false);
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, strStringResource, strPluralStringResource, DownloadKt.getDownload(MaterialSymbols.Rounded.INSTANCE), 0L, null, function1, weaVar, 0, 49);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$4(Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.Middle;
            float f = RowDividerInset;
            e6g e6gVar = new e6g((byte) 2);
            e6gVar.f25920d = function0;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(-209252684, e6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$4$0(Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCategories(), weaVar, 0), null, LabelKt.getLabel(MaterialSymbols.AutoMirroredRounded.INSTANCE), 0L, null, function0, weaVar, 0, 53);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$5(Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.Middle;
            float f = RowDividerInset;
            e6g e6gVar = new e6g((byte) 3);
            e6gVar.f25920d = function0;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(-1129030637, e6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$5$0(Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_stats(), weaVar, 0), null, QueryStatsKt.getQueryStats(MaterialSymbols.Rounded.INSTANCE), 0L, null, function0, weaVar, 0, 53);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$6(Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.Last;
            float f = RowDividerInset;
            e6g e6gVar = new e6g((byte) 4);
            e6gVar.f25920d = function0;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(-2048808590, e6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$6$0(Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_data_storage(), weaVar, 0), null, StorageKt.getStorage(MaterialSymbols.Rounded.INSTANCE), 0L, null, function0, weaVar, 0, 53);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$7(Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.First;
            float f = RowDividerInset;
            e6g e6gVar = new e6g((byte) 6);
            e6gVar.f25920d = function0;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(939420239, e6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$7$0(Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_settings(), weaVar, 0), null, SettingsKt.getSettings(MaterialSymbols.Rounded.INSTANCE), 0L, null, function0, weaVar, 0, 53);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$8(Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.Middle;
            float f = RowDividerInset;
            e6g e6gVar = new e6g((byte) 5);
            e6gVar.f25920d = function0;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(19642286, e6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$8$0(Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_category_about(), weaVar, 0), null, InfoKt.getInfo(MaterialSymbols.Rounded.INSTANCE), 0L, null, function0, weaVar, 0, 53);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$9(idt idtVar, nbd nbdVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GroupPosition groupPosition = GroupPosition.Last;
            float f = RowDividerInset;
            f6g f6gVar = new f6g(b);
            f6gVar.f28750d = idtVar;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition, null, f, l55.m28694c(-900135667, f6gVar, weaVar), weaVar, 3462, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    public static final Unit MoreScreen$lambda$0$0$0$9$0(idt idtVar, fx4 fx4Var, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_help(), weaVar, 0);
            ntb help = HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                g6g g6gVar = new g6g();
                g6gVar.f31725c = idtVar;
                weaVar.m38053p0(g6gVar);
                obj = g6gVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    g6g g6gVar2 = new g6g();
                    g6gVar2.f31725c = idtVar;
                    weaVar.m38053p0(g6gVar2);
                    obj = g6gVar2;
                }
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, strStringResource, null, help, 0L, null, (Function0) obj, weaVar, 0, 53);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$0$0$0$9$0$0$0(idt idtVar) {
        idtVar.openUri("https://rltools.app/ascent/reader/help");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreScreen$lambda$1(Function0 function0, boolean z, Function1 function1, boolean z2, Function1 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function0 function8, Function0 function9, int i, int i2, y85 y85Var, int i3) {
        MoreScreen(function0, z, function1, z2, function2, function3, function4, function5, function6, function7, function8, function9, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }
}
