package com.rlmobile.ascent.reader.app.p019ui.home;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.browse.BrowseTab;
import com.rlmobile.ascent.reader.app.p019ui.history.HistoryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.more.MoreTab;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesTab;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.app.presentation.util.WindowSizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import com.rlmobile.ascent.reader.core.presentation.core.glass.LayerBackdrop;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.aab;
import p000.ak9;
import p000.atg;
import p000.atk;
import p000.az7;
import p000.b42;
import p000.b93;
import p000.bab;
import p000.bic;
import p000.bni;
import p000.bx4;
import p000.c1a;
import p000.c6m;
import p000.c82;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.cab;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dab;
import p000.dk0;
import p000.dm4;
import p000.dx4;
import p000.eab;
import p000.ear;
import p000.em5;
import p000.esr;
import p000.eu7;
import p000.f7p;
import p000.f8d;
import p000.fab;
import p000.fam;
import p000.far;
import p000.fk0;
import p000.fru;
import p000.fxp;
import p000.g2f;
import p000.g9m;
import p000.gab;
import p000.gd8;
import p000.gv4;
import p000.h2f;
import p000.ha5;
import p000.hab;
import p000.ham;
import p000.hjo;
import p000.hl8;
import p000.hrh;
import p000.i9m;
import p000.irr;
import p000.jac;
import p000.jsg;
import p000.k55;
import p000.kor;
import p000.ksg;
import p000.l36;
import p000.l4n;
import p000.l55;
import p000.lam;
import p000.lug;
import p000.lwo;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.ocn;
import p000.ol8;
import p000.p0t;
import p000.p9b;
import p000.pm0;
import p000.pmq;
import p000.ptg;
import p000.q4g;
import p000.q9b;
import p000.r9b;
import p000.rm0;
import p000.s9b;
import p000.scn;
import p000.sm2;
import p000.t85;
import p000.t9b;
import p000.tmu;
import p000.to4;
import p000.tro;
import p000.u3a;
import p000.u5d;
import p000.u9b;
import p000.uat;
import p000.uk0;
import p000.umq;
import p000.umu;
import p000.v68;
import p000.v9b;
import p000.vn0;
import p000.vs8;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.w9b;
import p000.wbn;
import p000.wea;
import p000.wmi;
import p000.wy7;
import p000.x85;
import p000.x9b;
import p000.xk0;
import p000.xmb;
import p000.y3d;
import p000.y85;
import p000.y9b;
import p000.z9b;
import p000.zk0;
import p000.zro;
import p000.zsg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\f\n\u0002\u0010\u0007\n\u0002\b\u0003\bÇ\u0002\u0018\u00002\u00020\u0001:\u0001OB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0086@¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000bH\u0086@¢\u0006\u0004\b\r\u0010\u000eJ\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0086@¢\u0006\u0004\b\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u001f\u0010\u001b\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u001f\u0010\u0006JO\u0010)\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u000f2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010$2\b\b\u0002\u0010'\u001a\u00020&2\f\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00040$H\u0003¢\u0006\u0004\b)\u0010*J\u001f\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010$2\u0006\u0010\f\u001a\u00020\u0014H\u0003¢\u0006\u0004\b+\u0010,R\u001a\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00070-8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010/R\u001a\u00100\u001a\b\u0012\u0004\u0012\u00020\u000b0-8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u0010/R\u001a\u00101\u001a\b\u0012\u0004\u0012\u00020\u000f0-8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u0010/R\u001a\u00103\u001a\u0002028\u0002X\u0082T¢\u0006\f\n\u0004\b3\u00104\u0012\u0004\b5\u0010\u0003R\u001a\u00106\u001a\u00020\u00078\u0002X\u0082T¢\u0006\f\n\u0004\b6\u00107\u0012\u0004\b8\u0010\u0003R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010>R\u0014\u0010?\u001a\u0002098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b?\u0010;R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bA\u0010BR\u0014\u0010C\u001a\u0002098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bC\u0010;R\u001a\u0010E\u001a\b\u0012\u0004\u0012\u00020\u00140D8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bE\u0010FR(\u0010H\u001a\u0004\u0018\u00010\u00072\b\u0010G\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\bH\u00107\u001a\u0004\bI\u0010JR$\u0010K\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bK\u00107\u001a\u0004\bL\u0010J\"\u0004\bM\u0010N¨\u0006T²\u0006\u000e\u0010P\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010R\u001a\u00020Q8\nX\u008a\u0084\u0002²\u0006\f\u0010S\u001a\u0002028\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "", "query", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;", "tab", "openTab", "(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "show", "showBottomNav", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", MediationMetaData.KEY_NAME, "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "tabNamed", "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "Lhtg;", "navigationSuiteType", "DestinationItem-c-43t00", "(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;Ly85;I)V", "DestinationItem", "BrowserSuiteItem-BZDiojg", "(Ljava/lang/String;Ly85;I)V", "BrowserSuiteItem", "AscentNavBar", "Lwmi;", "painter", "title", "selected", "Lkotlin/Function0;", "badge", "Lq4g;", "modifier", "onClick", "NavCell", "(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V", "tabBadge", "(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/jvm/functions/Function2;", "Lkotlinx/coroutines/channels/Channel;", "librarySearchEvent", "Lkotlinx/coroutines/channels/Channel;", "openTabEvent", "showBottomNavEvent", "", "TabFadeDuration", "I", "getTabFadeDuration$annotations", "TabNavigatorKey", "Ljava/lang/String;", "getTabNavigatorKey$annotations", "Leu7;", "NavBarHeight", "F", "Lg9m;", "NavBarShape", "Lg9m;", "NavBarInset", "Lfar;", "NavLabelAutoSize", "Lfar;", "NavBarReserve", "", "TABS", "Ljava/util/List;", "value", "tabInFront", "getTabInFront", "()Ljava/lang/String;", "tabToOpenAt", "getTabToOpenAt", "setTabToOpenAt", "(Ljava/lang/String;)V", "Tab", "barShown", "", "pillPosition", "count", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HomeScreen extends Screen {
    public static final int $stable = 0;
    private static final int TabFadeDuration = 200;
    private static final String TabNavigatorKey = "HomeTabs";
    private static volatile String tabInFront;
    private static volatile String tabToOpenAt;
    public static final HomeScreen INSTANCE = new HomeScreen();
    private static final Channel<String> librarySearchEvent = ChannelKt.Channel$default(0, null, null, 7, null);
    private static final Channel<Tab> openTabEvent = ChannelKt.Channel$default(0, null, null, 7, null);
    private static final Channel<Boolean> showBottomNavEvent = ChannelKt.Channel$default(0, null, null, 7, null);
    private static final float NavBarHeight = 64.0f;
    private static final g9m NavBarShape = i9m.m22931a(50);
    private static final float NavBarInset = 4.0f;
    private static final far NavLabelAutoSize = ear.m19179a(esr.m19704e(9), esr.m19704e(11), esr.m19703d(0.5d));
    private static final float NavBarReserve = 80.0f;
    private static final List<com.rlmobile.ascent.reader.app.presentation.util.Tab> TABS = CollectionsKt.listOf((Object[]) new com.rlmobile.ascent.reader.app.presentation.util.Tab[]{LibraryTab.INSTANCE, UpdatesTab.INSTANCE, HistoryTab.INSTANCE, BrowseTab.INSTANCE, MoreTab.INSTANCE});

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0005\u0007\b\t\n\u000b¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;", "", "Library", "Updates", "History", "Browse", "More", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$History;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$More;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Updates;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Tab {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u00032\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;", "toExtensions", "", "<init>", "(Z)V", "getToExtensions", "()Z", "component1", "copy", "equals", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Browse implements Tab {
            public static final int $stable = 0;
            private final boolean toExtensions;

            public Browse() {
                this(false, 1, null);
            }

            public Browse(boolean z) {
                this.toExtensions = z;
            }

            public /* synthetic */ Browse(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? false : z);
            }

            public static /* synthetic */ Browse copy$default(Browse browse, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    z = browse.toExtensions;
                }
                return browse.copy(z);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getToExtensions() {
                return this.toExtensions;
            }

            public final Browse copy(boolean toExtensions) {
                return new Browse(toExtensions);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Browse) && this.toExtensions == ((Browse) other).toExtensions;
            }

            public final boolean getToExtensions() {
                return this.toExtensions;
            }

            public int hashCode() {
                return Boolean.hashCode(this.toExtensions);
            }

            public String toString() {
                return "Browse(toExtensions=" + this.toExtensions + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$History;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class History implements Tab {
            public static final int $stable = 0;
            public static final History INSTANCE = new History();

            private History() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof History);
            }

            public int hashCode() {
                return -9524746;
            }

            public String toString() {
                return "History";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\t\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0007J\u001a\u0010\n\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u000bJ\u0014\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;", "mangaIdToOpen", "", "<init>", "(Ljava/lang/Long;)V", "getMangaIdToOpen", "()Ljava/lang/Long;", "Ljava/lang/Long;", "component1", "copy", "(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Library implements Tab {
            public static final int $stable = 0;
            private final Long mangaIdToOpen;

            /* JADX WARN: Multi-variable type inference failed */
            public Library() {
                this(null, 1, 0 == true ? 1 : 0);
            }

            public Library(Long l) {
                this.mangaIdToOpen = l;
            }

            public /* synthetic */ Library(Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? null : l);
            }

            public static /* synthetic */ Library copy$default(Library library, Long l, int i, Object obj) {
                if ((i & 1) != 0) {
                    l = library.mangaIdToOpen;
                }
                return library.copy(l);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Long getMangaIdToOpen() {
                return this.mangaIdToOpen;
            }

            public final Library copy(Long mangaIdToOpen) {
                return new Library(mangaIdToOpen);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Library) && Intrinsics.areEqual(this.mangaIdToOpen, ((Library) other).mangaIdToOpen);
            }

            public final Long getMangaIdToOpen() {
                return this.mangaIdToOpen;
            }

            public int hashCode() {
                Long l = this.mangaIdToOpen;
                if (l == null) {
                    return 0;
                }
                return l.hashCode();
            }

            public String toString() {
                return "Library(mangaIdToOpen=" + this.mangaIdToOpen + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u00032\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$More;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;", "toDownloads", "", "<init>", "(Z)V", "getToDownloads", "()Z", "component1", "copy", "equals", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class More implements Tab {
            public static final int $stable = 0;
            private final boolean toDownloads;

            public More(boolean z) {
                this.toDownloads = z;
            }

            public static /* synthetic */ More copy$default(More more, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    z = more.toDownloads;
                }
                return more.copy(z);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getToDownloads() {
                return this.toDownloads;
            }

            public final More copy(boolean toDownloads) {
                return new More(toDownloads);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof More) && this.toDownloads == ((More) other).toDownloads;
            }

            public final boolean getToDownloads() {
                return this.toDownloads;
            }

            public int hashCode() {
                return Boolean.hashCode(this.toDownloads);
            }

            public String toString() {
                return "More(toDownloads=" + this.toDownloads + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Updates;", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Updates implements Tab {
            public static final int $stable = 0;
            public static final Updates INSTANCE = new Updates();

            private Updates() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Updates);
            }

            public int hashCode() {
                return -1170889172;
            }

            public String toString() {
                return "Updates";
            }
        }
    }

    private HomeScreen() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void AscentNavBar(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1046440060);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            pmq pmqVar = (pmq) weaVar.m38042k(umq.f89523a);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            GlassLook glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            Iterator<com.rlmobile.ascent.reader.app.presentation.util.Tab> it = TABS.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                } else {
                    if (pmqVar.m33229a().getClass() == it.next().getClass()) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            int i4 = i3;
            dk0 dk0VarM20564b = fk0.m20564b(RangesKt.coerceAtLeast(i4, 0), glassLook.getMotion() ? vn0.m37386d(0.78f, 420.0f, null, 4) : vn0.m37385c(), "navPill", weaVar, 3072, 20);
            long jM47671getSelection0d7_KjU = glassLook.getSelection();
            int size = TABS.size() + 1;
            q4g q4gVarM22300e = hjo.m22300e(hjo.m22299d(hjo.m22313r(m8i.m29626j(fru.m20756a(n4g.f62469c, fru.f30398d), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, 8.0f, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 560.0f, 1), 1.0f), NavBarHeight);
            g9m g9mVar = NavBarShape;
            aab aabVar = new aab();
            aabVar.f1754c = i4;
            aabVar.f1755d = size;
            aabVar.f1756e = dk0VarM20564b;
            aabVar.f1757f = jM47671getSelection0d7_KjU;
            aabVar.f1758g = context;
            aabVar.f1759h = pmqVar;
            aabVar.f1760i = coroutineScope;
            aabVar.f1761j = ptgVar;
            GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM22300e, g9mVar, true, 0L, null, 0L, null, l55.m28694c(388014200, aabVar, weaVar), weaVar, 12583296, 120);
            weaVar = weaVar;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s9b s9bVar = new s9b(b);
            s9bVar.f82539d = this;
            s9bVar.f82540e = i;
            c9lVarM38062v.f8659d = s9bVar;
        }
    }

    private static final float AscentNavBar$lambda$1(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object, v9b] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r13v6, types: [com.rlmobile.ascent.reader.app.presentation.util.Tab, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v2, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r18v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r22v0, types: [y85] */
    /* JADX WARN: Type inference failed for: r2v9, types: [com.rlmobile.ascent.reader.app.ui.home.HomeScreen] */
    /* JADX WARN: Type inference failed for: r4v5, types: [com.rlmobile.ascent.reader.app.ui.home.HomeScreen] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Unit AscentNavBar$lambda$2(int i, int i2, f7p f7pVar, long j, Context context, pmq pmqVar, CoroutineScope coroutineScope, ptg ptgVar, b93 b93Var, y85 y85Var, int i3) {
        int i4 = i;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        int i5 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 17) != 16)) {
            q4g q4gVarM29622f = m8i.m29622f(hjo.f35407c, NavBarInset);
            boolean zM38030e = weaVar.m38030e(i4) | weaVar.m38030e(i2) | weaVar.m38034g(f7pVar) | weaVar.m38032f(j);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38030e || objM38014P == w85Var) {
                p9b p9bVar = new p9b();
                p9bVar.f71698c = i4;
                p9bVar.f71699d = i2;
                p9bVar.f71700e = j;
                p9bVar.f71701f = f7pVar;
                weaVar.m38053p0(p9bVar);
                obj = p9bVar;
            }
            q4g q4gVarM38682a = wy7.m38682a(q4gVarM29622f, (Function1) obj);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM38682a);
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
            weaVar.m38031e0(-452256244);
            List<com.rlmobile.ascent.reader.app.presentation.util.Tab> list = TABS;
            int size = list.size();
            int i6 = 0;
            ?? r15 = weaVar;
            while (i6 < size) {
                com.rlmobile.ascent.reader.app.presentation.util.Tab tab = list.get(i6);
                ?? r11 = i6 == i4 ? 1 : i5;
                ?? r4 = INSTANCE;
                wmi wmiVar = tab.getOptions(r15, i5).f58262c;
                String str = tab.getOptions(r15, i5).f58261b;
                Function2<y85, Integer, Unit> function2TabBadge = r4.tabBadge(tab, r15, 48);
                List<com.rlmobile.ascent.reader.app.presentation.util.Tab> list2 = list;
                if (1.0f <= 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                f8d f8dVar = new f8d(fCoerceAtMost, true);
                boolean zM38036h = r15.m38036h(r11) | r15.m38038i(pmqVar) | r15.m38038i(tab) | r15.m38038i(coroutineScope) | r15.m38038i(ptgVar);
                ?? M38014P = r15.m38014P();
                if (zM38036h || M38014P == w85Var) {
                    M38014P = new v9b((byte) 1);
                    M38014P.f91330d = r11;
                    M38014P.f91331e = pmqVar;
                    M38014P.f91332f = tab;
                    M38014P.f91333g = coroutineScope;
                    M38014P.f91334h = ptgVar;
                    r15.m38053p0(M38014P);
                }
                ?? r22 = r15;
                r4.NavCell(wmiVar, str, r11, function2TabBadge, f8dVar, (Function0) M38014P, r22, 1572872, 0);
                i6++;
                list = list2;
                r15 = r22;
                i5 = 0;
                i4 = i;
            }
            ?? r1 = i5;
            ?? r0 = r15;
            r0.m38058s(r1);
            ?? r2 = INSTANCE;
            wmi wmiVarM3051a = bni.m3051a(r0, atk.ic_nav_browser);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_nav_browser(), r0, r1 == true ? 1 : 0);
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            byte b = 1;
            f8d f8dVar2 = new f8d(fCoerceAtMost, true);
            boolean zM38038i = r0.m38038i(context);
            Object objM38014P2 = r0.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                y9b y9bVar = new y9b(b);
                y9bVar.f100273d = context;
                r0.m38053p0(y9bVar);
                obj2 = y9bVar;
            }
            r2.NavCell(wmiVarM3051a, strStringResource, false, null, f8dVar2, (Function0) obj2, r0, 1576328, 0);
            r0.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AscentNavBar$lambda$2$0$0(int i, int i2, long j, f7p f7pVar, az7 az7Var) {
        if (i < 0) {
            return Unit.INSTANCE;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) / i2;
        az7.m2224m0(az7Var, j, ((long) Float.floatToRawIntBits(az7Var.getLayoutDirection() == y3d.f99796d ? Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) - ((AscentNavBar$lambda$1(f7pVar) + 1.0f) * fIntBitsToFloat) : AscentNavBar$lambda$1(f7pVar) * fIntBitsToFloat)) << 32, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) / 2.0f)) & 4294967295L), null, DiskUtil.MAX_FILE_NAME_BYTES);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AscentNavBar$lambda$2$1$0$0$0(boolean z, pmq pmqVar, com.rlmobile.ascent.reader.app.presentation.util.Tab tab, CoroutineScope coroutineScope, ptg ptgVar) {
        if (z) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new HomeScreen$AscentNavBar$1$2$1$1$1$1(tab, ptgVar, null), 3, null);
        } else {
            pmqVar.f72636a.f73221a.m34130f(tab);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AscentNavBar$lambda$2$1$1$0(Context context) {
        ReaderHost.INSTANCE.openBrowser(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AscentNavBar$lambda$3(HomeScreen homeScreen, int i, y85 y85Var, int i2) {
        homeScreen.AscentNavBar(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX INFO: renamed from: BrowserSuiteItem-BZDiojg, reason: not valid java name */
    private final void m47597BrowserSuiteItemBZDiojg(String str, y85 y85Var, int i) {
        int i2;
        String str2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2128792493);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            boolean zM38038i = weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                y9b y9bVar = new y9b(b);
                y9bVar.f100273d = context;
                weaVar.m38053p0(y9bVar);
                obj = y9bVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    y9b y9bVar2 = new y9b(b);
                    y9bVar2.f100273d = context;
                    weaVar.m38053p0(y9bVar2);
                    obj = y9bVar2;
                }
            }
            ComposableSingletons$HomeScreenKt composableSingletons$HomeScreenKt = ComposableSingletons$HomeScreenKt.INSTANCE;
            str2 = str;
            zsg.m46961c(((i2 << 15) & Archive.FORMAT_AR) | 3462, 976, weaVar, null, str2, (Function0) obj, composableSingletons$HomeScreenKt.m47595getLambda$1686336247$app(), composableSingletons$HomeScreenKt.m47596getLambda$963045814$app(), null, false, false);
        } else {
            str2 = str;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            z9b z9bVar = new z9b();
            z9bVar.f120460c = this;
            z9bVar.f120461d = str2;
            z9bVar.f120462e = i;
            c9lVarM38062v.f8659d = z9bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowserSuiteItem_BZDiojg$lambda$0$0(Context context) {
        ReaderHost.INSTANCE.openBrowser(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowserSuiteItem_BZDiojg$lambda$1(HomeScreen homeScreen, String str, int i, y85 y85Var, int i2) {
        homeScreen.m47597BrowserSuiteItemBZDiojg(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(com.rlmobile.ascent.reader.app.presentation.util.Tab tab, ptg ptgVar, pmq pmqVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= (i & 8) == 0 ? ((wea) y85Var).m38034g(pmqVar) : ((wea) y85Var).m38038i(pmqVar) ? 4 : 2;
        }
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            Unit unit = Unit.INSTANCE;
            int i2 = i & 14;
            boolean zM38038i = weaVar.m38038i(tab) | (i2 == 4 || ((i & 8) != 0 && weaVar.m38038i(pmqVar)));
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                HomeScreen$Content$1$1$1 homeScreen$Content$1$1$1 = new HomeScreen$Content$1$1$1(tab, pmqVar, null);
                weaVar.m38053p0(homeScreen$Content$1$1$1);
                obj = homeScreen$Content$1$1$1;
            }
            gd8.m21312c(weaVar, unit, (Function2) obj);
            boolean z = i2 == 4 || ((i & 8) != 0 && weaVar.m38038i(pmqVar));
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (z || objM38014P2 == w85Var) {
                cab cabVar = new cab(b);
                cabVar.f8695d = pmqVar;
                weaVar.m38053p0(cabVar);
                obj2 = cabVar;
            }
            gd8.m21315f((Function0) obj2, weaVar);
            mkk mkkVarMo20295a = lug.f58846a.mo20295a(ptgVar);
            dab dabVar = new dab(b);
            dabVar.f23494d = pmqVar;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-201597800, dabVar, weaVar), weaVar, 56);
            boolean z2 = i2 == 4 || ((i & 8) != 0 && weaVar.m38038i(pmqVar));
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (z2 || objM38014P3 == w85Var) {
                cab cabVar2 = new cab(b2);
                cabVar2.f8695d = pmqVar;
                weaVar.m38053p0(cabVar2);
                obj3 = cabVar2;
            }
            Function0 function0 = (Function0) obj3;
            b42.m2415a(function0, !Intrinsics.areEqual(pmqVar.m33229a(), LibraryTab.INSTANCE), weaVar, 0);
            boolean zM38034g = weaVar.m38034g(function0);
            if (i2 == 4 || ((i & 8) != 0 && weaVar.m38038i(pmqVar))) {
                b = 1;
            }
            int i3 = (zM38034g ? 1 : 0) | b | (weaVar.m38038i(ptgVar) ? 1 : 0);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (i3 != 0 || objM38014P4 == w85Var) {
                HomeScreen$Content$1$4$1 homeScreen$Content$1$4$1 = new HomeScreen$Content$1$4$1(function0, pmqVar, ptgVar, null);
                weaVar.m38053p0(homeScreen$Content$1$4$1);
                obj4 = homeScreen$Content$1$4$1;
            }
            gd8.m21312c(weaVar, unit, (Function2) obj4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$1$0(pmq pmqVar) {
        tabInFront = pmqVar.m33229a().getClass().getName();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2(pmq pmqVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zIsTabletUi = WindowSizeKt.isTabletUi(weaVar, 0);
            String str = zIsTabletUi ? "NavigationRail" : "NavigationBar";
            atg atgVarM46966h = zsg.m46966h(weaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.TRUE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Boolean boolValueOf = Boolean.valueOf(zIsTabletUi);
            boolean zM38036h = weaVar.m38036h(zIsTabletUi) | weaVar.m38034g(atgVarM46966h);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38036h || objM38014P2 == w85Var) {
                objM38014P2 = new HomeScreen$Content$1$3$1$1(zIsTabletUi, atgVarM46966h, ckgVar, null);
                weaVar.m38053p0(objM38014P2);
            }
            gd8.m21313d(atgVarM46966h, boolValueOf, (Function2) objM38014P2, weaVar);
            dab dabVar = new dab(b);
            dabVar.f23494d = pmqVar;
            k55 k55VarM28694c = l55.m28694c(-469497780, dabVar, weaVar);
            if (zIsTabletUi) {
                weaVar.m38031e0(-1433987880);
                int i2 = ksg.f55555a;
                long jM21698g = gv4.m21698g(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, 3.0f);
                long jM21693b = gv4.m21693b(gv4.m21696e(weaVar, 36), weaVar);
                long jM21696e = gv4.m21696e(weaVar, 36);
                tmu tmuVarM36794a = umu.m36794a(weaVar, 0);
                long jM21696e2 = gv4.m21696e(weaVar, 36);
                long jM21693b2 = gv4.m21693b(jM21696e2, weaVar);
                long jM21696e3 = (479 & 32) != 0 ? gv4.m21696e(weaVar, 34) : jM21698g;
                long jM21693b3 = gv4.m21693b(jM21696e3, weaVar);
                long jM21696e4 = gv4.m21696e(weaVar, 34);
                long jM21693b4 = gv4.m21693b(jM21696e4, weaVar);
                jsg jsgVar = new jsg();
                jsgVar.f45911a = jM21696e;
                jsgVar.f45912b = jM21693b;
                jsgVar.f45913c = tmuVarM36794a;
                jsgVar.f45914d = jM21696e2;
                jsgVar.f45915e = jM21693b2;
                jsgVar.f45916f = jM21696e3;
                jsgVar.f45917g = jM21693b3;
                jsgVar.f45918h = jM21696e4;
                jsgVar.f45919i = jM21693b4;
                bab babVar = new bab((byte) 1);
                babVar.f5928d = str;
                k55 k55VarM28694c2 = l55.m28694c(-1086055218, babVar, weaVar);
                fab fabVar = new fab((byte) 0);
                fabVar.f28968d = k55VarM28694c;
                zsg.m46963e(k55VarM28694c2, null, str, jsgVar, 0L, 0L, atgVarM46966h, na1.f62904e, null, null, l55.m28694c(721944741, fabVar, weaVar), weaVar, 12582918);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1433153856);
                LayerBackdrop layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n, weaVar, 0);
                ak9 ak9Var = hjo.f35407c;
                sm2 sm2Var = C8055du.f24953a;
                m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, ak9Var);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                boolean z = weaVar.f94544T;
                m5d m5dVar = u5d.f88199U;
                if (z) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar, m4fVarM37879c, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf, a85Var3);
                uat.m36533a(weaVar);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                q4g q4gVarGlassSource = GlassKt.glassSource(ak9Var, layerBackdropM47664rememberLayerBackdropek8zF_U);
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarGlassSource);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                mkk[] mkkVarArr = {GlassKt.getLocalGlassBackdrop().mo20295a(null), GlassKt.getLocalFloatingBarReserve().mo20295a(eu7.m19838a(Content$lambda$1$2$1(ckgVar) ? NavBarReserve : 0.0f))};
                fab fabVar2 = new fab((byte) 1);
                fabVar2.f28968d = k55VarM28694c;
                ha5.m22060b(mkkVarArr, l55.m28694c(1520552872, fabVar2, weaVar), weaVar, 48);
                weaVar.m38058s(true);
                boolean zContent$lambda$1$2$1 = Content$lambda$1$2$1(ckgVar);
                q4g q4gVarMo2595a = c93.f8622a.mo2595a(n4g.f62469c, C8055du.f24960h);
                Object objM38014P3 = weaVar.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = new gab((byte) 0);
                    weaVar.m38053p0(objM38014P3);
                }
                ol8 ol8VarM31608a = hl8.m22358m(vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, bic.m2901a(4294967297L), 1), (Function1) objM38014P3).m31608a(hl8.m22352g(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
                Object objM38014P4 = weaVar.m38014P();
                if (objM38014P4 == w85Var) {
                    objM38014P4 = new gab((byte) 0);
                    weaVar.m38053p0(objM38014P4);
                }
                vs8 vs8VarM37516a = hl8.m22360o(vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, bic.m2901a(4294967297L), 1), (Function1) objM38014P4).m37516a(hl8.m22353h(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
                hab habVar = new hab();
                habVar.f34811c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                pm0.m33162c(zContent$lambda$1$2$1, q4gVarMo2595a, ol8VarM31608a, vs8VarM37516a, null, l55.m28694c(101138134, habVar, weaVar), weaVar, 200064, 16);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final boolean Content$lambda$1$2$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Content$lambda$1$2$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2$4(pmq pmqVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            fxp fxpVarM33229a = pmqVar.m33229a();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new gab(b);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            q9b q9bVar = new q9b();
            q9bVar.f74537c = pmqVar;
            uk0.m36738b(fxpVarM33229a, null, function1, null, "tabContent", null, l55.m28694c(1853089628, q9bVar, weaVar), weaVar, 1597824, 42);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final em5 Content$lambda$1$2$4$0$0(zk0 zk0Var) {
        l36 l36Var = v68.f91124b;
        return uk0.m36740d(hl8.m22352g(new p0t(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 70, l36Var), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2).m31608a(hl8.m22354i(new p0t(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 70, l36Var), 1.0f, 4)), hl8.m22353h(new p0t(70, 0, v68.f91125c), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2$4$1(pmq pmqVar, xk0 xk0Var, fxp fxpVar, y85 y85Var, int i) {
        if ((i & 48) == 0) {
            i |= (i & 64) == 0 ? ((wea) y85Var).m38034g(fxpVar) : ((wea) y85Var).m38038i(fxpVar) ? 32 : 16;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 145) != 144)) {
            bab babVar = new bab(b);
            babVar.f5928d = fxpVar;
            pmqVar.m33230b(fxpVar, l55.m28694c(1274152905, babVar, weaVar), weaVar, (i & 112) | 4486, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2$4$1$0(fxp fxpVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            fxpVar.Content(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2$5(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38031e0(-22010394);
            List<com.rlmobile.ascent.reader.app.presentation.util.Tab> list = TABS;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                INSTANCE.m47598DestinationItemc43t00(list.get(i2), str, weaVar, 384);
            }
            weaVar.m38058s(false);
            INSTANCE.m47597BrowserSuiteItemBZDiojg(str, weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2$6(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2$7$0$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final int Content$lambda$1$2$7$1$0(int i) {
        return i;
    }

    private static final int Content$lambda$1$2$7$2$0(int i) {
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$2$7$3(LayerBackdrop layerBackdrop, rm0 rm0Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ha5.m22059a(GlassKt.getLocalGlassBackdrop().mo20295a(layerBackdrop), ComposableSingletons$HomeScreenKt.INSTANCE.getLambda$12419606$app(), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$3$0(pmq pmqVar) {
        pmqVar.f72636a.f73221a.m34130f(LibraryTab.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(HomeScreen homeScreen, int i, y85 y85Var, int i2) {
        homeScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: DestinationItem-c-43t00, reason: not valid java name */
    private final void m47598DestinationItemc43t00(com.rlmobile.ascent.reader.app.presentation.util.Tab tab, String str, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(609896158);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(tab) : weaVar.m38038i(tab) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(this) ? 256 : 128;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            pmq pmqVar = (pmq) weaVar.m38042k(umq.f89523a);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            boolean z = pmqVar.m33229a().getClass() == tab.getClass();
            int i3 = i2 & 14;
            Function2<y85, Integer, Unit> function2TabBadge = tabBadge(tab, weaVar, ((i2 >> 3) & 112) | i3);
            boolean zM38036h = weaVar.m38036h(z) | weaVar.m38038i(pmqVar) | (i3 == 4 || ((i2 & 8) != 0 && weaVar.m38038i(tab))) | weaVar.m38038i(coroutineScope) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38036h || objM38014P2 == w85Var) {
                v9b v9bVar = new v9b(b);
                v9bVar.f91330d = z;
                v9bVar.f91331e = pmqVar;
                v9bVar.f91332f = tab;
                v9bVar.f91333g = coroutineScope;
                v9bVar.f91334h = ptgVar;
                weaVar.m38053p0(v9bVar);
                obj = v9bVar;
            }
            w9b w9bVar = new w9b(b);
            w9bVar.f94200d = tab;
            k55 k55VarM28694c = l55.m28694c(569289320, w9bVar, weaVar);
            w9b w9bVar2 = new w9b(b2);
            w9bVar2.f94200d = tab;
            zsg.m46961c(((i2 << 12) & Archive.FORMAT_AR) | 3456, 848, weaVar, null, str, (Function0) obj, k55VarM28694c, l55.m28694c(263654791, w9bVar2, weaVar), function2TabBadge, z, false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x9b x9bVar = new x9b();
            x9bVar.f97222c = this;
            x9bVar.f97223d = tab;
            x9bVar.f97224e = str;
            x9bVar.f97225f = i;
            c9lVarM38062v.f8659d = x9bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DestinationItem_c_43t00$lambda$0$0(boolean z, pmq pmqVar, com.rlmobile.ascent.reader.app.presentation.util.Tab tab, CoroutineScope coroutineScope, ptg ptgVar) {
        if (z) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new HomeScreen$DestinationItem$1$1$1(tab, ptgVar, null), 3, null);
        } else {
            pmqVar.f72636a.f73221a.m34130f(tab);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DestinationItem_c_43t00$lambda$1(com.rlmobile.ascent.reader.app.presentation.util.Tab tab, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39050b(tab.getOptions(weaVar, 0).f58262c, tab.getOptions(weaVar, 0).f58261b, null, 0L, weaVar, 8, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DestinationItem_c_43t00$lambda$2(com.rlmobile.ascent.reader.app.presentation.util.Tab tab, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(tab.getOptions(weaVar, 0).f58261b, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28494m, weaVar, 0, 24960, 110590);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DestinationItem_c_43t00$lambda$3(HomeScreen homeScreen, com.rlmobile.ascent.reader.app.presentation.util.Tab tab, String str, int i, y85 y85Var, int i2) {
        homeScreen.m47598DestinationItemc43t00(tab, str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x011a  */
    /* JADX WARN: Code duplicated, block: B:75:0x011e  */
    /* JADX WARN: Code duplicated, block: B:78:0x015d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0161  */
    /* JADX WARN: Code duplicated, block: B:82:0x018c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:91:0x020a  */
    /* JADX WARN: Code duplicated, block: B:94:0x024e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0252  */
    /* JADX WARN: Code duplicated, block: B:98:0x029a  */
    private final void NavCell(wmi wmiVar, String str, boolean z, Function2<? super y85, ? super Integer, Unit> function2, q4g q4gVar, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        long j;
        boolean z3;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        sm2 sm2Var;
        int i5;
        boolean z4;
        c1a c1aVar;
        int i6;
        int i7;
        String str2 = str;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1089150947);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        int i8 = i2 & 16;
        if (i8 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                if (weaVar.m38038i(function0)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((1572864 & i) == 0) {
                if (weaVar.m38034g(this)) {
                    i6 = 1048576;
                } else {
                    i6 = Archive.FORMAT_MTREE;
                }
                i3 |= i6;
            }
            i4 = i3;
            if ((599187 & i4) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i4 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (z) {
                    weaVar.m38031e0(1582299052);
                    j = h2f.m21908a(weaVar).f119076a;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1582361610);
                    j = h2f.m21908a(weaVar).f119108q;
                    weaVar.m38058s(false);
                }
                q4g q4gVarM28656b = l4n.m28656b(to4.m36073a(hjo.m22298c(q4gVar3, 1.0f), NavBarShape), z, c6m.m3650a(4), function0, 10);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM28656b);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z3 = weaVar.f94544T;
                long j2 = j;
                m5dVar = u5d.f88199U;
                if (z3) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar, m4fVarM37879c, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85Var3 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf, a85Var3);
                uat.m36533a(weaVar);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24966n, weaVar, 48);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                sm2Var = C8055du.f24953a;
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, n4gVar);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                q4g q4gVar4 = q4gVar3;
                xmb.m39050b(wmiVar, null, hjo.m22308m(n4gVar, 24.0f), j2, weaVar, 440 | (i4 & 14), 0);
                if (function2 != null) {
                    weaVar.m38031e0(620406208);
                    q4g q4gVarM22496c = hrh.m22496c(c93.f8622a.mo2595a(n4gVar, C8055du.f24955c), 8.0f, -4.0f);
                    m4f m4fVarM37879c3 = w83.m37879c(sm2Var, false);
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM22496c);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c3, a85Var);
                    uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
                    dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
                    i5 = 0;
                    z4 = true;
                    u3a.m36362y((i4 >> 9) & 14, function2, weaVar, true, false);
                } else {
                    i5 = 0;
                    z4 = true;
                    weaVar.m38031e0(620655107);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(z4);
                lwo.m29291a(weaVar, hjo.m22300e(n4gVar, 2.0f));
                irr irrVarM25691a = irr.m25691a(h2f.m21910c(weaVar).f28496o, 0L, esr.m19704e(11), null, null, esr.m19704e(i5), 0L, null, null, 0L, null, 16777085);
                if (z) {
                    c1aVar = c1a.f7992j;
                } else {
                    c1aVar = c1a.f7991i;
                }
                c1a c1aVar2 = c1aVar;
                boolean z5 = z4;
                kor.m27332b(str, m8i.m29624h(n4gVar, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), j2, NavLabelAutoSize, 0L, c1aVar2, null, 0L, null, 0L, 2, false, 1, 0, null, irrVarM25691a, weaVar, ((i4 >> 3) & 14) | 48, 24960, 110512);
                str2 = str;
                weaVar = weaVar;
                weaVar.m38058s(z5);
                weaVar.m38058s(z5);
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                t9b t9bVar = new t9b();
                t9bVar.f85677c = this;
                t9bVar.f85678d = wmiVar;
                t9bVar.f85679e = str2;
                t9bVar.f85680f = z;
                t9bVar.f85681g = function2;
                t9bVar.f85682h = q4gVar2;
                t9bVar.f85683i = function0;
                t9bVar.f85684j = i;
                t9bVar.f85685k = i2;
                c9lVarM38062v.f8659d = t9bVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        if ((196608 & i) == 0) {
            if (weaVar.m38038i(function0)) {
                i7 = Archive.FORMAT_SHAR;
            } else {
                i7 = 65536;
            }
            i3 |= i7;
        }
        if ((1572864 & i) == 0) {
            if (weaVar.m38034g(this)) {
                i6 = 1048576;
            } else {
                i6 = Archive.FORMAT_MTREE;
            }
            i3 |= i6;
        }
        i4 = i3;
        if ((599187 & i4) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i4 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i8 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (z) {
                weaVar.m38031e0(1582299052);
                j = h2f.m21908a(weaVar).f119076a;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1582361610);
                j = h2f.m21908a(weaVar).f119108q;
                weaVar.m38058s(false);
            }
            q4g q4gVarM28656b2 = l4n.m28656b(to4.m36073a(hjo.m22298c(q4gVar3, 1.0f), NavBarShape), z, c6m.m3650a(4), function0, 10);
            m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode5 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n5 = weaVar.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM28656b2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z3 = weaVar.f94544T;
            long j3 = j;
            m5dVar = u5d.f88199U;
            if (z3) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c4, a85Var);
            a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n5, a85Var2);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf2, a85Var3);
            uat.m36533a(weaVar);
            a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c5, a85Var4);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24966n, weaVar, 48);
            int iHashCode6 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n6 = weaVar.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n6, a85Var2);
            dm4.m18448u(iHashCode6, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c6, a85Var4);
            sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c5 = w83.m37879c(sm2Var, false);
            int iHashCode7 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n7 = weaVar.m38048n();
            q4g q4gVarM35839c7 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c5, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n7, a85Var2);
            dm4.m18448u(iHashCode7, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c7, a85Var4);
            q4g q4gVar5 = q4gVar3;
            xmb.m39050b(wmiVar, null, hjo.m22308m(n4gVar, 24.0f), j3, weaVar, 440 | (i4 & 14), 0);
            if (function2 != null) {
                weaVar.m38031e0(620406208);
                q4g q4gVarM22496c2 = hrh.m22496c(c93.f8622a.mo2595a(n4gVar, C8055du.f24955c), 8.0f, -4.0f);
                m4f m4fVarM37879c6 = w83.m37879c(sm2Var, false);
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM22496c2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c6, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n8, a85Var2);
                dm4.m18448u(iHashCode8, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, a85Var4);
                i5 = 0;
                z4 = true;
                u3a.m36362y((i4 >> 9) & 14, function2, weaVar, true, false);
            } else {
                i5 = 0;
                z4 = true;
                weaVar.m38031e0(620655107);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z4);
            lwo.m29291a(weaVar, hjo.m22300e(n4gVar, 2.0f));
            irr irrVarM25691a2 = irr.m25691a(h2f.m21910c(weaVar).f28496o, 0L, esr.m19704e(11), null, null, esr.m19704e(i5), 0L, null, null, 0L, null, 16777085);
            if (z) {
                c1aVar = c1a.f7992j;
            } else {
                c1aVar = c1a.f7991i;
            }
            c1a c1aVar3 = c1aVar;
            boolean z6 = z4;
            kor.m27332b(str, m8i.m29624h(n4gVar, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), j3, NavLabelAutoSize, 0L, c1aVar3, null, 0L, null, 0L, 2, false, 1, 0, null, irrVarM25691a2, weaVar, ((i4 >> 3) & 14) | 48, 24960, 110512);
            str2 = str;
            weaVar = weaVar;
            weaVar.m38058s(z6);
            weaVar.m38058s(z6);
            q4gVar2 = q4gVar5;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            t9b t9bVar2 = new t9b();
            t9bVar2.f85677c = this;
            t9bVar2.f85678d = wmiVar;
            t9bVar2.f85679e = str2;
            t9bVar2.f85680f = z;
            t9bVar2.f85681g = function2;
            t9bVar2.f85682h = q4gVar2;
            t9bVar2.f85683i = function0;
            t9bVar2.f85684j = i;
            t9bVar2.f85685k = i2;
            c9lVarM38062v.f8659d = t9bVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NavCell$lambda$1(HomeScreen homeScreen, wmi wmiVar, String str, boolean z, Function2 function2, q4g q4gVar, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        homeScreen.NavCell(wmiVar, str, z, function2, q4gVar, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static /* synthetic */ void getTabFadeDuration$annotations() {
    }

    private static /* synthetic */ void getTabNavigatorKey$annotations() {
    }

    private final Function2<y85, Integer, Unit> tabBadge(com.rlmobile.ascent.reader.app.presentation.util.Tab tab, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-598786898);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        boolean zM38038i = weaVar.m38038i(context) | ((((i & 14) ^ 6) > 4 && weaVar.m38038i(tab)) || (i & 6) == 4);
        Object objM38014P = weaVar.m38014P();
        if (zM38038i || objM38014P == x85.f97140a) {
            objM38014P = new HomeScreen$tabBadge$count$2$1(context, tab, null);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVarM36130b = tro.m36130b(0, tab, (Function2) objM38014P, weaVar, ((i << 3) & 112) | 6);
        if (tabBadge$lambda$1(ckgVarM36130b) <= 0) {
            weaVar.m38058s(false);
            return null;
        }
        u9b u9bVar = new u9b();
        u9bVar.f88597c = tab;
        u9bVar.f88598d = ckgVarM36130b;
        k55 k55VarM28694c = l55.m28694c(128770225, u9bVar, weaVar);
        weaVar.m38058s(false);
        return k55VarM28694c;
    }

    private static final int tabBadge$lambda$1(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tabBadge$lambda$2(com.rlmobile.ascent.reader.app.presentation.util.Tab tab, f7p f7pVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            r9b r9bVar = new r9b(b);
            r9bVar.f77403d = tab;
            r9bVar.f77404e = f7pVar;
            c82.m3685a(null, 0L, 0L, l55.m28694c(-567260834, r9bVar, weaVar), weaVar, 3072, 7);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x0089  */
    public static final Unit tabBadge$lambda$2$0(com.rlmobile.ascent.reader.app.presentation.util.Tab tab, f7p f7pVar, lam lamVar, y85 y85Var, int i) {
        String strPluralStringResource;
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            if (tab instanceof UpdatesTab) {
                weaVar.m38031e0(323187825);
                strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getNotification_chapters_generic(), tabBadge$lambda$1(f7pVar), new Object[]{Integer.valueOf(tabBadge$lambda$1(f7pVar))}, weaVar, 0);
                weaVar.m38058s(false);
            } else if (tab instanceof BrowseTab) {
                weaVar.m38031e0(323194777);
                strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getUpdate_check_notification_ext_updates(), tabBadge$lambda$1(f7pVar), new Object[]{Integer.valueOf(tabBadge$lambda$1(f7pVar))}, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1429313087);
                weaVar.m38058s(false);
                strPluralStringResource = null;
            }
            String strValueOf = String.valueOf(tabBadge$lambda$1(f7pVar));
            boolean zM38034g = weaVar.m38034g(strPluralStringResource);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                eab eabVar = new eab();
                eabVar.f26223c = strPluralStringResource;
                weaVar.m38053p0(eabVar);
                obj = eabVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    eab eabVar2 = new eab();
                    eabVar2.f26223c = strPluralStringResource;
                    weaVar.m38053p0(eabVar2);
                    obj = eabVar2;
                }
            }
            kor.m27332b(strValueOf, wbn.m37934c(n4g.f62469c, false, (Function1) obj), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tabBadge$lambda$2$0$0$0(String str, scn scnVar) {
        if (str != null) {
            ocn.m31360f(str, scnVar);
        }
        return Unit.INSTANCE;
    }

    private final com.rlmobile.ascent.reader.app.presentation.util.Tab tabNamed(String name) {
        Object obj = null;
        if (name == null) {
            return null;
        }
        for (Object obj2 : TABS) {
            if (Intrinsics.areEqual(((com.rlmobile.ascent.reader.app.presentation.util.Tab) obj2).getClass().getName(), name)) {
                obj = obj2;
                break;
            }
        }
        return (com.rlmobile.ascent.reader.app.presentation.util.Tab) obj;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-685515927);
        int i2 = i & 1;
        byte b = 0;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                String str = tabToOpenAt;
                tabToOpenAt = null;
                objM38014P = INSTANCE.tabNamed(str);
                weaVar.m38053p0(objM38014P);
            }
            com.rlmobile.ascent.reader.app.presentation.util.Tab tab = (com.rlmobile.ascent.reader.app.presentation.util.Tab) objM38014P;
            com.rlmobile.ascent.reader.app.presentation.util.Tab tab2 = tab == null ? LibraryTab.INSTANCE : tab;
            r9b r9bVar = new r9b(b);
            r9bVar.f77403d = tab;
            r9bVar.f77404e = ptgVar;
            umq.m36793a(tab2, TabNavigatorKey, l55.m28694c(-1939130024, r9bVar, weaVar), weaVar, 27648);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s9b s9bVar = new s9b(b);
            s9bVar.f82539d = this;
            s9bVar.f82540e = i;
            c9lVarM38062v.f8659d = s9bVar;
        }
    }

    public final String getTabInFront() {
        return tabInFront;
    }

    public final String getTabToOpenAt() {
        return tabToOpenAt;
    }

    public final Object openTab(Tab tab, Continuation<? super Unit> continuation) {
        return openTabEvent.send(tab, continuation);
    }

    public final Object search(String str, Continuation<? super Unit> continuation) {
        return librarySearchEvent.send(str, continuation);
    }

    public final void setTabToOpenAt(String str) {
        tabToOpenAt = str;
    }

    public final Object showBottomNav(boolean z, Continuation<? super Unit> continuation) {
        return showBottomNavEvent.send(Boxing.boxBoolean(z), continuation);
    }
}
