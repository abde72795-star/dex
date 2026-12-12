package com.rlmobile.ascent.reader.app.p019ui.download;

import android.view.MenuItem;
import androidx.recyclerview.widget.AbstractC0152s;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.databinding.DownloadListBinding;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsJvmKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.AbstractC8042d1;
import p000.amb;
import p000.dtk;
import p000.fkb;
import p000.hq4;
import p000.kkb;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0002HIB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000b\u0010\nJ\u0017\u0010\f\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\f\u0010\nJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\bH\u0014¢\u0006\u0004\b\u0010\u0010\u0011J\u0013\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00060\u0012¢\u0006\u0004\b\u0013\u0010\u0014J\u0013\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00060\u0012¢\u0006\u0004\b\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\b¢\u0006\u0004\b\u0016\u0010\u0011J\r\u0010\u0017\u001a\u00020\b¢\u0006\u0004\b\u0017\u0010\u0011J\r\u0010\u0018\u001a\u00020\b¢\u0006\u0004\b\u0018\u0010\u0011J\u001b\u0010\u001b\u001a\u00020\b2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00060\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\u001b\u0010\u001d\u001a\u00020\b2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00060\u0019¢\u0006\u0004\b\u001d\u0010\u001cJ;\u0010%\u001a\u00020\b\"\u000e\b\u0000\u0010\u001f*\b\u0012\u0004\u0012\u00028\u00000\u001e2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00028\u00000 2\b\b\u0002\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u0015\u0010'\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b'\u0010\nJ\u0015\u0010(\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b(\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010)R#\u0010,\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0\u00190*8\u0006¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/R\"\u00101\u001a\u0002008\u0006@\u0006X\u0086.¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b3\u00104\"\u0004\b5\u00106R$\u00108\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b8\u00109\u001a\u0004\b:\u0010;\"\u0004\b<\u0010=R \u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020?0>8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b@\u0010AR\u0017\u0010C\u001a\u00020B8\u0006¢\u0006\f\n\u0004\bC\u0010D\u001a\u0004\bE\u0010FR\u001d\u0010G\u001a\b\u0012\u0004\u0012\u00020#0*8\u0006¢\u0006\f\n\u0004\bG\u0010-\u001a\u0004\bG\u0010/¨\u0006J"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "download", "", "launchProgressJob", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", "cancelProgressJob", "onUpdateProgress", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;", "getHolder", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;", "onCleared", "()V", "Lkotlinx/coroutines/flow/Flow;", "getDownloadStatusFlow", "()Lkotlinx/coroutines/flow/Flow;", "getDownloadProgressFlow", "startDownloads", "pauseDownloads", "clearQueue", "", "downloads", "reorder", "(Ljava/util/List;)V", "cancel", "", "R", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;", "selector", "", "reverse", "reorderQueue", "(Lkotlin/jvm/functions/Function1;Z)V", "onStatusChange", "onUpdateDownloadedPages", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;", "controllerBinding", "Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;", "getControllerBinding", "()Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;", "setControllerBinding", "(Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;)V", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;", "adapter", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;", "getAdapter", "()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;", "setAdapter", "(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V", "", "Lkotlinx/coroutines/Job;", "progressJobs", "Ljava/util/Map;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;", "listener", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;", "getListener", "()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;", "isDownloaderRunning", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadQueueViewModel extends m0u {
    public static final int $stable = 8;
    private DownloadAdapter adapter;
    public DownloadListBinding controllerBinding;
    private final DownloadManager downloadManager;
    private final StateFlow<Boolean> isDownloaderRunning;
    private final DownloadAdapter.DownloadItemListener listener;
    private final Map<Download, Job> progressJobs;
    private final StateFlow<List<DownloadHeaderItem>> state;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel1368283367", "(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel13682833672116740478_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel13682833672116740478_intomap(DownloadQueueViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel1368283367(MetroContributionToAppScope metroContributionToAppScope, DownloadQueueViewModel downloadQueueViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel1368283367$jd(metroContributionToAppScope, downloadQueueViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel1368283367$jd(MetroContributionToAppScope metroContributionToAppScope, DownloadQueueViewModel downloadQueueViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel1368283367(DownloadQueueViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk downloadManager) {
                return new MetroFactory(downloadManager, null);
            }

            @JvmStatic
            public final DownloadQueueViewModel newInstance(DownloadManager downloadManager) {
                return new DownloadQueueViewModel(downloadManager);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.downloadManager = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final DownloadQueueViewModel newInstance(DownloadManager downloadManager) {
            return Companion.newInstance(downloadManager);
        }

        public final DownloadQueueViewModel declarationMirror(DownloadManager downloadManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadQueueViewModel invoke() {
            return Companion.newInstance((DownloadManager) this.downloadManager.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Download.State.values().length];
            try {
                iArr[Download.State.DOWNLOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Download.State.DOWNLOADED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Download.State.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public DownloadQueueViewModel(DownloadManager downloadManager) {
        this.downloadManager = downloadManager;
        DownloadQueueViewModel$special$$inlined$map$1 downloadQueueViewModel$special$$inlined$map$1 = new DownloadQueueViewModel$special$$inlined$map$1(downloadManager.getQueueState());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        this.state = FlowKt.stateIn(downloadQueueViewModel$special$$inlined$map$1, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), CollectionsKt.m27447t());
        this.progressJobs = new LinkedHashMap();
        this.listener = new DownloadAdapter.DownloadItemListener() { // from class: com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$listener$1
            @Override // com.rlmobile.ascent.reader.app.ui.download.DownloadAdapter.DownloadItemListener
            public void onItemReleased(int position) {
                DownloadAdapter adapter = this.this$0.getAdapter();
                if (adapter == null) {
                    return;
                }
                List<kkb> headerItems = adapter.getHeaderItems();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = headerItems.iterator();
                while (it.hasNext()) {
                    List<amb> sectionItems = adapter.getSectionItems((kkb) it.next());
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sectionItems, 10));
                    Iterator<T> it2 = sectionItems.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((DownloadItem) ((amb) it2.next())).getDownload());
                    }
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2);
                }
                this.this$0.reorder(arrayList);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.download.DownloadAdapter.DownloadItemListener
            public void onMenuItemClick(int position, MenuItem menuItem) {
                AbstractC8042d1 abstractC8042d1;
                Pair pair;
                List<fkb> currentItems;
                ArrayList arrayList;
                List<fkb> currentItems2;
                DownloadAdapter adapter = this.this$0.getAdapter();
                if (adapter == null || (abstractC8042d1 = (AbstractC8042d1) adapter.getItem(position)) == null || !(abstractC8042d1 instanceof DownloadItem)) {
                    return;
                }
                int itemId = menuItem.getItemId();
                if (itemId == dtk.move_to_top || itemId == dtk.move_to_bottom) {
                    DownloadAdapter adapter2 = this.this$0.getAdapter();
                    if (adapter2 != null) {
                        List<kkb> headerItems = adapter2.getHeaderItems();
                        ArrayList arrayList2 = new ArrayList();
                        for (kkb kkbVar : headerItems) {
                            DownloadHeaderItem downloadHeaderItem = (DownloadHeaderItem) kkbVar;
                            if (Intrinsics.areEqual(kkbVar, ((DownloadItem) abstractC8042d1).getHeader())) {
                                downloadHeaderItem.removeSubItem(abstractC8042d1);
                                if (menuItem.getItemId() == dtk.move_to_top) {
                                    downloadHeaderItem.addSubItem(0, abstractC8042d1);
                                } else {
                                    downloadHeaderItem.addSubItem(abstractC8042d1);
                                }
                            }
                            List<fkb> subItems = downloadHeaderItem.getSubItems();
                            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(subItems, 10));
                            Iterator<T> it = subItems.iterator();
                            while (it.hasNext()) {
                                arrayList3.add(((DownloadItem) it.next()).getDownload());
                            }
                            arrayList2.addAll(arrayList3);
                        }
                        this.this$0.reorder(arrayList2);
                        return;
                    }
                    return;
                }
                if (itemId != dtk.move_to_top_series && itemId != dtk.move_to_bottom_series) {
                    if (itemId == dtk.cancel_download) {
                        this.this$0.cancel(CollectionsKt.listOf(((DownloadItem) abstractC8042d1).getDownload()));
                        return;
                    }
                    if (itemId == dtk.cancel_series) {
                        DownloadAdapter adapter3 = this.this$0.getAdapter();
                        if (adapter3 == null || (currentItems2 = adapter3.getCurrentItems()) == null) {
                            arrayList = null;
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj : currentItems2) {
                                if (obj instanceof DownloadItem) {
                                    arrayList4.add(obj);
                                }
                            }
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj2 : arrayList4) {
                                if (((DownloadItem) abstractC8042d1).getDownload().getManga().getId() == ((DownloadItem) obj2).getDownload().getManga().getId()) {
                                    arrayList5.add(obj2);
                                }
                            }
                            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList5, 10));
                            Iterator it2 = arrayList5.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(((DownloadItem) it2.next()).getDownload());
                            }
                        }
                        if (arrayList == null || arrayList.isEmpty()) {
                            return;
                        }
                        this.this$0.cancel(arrayList);
                        return;
                    }
                    return;
                }
                DownloadAdapter adapter4 = this.this$0.getAdapter();
                if (adapter4 == null || (currentItems = adapter4.getCurrentItems()) == null) {
                    pair = new Pair(CollectionsKt.m27447t(), CollectionsKt.m27447t());
                } else {
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj3 : currentItems) {
                        if (obj3 instanceof DownloadItem) {
                            arrayList6.add(obj3);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList6, 10));
                    Iterator it3 = arrayList6.iterator();
                    while (it3.hasNext()) {
                        arrayList7.add(((DownloadItem) it3.next()).getDownload());
                    }
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    for (Object obj4 : arrayList7) {
                        if (((DownloadItem) abstractC8042d1).getDownload().getManga().getId() == ((Download) obj4).getManga().getId()) {
                            arrayList8.add(obj4);
                        } else {
                            arrayList9.add(obj4);
                        }
                    }
                    pair = new Pair(arrayList8, arrayList9);
                }
                List list = (List) pair.component1();
                List list2 = (List) pair.component2();
                int itemId2 = menuItem.getItemId();
                int i = dtk.move_to_top_series;
                DownloadQueueViewModel downloadQueueViewModel = this.this$0;
                if (itemId2 == i) {
                    downloadQueueViewModel.reorder(CollectionsKt.m27408K(list, list2));
                } else {
                    downloadQueueViewModel.reorder(CollectionsKt.m27408K(list2, list));
                }
            }
        };
        this.isDownloaderRunning = FlowKt.stateIn(downloadManager.isDownloaderRunning(), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), Boolean.FALSE);
    }

    private final void cancelProgressJob(Download download) {
        Job jobRemove = this.progressJobs.remove(download);
        if (jobRemove != null) {
            Job.cancel$default(jobRemove, (CancellationException) null, 1, (Object) null);
        }
    }

    private final DownloadHolder getHolder(Download download) {
        AbstractC0152s abstractC0152sFindViewHolderForItemId = getControllerBinding().getRoot().findViewHolderForItemId(download.getChapter().getId());
        if (abstractC0152sFindViewHolderForItemId instanceof DownloadHolder) {
            return (DownloadHolder) abstractC0152sFindViewHolderForItemId;
        }
        return null;
    }

    private final void launchProgressJob(Download download) {
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new DownloadQueueViewModel$launchProgressJob$job$1(download, this, null), 3, null);
        Job jobRemove = this.progressJobs.remove(download);
        if (jobRemove != null) {
            Job.cancel$default(jobRemove, (CancellationException) null, 1, (Object) null);
        }
        this.progressJobs.put(download, jobLaunch$default);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onUpdateProgress(Download download) {
        DownloadHolder holder = getHolder(download);
        if (holder != null) {
            holder.notifyProgress();
        }
    }

    public static /* synthetic */ void reorderQueue$default(DownloadQueueViewModel downloadQueueViewModel, Function1 function1, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        downloadQueueViewModel.reorderQueue(function1, z);
    }

    public final void cancel(List<Download> downloads) {
        this.downloadManager.cancelQueuedDownloads(downloads);
    }

    public final void clearQueue() {
        this.downloadManager.clearQueue();
    }

    public final DownloadAdapter getAdapter() {
        return this.adapter;
    }

    public final DownloadListBinding getControllerBinding() {
        DownloadListBinding downloadListBinding = this.controllerBinding;
        if (downloadListBinding != null) {
            return downloadListBinding;
        }
        Intrinsics.throwUninitializedPropertyAccessException("controllerBinding");
        throw null;
    }

    public final Flow<Download> getDownloadProgressFlow() {
        return this.downloadManager.progressFlow();
    }

    public final Flow<Download> getDownloadStatusFlow() {
        return this.downloadManager.statusFlow();
    }

    public final DownloadAdapter.DownloadItemListener getListener() {
        return this.listener;
    }

    public final StateFlow<List<DownloadHeaderItem>> getState() {
        return this.state;
    }

    public final StateFlow<Boolean> isDownloaderRunning() {
        return this.isDownloaderRunning;
    }

    @Override // p000.m0u
    public void onCleared() {
        Iterator<Job> it = this.progressJobs.values().iterator();
        while (it.hasNext()) {
            Job.cancel$default(it.next(), (CancellationException) null, 1, (Object) null);
        }
        this.progressJobs.clear();
        this.adapter = null;
    }

    public final void onStatusChange(Download download) {
        int i = WhenMappings.$EnumSwitchMapping$0[download.getStatus().ordinal()];
        if (i == 1) {
            launchProgressJob(download);
            onUpdateDownloadedPages(download);
        } else if (i != 2) {
            if (i != 3) {
                return;
            }
            cancelProgressJob(download);
        } else {
            cancelProgressJob(download);
            onUpdateProgress(download);
            onUpdateDownloadedPages(download);
        }
    }

    public final void onUpdateDownloadedPages(Download download) {
        DownloadHolder holder = getHolder(download);
        if (holder != null) {
            holder.notifyDownloadedPages();
        }
    }

    public final void pauseDownloads() {
        this.downloadManager.pauseDownloads();
    }

    public final void reorder(List<Download> downloads) {
        this.downloadManager.reorderQueue(downloads);
    }

    public final <R extends Comparable<? super R>> void reorderQueue(final Function1<? super DownloadItem, ? extends R> selector, boolean reverse) {
        DownloadAdapter downloadAdapter = this.adapter;
        if (downloadAdapter == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = downloadAdapter.getHeaderItems().iterator();
        while (it.hasNext()) {
            DownloadHeaderItem downloadHeaderItem = (DownloadHeaderItem) ((kkb) it.next());
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(CollectionsKt.sortedWith(downloadHeaderItem.getSubItems(), new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$reorderQueue$lambda$0$$inlined$sortedBy$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Function1 function1 = selector;
                    return ComparisonsKt.compareValues((Comparable) function1.invoke(t), (Comparable) function1.invoke(t2));
                }
            }));
            if (reverse) {
                CollectionsKt___CollectionsJvmKt.reverse(arrayListM27425b0);
            }
            downloadHeaderItem.setSubItems(arrayListM27425b0);
            List<fkb> subItems = downloadHeaderItem.getSubItems();
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(subItems, 10));
            Iterator<T> it2 = subItems.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((DownloadItem) it2.next()).getDownload());
            }
            arrayList.addAll(arrayList2);
        }
        reorder(arrayList);
    }

    public final void setAdapter(DownloadAdapter downloadAdapter) {
        this.adapter = downloadAdapter;
    }

    public final void setControllerBinding(DownloadListBinding downloadListBinding) {
        this.controllerBinding = downloadListBinding;
    }

    public final void startDownloads() {
        this.downloadManager.startDownloads();
    }
}
