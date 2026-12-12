package com.rlmobile.ascent.reader.lib.feature.migration.config;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.PillKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.LazyListStateKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreen;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeselectKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DragHandleKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SelectAllKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.comparisons.C9766a;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a1u;
import p000.ak9;
import p000.au9;
import p000.auf;
import p000.azd;
import p000.buf;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cuf;
import p000.cyd;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.duf;
import p000.ell;
import p000.euf;
import p000.ex3;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fll;
import p000.fuf;
import p000.fx4;
import p000.fyd;
import p000.g9m;
import p000.guf;
import p000.guv;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.hpm;
import p000.huf;
import p000.i9m;
import p000.iuf;
import p000.jhd;
import p000.juf;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.kuf;
import p000.l55;
import p000.la9;
import p000.lam;
import p000.luf;
import p000.lug;
import p000.m0u;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.muf;
import p000.n4g;
import p000.nbd;
import p000.ntb;
import p000.nuf;
import p000.oqf;
import p000.ouf;
import p000.pkk;
import p000.ptg;
import p000.puf;
import p000.q0u;
import p000.q4g;
import p000.quf;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.rj7;
import p000.rro;
import p000.ruf;
import p000.sfd;
import p000.sgd;
import p000.suf;
import p000.t85;
import p000.tn4;
import p000.tya;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.ujl;
import p000.v0u;
import p000.vbs;
import p000.vqo;
import p000.w85;
import p000.wea;
import p000.wtf;
import p000.x85;
import p000.xfl;
import p000.xjl;
import p000.xmb;
import p000.xtf;
import p000.y85;
import p000.yro;
import p000.ytf;
import p000.zro;
import p000.ztf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002\"#B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006B\u0011\b\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0017¢\u0006\u0004\b\n\u0010\u000bJe\u0010\u001b\u001a\u00020\t*\u00020\f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00170\u00162\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\t0\u0019H\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ=\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001d2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\t0\u0019H\u0003¢\u0006\u0004\b\u001f\u0010 R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010!¨\u0006&²\u0006\f\u0010\u0015\u001a\u00020$8\nX\u008a\u0084\u0002²\u0006\u000e\u0010%\u001a\u00020\r8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010\u0012\u001a\u00020\r8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "", "mangaIds", "<init>", "(Ljava/util/Collection;)V", "mangaId", "(J)V", "", "Content", "(Ly85;I)V", "Lnbd;", "", "firstItem", "lastItem", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;", "source", "showLanguage", "dragEnabled", "Lfll;", "state", "Lkotlin/Function1;", "", "key", "Lkotlin/Function0;", "onClick", "SourceItemContainer", "(Lnbd;ZZLcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V", "Lxjl;", "scope", "SourceItem", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLxjl;Lkotlin/jvm/functions/Function0;Ly85;I)V", "Ljava/util/Collection;", "Model", "MigrationSource", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;", "migrationSheetOpen", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationConfigScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final Collection<Long> mangaIds;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0018\u001a\u00020\u00052\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bHÖ\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\nR\u0012\u0010\u000b\u001a\u00020\f8Æ\u0002¢\u0006\u0006\u001a\u0004\b\r\u0010\u000eR\u0012\u0010\u000f\u001a\u00020\u00108Æ\u0002¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012Ê\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;", "", "source", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "isSelected", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Z)V", "getSource", "()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "()Z", FacebookMediationAdapter.KEY_ID, "", "getId", "()J", MediationMetaData.KEY_NAME, "", "getName", "()Ljava/lang/String;", "shortLanguage", "getShortLanguage", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class MigrationSource {
        public static final int $stable = 8;
        private final boolean isSelected;
        private final String shortLanguage;
        private final Source source;

        public MigrationSource(Source source, boolean z) {
            this.source = source;
            this.isSelected = z;
            this.shortLanguage = LocaleHelper.getShortDisplayName$default(LocaleHelper.INSTANCE, source.getLang(), false, 2, null);
        }

        public static /* synthetic */ MigrationSource copy$default(MigrationSource migrationSource, Source source, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                source = migrationSource.source;
            }
            if ((i & 2) != 0) {
                z = migrationSource.isSelected;
            }
            return migrationSource.copy(source, z);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Source getSource() {
            return this.source;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIsSelected() {
            return this.isSelected;
        }

        public final MigrationSource copy(Source source, boolean isSelected) {
            return new MigrationSource(source, isSelected);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof MigrationSource)) {
                return false;
            }
            MigrationSource migrationSource = (MigrationSource) other;
            return Intrinsics.areEqual(this.source, migrationSource.source) && this.isSelected == migrationSource.isSelected;
        }

        public final long getId() {
            return getSource().getId();
        }

        public final String getName() {
            return getSource().getName();
        }

        public final String getShortLanguage() {
            return this.shortLanguage;
        }

        public final Source getSource() {
            return this.source;
        }

        public int hashCode() {
            return Boolean.hashCode(this.isSelected) + (this.source.hashCode() * 31);
        }

        public final boolean isSelected() {
            return this.isSelected;
        }

        public String toString() {
            return "MigrationSource(source=" + this.source + ", isSelected=" + this.isSelected + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0004-./0B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J/\u0010\r\u001a\u00020\f2\u001e\u0010\u000b\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\fH\u0082@¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0013\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\f¢\u0006\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001f\u001a\u0004\b \u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\"R\u001d\u0010%\u001a\b\u0012\u0004\u0012\u00020$0#8\u0006¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(R6\u0010+\u001a$\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0)j\b\u0012\u0004\u0012\u00020\n`*0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010,¨\u00061"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "Lkotlin/Function1;", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;", HandleInvocationsFromAdViewer.KEY_ACTION, "", "updateSources", "(Lkotlin/jvm/functions/Function1;)V", "initSources", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", FacebookMediationAdapter.KEY_ID, "toggleSelection", "(J)V", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;", "config", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;)V", "", "from", "to", "orderSource", "(II)V", "saveSources", "()V", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "getSourcePreferences", "()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Ljava/util/Comparator;", "Lkotlin/Comparator;", "sourcesComparator", "Lkotlin/jvm/functions/Function1;", "State", "SelectionConfig", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final SourceManager sourceManager;
        private final SourcePreferences sourcePreferences;
        private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(new State(false, null, 3, 0 == true ? 1 : 0));
        private final Function1<List<Long>, Comparator<MigrationSource>> sourcesComparator = new ruf(0 == true ? 1 : 0);

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Model$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Model$1", m27515f = "MigrationConfigScreen.kt", m27516i = {}, m27517l = {337}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {338}, m27521s = {}, m27522v = 2)
        public static final class C70871 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;

            public C70871(Continuation<? super C70871> continuation) {
                super(2, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return Model.this.new C70871(continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((C70871) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object value;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Model model = Model.this;
                    this.label = 1;
                    if (model.initSources(this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MutableStateFlow mutableStateFlow = (MutableStateFlow) Model.this.getState();
                do {
                    value = mutableStateFlow.getValue();
                } while (!mutableStateFlow.compareAndSet(value, State.copy$default((State) value, false, null, 2, null)));
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;", "instance", "Lm0u;", "bindIntoMapAsViewModel4027556721", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;", "instance", "Lm0u;", "bindIntoMapAsViewModel4027556721481046536_intomap", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                public final m0u bindIntoMapAsViewModel4027556721481046536_intomap(Model instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static m0u bindIntoMapAsViewModel4027556721(MetroContributionToAppScope metroContributionToAppScope, Model model) {
                    MetroContributionToAppScope.access$bindIntoMapAsViewModel4027556721$jd(metroContributionToAppScope, model);
                    throw null;
                }
            }

            static /* synthetic */ m0u access$bindIntoMapAsViewModel4027556721$jd(MetroContributionToAppScope metroContributionToAppScope, Model model) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default m0u bindIntoMapAsViewModel4027556721(Model instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory implements la9 {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final pkk sourceManager;
            private final pkk sourcePreferences;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final MetroFactory create(pkk sourcePreferences, pkk sourceManager) {
                    return new MetroFactory(sourcePreferences, sourceManager, null);
                }

                @JvmStatic
                public final Model newInstance(SourcePreferences sourcePreferences, SourceManager sourceManager) {
                    return new Model(sourcePreferences, sourceManager);
                }
            }

            private MetroFactory(pkk pkkVar, pkk pkkVar2) {
                this.sourcePreferences = pkkVar;
                this.sourceManager = pkkVar2;
            }

            public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
                this(pkkVar, pkkVar2);
            }

            @JvmStatic
            public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
                return Companion.create(pkkVar, pkkVar2);
            }

            @JvmStatic
            public static final Model newInstance(SourcePreferences sourcePreferences, SourceManager sourceManager) {
                return Companion.newInstance(sourcePreferences, sourceManager);
            }

            public final Model declarationMirror(SourcePreferences sourcePreferences, SourceManager sourceManager) {
                throw new IllegalStateException("Never called");
            }

            @Override // kotlin.jvm.functions.Function0
            public final Model invoke() {
                return Companion.newInstance((SourcePreferences) this.sourcePreferences.invoke(), (SourceManager) this.sourceManager.invoke());
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;", "", "<init>", "(Ljava/lang/String;I)V", "All", "None", "Pinned", "Enabled", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public enum SelectionConfig {
            All,
            None,
            Pinned,
            Enabled;

            private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

            public static EnumEntries<SelectionConfig> getEntries() {
                return $ENTRIES;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\tR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;", "", "isLoading", "", "sources", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;", "<init>", "(ZLjava/util/List;)V", "()Z", "getSources", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class State {
            public static final int $stable = 8;
            private final boolean isLoading;
            private final List<MigrationSource> sources;

            /* JADX WARN: Multi-variable type inference failed */
            public State() {
                this(false, null, 3, 0 == true ? 1 : 0);
            }

            public State(boolean z, List<MigrationSource> list) {
                this.isLoading = z;
                this.sources = list;
            }

            public /* synthetic */ State(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? true : z, (i & 2) != 0 ? CollectionsKt.m27447t() : list);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ State copy$default(State state, boolean z, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    z = state.isLoading;
                }
                if ((i & 2) != 0) {
                    list = state.sources;
                }
                return state.copy(z, list);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getIsLoading() {
                return this.isLoading;
            }

            public final List<MigrationSource> component2() {
                return this.sources;
            }

            public final State copy(boolean isLoading, List<MigrationSource> sources) {
                return new State(isLoading, sources);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof State)) {
                    return false;
                }
                State state = (State) other;
                return this.isLoading == state.isLoading && Intrinsics.areEqual(this.sources, state.sources);
            }

            public final List<MigrationSource> getSources() {
                return this.sources;
            }

            public int hashCode() {
                return this.sources.hashCode() + (Boolean.hashCode(this.isLoading) * 31);
            }

            public final boolean isLoading() {
                return this.isLoading;
            }

            public String toString() {
                return "State(isLoading=" + this.isLoading + ", sources=" + this.sources + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[SelectionConfig.values().length];
                try {
                    iArr[SelectionConfig.All.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[SelectionConfig.None.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[SelectionConfig.Pinned.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[SelectionConfig.Enabled.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Model(SourcePreferences sourcePreferences, SourceManager sourceManager) {
            this.sourcePreferences = sourcePreferences;
            this.sourceManager = sourceManager;
            CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C70871(null));
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ C9766a m15766a(List list) {
            return (C9766a) sourcesComparator$lambda$0(list);
        }

        /* JADX INFO: renamed from: d */
        public static /* synthetic */ String m15769d(MigrationSource migrationSource) {
            return (String) sourcesComparator$lambda$0$2(migrationSource);
        }

        /* JADX INFO: renamed from: e */
        public static /* synthetic */ Boolean m15770e(MigrationSource migrationSource) {
            return (Boolean) sourcesComparator$lambda$0$0(migrationSource);
        }

        /* JADX INFO: renamed from: h */
        public static /* synthetic */ Integer m15773h(List list, MigrationSource migrationSource) {
            return (Integer) sourcesComparator$lambda$0$1(list, migrationSource);
        }

        /* JADX INFO: renamed from: i */
        public static /* synthetic */ ArrayList m15774i(long j, List list) {
            return (ArrayList) toggleSelection$lambda$0(j, list);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object initSources(Continuation<? super Unit> continuation) {
            MigrationConfigScreen$Model$initSources$1 migrationConfigScreen$Model$initSources$1;
            List<Long> list;
            Set<String> set;
            List list2;
            List list3;
            State value;
            if (continuation instanceof MigrationConfigScreen$Model$initSources$1) {
                migrationConfigScreen$Model$initSources$1 = (MigrationConfigScreen$Model$initSources$1) continuation;
                int i = migrationConfigScreen$Model$initSources$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    migrationConfigScreen$Model$initSources$1.label = i - Integer.MIN_VALUE;
                } else {
                    migrationConfigScreen$Model$initSources$1 = new MigrationConfigScreen$Model$initSources$1(this, continuation);
                }
            } else {
                migrationConfigScreen$Model$initSources$1 = new MigrationConfigScreen$Model$initSources$1(this, continuation);
            }
            Object obj = migrationConfigScreen$Model$initSources$1.result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = migrationConfigScreen$Model$initSources$1.label;
            byte b = 1;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Set<String> set2 = this.sourcePreferences.getEnabledLanguages().get();
                Set<String> set3 = this.sourcePreferences.getPinnedSources().get();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = set3.iterator();
                while (it.hasNext()) {
                    Long longOrNull = StringsKt.toLongOrNull((String) it.next());
                    if (longOrNull != null) {
                        arrayList.add(longOrNull);
                    }
                }
                list = this.sourcePreferences.getMigrationSources().get();
                Set<String> set4 = this.sourcePreferences.getDisabledSources().get();
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it2 = set4.iterator();
                while (it2.hasNext()) {
                    Long longOrNull2 = StringsKt.toLongOrNull((String) it2.next());
                    if (longOrNull2 != null) {
                        arrayList2.add(longOrNull2);
                    }
                }
                SourceManager sourceManager = this.sourceManager;
                migrationConfigScreen$Model$initSources$1.L$0 = set2;
                migrationConfigScreen$Model$initSources$1.L$1 = arrayList;
                migrationConfigScreen$Model$initSources$1.L$2 = list;
                migrationConfigScreen$Model$initSources$1.L$3 = arrayList2;
                migrationConfigScreen$Model$initSources$1.label = 1;
                Object all = sourceManager.getAll(migrationConfigScreen$Model$initSources$1);
                if (all == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                set = set2;
                obj = all;
                list2 = arrayList2;
                list3 = arrayList;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list2 = (List) migrationConfigScreen$Model$initSources$1.L$3;
                list = (List) migrationConfigScreen$Model$initSources$1.L$2;
                List list4 = (List) migrationConfigScreen$Model$initSources$1.L$1;
                set = (Set) migrationConfigScreen$Model$initSources$1.L$0;
                ResultKt.throwOnFailure(obj);
                list3 = list4;
            }
            FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(CollectionsKt.m27436i((Iterable) obj), new Function1<Object, Boolean>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1
                /* JADX WARN: Can't rename method to resolve collision */
                @Override // kotlin.jvm.functions.Function1
                public final Boolean invoke(Object obj2) {
                    return Boolean.valueOf(obj2 instanceof HttpSource);
                }
            });
            suf sufVar = new suf(b);
            sufVar.f84243d = set;
            FilteringSequence filteringSequenceM27993e2 = SequencesKt.m27993e(filteringSequenceM27993e, sufVar);
            ztf ztfVar = new ztf(b);
            ztfVar.f122090d = list;
            ztfVar.f122091e = list3;
            ztfVar.f122092f = list2;
            List list5 = SequencesKt.toList(SequencesKt.m28001m(filteringSequenceM27993e2, ztfVar));
            MutableStateFlow<State> mutableStateFlow = this.state;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, false, CollectionsKt.sortedWith(list5, this.sourcesComparator.invoke(list)), 1, null)));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean initSources$lambda$2(Set set, HttpSource httpSource) {
            return set.contains(httpSource.getLang());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final MigrationSource initSources$lambda$3(List list, List list2, List list3, HttpSource httpSource) {
            boolean zContains;
            Source source = new Source(httpSource.getId(), httpSource.getLang(), httpSource.getName(), false, false, null, false, 96, null);
            if (!list.isEmpty()) {
                zContains = list.contains(Long.valueOf(source.getId()));
            } else if (list2.isEmpty()) {
                zContains = !list3.contains(Long.valueOf(source.getId()));
            } else {
                zContains = list2.contains(Long.valueOf(source.getId()));
            }
            return new MigrationSource(source, zContains);
        }

        /* JADX INFO: renamed from: j */
        public static /* synthetic */ ArrayList m15775j(ztf ztfVar, List list) {
            return (ArrayList) toggleSelection$lambda$4(ztfVar, list);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List orderSource$lambda$0(int i, int i2, List list) {
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list);
            arrayListM27425b0.add(i, arrayListM27425b0.remove(i2));
            return CollectionsKt.toList(arrayListM27425b0);
        }

        private static final Comparator sourcesComparator$lambda$0(List list) {
            ruf rufVar = new ruf((byte) 1);
            suf sufVar = new suf((byte) 0);
            sufVar.f84243d = list;
            return ComparisonsKt.m27504a(rufVar, sufVar, new ruf((byte) 2));
        }

        private static final Comparable sourcesComparator$lambda$0$0(MigrationSource migrationSource) {
            return Boolean.valueOf(!migrationSource.isSelected());
        }

        private static final Comparable sourcesComparator$lambda$0$1(List list, MigrationSource migrationSource) {
            return Integer.valueOf(list.indexOf(Long.valueOf(migrationSource.getSource().getId())));
        }

        private static final Comparable sourcesComparator$lambda$0$2(MigrationSource migrationSource) {
            return vqo.m37483m(migrationSource.getSource().getName(), " (", migrationSource.getShortLanguage(), ")");
        }

        private static final List toggleSelection$lambda$0(long j, List list) {
            List<MigrationSource> list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (MigrationSource migrationSource : list2) {
                arrayList.add(MigrationSource.copy$default(migrationSource, null, migrationSource.getSource().getId() == j ? !migrationSource.isSelected() : migrationSource.isSelected(), 1, null));
            }
            return arrayList;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean toggleSelection$lambda$3(SelectionConfig selectionConfig, List list, List list2, long j) {
            int i = WhenMappings.$EnumSwitchMapping$0[selectionConfig.ordinal()];
            if (i == 1) {
                return true;
            }
            if (i == 2) {
                return false;
            }
            if (i == 3) {
                return list.contains(Long.valueOf(j));
            }
            if (i == 4) {
                return !list2.contains(Long.valueOf(j));
            }
            khv.m27169a();
            return false;
        }

        private static final List toggleSelection$lambda$4(Function1 function1, List list) {
            List<MigrationSource> list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (MigrationSource migrationSource : list2) {
                arrayList.add(MigrationSource.copy$default(migrationSource, null, ((Boolean) function1.invoke(Long.valueOf(migrationSource.getSource().getId()))).booleanValue(), 1, null));
            }
            return arrayList;
        }

        private final void updateSources(Function1<? super List<MigrationSource>, ? extends List<MigrationSource>> action) {
            State value;
            State state;
            List<MigrationSource> listInvoke;
            ArrayList arrayList;
            MutableStateFlow<State> mutableStateFlow = this.state;
            do {
                value = mutableStateFlow.getValue();
                state = value;
                listInvoke = action.invoke(state.getSources());
                arrayList = new ArrayList();
                Iterator<T> it = listInvoke.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    MigrationSource migrationSource = (MigrationSource) it.next();
                    Long lValueOf = migrationSource.isSelected() ? Long.valueOf(migrationSource.getSource().getId()) : null;
                    if (lValueOf != null) {
                        arrayList.add(lValueOf);
                    }
                }
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, false, CollectionsKt.sortedWith(listInvoke, this.sourcesComparator.invoke(arrayList)), 1, null)));
            saveSources();
        }

        public final SourcePreferences getSourcePreferences() {
            return this.sourcePreferences;
        }

        public final StateFlow<State> getState() {
            return this.state;
        }

        public final void orderSource(int from, int to) {
            puf pufVar = new puf();
            pufVar.f73470c = to;
            pufVar.f73471d = from;
            updateSources(pufVar);
        }

        public final void saveSources() {
            List<MigrationSource> sources = this.state.getValue().getSources();
            ArrayList arrayList = new ArrayList();
            for (Object obj : sources) {
                if (((MigrationSource) obj).isSelected()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(((MigrationSource) it.next()).getSource().getId()));
            }
            this.sourcePreferences.getMigrationSources().set(arrayList2);
        }

        public final void toggleSelection(long id) {
            quf qufVar = new quf();
            qufVar.f76202c = id;
            updateSources(qufVar);
        }

        public final void toggleSelection(SelectionConfig config) {
            Set<String> set = this.sourcePreferences.getPinnedSources().get();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                Long longOrNull = StringsKt.toLongOrNull((String) it.next());
                if (longOrNull != null) {
                    arrayList.add(longOrNull);
                }
            }
            Set<String> set2 = this.sourcePreferences.getDisabledSources().get();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = set2.iterator();
            while (it2.hasNext()) {
                Long longOrNull2 = StringsKt.toLongOrNull((String) it2.next());
                if (longOrNull2 != null) {
                    arrayList2.add(longOrNull2);
                }
            }
            byte b = 2;
            ztf ztfVar = new ztf(b);
            ztfVar.f122090d = config;
            ztfVar.f122091e = arrayList;
            ztfVar.f122092f = arrayList2;
            suf sufVar = new suf(b);
            sufVar.f84243d = ztfVar;
            updateSources(sufVar);
        }
    }

    public MigrationConfigScreen(long j) {
        this(CollectionsKt.listOf(Long.valueOf(j)));
    }

    public MigrationConfigScreen(Collection<Long> collection) {
        this.mangaIds = collection;
    }

    private static final void Content$continueMigration(MigrationConfigScreen migrationConfigScreen, ptg ptgVar, ckg ckgVar, boolean z, String str) {
        hpm migrateSearchScreen;
        Long l = (Long) CollectionsKt.singleOrNull(migrationConfigScreen.mangaIds);
        if (l != null) {
            migrateSearchScreen = new MigrateSearchScreen(l.longValue());
        } else {
            if (z) {
                Content$lambda$3(ckgVar, true);
                return;
            }
            migrateSearchScreen = new MigrationListScreen(migrationConfigScreen.mangaIds, str);
        }
        ptgVar.m33448f(migrateSearchScreen);
    }

    private static final Model.State Content$lambda$0(f7p f7pVar) {
        return (Model.State) f7pVar.getValue();
    }

    private static final ckg Content$lambda$1$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10(jhd jhdVar, List list, Model model, List list2, MigrationConfigScreen migrationConfigScreen, f7p f7pVar, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38038i(model);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new MigrationConfigScreen$Content$5$reorderableState$1$1(list, model, null);
                weaVar.m38053p0(objM38014P);
            }
            fll fllVarM19498b = ell.m19498b(jhdVar, r8iVar, (Function4) objM38014P, weaVar, (i2 << 3) & 112);
            ak9 ak9Var = hjo.f35407c;
            boolean zM38038i2 = weaVar.m38038i(list) | weaVar.m38038i(list2) | weaVar.m38038i(migrationConfigScreen) | weaVar.m38034g(f7pVar) | weaVar.m38034g(fllVarM19498b) | weaVar.m38038i(model);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                euf eufVar = new euf();
                eufVar.f27885c = list;
                eufVar.f27886d = list2;
                eufVar.f27887e = migrationConfigScreen;
                eufVar.f27888f = fllVarM19498b;
                eufVar.f27889g = model;
                eufVar.f27890h = f7pVar;
                weaVar.m38053p0(eufVar);
                obj = eufVar;
            }
            LazyListKt.FastScrollLazyColumn(ak9Var, jhdVar, r8iVar, false, null, null, false, (Function1) obj, weaVar, ((i2 << 6) & 896) | 6, 120);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$1$0(List list, List list2, final MigrationConfigScreen migrationConfigScreen, final fll fllVar, final Model model, final f7p f7pVar, sgd sgdVar) {
        int i = 2;
        boolean z = false;
        List listListOf = CollectionsKt.listOf((Object[]) new List[]{list, list2});
        int size = listListOf.size();
        int i2 = 0;
        while (i2 < size) {
            final List list3 = (List) listListOf.get(i2);
            final boolean z2 = i2 == 0 ? true : z;
            if (!list3.isEmpty()) {
                String strConcat = (z2 ? "selected" : "available").concat("-header");
                cuf cufVar = new cuf();
                cufVar.f22178c = z2;
                sgd.m35300a(sgdVar, strConcat, new k55(1262645304, cufVar, true), i);
            }
            final duf dufVar = new duf();
            ((sfd) sgdVar).m35288j(list3.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$1
                public final Object invoke(int i3) {
                    return dufVar.invoke(Integer.valueOf(i3), list3.get(i3));
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                    return invoke(num.intValue());
                }
            }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$2
                public final Object invoke(int i3) {
                    list3.get(i3);
                    return null;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                    invoke(num.intValue());
                    return null;
                }
            }, new k55(2039820996, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3
                @Override // kotlin.jvm.functions.Function4
                public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                    invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(nbd nbdVar, int i3, y85 y85Var, int i4) {
                    nbd nbdVar2;
                    int i5;
                    if ((i4 & 6) == 0) {
                        nbdVar2 = nbdVar;
                        i5 = i4 | (((wea) y85Var).m38034g(nbdVar2) ? 4 : 2);
                    } else {
                        nbdVar2 = nbdVar;
                        i5 = i4;
                    }
                    if ((i4 & 48) == 0) {
                        i5 |= ((wea) y85Var).m38030e(i3) ? 32 : 16;
                    }
                    wea weaVar = (wea) y85Var;
                    if (!weaVar.m38016U(i5 & 1, (i5 & 147) != 146)) {
                        weaVar.m38019X();
                        return;
                    }
                    final MigrationConfigScreen.MigrationSource migrationSource = (MigrationConfigScreen.MigrationSource) list3.get(i3);
                    weaVar.m38031e0(703371324);
                    MigrationConfigScreen migrationConfigScreen2 = migrationConfigScreen;
                    boolean z3 = i3 == 0;
                    boolean z4 = i3 == list3.size() - 1;
                    boolean zContent$lambda$7 = MigrationConfigScreen.Content$lambda$7(f7pVar);
                    boolean z5 = z2 && list3.size() > 1;
                    fll fllVar2 = fllVar;
                    boolean zM38036h = weaVar.m38036h(z2);
                    Object objM38014P = weaVar.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (zM38036h || objM38014P == w85Var) {
                        final boolean z6 = z2;
                        objM38014P = new Function1<MigrationConfigScreen.MigrationSource, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Content$5$1$1$1$3$1$1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(MigrationConfigScreen.MigrationSource migrationSource2) {
                                return z6 ? Long.valueOf(migrationSource2.getSource().getId()) : u3a.m36344g(migrationSource2.getSource().getId(), "available-");
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    Function1 function1 = (Function1) objM38014P;
                    boolean zM38038i = weaVar.m38038i(model) | weaVar.m38038i(migrationSource);
                    Object objM38014P2 = weaVar.m38014P();
                    if (zM38038i || objM38014P2 == w85Var) {
                        final MigrationConfigScreen.Model model2 = model;
                        objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Content$5$1$1$1$3$2$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                model2.toggleSelection(migrationSource.getSource().getId());
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    migrationConfigScreen2.SourceItemContainer(nbdVar2, z3, z4, migrationSource, zContent$lambda$7, z5, fllVar2, function1, (Function0) objM38014P2, weaVar, i5 & 14);
                    weaVar.m38058s(false);
                }
            }, true));
            i2++;
            i = 2;
            z = false;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$1$0$0$0(boolean z, nbd nbdVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            kor.m27332b(LocalizeKt.stringResource(z ? C7001MR.strings.INSTANCE.getMigrationConfigScreen_selectedHeader() : C7001MR.strings.INSTANCE.getMigrationConfigScreen_availableHeader(), weaVar, 0), nbd.m30556a(nbdVar, m8i.m29622f(n4g.f62469c, ConstantsKt.getPadding(h2f.f34277a).getMedium()), 7), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 0, 131068);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Object Content$lambda$10$1$0$0$1(int i, MigrationSource migrationSource) {
        return Long.valueOf(migrationSource.getSource().getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(ckg ckgVar) {
        Content$lambda$3(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(ckg ckgVar, MigrationConfigScreen migrationConfigScreen, ptg ptgVar, String str) {
        Content$lambda$3(ckgVar, false);
        Content$continueMigration(migrationConfigScreen, ptgVar, ckgVar, false, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$13(MigrationConfigScreen migrationConfigScreen, int i, y85 y85Var, int i2) {
        migrationConfigScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final boolean Content$lambda$2(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void Content$lambda$3(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(MigrationConfigScreen migrationConfigScreen, int i, y85 y85Var, int i2) {
        migrationConfigScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$6$0(f7p f7pVar) {
        List<MigrationSource> sources = Content$lambda$0(f7pVar).getSources();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : sources) {
            if (hashSet.add(((MigrationSource) obj).getSource().getLang())) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() > 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$7(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8(ptg ptgVar, Model model, vbs vbsVar, y85 y85Var, int i) {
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
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new MigrationConfigScreen$Content$3$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            fuf fufVar = new fuf();
            fufVar.f30649c = model;
            AppBarKt.m47413AppBaroSxDymM(null, null, null, null, (Function0) objM38014P, null, l55.m28694c(441815452, fufVar, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572870, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$1(Model model, lam lamVar, y85 y85Var, int i) {
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_selectAllLabel(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb selectAll = SelectAllKt.getSelectAll(rounded);
            boolean zM38038i = weaVar.m38038i(model);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                wtf wtfVar = new wtf(b2);
                wtfVar.f95799d = model;
                weaVar.m38053p0(wtfVar);
                obj = wtfVar;
            }
            AppBar.Action action = new AppBar.Action(strStringResource, selectAll, null, (Function0) obj, false, 20, null);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_selectNoneLabel(), weaVar, 0);
            ntb deselect = DeselectKt.getDeselect(rounded);
            boolean zM38038i2 = weaVar.m38038i(model);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                wtf wtfVar2 = new wtf(b);
                wtfVar2.f95799d = model;
                weaVar.m38053p0(wtfVar2);
                obj2 = wtfVar2;
            }
            AppBar.Action action2 = new AppBar.Action(strStringResource2, deselect, null, (Function0) obj2, false, 20, null);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_selectEnabledLabel(), weaVar, 0);
            boolean zM38038i3 = weaVar.m38038i(model);
            Object objM38014P3 = weaVar.m38014P();
            byte b3 = 2;
            Object obj3 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                wtf wtfVar3 = new wtf(b3);
                wtfVar3.f95799d = model;
                weaVar.m38053p0(wtfVar3);
                obj3 = wtfVar3;
            }
            AppBar.OverflowAction overflowAction = new AppBar.OverflowAction(strStringResource3, (Function0) obj3, null, 4, null);
            String strStringResource4 = LocalizeKt.stringResource(stringsVar.getMigrationConfigScreen_selectPinnedLabel(), weaVar, 0);
            boolean zM38038i4 = weaVar.m38038i(model);
            Object objM38014P4 = weaVar.m38014P();
            byte b4 = 3;
            Object obj4 = objM38014P4;
            if (zM38038i4 || objM38014P4 == w85Var) {
                wtf wtfVar4 = new wtf(b4);
                wtfVar4.f95799d = model;
                weaVar.m38053p0(wtfVar4);
                obj4 = wtfVar4;
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.AppBarAction[]{action, action2, overflowAction, new AppBar.OverflowAction(strStringResource4, (Function0) obj4, null, 4, null)}), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$1$0$0(Model model) {
        model.toggleSelection(Model.SelectionConfig.All);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$1$1$0(Model model) {
        model.toggleSelection(Model.SelectionConfig.None);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$1$2$0(Model model) {
        model.toggleSelection(Model.SelectionConfig.Enabled);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$1$3$0(Model model) {
        model.toggleSelection(Model.SelectionConfig.Pinned);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    public static final Unit Content$lambda$9(Model model, MigrationConfigScreen migrationConfigScreen, ckg ckgVar, ptg ptgVar, jhd jhdVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ComposableSingletons$MigrationConfigScreenKt composableSingletons$MigrationConfigScreenKt = ComposableSingletons$MigrationConfigScreenKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47703getLambda$897481409$app = composableSingletons$MigrationConfigScreenKt.m47703getLambda$897481409$app();
            Function2<y85, Integer, Unit> function2M47702getLambda$303992738$app = composableSingletons$MigrationConfigScreenKt.m47702getLambda$303992738$app();
            boolean zM38038i = weaVar.m38038i(model) | weaVar.m38038i(migrationConfigScreen) | weaVar.m38034g(ckgVar) | weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                buf bufVar = new buf();
                bufVar.f7538c = model;
                bufVar.f7539d = migrationConfigScreen;
                bufVar.f7540e = ptgVar;
                bufVar.f7541f = ckgVar;
                weaVar.m38053p0(bufVar);
                obj = bufVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    buf bufVar2 = new buf();
                    bufVar2.f7538c = model;
                    bufVar2.f7539d = migrationConfigScreen;
                    bufVar2.f7540e = ptgVar;
                    bufVar2.f7541f = ckgVar;
                    weaVar.m38053p0(bufVar2);
                    obj = bufVar2;
                }
            }
            au9.m2088c(function2M47703getLambda$897481409$app, function2M47702getLambda$303992738$app, (Function0) obj, null, LazyListStateKt.shouldExpandFAB(jhdVar), null, 0L, 0L, null, weaVar, 54, 1000);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0$0(Model model, MigrationConfigScreen migrationConfigScreen, ptg ptgVar, ckg ckgVar) {
        model.saveSources();
        Content$continueMigration(migrationConfigScreen, ptgVar, ckgVar, true, null);
        return Unit.INSTANCE;
    }

    private final void SourceItem(MigrationSource migrationSource, boolean z, boolean z2, xjl xjlVar, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        k55 k55VarM28694c;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1022800064);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(migrationSource) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38036h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(xjlVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 16384 : 8192;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            q4g q4gVarM36052b = tn4.m36052b(n4g.f62469c, false, null, null, function0, 15);
            if (z2) {
                weaVar2.m38031e0(1739038239);
                guf gufVar = new guf();
                gufVar.f33615c = xjlVar;
                k55VarM28694c = l55.m28694c(966915268, gufVar, weaVar2);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(1739386462);
                weaVar2.m38058s(false);
                k55VarM28694c = null;
            }
            k55 k55Var = k55VarM28694c;
            cyd cydVarM20944a = fyd.m20944a(weaVar2);
            huf hufVar = new huf();
            hufVar.f36320c = migrationSource;
            hufVar.f36321d = z;
            weaVar = weaVar2;
            azd.m2258f(q4gVarM36052b, false, null, k55Var, null, null, null, cydVarM20944a, null, null, l55.m28694c(-1892530614, hufVar, weaVar2), weaVar, 0, 1782);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iuf iufVar = new iuf();
            iufVar.f43270c = this;
            iufVar.f43271d = migrationSource;
            iufVar.f43272e = z;
            iufVar.f43273f = z2;
            iufVar.f43274g = xjlVar;
            iufVar.f43275h = function0;
            iufVar.f43276i = i;
            c9lVarM38062v.f8659d = iufVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$0(xjl xjlVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(DragHandleKt.getDragHandle(MaterialSymbols.Rounded.INSTANCE), null, ujl.m36732a(xjlVar, n4g.f62469c), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$1(MigrationSource migrationSource, boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2f.f34277a), C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            BrowseIconsKt.SourceIcon(migrationSource.getSource(), null, weaVar, 0, 2);
            kor.m27332b(migrationSource.getSource().getName(), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 24960, 110588);
            if (z) {
                weaVar.m38031e0(1528343332);
                PillKt.m47619Pillt6yy7ic(LocaleHelper.INSTANCE.getShortDisplayName(migrationSource.getShortLanguage(), true), null, 0L, 0L, h2f.m21910c(weaVar).f28493l, weaVar, 0, 14);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1528573972);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$2(MigrationConfigScreen migrationConfigScreen, MigrationSource migrationSource, boolean z, boolean z2, xjl xjlVar, Function0 function0, int i, y85 y85Var, int i2) {
        migrationConfigScreen.SourceItem(migrationSource, z, z2, xjlVar, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void SourceItemContainer(nbd nbdVar, boolean z, boolean z2, MigrationSource migrationSource, boolean z3, boolean z4, fll fllVar, Function1<? super MigrationSource, ? extends Object> function1, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        nbd nbdVar2;
        fll fllVar2;
        boolean z5;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-465933417);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(nbdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(migrationSource) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38036h(z3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38036h(z4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= weaVar.m38034g(fllVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i2 |= weaVar.m38038i(function1) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= weaVar.m38038i(function0) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= (i & 1073741824) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 536870912 : 268435456;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 306783379) != 306783378)) {
            boolean z6 = ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objM38014P = weaVar.m38014P();
            if (z6 || objM38014P == x85.f97140a) {
                float f = z ? 12.0f : 0.0f;
                float f2 = z2 ? 12.0f : 0.0f;
                objM38014P = i9m.m22933c(f, f, f2, f2);
                weaVar.m38053p0(objM38014P);
            }
            Object objInvoke = function1.invoke(migrationSource);
            juf jufVar = new juf();
            jufVar.f46093c = nbdVar;
            jufVar.f46094d = (g9m) objM38014P;
            jufVar.f46095e = this;
            jufVar.f46096f = migrationSource;
            jufVar.f46097g = z3;
            jufVar.f46098h = z4;
            jufVar.f46099i = function0;
            ell.m19497a(nbdVar, fllVar, objInvoke, null, z4, null, l55.m28694c(-2008807299, jufVar, weaVar), weaVar, (i2 & 14) | 1572864 | ((i2 >> 15) & 112) | ((i2 >> 3) & 57344), 20);
            fllVar2 = fllVar;
            z5 = z4;
            weaVar = weaVar;
            nbdVar2 = nbdVar;
            if (z2) {
                weaVar.m38031e0(713178315);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(713069722);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, m8i.m29624h(n4g.f62469c, ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
                weaVar.m38058s(false);
            }
        } else {
            nbdVar2 = nbdVar;
            fllVar2 = fllVar;
            z5 = z4;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kuf kufVar = new kuf();
            kufVar.f55759c = this;
            kufVar.f55760d = nbdVar2;
            kufVar.f55761e = z;
            kufVar.f55762f = z2;
            kufVar.f55763g = migrationSource;
            kufVar.f55764h = z3;
            kufVar.f55765i = z5;
            kufVar.f55766j = fllVar2;
            kufVar.f55767k = function1;
            kufVar.f55768l = function0;
            kufVar.f55769m = i;
            c9lVarM38062v.f8659d = kufVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItemContainer$lambda$1(nbd nbdVar, g9m g9mVar, MigrationConfigScreen migrationConfigScreen, MigrationSource migrationSource, boolean z, boolean z2, Function0 function0, xjl xjlVar, boolean z3, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(xjlVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) != 130)) {
            q4g q4gVarM30556a = nbd.m30556a(nbdVar, m8i.m29624h(n4g.f62469c, ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 7);
            luf lufVar = new luf();
            lufVar.f58840c = migrationConfigScreen;
            lufVar.f58841d = migrationSource;
            lufVar.f58842e = z;
            lufVar.f58843f = z2;
            lufVar.f58844g = xjlVar;
            lufVar.f58845h = function0;
            ex3.m19957b(q4gVarM30556a, g9mVar, null, null, l55.m28694c(-3438238, lufVar, weaVar), weaVar, ArchiveEntry.AE_IFBLK, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItemContainer$lambda$1$0(MigrationConfigScreen migrationConfigScreen, MigrationSource migrationSource, boolean z, boolean z2, xjl xjlVar, Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            migrationConfigScreen.SourceItem(migrationSource, z, z2, xjlVar, function0, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItemContainer$lambda$2(MigrationConfigScreen migrationConfigScreen, nbd nbdVar, boolean z, boolean z2, MigrationSource migrationSource, boolean z3, boolean z4, fll fllVar, Function1 function1, Function0 function0, int i, y85 y85Var, int i2) {
        migrationConfigScreen.SourceItemContainer(nbdVar, z, z2, migrationSource, z3, z4, fllVar, function1, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ ParcelableSnapshotMutableState m15763v() {
        return (ParcelableSnapshotMutableState) Content$lambda$1$0();
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ Long m15765x(int i, MigrationSource migrationSource) {
        return (Long) Content$lambda$10$1$0$0$1(i, migrationSource);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        MigrationConfigScreen migrationConfigScreen;
        byte b;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(460019124);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i : i;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, (v0u) weaVar2.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            ckg ckgVarM46172b = yro.m46172b(model.getState(), weaVar2, 0);
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new muf();
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar2, 48);
            if (Content$lambda$0(ckgVarM46172b).isLoading()) {
                weaVar2.m38031e0(-810144876);
                LoadingScreenKt.LoadingScreen(null, weaVar2, 0, 1);
                weaVar2.m38058s(false);
                c9l c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v != null) {
                    auf aufVar = new auf(b2);
                    aufVar.f4840d = this;
                    aufVar.f4841e = i;
                    c9lVarM38062v.f8659d = aufVar;
                    return;
                }
                return;
            }
            weaVar2.m38031e0(-810089138);
            weaVar2.m38058s(false);
            List<MigrationSource> sources = Content$lambda$0(ckgVarM46172b).getSources();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : sources) {
                if (((MigrationSource) obj).isSelected()) {
                    arrayList.add(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            List list = (List) pair.component1();
            List list2 = (List) pair.component2();
            boolean zM38034g = weaVar2.m38034g(Content$lambda$0(ckgVarM46172b));
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                ytf ytfVar = new ytf(b2);
                ytfVar.f119002d = ckgVarM46172b;
                objM38014P2 = rro.m34745a(ytfVar);
                weaVar2.m38053p0(objM38014P2);
            }
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
            nuf nufVar = new nuf();
            nufVar.f64519c = ptgVar;
            nufVar.f64520d = model;
            k55 k55VarM28694c = l55.m28694c(460419689, nufVar, weaVar2);
            ouf oufVar = new ouf();
            oufVar.f70075c = model;
            oufVar.f70076d = this;
            oufVar.f70077e = ckgVar;
            oufVar.f70078f = ptgVar;
            oufVar.f70079g = jhdVarM29763a;
            k55 k55VarM28694c2 = l55.m28694c(1262365820, oufVar, weaVar2);
            xtf xtfVar = new xtf();
            xtfVar.f98918c = jhdVarM29763a;
            xtfVar.f98919d = list;
            xtfVar.f98920e = model;
            xtfVar.f98921f = list2;
            xtfVar.f98922g = this;
            xtfVar.f98923h = (f7p) objM38014P2;
            boolean z = true;
            b = 0;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, k55VarM28694c2, 0, 0L, 0L, null, false, l55.m28694c(-940528532, xtfVar, weaVar2), weaVar2, 196992, 48, 2011);
            wea weaVar3 = weaVar2;
            if (Content$lambda$2(ckgVar)) {
                weaVar3.m38031e0(-804693898);
                SourcePreferences sourcePreferences = model.getSourcePreferences();
                boolean zM38034g2 = weaVar3.m38034g(ckgVar);
                Object objM38014P3 = weaVar3.m38014P();
                Object obj2 = objM38014P3;
                if (zM38034g2 || objM38014P3 == w85Var) {
                    ytf ytfVar2 = new ytf(b);
                    ytfVar2.f119002d = ckgVar;
                    weaVar3.m38053p0(ytfVar2);
                    obj2 = ytfVar2;
                }
                Function0 function0 = (Function0) obj2;
                boolean zM38034g3 = weaVar3.m38034g(ckgVar);
                if ((i2 & 14) != 4) {
                    if ((i2 & 8) != 0) {
                        migrationConfigScreen = this;
                        if (!weaVar3.m38038i(migrationConfigScreen)) {
                        }
                    } else {
                        migrationConfigScreen = this;
                    }
                    z = false;
                } else {
                    migrationConfigScreen = this;
                }
                boolean zM38038i = zM38034g3 | z | weaVar3.m38038i(ptgVar);
                Object objM38014P4 = weaVar3.m38014P();
                Object obj3 = objM38014P4;
                if (zM38038i || objM38014P4 == w85Var) {
                    ztf ztfVar = new ztf(b);
                    ztfVar.f122090d = ckgVar;
                    ztfVar.f122091e = migrationConfigScreen;
                    ztfVar.f122092f = ptgVar;
                    weaVar3.m38053p0(ztfVar);
                    obj3 = ztfVar;
                }
                MigrationConfigScreenSheetKt.MigrationConfigScreenSheet(sourcePreferences, function0, (Function1) obj3, weaVar3, SourcePreferences.$stable);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                migrationConfigScreen = this;
                weaVar3.m38031e0(-804301810);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            }
        } else {
            migrationConfigScreen = this;
            b = 0;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v2 = weaVar.m38062v();
        if (c9lVarM38062v2 != null) {
            auf aufVar2 = new auf(b);
            aufVar2.f4840d = migrationConfigScreen;
            aufVar2.f4841e = i;
            c9lVarM38062v2.f8659d = aufVar2;
        }
    }
}
