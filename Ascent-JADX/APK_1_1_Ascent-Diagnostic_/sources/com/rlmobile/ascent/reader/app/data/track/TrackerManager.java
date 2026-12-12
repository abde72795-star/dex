package com.rlmobile.ascent.reader.app.data.track;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.track.kavita.Kavita;
import com.rlmobile.ascent.reader.app.data.track.komga.Komga;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates;
import com.rlmobile.ascent.reader.app.data.track.suwayomi.Suwayomi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmStatic;
import kotlinx.coroutines.flow.Flow;
import p000.la9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\"B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015J\u0012\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u00150\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001d\u001a\u00020\u001eJ\u001a\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001e0!R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018Ê\u0001\u0002\b$Ê\u0001\f\b%\u0012\b\b&\u0012\u0004\b\t0'Ê\u0001\f\b(\u0012\b\b)\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b*\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "", "<init>", "()V", "komga", "Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;", "getKomga", "()Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;", "mangaUpdates", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;", "getMangaUpdates", "()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;", "kavita", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;", "getKavita", "()Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;", "suwayomi", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;", "getSuwayomi", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;", "trackers", "", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "getTrackers", "()Ljava/util/List;", "loggedInTrackers", "loggedInTrackersFlow", "Lkotlinx/coroutines/flow/Flow;", "get", FacebookMediationAdapter.KEY_ID, "", "getAll", "ids", "", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackerManager {
    public static final int $stable = ((Suwayomi.$stable | Kavita.$stable) | MangaUpdates.$stable) | Komga.$stable;
    private final Kavita kavita;
    private final Komga komga;
    private final MangaUpdates mangaUpdates;
    private final Suwayomi suwayomi;
    private final List<BaseTracker> trackers;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\u00020\u0000H\u0007b\u0002\b\u0005J\u001a\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0007H\u0007J\f\u0010\r\u001a\u00020\u0007H\u0007b\u0002\b\u0005Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager$MetroFactory;", "", "<init>", "()V", "create", "Lkotlin/jvm/JvmStatic;", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "newInstance", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final MetroFactory INSTANCE = new MetroFactory();

        private MetroFactory() {
        }

        @JvmStatic
        public static final MetroFactory create() {
            return INSTANCE;
        }

        @JvmStatic
        public static final TrackerManager newInstance() {
            return new TrackerManager();
        }

        public final TrackerManager declarationMirror() {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final TrackerManager invoke() {
            return newInstance();
        }
    }

    public TrackerManager() {
        Komga komga = new Komga(6L);
        this.komga = komga;
        MangaUpdates mangaUpdates = new MangaUpdates(7L);
        this.mangaUpdates = mangaUpdates;
        Kavita kavita = new Kavita(8L);
        this.kavita = kavita;
        Suwayomi suwayomi = new Suwayomi(9L);
        this.suwayomi = suwayomi;
        this.trackers = CollectionsKt.listOf((Object[]) new BaseTracker[]{komga, mangaUpdates, kavita, suwayomi});
    }

    public final BaseTracker get(long id) {
        Object next;
        Iterator<T> it = this.trackers.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((BaseTracker) next).getId() == id) {
                return (BaseTracker) next;
            }
        }
        next = null;
        return (BaseTracker) next;
    }

    public final List<BaseTracker> getAll(Set<Long> ids) {
        List<BaseTracker> list = this.trackers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (ids.contains(Long.valueOf(((BaseTracker) obj).getId()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Kavita getKavita() {
        return this.kavita;
    }

    public final Komga getKomga() {
        return this.komga;
    }

    public final MangaUpdates getMangaUpdates() {
        return this.mangaUpdates;
    }

    public final Suwayomi getSuwayomi() {
        return this.suwayomi;
    }

    public final List<BaseTracker> getTrackers() {
        return this.trackers;
    }

    public final List<BaseTracker> loggedInTrackers() {
        List<BaseTracker> list = this.trackers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BaseTracker) obj).isLoggedIn()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Flow<List<BaseTracker>> loggedInTrackersFlow() {
        List<BaseTracker> list = this.trackers;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((BaseTracker) it.next()).isLoggedInFlow());
        }
        return new TrackerManager$loggedInTrackersFlow$$inlined$combine$1((Flow[]) CollectionsKt.toList(arrayList).toArray(new Flow[0]), this);
    }
}
