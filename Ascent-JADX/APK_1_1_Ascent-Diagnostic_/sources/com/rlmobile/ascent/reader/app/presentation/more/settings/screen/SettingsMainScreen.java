package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.graphics.Color;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.GroupPosition;
import com.rlmobile.ascent.reader.app.presentation.components.GroupedRowsKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about.AboutScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.util.NavigatorKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ChromeReaderModeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CodeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CollectionsBookmarkKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DownloadKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExploreKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.InfoKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SearchKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.StorageKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SyncKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KFunction;
import p000.AbstractC8043d2;
import p000.ak5;
import p000.bsl;
import p000.c9l;
import p000.d9l;
import p000.fx4;
import p000.g2f;
import p000.g58;
import p000.gd8;
import p000.ha5;
import p000.hep;
import p000.hpm;
import p000.hpn;
import p000.i9m;
import p000.ipn;
import p000.jhd;
import p000.jpn;
import p000.k55;
import p000.kac;
import p000.kpn;
import p000.l52;
import p000.l55;
import p000.lam;
import p000.lpn;
import p000.lu0;
import p000.lug;
import p000.m8i;
import p000.mhd;
import p000.mkk;
import p000.mpn;
import p000.mt4;
import p000.n4g;
import p000.nbd;
import p000.npn;
import p000.ntb;
import p000.o2f;
import p000.ptg;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.rv4;
import p000.sbs;
import p000.sfd;
import p000.sgd;
import p000.sw4;
import p000.te6;
import p000.to4;
import p000.vbs;
import p000.w85;
import p000.wea;
import p000.ws4;
import p000.x85;
import p000.xal;
import p000.y85;
import p000.ybs;
import p000.znj;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0005\u0010\u0006J#\u0010\u000e\u001a\u00020\r*\u00020\b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0017¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0010\u0010\u0012R\u001a\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "Lzs4;", "getPalerSurface-WaAFU9c", "(Ly85;I)J", "getPalerSurface", "Lptg;", "Lhpm;", "screen", "", "twoPane", "", "navigate", "(Lptg;Lhpm;Z)V", "Content", "(Ly85;I)V", "(ZLy85;I)V", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;", "items", "Ljava/util/List;", "Item", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsMainScreen extends Screen {
    public static final int $stable = 0;
    public static final SettingsMainScreen INSTANCE = new SettingsMainScreen();
    private static final List<Item> items;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\b\u0082\b\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u000fJ\u0018\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016JL\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\nHÆ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bHÖ\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\"\u001a\u0004\b#\u0010\u000fR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\"\u001a\u0004\b$\u0010\u000fR\u001f\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00058\u0006¢\u0006\f\n\u0004\b\u0007\u0010%\u001a\u0004\b&\u0010\u0012R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010'\u001a\u0004\b(\u0010\u0014R\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010)\u001a\u0004\b*\u0010\u0016¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;", "", "Lhep;", "titleRes", "subtitleRes", "Lkotlin/Function0;", "", "formatSubtitle", "Lntb;", "icon", "Lhpm;", "screen", "<init>", "(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;)V", "component1", "()Lhep;", "component2", "component3", "()Lkotlin/jvm/functions/Function2;", "component4", "()Lntb;", "component5", "()Lhpm;", "copy", "(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lhep;", "getTitleRes", "getSubtitleRes", "Lkotlin/jvm/functions/Function2;", "getFormatSubtitle", "Lntb;", "getIcon", "Lhpm;", "getScreen", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Item {
        private final Function2<y85, Integer, String> formatSubtitle;
        private final ntb icon;
        private final hpm screen;
        private final hep subtitleRes;
        private final hep titleRes;

        /* JADX WARN: Multi-variable type inference failed */
        public Item(hep hepVar, hep hepVar2, Function2<? super y85, ? super Integer, String> function2, ntb ntbVar, hpm hpmVar) {
            this.titleRes = hepVar;
            this.subtitleRes = hepVar2;
            this.formatSubtitle = function2;
            this.icon = ntbVar;
            this.screen = hpmVar;
        }

        public /* synthetic */ Item(hep hepVar, hep hepVar2, Function2 function2, ntb ntbVar, hpm hpmVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
            hep hepVar3 = (i & 2) != 0 ? null : hepVar2;
            Function2 function3 = function2;
            if ((i & 4) != 0) {
                C6409d c6409d = new C6409d();
                c6409d.f20202c = hepVar3;
                function3 = c6409d;
            }
            this(hepVar, hepVar3, function3, ntbVar, hpmVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String _init_$lambda$0(hep hepVar, y85 y85Var, int i) {
            String strStringResource;
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(-983016024);
            if (hepVar == null) {
                weaVar.m38031e0(-1943331169);
                weaVar.m38058s(false);
                strStringResource = null;
            } else {
                weaVar.m38031e0(-1943331168);
                strStringResource = LocalizeKt.stringResource(hepVar, weaVar, 0);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(false);
            return strStringResource;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Item copy$default(Item item, hep hepVar, hep hepVar2, Function2 function2, ntb ntbVar, hpm hpmVar, int i, Object obj) {
            if ((i & 1) != 0) {
                hepVar = item.titleRes;
            }
            if ((i & 2) != 0) {
                hepVar2 = item.subtitleRes;
            }
            if ((i & 4) != 0) {
                function2 = item.formatSubtitle;
            }
            if ((i & 8) != 0) {
                ntbVar = item.icon;
            }
            if ((i & 16) != 0) {
                hpmVar = item.screen;
            }
            hpm hpmVar2 = hpmVar;
            Function2 function3 = function2;
            return item.copy(hepVar, hepVar2, function3, ntbVar, hpmVar2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final hep getTitleRes() {
            return this.titleRes;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final hep getSubtitleRes() {
            return this.subtitleRes;
        }

        public final Function2<y85, Integer, String> component3() {
            return this.formatSubtitle;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final ntb getIcon() {
            return this.icon;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final hpm getScreen() {
            return this.screen;
        }

        public final Item copy(hep titleRes, hep subtitleRes, Function2<? super y85, ? super Integer, String> formatSubtitle, ntb icon, hpm screen) {
            return new Item(titleRes, subtitleRes, formatSubtitle, icon, screen);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Item)) {
                return false;
            }
            Item item = (Item) other;
            return Intrinsics.areEqual(this.titleRes, item.titleRes) && Intrinsics.areEqual(this.subtitleRes, item.subtitleRes) && Intrinsics.areEqual(this.formatSubtitle, item.formatSubtitle) && Intrinsics.areEqual(this.icon, item.icon) && Intrinsics.areEqual(this.screen, item.screen);
        }

        public final Function2<y85, Integer, String> getFormatSubtitle() {
            return this.formatSubtitle;
        }

        public final ntb getIcon() {
            return this.icon;
        }

        public final hpm getScreen() {
            return this.screen;
        }

        public final hep getSubtitleRes() {
            return this.subtitleRes;
        }

        public final hep getTitleRes() {
            return this.titleRes;
        }

        public int hashCode() {
            int iHashCode = Integer.hashCode(this.titleRes.f35099a) * 31;
            hep hepVar = this.subtitleRes;
            return this.screen.hashCode() + ((this.icon.hashCode() + ((this.formatSubtitle.hashCode() + ((iHashCode + (hepVar == null ? 0 : Integer.hashCode(hepVar.f35099a))) * 31)) * 31)) * 31);
        }

        public String toString() {
            return "Item(titleRes=" + this.titleRes + ", subtitleRes=" + this.subtitleRes + ", formatSubtitle=" + this.formatSubtitle + ", icon=" + this.icon + ", screen=" + this.screen + ")";
        }
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        hep pref_category_library = stringsVar.getPref_category_library();
        hep pref_library_summary = stringsVar.getPref_library_summary();
        MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
        int i = 4;
        DefaultConstructorMarker defaultConstructorMarker = null;
        Function2 function2 = null;
        items = CollectionsKt.listOf((Object[]) new Item[]{new Item(pref_category_library, pref_library_summary, null, CollectionsBookmarkKt.getCollectionsBookmark(rounded), SettingsLibraryScreen.INSTANCE, 4, null), new Item(stringsVar.getPref_category_reader(), stringsVar.getPref_reader_summary(), function2, ChromeReaderModeKt.getChromeReaderMode(MaterialSymbols.AutoMirroredRounded.INSTANCE), SettingsReaderScreen.INSTANCE, i, defaultConstructorMarker), new Item(stringsVar.getPref_category_downloads(), stringsVar.getPref_downloads_summary(), function2, DownloadKt.getDownload(rounded), SettingsDownloadScreen.INSTANCE, i, defaultConstructorMarker), new Item(stringsVar.getPref_category_tracking(), stringsVar.getPref_tracking_summary(), function2, SyncKt.getSync(rounded), SettingsTrackingScreen.INSTANCE, i, defaultConstructorMarker), new Item(stringsVar.getBrowse(), stringsVar.getPref_browse_summary(), function2, ExploreKt.getExplore(rounded), SettingsBrowseScreen.INSTANCE, i, defaultConstructorMarker), new Item(stringsVar.getLabel_data_storage(), stringsVar.getPref_backup_summary(), function2, StorageKt.getStorage(rounded), SettingsDataScreen.INSTANCE, i, defaultConstructorMarker), new Item(stringsVar.getPref_category_advanced(), stringsVar.getPref_advanced_summary(), function2, CodeKt.getCode(rounded), SettingsAdvancedScreen.INSTANCE, i, defaultConstructorMarker), new Item(stringsVar.getPref_category_about(), null, new jpn(), InfoKt.getInfo(rounded), AboutScreen.INSTANCE, 2, defaultConstructorMarker)});
    }

    private SettingsMainScreen() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0(SettingsMainScreen settingsMainScreen, int i, y85 y85Var, int i2) {
        settingsMainScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(Function0 function0, ptg ptgVar, boolean z, vbs vbsVar, y85 y85Var, int i) {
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_settings(), weaVar, 0);
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                objM38014P = new SettingsMainScreen$Content$2$1$1(function0);
                weaVar.m38053p0(objM38014P);
            }
            mpn mpnVar = new mpn();
            mpnVar.f61216c = ptgVar;
            mpnVar.f61217d = z;
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) ((KFunction) objM38014P), null, l55.m28694c(-672800474, mpnVar, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572864, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0037  */
    public static final Unit Content$lambda$1$1(ptg ptgVar, boolean z, lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_action_search(), weaVar, 0);
            ntb search = SearchKt.getSearch(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(ptgVar) | weaVar.m38036h(z);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                kpn kpnVar = new kpn();
                kpnVar.f55383c = ptgVar;
                kpnVar.f55384d = z;
                weaVar.m38053p0(kpnVar);
                obj = kpnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    kpn kpnVar2 = new kpn();
                    kpnVar2.f55383c = ptgVar;
                    kpnVar2.f55384d = z;
                    weaVar.m38053p0(kpnVar2);
                    obj = kpnVar2;
                }
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf(new AppBar.Action(strStringResource, search, null, (Function0) obj, false, 20, null)), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$1$0$0(ptg ptgVar, boolean z) {
        INSTANCE.navigate(ptgVar, new SettingsSearchScreen(), z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(boolean z, ptg ptgVar, ybs ybsVar, r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            Integer numValueOf = null;
            w85 w85Var = x85.f97140a;
            if (z) {
                weaVar.m38031e0(-649527303);
                Iterator<Item> it = items.iterator();
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    if (it.next().getScreen().getClass() == CollectionsKt.first(ptgVar.f73221a.m34126b()).getClass()) {
                        break;
                    }
                    i3++;
                }
                Unit unit = Unit.INSTANCE;
                boolean zM38030e = weaVar.m38030e(i3) | weaVar.m38034g(jhdVarM29763a) | weaVar.m38034g(ybsVar);
                Object objM38014P = weaVar.m38014P();
                if (zM38030e || objM38014P == w85Var) {
                    objM38014P = new SettingsMainScreen$Content$3$indexSelected$2$1$1(i3, jhdVarM29763a, ybsVar, null);
                    weaVar.m38053p0(objM38014P);
                }
                gd8.m21312c(weaVar, unit, (Function2) objM38014P);
                weaVar.m38058s(false);
                numValueOf = Integer.valueOf(i3);
            } else {
                weaVar.m38031e0(-648640672);
                weaVar.m38058s(false);
            }
            boolean zM38034g = weaVar.m38034g(numValueOf) | weaVar.m38036h(z) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                lpn lpnVar = new lpn();
                lpnVar.f58407c = numValueOf;
                lpnVar.f58408d = z;
                lpnVar.f58409e = ptgVar;
                weaVar.m38053p0(lpnVar);
                obj = lpnVar;
            }
            r8d.m34424b(null, jhdVarM29763a, r8iVar2, false, null, null, null, false, null, (Function1) obj, weaVar, (i2 << 6) & 896, 505);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$2$0(final Integer num, final boolean z, final ptg ptgVar, sgd sgdVar) {
        final List<Item> list = items;
        final C6408c c6408c = new C6408c();
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$1
            public final Object invoke(int i) {
                return c6408c.invoke(Integer.valueOf(i), list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num2) {
                return invoke(num2.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$2
            public final Object invoke(int i) {
                list.get(i);
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num2) {
                invoke(num2.intValue());
                return null;
            }
        }, new k55(2039820996, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num2, y85 y85Var, Integer num3) {
                invoke(nbdVar, num2.intValue(), y85Var, num3.intValue());
                return Unit.INSTANCE;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r13v0, types: [T, n4g, q4g] */
            /* JADX WARN: Type inference failed for: r13v1, types: [q4g] */
            /* JADX WARN: Type inference failed for: r13v3 */
            /* JADX WARN: Type inference failed for: r13v4 */
            /* JADX WARN: Type inference failed for: r1v8, types: [q4g] */
            /* JADX WARN: Type inference failed for: r1v9, types: [T, q4g] */
            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                ?? r13;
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
                final SettingsMainScreen.Item item = (SettingsMainScreen.Item) list.get(i);
                weaVar.m38031e0(-787296779);
                Integer num2 = num;
                boolean z2 = num2 != null && num2.intValue() == i;
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                ?? r14 = n4g.f62469c;
                objectRef.element = r14;
                g58 g58Var = ak5.f2560a;
                long j = ((zs4) weaVar.m38042k(g58Var)).f121885a;
                if (z) {
                    weaVar.m38031e0(-786228024);
                    weaVar.m38058s(false);
                    if (z) {
                        weaVar.m38031e0(-786167884);
                        ?? M36073a = to4.m36073a(m8i.m29624h(r14, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), i9m.m22932b(24.0f));
                        if (z2) {
                            weaVar.m38031e0(-785924069);
                            q4g q4gVarM28662b = l52.m28662b(r14, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119110r, xal.f97289a);
                            weaVar.m38058s(false);
                            r13 = q4gVarM28662b;
                        } else {
                            weaVar.m38031e0(-785779888);
                            weaVar.m38058s(false);
                            r13 = r14;
                        }
                        objectRef.element = M36073a.then(r13);
                        if (z2) {
                            weaVar.m38031e0(-785614193);
                            j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s;
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-785497912);
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-785472120);
                        weaVar.m38058s(false);
                    }
                    mkk mkkVarMo20295a = g58Var.mo20295a(zs4.m46942a(j));
                    final ptg ptgVar2 = ptgVar;
                    final boolean z3 = z;
                    ha5.m22059a(mkkVarMo20295a, l55.m28694c(1645133914, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen$Content$3$1$1$2$2
                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num3) {
                            invoke(y85Var2, num3.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(y85 y85Var2, int i4) {
                            wea weaVar2 = (wea) y85Var2;
                            if (!weaVar2.m38016U(i4 & 1, (i4 & 3) != 2)) {
                                weaVar2.m38019X();
                                return;
                            }
                            q4g q4gVar = objectRef.element;
                            String strStringResource = LocalizeKt.stringResource(item.getTitleRes(), weaVar2, 0);
                            String strInvoke = item.getFormatSubtitle().invoke(weaVar2, 0);
                            ntb icon = item.getIcon();
                            boolean zM38038i = weaVar2.m38038i(ptgVar2) | weaVar2.m38038i(item) | weaVar2.m38036h(z3);
                            final ptg ptgVar3 = ptgVar2;
                            final SettingsMainScreen.Item item2 = item;
                            final boolean z4 = z3;
                            Object objM38014P = weaVar2.m38014P();
                            if (zM38038i || objM38014P == x85.f97140a) {
                                objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen$Content$3$1$1$2$2$1$1
                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        SettingsMainScreen.INSTANCE.navigate(ptgVar3, item2.getScreen(), z4);
                                    }
                                };
                                weaVar2.m38053p0(objM38014P);
                            }
                            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar, strStringResource, strInvoke, icon, 0L, null, (Function0) objM38014P, weaVar2, 0, 48);
                        }
                    }, weaVar), weaVar, 56);
                } else {
                    weaVar.m38031e0(-787141935);
                    GroupPosition groupPositionM13121of = GroupPosition.INSTANCE.m13121of(i, SettingsMainScreen.items.size());
                    q4g q4gVarM29626j = m8i.m29626j(r14, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i == 0 ? 8.0f : 0.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    final ptg ptgVar3 = ptgVar;
                    final boolean z4 = z;
                    GroupedRowsKt.m47429GroupedRow942rkJo(groupPositionM13121of, q4gVarM29626j, 56.0f, l55.m28694c(1878341617, new Function3<fx4, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen$Content$3$1$1$2$1
                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(fx4 fx4Var, y85 y85Var2, Integer num3) {
                            invoke(fx4Var, y85Var2, num3.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(fx4 fx4Var, y85 y85Var2, int i4) {
                            wea weaVar2 = (wea) y85Var2;
                            if (!weaVar2.m38016U(i4 & 1, (i4 & 17) != 16)) {
                                weaVar2.m38019X();
                                return;
                            }
                            String strStringResource = LocalizeKt.stringResource(item.getTitleRes(), weaVar2, 0);
                            String strInvoke = item.getFormatSubtitle().invoke(weaVar2, 0);
                            ntb icon = item.getIcon();
                            boolean zM38038i = weaVar2.m38038i(ptgVar3) | weaVar2.m38038i(item) | weaVar2.m38036h(z4);
                            final ptg ptgVar4 = ptgVar3;
                            final SettingsMainScreen.Item item2 = item;
                            final boolean z5 = z4;
                            Object objM38014P = weaVar2.m38014P();
                            if (zM38038i || objM38014P == x85.f97140a) {
                                objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen$Content$3$1$1$2$1$1$1
                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        SettingsMainScreen.INSTANCE.navigate(ptgVar4, item2.getScreen(), z5);
                                    }
                                };
                                weaVar2.m38053p0(objM38014P);
                            }
                            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, strStringResource, strInvoke, icon, 0L, null, (Function0) objM38014P, weaVar2, 0, 49);
                        }
                    }, weaVar), weaVar, 3456, 0);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object Content$lambda$2$2$0$0(int i, Item item) {
        return Integer.valueOf(item.hashCode());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(SettingsMainScreen settingsMainScreen, boolean z, int i, y85 y85Var, int i2) {
        settingsMainScreen.Content(z, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getPalerSurface-WaAFU9c, reason: not valid java name */
    private final long m47514getPalerSurfaceWaAFU9c(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        long j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119106p;
        boolean zM35905a = te6.m35905a(y85Var);
        boolean zM38032f = weaVar.m38032f(j) | weaVar.m38036h(zM35905a);
        Object objM38014P = weaVar.m38014P();
        if (zM38032f || objM38014P == x85.f97140a) {
            float[] fArr = new float[3];
            int iM30185h = mt4.m30185h(j);
            sw4.m35564a(Color.red(iM30185h), Color.green(iM30185h), Color.blue(iM30185h), fArr);
            float fCoerceIn = RangesKt.coerceIn(zM35905a ? fArr[2] - 0.05f : fArr[2] + 0.02f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            fArr[2] = fCoerceIn;
            float f = fArr[0];
            float f2 = fArr[1];
            bsl bslVar = rv4.f79244e;
            if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f || f > 360.0f || UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f2 || f2 > 1.0f || UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > fCoerceIn || fCoerceIn > 1.0f) {
                StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "HSL (", ", ", ", ");
                sbM17803j.append(fCoerceIn);
                sbM17803j.append(") must be in range (0..360, 0..1, 0..1)");
                kac.m27050a(sbM17803j.toString());
                throw null;
            }
            objM38014P = zs4.m46942a(mt4.m30178a(ws4.m38529a(f, f2, fCoerceIn, 0), ws4.m38529a(f, f2, fCoerceIn, 8), ws4.m38529a(f, f2, fCoerceIn, 4), 1.0f, bslVar));
            weaVar.m38053p0(objM38014P);
        }
        return ((zs4) objM38014P).f121885a;
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ Integer m13819h(int i, Item item) {
        return (Integer) Content$lambda$2$2$0$0(i, item);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String items$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(2080996513);
        String str = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_app_name(), weaVar, 0) + " " + AboutScreen.INSTANCE.getVersionName(false);
        weaVar.m38058s(false);
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void navigate(ptg ptgVar, hpm hpmVar, boolean z) {
        if (z) {
            ptgVar.f73221a.m34130f(hpmVar);
        } else {
            ptgVar.m33447e(hpmVar);
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(338484560);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Content(false, weaVar, ((i2 << 3) & 112) | 6);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            npn npnVar = new npn();
            npnVar.f63993c = this;
            npnVar.f63994d = i;
            c9lVarM38062v.f8659d = npnVar;
        }
    }

    public final void Content(boolean z, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        long jM47514getPalerSurfaceWaAFU9c;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1359439678);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(this) ? 32 : 16;
        }
        byte b = 1;
        byte b2 = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            Function0 function0 = (Function0) lug.m29238c(NavigatorKt.getLocalBackPress(), weaVar2);
            if (z) {
                weaVar2.m38031e0(751478415);
                jM47514getPalerSurfaceWaAFU9c = m47514getPalerSurfaceWaAFU9c(weaVar2, (i2 >> 3) & 14);
            } else {
                weaVar2.m38031e0(751479973);
                jM47514getPalerSurfaceWaAFU9c = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119106p;
            }
            weaVar2.m38058s(false);
            long j = jM47514getPalerSurfaceWaAFU9c;
            ybs ybsVarM29223d = lu0.m29223d(weaVar2);
            znj znjVarM35209b = sbs.m35209b(ybsVarM29223d, weaVar2);
            hpn hpnVar = new hpn(b2);
            hpnVar.f35934f = function0;
            hpnVar.f35933e = ptgVar;
            hpnVar.f35932d = z;
            k55 k55VarM28694c = l55.m28694c(-892541517, hpnVar, weaVar2);
            hpn hpnVar2 = new hpn(b);
            hpnVar2.f35932d = z;
            hpnVar2.f35933e = ptgVar;
            hpnVar2.f35934f = ybsVarM29223d;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, znjVarM35209b, k55VarM28694c, null, null, null, 0, j, 0L, null, true, l55.m28694c(-1279674378, hpnVar2, weaVar2), weaVar, 384, 54, 889);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ipn ipnVar = new ipn();
            ipnVar.f42858c = this;
            ipnVar.f42859d = z;
            ipnVar.f42860e = i;
            c9lVarM38062v.f8659d = ipnVar;
        }
    }
}
