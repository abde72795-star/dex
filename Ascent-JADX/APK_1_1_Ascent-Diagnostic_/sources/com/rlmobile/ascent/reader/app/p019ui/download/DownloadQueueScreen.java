package com.rlmobile.ascent.reader.app.p019ui.download;

import android.content.Context;
import android.view.LayoutInflater;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.rlmobile.ascent.reader.app.databinding.DownloadListBinding;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.PillKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.SortKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.PauseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.PlayArrowKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import p000.C8055du;
import p000.a1u;
import p000.au9;
import p000.bf0;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.esr;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.gd8;
import p000.ham;
import p000.hjo;
import p000.jvg;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.lam;
import p000.lu0;
import p000.lug;
import p000.lyt;
import p000.m47;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.ms7;
import p000.n4g;
import p000.na1;
import p000.ns7;
import p000.ntb;
import p000.o2f;
import p000.oqf;
import p000.os7;
import p000.pnt;
import p000.ps7;
import p000.ptg;
import p000.pvg;
import p000.q4g;
import p000.qs7;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.ra5;
import p000.rro;
import p000.rs7;
import p000.sbs;
import p000.ss7;
import p000.t85;
import p000.te6;
import p000.ts7;
import p000.tya;
import p000.u5d;
import p000.uat;
import p000.us7;
import p000.v0u;
import p000.v8i;
import p000.vbs;
import p000.vs7;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.ws7;
import p000.x85;
import p000.xmb;
import p000.xs7;
import p000.y3d;
import p000.y60;
import p000.y85;
import p000.ys7;
import p000.znj;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0010²\u0006\u0012\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\nX\u008a\u0084\u0002²\u0006\f\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002²\u0006\u000e\u0010\r\u001a\u00020\f8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u000e\u001a\u00020\f8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010\u000f\u001a\u00020\f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;", "downloadList", "", "downloadCount", "", "fabExpanded", "sortExpanded", "isRunning", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadQueueScreen extends Screen {
    public static final int $stable = 0;
    public static final DownloadQueueScreen INSTANCE = new DownloadQueueScreen();

    private DownloadQueueScreen() {
    }

    private static final List<DownloadHeaderItem> Content$lambda$0(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Content$lambda$1$0(f7p f7pVar) {
        Iterator<T> it = Content$lambda$0(f7pVar).iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((DownloadHeaderItem) it.next()).getSubItems().size();
        }
        return size;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10(DownloadQueueScreen downloadQueueScreen, int i, y85 y85Var, int i2) {
        downloadQueueScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final int Content$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final boolean Content$lambda$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Content$lambda$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7(ptg ptgVar, vbs vbsVar, f7p f7pVar, DownloadQueueViewModel downloadQueueViewModel, f7p f7pVar2, vbs vbsVar2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ps7 ps7Var = new ps7((byte) 2);
            ps7Var.f73138d = f7pVar;
            k55 k55VarM28694c = l55.m28694c(-1603505034, ps7Var, weaVar);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new DownloadQueueScreen$Content$1$2$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            ys7 ys7Var = new ys7();
            ys7Var.f118911c = downloadQueueViewModel;
            ys7Var.f118912d = f7pVar2;
            AppBarKt.m47412AppBar4O9ax4Y(k55VarM28694c, null, null, (Function0) objM38014P, null, l55.m28694c(83712419, ys7Var, weaVar), false, null, vbsVar, weaVar, 196614, Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0(f7p f7pVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_download_queue(), weaVar, 0), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), false), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, 0, 24960, 241660);
            if (Content$lambda$2(f7pVar) > 0) {
                weaVar.m38031e0(1502361742);
                PillKt.m47618PillZVnxAg(String.valueOf(Content$lambda$2(f7pVar)), m8i.m29626j(n4gVar, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, te6.m35905a(weaVar) ? 0.12f : 0.08f), 0L, esr.m19704e(14), weaVar, 24624, 8);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1502878760);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2(DownloadQueueViewModel downloadQueueViewModel, f7p f7pVar, lam lamVar, y85 y85Var, int i) {
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (Content$lambda$0(f7pVar).isEmpty()) {
            weaVar.m38031e0(-1494957761);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1499133306);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                ns7 ns7Var = new ns7(b2);
                ns7Var.f64268d = ckgVar;
                weaVar.m38053p0(ns7Var);
                obj = ns7Var;
            }
            Function0 function0 = (Function0) obj;
            boolean zContent$lambda$7$2$1 = Content$lambda$7$2$1(ckgVar);
            os7 os7Var = new os7();
            os7Var.f69694c = downloadQueueViewModel;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zContent$lambda$7$2$1, function0, null, 0L, null, null, l55.m28694c(1776556501, os7Var, weaVar), weaVar, 1572912, 60);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_sort(), weaVar, 0);
            ntb sort = SortKt.getSort(MaterialSymbols.AutoMirroredRounded.INSTANCE);
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (objM38014P3 == w85Var) {
                ns7 ns7Var2 = new ns7(b);
                ns7Var2.f64268d = ckgVar;
                weaVar.m38053p0(ns7Var2);
                obj2 = ns7Var2;
            }
            AppBar.Action action = new AppBar.Action(strStringResource, sort, null, (Function0) obj2, false, 20, null);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_cancel_all(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(downloadQueueViewModel);
            Object objM38014P4 = weaVar.m38014P();
            Object obj3 = objM38014P4;
            if (zM38038i || objM38014P4 == w85Var) {
                ns7 ns7Var3 = new ns7((byte) 3);
                ns7Var3.f64268d = downloadQueueViewModel;
                weaVar.m38053p0(ns7Var3);
                obj3 = ns7Var3;
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.AppBarAction[]{action, new AppBar.OverflowAction(strStringResource2, (Function0) obj3, null, 4, null)}), weaVar, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    private static final boolean Content$lambda$7$2$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void Content$lambda$7$2$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$3$0(ckg ckgVar) {
        Content$lambda$7$2$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$4(DownloadQueueViewModel downloadQueueViewModel, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$DownloadQueueScreenKt composableSingletons$DownloadQueueScreenKt = ComposableSingletons$DownloadQueueScreenKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47588getLambda$1758808097$app = composableSingletons$DownloadQueueScreenKt.m47588getLambda$1758808097$app();
            ss7 ss7Var = new ss7(b);
            ss7Var.f84026d = downloadQueueViewModel;
            DropdownMenuKt.NestedMenuItem(function2M47588getLambda$1758808097$app, l55.m28694c(-1617773328, ss7Var, weaVar), null, weaVar, 54, 4);
            Function2<y85, Integer, Unit> function2M47590getLambda$778980536$app = composableSingletons$DownloadQueueScreenKt.m47590getLambda$778980536$app();
            ss7 ss7Var2 = new ss7(b2);
            ss7Var2.f84026d = downloadQueueViewModel;
            DropdownMenuKt.NestedMenuItem(function2M47590getLambda$778980536$app, l55.m28694c(1611446297, ss7Var2, weaVar), null, weaVar, 54, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$4$0(DownloadQueueViewModel downloadQueueViewModel, fx4 fx4Var, Function0 function0, y85 y85Var, int i) {
        int i2;
        if ((i & 48) == 0) {
            i2 = i | (((wea) y85Var).m38038i(function0) ? 32 : 16);
        } else {
            i2 = i;
        }
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            ComposableSingletons$DownloadQueueScreenKt composableSingletons$DownloadQueueScreenKt = ComposableSingletons$DownloadQueueScreenKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47586getLambda$1379693376$app = composableSingletons$DownloadQueueScreenKt.m47586getLambda$1379693376$app();
            int i3 = i2 & 112;
            boolean zM38038i = weaVar.m38038i(downloadQueueViewModel) | (i3 == 32);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                ts7 ts7Var = new ts7(b);
                ts7Var.f87132d = downloadQueueViewModel;
                ts7Var.f87133e = function0;
                weaVar.m38053p0(ts7Var);
                obj = ts7Var;
            }
            y60.m39440b(function2M47586getLambda$1379693376$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> function2M47589getLambda$179989385$app = composableSingletons$DownloadQueueScreenKt.m47589getLambda$179989385$app();
            int i4 = (weaVar.m38038i(downloadQueueViewModel) ? 1 : 0) | (i3 == 32 ? (byte) 1 : (byte) 0);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (i4 != 0 || objM38014P2 == w85Var) {
                ts7 ts7Var2 = new ts7(b2);
                ts7Var2.f87132d = downloadQueueViewModel;
                ts7Var2.f87133e = function0;
                weaVar.m38053p0(ts7Var2);
                obj2 = ts7Var2;
            }
            y60.m39440b(function2M47589getLambda$179989385$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$4$0$0$0(DownloadQueueViewModel downloadQueueViewModel, Function0 function0) {
        downloadQueueViewModel.reorderQueue(new ms7((byte) 3), true);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long Content$lambda$7$2$4$0$0$0$0(DownloadItem downloadItem) {
        return downloadItem.getDownload().getChapter().getDateUpload();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$4$0$1$0(DownloadQueueViewModel downloadQueueViewModel, Function0 function0) {
        downloadQueueViewModel.reorderQueue(new ms7((byte) 0), false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long Content$lambda$7$2$4$0$1$0$0(DownloadItem downloadItem) {
        return downloadItem.getDownload().getChapter().getDateUpload();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$4$1(DownloadQueueViewModel downloadQueueViewModel, fx4 fx4Var, Function0 function0, y85 y85Var, int i) {
        int i2;
        if ((i & 48) == 0) {
            i2 = i | (((wea) y85Var).m38038i(function0) ? 32 : 16);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            ComposableSingletons$DownloadQueueScreenKt composableSingletons$DownloadQueueScreenKt = ComposableSingletons$DownloadQueueScreenKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47587getLambda$1521953815$app = composableSingletons$DownloadQueueScreenKt.m47587getLambda$1521953815$app();
            int i3 = i2 & 112;
            boolean zM38038i = weaVar.m38038i(downloadQueueViewModel) | (i3 == 32);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                ts7 ts7Var = new ts7((byte) 2);
                ts7Var.f87132d = downloadQueueViewModel;
                ts7Var.f87133e = function0;
                weaVar.m38053p0(ts7Var);
                obj = ts7Var;
            }
            y60.m39440b(function2M47587getLambda$1521953815$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> lambda$342346208$app = composableSingletons$DownloadQueueScreenKt.getLambda$342346208$app();
            boolean zM38038i2 = weaVar.m38038i(downloadQueueViewModel) | (i3 == 32);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                ts7 ts7Var2 = new ts7((byte) 3);
                ts7Var2.f87132d = downloadQueueViewModel;
                ts7Var2.f87133e = function0;
                weaVar.m38053p0(ts7Var2);
                obj2 = ts7Var2;
            }
            y60.m39440b(lambda$342346208$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$4$1$0$0(DownloadQueueViewModel downloadQueueViewModel, Function0 function0) {
        downloadQueueViewModel.reorderQueue(new ms7((byte) 2), false);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double Content$lambda$7$2$4$1$0$0$0(DownloadItem downloadItem) {
        return downloadItem.getDownload().getChapter().getChapterNumber();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$4$1$1$0(DownloadQueueViewModel downloadQueueViewModel, Function0 function0) {
        downloadQueueViewModel.reorderQueue(new ms7((byte) 1), true);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double Content$lambda$7$2$4$1$1$0$0(DownloadItem downloadItem) {
        return downloadItem.getDownload().getChapter().getChapterNumber();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$5$0(ckg ckgVar) {
        Content$lambda$7$2$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$2$6$0(DownloadQueueViewModel downloadQueueViewModel) {
        downloadQueueViewModel.clearQueue();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0062  */
    public static final Unit Content$lambda$8(DownloadQueueViewModel downloadQueueViewModel, ckg ckgVar, f7p f7pVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ckg ckgVarM34141a = qu9.m34141a(downloadQueueViewModel.isDownloaderRunning(), weaVar);
            boolean zContent$lambda$4 = Content$lambda$4(ckgVar);
            q4g q4gVarM2089d = au9.m2089d(!Content$lambda$0(f7pVar).isEmpty());
            ps7 ps7Var = new ps7(b);
            ps7Var.f73138d = ckgVarM34141a;
            k55 k55VarM28694c = l55.m28694c(1797586721, ps7Var, weaVar);
            ps7 ps7Var2 = new ps7(b2);
            ps7Var2.f73138d = ckgVarM34141a;
            k55 k55VarM28694c2 = l55.m28694c(-1333799390, ps7Var2, weaVar);
            boolean zM38034g = weaVar.m38034g(ckgVarM34141a) | weaVar.m38038i(downloadQueueViewModel);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                ts7 ts7Var = new ts7((byte) 4);
                ts7Var.f87132d = downloadQueueViewModel;
                ts7Var.f87133e = ckgVarM34141a;
                weaVar.m38053p0(ts7Var);
                obj = ts7Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ts7 ts7Var2 = new ts7((byte) 4);
                    ts7Var2.f87132d = downloadQueueViewModel;
                    ts7Var2.f87133e = ckgVarM34141a;
                    weaVar.m38053p0(ts7Var2);
                    obj = ts7Var2;
                }
            }
            au9.m2088c(k55VarM28694c, k55VarM28694c2, (Function0) obj, q4gVarM2089d, zContent$lambda$4, null, 0L, 0L, null, weaVar, 54, 992);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final boolean Content$lambda$8$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$1(f7p f7pVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(Content$lambda$8$0(f7pVar) ? C7001MR.strings.INSTANCE.getAction_pause() : C7001MR.strings.INSTANCE.getAction_resume(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$2(f7p f7pVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(Content$lambda$8$0(f7pVar) ? PauseKt.getPause(MaterialSymbols.RoundedFilled.INSTANCE) : PlayArrowKt.getPlayArrow(MaterialSymbols.RoundedFilled.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$3$0(DownloadQueueViewModel downloadQueueViewModel, f7p f7pVar) {
        if (Content$lambda$8$0(f7pVar)) {
            downloadQueueViewModel.pauseDownloads();
        } else {
            downloadQueueViewModel.startDownloads();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9(DownloadQueueScreen$Content$nestedScrollConnection$1$1 downloadQueueScreen$Content$nestedScrollConnection$1$1, f7p f7pVar, DownloadQueueViewModel downloadQueueViewModel, CoroutineScope coroutineScope, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            boolean zIsEmpty = Content$lambda$0(f7pVar).isEmpty();
            n4g n4gVar = n4g.f62469c;
            if (zIsEmpty) {
                weaVar.m38031e0(-779604150);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getInformation_no_downloads(), m8i.m29621e(n4gVar, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(-779385042);
            weaVar.m38058s(false);
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            int iRoundToInt = MathKt.roundToInt(m47Var.mo19014z0(r8iVar.mo47636calculateLeftPaddingu2uoSUM(y3dVar)));
            int iRoundToInt2 = MathKt.roundToInt(m47Var.mo19014z0(r8iVar.mo47638calculateTopPaddingD9Ej5fM()));
            int iRoundToInt3 = MathKt.roundToInt(m47Var.mo19014z0(r8iVar.mo47637calculateRightPaddingu2uoSUM(y3dVar)));
            int iRoundToInt4 = MathKt.roundToInt(m47Var.mo19014z0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM()));
            q4g q4gVarM33512a = pvg.m33512a(n4gVar, downloadQueueScreen$Content$nestedScrollConnection$1$1, null);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33512a);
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
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            boolean zM38038i = weaVar.m38038i(downloadQueueViewModel) | weaVar.m38038i(coroutineScope);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                qs7 qs7Var = new qs7();
                qs7Var.f75984c = downloadQueueViewModel;
                qs7Var.f75985d = coroutineScope;
                weaVar.m38053p0(qs7Var);
                obj = qs7Var;
            }
            Function1 function1 = (Function1) obj;
            boolean zM38038i2 = weaVar.m38038i(downloadQueueViewModel) | weaVar.m38030e(iRoundToInt) | weaVar.m38030e(iRoundToInt2) | weaVar.m38030e(iRoundToInt3) | weaVar.m38030e(iRoundToInt4) | weaVar.m38034g(f7pVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                rs7 rs7Var = new rs7();
                rs7Var.f78944c = downloadQueueViewModel;
                rs7Var.f78945d = iRoundToInt;
                rs7Var.f78946e = iRoundToInt2;
                rs7Var.f78947f = iRoundToInt3;
                rs7Var.f78948g = iRoundToInt4;
                rs7Var.f78949h = f7pVar;
                weaVar.m38053p0(rs7Var);
                obj2 = rs7Var;
            }
            bf0.m2745a(function1, q4gVarM22299d, (Function1) obj2, weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RecyclerView Content$lambda$9$4$0$0(DownloadQueueViewModel downloadQueueViewModel, CoroutineScope coroutineScope, Context context) {
        downloadQueueViewModel.setControllerBinding(DownloadListBinding.inflate(LayoutInflater.from(context)));
        downloadQueueViewModel.setAdapter(new DownloadAdapter(downloadQueueViewModel.getListener()));
        downloadQueueViewModel.getControllerBinding().getRoot().setAdapter(downloadQueueViewModel.getAdapter());
        DownloadAdapter adapter = downloadQueueViewModel.getAdapter();
        if (adapter != null) {
            adapter.setHandleDragEnabled(true);
        }
        downloadQueueViewModel.getControllerBinding().getRoot().setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerViewM47369getRoot = downloadQueueViewModel.getControllerBinding().getRoot();
        WeakHashMap weakHashMap = lyt.f59122a;
        recyclerViewM47369getRoot.setNestedScrollingEnabled(true);
        CoroutinesExtensionsKt.launchUI(coroutineScope, new DownloadQueueScreen$Content$3$1$1$1$1(downloadQueueViewModel, null));
        CoroutinesExtensionsKt.launchUI(coroutineScope, new DownloadQueueScreen$Content$3$1$1$1$2(downloadQueueViewModel, null));
        return downloadQueueViewModel.getControllerBinding().getRoot();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$4$1$0(DownloadQueueViewModel downloadQueueViewModel, int i, int i2, int i3, int i4, f7p f7pVar, RecyclerView recyclerView) {
        downloadQueueViewModel.getControllerBinding().getRoot().setPadding(i, i2, i3, i4);
        DownloadAdapter adapter = downloadQueueViewModel.getAdapter();
        if (adapter != null) {
            adapter.updateDataSet(Content$lambda$0(f7pVar));
        }
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1183449612);
        int i2 = i & 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            DownloadQueueViewModel downloadQueueViewModel = (DownloadQueueViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(DownloadQueueViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
            ckg ckgVarM34141a = qu9.m34141a(downloadQueueViewModel.getState(), weaVar);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                ns7 ns7Var = new ns7((byte) 2);
                ns7Var.f64268d = ckgVarM34141a;
                objM38014P2 = rro.m34745a(ns7Var);
                weaVar.m38053p0(objM38014P2);
            }
            f7p f7pVar = (f7p) objM38014P2;
            v8i v8iVar = sbs.f82643a;
            final znj znjVarM35209b = sbs.m35209b(lu0.m29223d(weaVar), weaVar);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(Boolean.TRUE);
                weaVar.m38053p0(objM38014P3);
            }
            final ckg ckgVar = (ckg) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new jvg() { // from class: com.rlmobile.ascent.reader.app.ui.download.DownloadQueueScreen$Content$nestedScrollConnection$1$1
                    @Override // p000.jvg
                    /* JADX INFO: renamed from: onPostFling-RZ2iAVY, reason: not valid java name */
                    public Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation<? super pnt> continuation) {
                        return ((znj) znjVarM35209b).f121597c.mo47591onPostFlingRZ2iAVY(j, j2, continuation);
                    }

                    @Override // p000.jvg
                    /* JADX INFO: renamed from: onPostScroll-DzOQY0M, reason: not valid java name */
                    public long mo47592onPostScrollDzOQY0M(long consumed, long available, int source) {
                        ((znj) znjVarM35209b).f121597c.mo47592onPostScrollDzOQY0M(consumed, available, source);
                        return 0L;
                    }

                    @Override // p000.jvg
                    /* JADX INFO: renamed from: onPreFling-QWom1Mo, reason: not valid java name */
                    public Object mo47593onPreFlingQWom1Mo(long j, Continuation<? super pnt> continuation) {
                        ((znj) znjVarM35209b).f121597c.getClass();
                        return pnt.m33238a(0L);
                    }

                    @Override // p000.jvg
                    /* JADX INFO: renamed from: onPreScroll-OzD1aCk, reason: not valid java name */
                    public long mo47594onPreScrollOzD1aCk(long available, int source) {
                        DownloadQueueScreen.Content$lambda$5(ckgVar, Float.intBitsToFloat((int) (available & 4294967295L)) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        ((znj) znjVarM35209b).f121597c.getClass();
                        return 0L;
                    }
                };
                weaVar.m38053p0(objM38014P4);
            }
            us7 us7Var = new us7();
            us7Var.f90032c = ptgVar;
            us7Var.f90033d = znjVarM35209b;
            us7Var.f90034e = f7pVar;
            us7Var.f90035f = downloadQueueViewModel;
            us7Var.f90036g = ckgVarM34141a;
            k55 k55VarM28694c = l55.m28694c(1833414839, us7Var, weaVar);
            vs7 vs7Var = new vs7();
            vs7Var.f92809c = downloadQueueViewModel;
            vs7Var.f92810d = ckgVar;
            vs7Var.f92811e = ckgVarM34141a;
            k55 k55VarM28694c2 = l55.m28694c(758424132, vs7Var, weaVar);
            ws7 ws7Var = new ws7();
            ws7Var.f95720c = (DownloadQueueScreen$Content$nestedScrollConnection$1$1) objM38014P4;
            ws7Var.f95721d = ckgVarM34141a;
            ws7Var.f95722e = downloadQueueViewModel;
            ws7Var.f95723f = coroutineScope;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, k55VarM28694c2, 0, 0L, 0L, null, false, l55.m28694c(1721795668, ws7Var, weaVar), weaVar, 196992, 48, 2011);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xs7 xs7Var = new xs7();
            xs7Var.f98772c = this;
            xs7Var.f98773d = i;
            c9lVarM38062v.f8659d = xs7Var;
        }
    }
}
