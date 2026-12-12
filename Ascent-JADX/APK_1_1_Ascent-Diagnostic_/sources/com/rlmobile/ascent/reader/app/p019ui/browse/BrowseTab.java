package com.rlmobile.ascent.reader.app.p019ui.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.sources.MigrateSourceTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchScreen;
import com.rlmobile.ascent.reader.app.presentation.components.TabContent;
import com.rlmobile.ascent.reader.app.presentation.components.TabbedScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import p000.a1u;
import p000.ali;
import p000.atk;
import p000.bni;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.hep;
import p000.ky6;
import p000.lnq;
import p000.oqf;
import p000.pmq;
import p000.ptg;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.td3;
import p000.tya;
import p000.ud3;
import p000.umq;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00060\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8WX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001f²\u0006\u000e\u0010\u001e\u001a\u0004\u0018\u00010\f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "<init>", "()V", "Lptg;", "navigator", "", "onReselect", "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "showExtension", "Content", "(Ly85;I)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lkotlinx/coroutines/channels/Channel;", "switchToExtensionTabChannel", "Lkotlinx/coroutines/channels/Channel;", "Llnq;", "getOptions", "(Ly85;I)Llnq;", "options", "extensionsSearchQuery", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class BrowseTab implements Tab {
    public static final int $stable = 0;
    public static final BrowseTab INSTANCE = new BrowseTab();
    private static final Channel<Unit> switchToExtensionTabChannel = ChannelKt.Channel$default(1, BufferOverflow.DROP_OLDEST, null, 4, null);

    private BrowseTab() {
    }

    private static final String Content$lambda$0(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(BrowseTab browseTab, int i, y85 y85Var, int i2) {
        browseTab.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1173957726);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            ExtensionsViewModel extensionsViewModel = (ExtensionsViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(ExtensionsViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
            ckg ckgVarM34141a = qu9.m34141a(extensionsViewModel.getSearchQuery(), weaVar);
            int i3 = i2 & 14;
            List listListOf = CollectionsKt.listOf((Object[]) new TabContent[]{SourcesTabKt.sourcesTab(this, weaVar, i3), ExtensionsTabKt.extensionsTab(extensionsViewModel, weaVar, ExtensionsViewModel.$stable), MigrateSourceTabKt.migrateSourceTab(this, weaVar, i3)});
            boolean zM38038i = weaVar.m38038i(listListOf);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                td3 td3Var = new td3();
                td3Var.f85890c = listListOf;
                weaVar.m38053p0(td3Var);
                obj = td3Var;
            }
            ky6 ky6VarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
            hep browse = C7001MR.strings.INSTANCE.getBrowse();
            String strContent$lambda$0 = Content$lambda$0(ckgVarM34141a);
            boolean zM38038i2 = weaVar.m38038i(extensionsViewModel);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new BrowseTab$Content$1$1(extensionsViewModel);
                weaVar.m38053p0(objM38014P2);
            }
            TabbedScreenKt.TabbedScreen(browse, listListOf, ky6VarM870b, strContent$lambda$0, (Function1) ((KFunction) objM38014P2), weaVar, TabContent.$stable << 3, 0);
            Unit unit = Unit.INSTANCE;
            boolean zM38034g = weaVar.m38034g(ky6VarM870b);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g || objM38014P3 == w85Var) {
                objM38014P3 = new BrowseTab$Content$2$1(ky6VarM870b, null);
                weaVar.m38053p0(objM38014P3);
            }
            gd8.m21312c(weaVar, unit, (Function2) objM38014P3);
            boolean zM38038i3 = weaVar.m38038i(context);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i3 || objM38014P4 == w85Var) {
                objM38014P4 = new BrowseTab$Content$3$1(context, null);
                weaVar.m38053p0(objM38014P4);
            }
            gd8.m21312c(weaVar, unit, (Function2) objM38014P4);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ud3 ud3Var = new ud3();
            ud3Var.f88813c = this;
            ud3Var.f88814d = i;
            c9lVarM38062v.f8659d = ud3Var;
        }
    }

    public boolean equals(Object other) {
        return this == other || (other instanceof BrowseTab);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.fxp, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public lnq getOptions(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1747113259);
        Intrinsics.areEqual(((pmq) weaVar.m38042k(umq.f89523a)).m33229a().getKey(), getKey());
        lnq lnqVar = new lnq((short) 3, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getBrowse(), weaVar, 0), bni.m3051a(weaVar, atk.ic_nav_browse));
        weaVar.m38058s(false);
        return lnqVar;
    }

    public int hashCode() {
        return 740229464;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public Object onReselect(ptg ptgVar, Continuation<? super Unit> continuation) {
        ptgVar.m33447e(new GlobalSearchScreen(null, null, 3, null));
        return Unit.INSTANCE;
    }

    public final void showExtension() {
        switchToExtensionTabChannel.mo48484trySendJP2dKIU(Unit.INSTANCE);
    }

    public String toString() {
        return "BrowseTab";
    }
}
