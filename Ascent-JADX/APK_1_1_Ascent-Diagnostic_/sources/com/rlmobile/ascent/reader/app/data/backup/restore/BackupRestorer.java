package com.rlmobile.ascent.reader.app.data.backup.restore;

import android.content.Context;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.BackupDecoder;
import com.rlmobile.ascent.reader.app.data.backup.BackupNotifier;
import com.rlmobile.ascent.reader.app.data.backup.models.Backup;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupExtensionStore;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupManga;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupPreference;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupSource;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.CategoriesRestorer;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.ExtensionStoreRestorer;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer;
import com.rlmobile.ascent.reader.app.data.download.DownloadCache;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.concurrent.atomics.AtomicsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.sfc;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Ò\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002CDBc\u0012\f\b\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\b\u0004\u0012\f\b\u0001\u0010\u0005\u001a\u00020\u0006:\u0002\b\u0004\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u001e\u0010&\u001a\u00020'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0086@¢\u0006\u0002\u0010,J\u001e\u0010-\u001a\u00020'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0082@¢\u0006\u0002\u0010,J\u001a\u0010.\u001a\u00020/*\u0002002\f\u00101\u001a\b\u0012\u0004\u0012\u00020302H\u0002J2\u00104\u001a\u00020/*\u0002002\f\u00105\u001a\b\u0012\u0004\u0012\u000206022\f\u00101\u001a\b\u0012\u0004\u0012\u000203022\b\u00107\u001a\u0004\u0018\u00010/H\u0002J4\u00108\u001a\u00020/*\u0002002\f\u00109\u001a\b\u0012\u0004\u0012\u00020:022\u000e\u0010;\u001a\n\u0012\u0004\u0012\u000203\u0018\u0001022\b\u00107\u001a\u0004\u0018\u00010/H\u0002J\u001a\u0010<\u001a\u00020/*\u0002002\f\u00109\u001a\b\u0012\u0004\u0012\u00020=02H\u0002J\u001a\u0010>\u001a\u00020/*\u0002002\f\u0010?\u001a\b\u0012\u0004\u0012\u00020@02H\u0002J\b\u0010A\u001a\u00020BH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001dR \u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 0\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\"0$X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\u0002\bFÊ\u0001\f\bG\u0012\b\bH\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\bI\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006E"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;", "", "notifier", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "Ldev/zacsweers/metro/Assisted;", "isSync", "", "context", "Landroid/content/Context;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "categoriesRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;", "preferenceRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;", "extensionStoreRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;", "mangaRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;", "backupDecoder", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)V", "restoreAmount", "", "restoreProgress", "Lkotlin/concurrent/atomics/AtomicInt;", "Ljava/util/concurrent/atomic/AtomicInteger;", "errors", "Ljava/util/concurrent/CopyOnWriteArrayList;", "Lkotlin/Pair;", "Ljava/util/Date;", "", "sourceMapping", "", "", "restore", "", "uri", "Landroid/net/Uri;", "options", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreFromFile", "restoreCategories", "Lkotlinx/coroutines/Job;", "Lkotlinx/coroutines/CoroutineScope;", "backupCategories", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;", "restoreManga", "backupMangas", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "categoriesRestoreJob", "restoreAppPreferences", "preferences", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;", "categories", "restoreSourcePreferences", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;", "restoreExtensionStores", "backupExtensionStores", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;", "writeErrorLog", "Ljava/io/File;", "Factory", "MetroFactory", "app", "Ldev/zacsweers/metro/AssistedInject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupRestorer {
    public static final int $stable = 8;
    private final BackupDecoder backupDecoder;
    private final CategoriesRestorer categoriesRestorer;
    private final Context context;
    private final Database database;
    private final DownloadCache downloadCache;
    private final ExtensionStoreRestorer extensionStoreRestorer;
    private final boolean isSync;
    private final MangaRestorer mangaRestorer;
    private final BackupNotifier notifier;
    private final PreferenceRestorer preferenceRestorer;
    private int restoreAmount;
    private final AtomicInteger restoreProgress = new AtomicInteger(0);
    private final CopyOnWriteArrayList<Pair<Date, String>> errors = new CopyOnWriteArrayList<>();
    private Map<Long, String> sourceMapping = MapsKt.emptyMap();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\bç\u0080\u0001\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&Ê\u0001\u0002\b\t\u008a\u0002\u0016\b\n\u0012\u0012\b\u0001\"\u000e\n\u0006create\u0012\u0004Impl¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;", "", "create", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;", "notifier", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "isSync", "", "app", "Ldev/zacsweers/metro/AssistedFactory;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final MetroFactory delegateFactory;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final pkk create(MetroFactory metroFactory) {
                    return sfc.m35286a(new Impl(metroFactory, null));
                }
            }

            private Impl(MetroFactory metroFactory) {
                this.delegateFactory = metroFactory;
            }

            public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                this(metroFactory);
            }

            @JvmStatic
            public static final pkk create(MetroFactory metroFactory) {
                return Companion.create(metroFactory);
            }

            @Override // com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.Factory
            public final BackupRestorer create(BackupNotifier backupNotifier, boolean z) {
                return this.delegateFactory.invoke(backupNotifier, z);
            }
        }

        BackupRestorer create(BackupNotifier notifier, boolean isSync);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001bJh\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\b:\u0002\b\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0007b\u0002\b\u0019J\u0018\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH\u0007Ê\u0001\u0018\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001f\u0012\n\b \u0012\u0006\b\n0!8\"Ê\u0001\u0002\b#Ê\u0001\f\b$\u0012\b\b%\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;", "notifier", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "Ldev/zacsweers/metro/Assisted;", "isSync", "", "context", "Landroid/content/Context;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "categoriesRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;", "preferenceRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;", "extensionStoreRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;", "mangaRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;", "backupDecoder", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk backupDecoder;
        private final pkk categoriesRestorer;
        private final pkk context;
        private final pkk database;
        private final pkk downloadCache;
        private final pkk extensionStoreRestorer;
        private final pkk mangaRestorer;
        private final pkk preferenceRestorer;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u007f\u0010\u0016\u001a\u00020\u00152\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u0004H\u0007¢\u0006\u0004\b\u0016\u0010\u0017J_\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;", "categoriesRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;", "preferenceRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;", "extensionStoreRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;", "mangaRestorer", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;", "backupDecoder", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "notifier", "", "isSync", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk database, pkk downloadCache, pkk categoriesRestorer, pkk preferenceRestorer, pkk extensionStoreRestorer, pkk mangaRestorer, pkk backupDecoder) {
                return new MetroFactory(context, database, downloadCache, categoriesRestorer, preferenceRestorer, extensionStoreRestorer, mangaRestorer, backupDecoder, null);
            }

            @JvmStatic
            public final BackupRestorer newInstance(BackupNotifier notifier, boolean isSync, Context context, Database database, DownloadCache downloadCache, CategoriesRestorer categoriesRestorer, PreferenceRestorer preferenceRestorer, ExtensionStoreRestorer extensionStoreRestorer, MangaRestorer mangaRestorer, BackupDecoder backupDecoder) {
                return new BackupRestorer(notifier, isSync, context, database, downloadCache, categoriesRestorer, preferenceRestorer, extensionStoreRestorer, mangaRestorer, backupDecoder);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8) {
            this.context = pkkVar;
            this.database = pkkVar2;
            this.downloadCache = pkkVar3;
            this.categoriesRestorer = pkkVar4;
            this.preferenceRestorer = pkkVar5;
            this.extensionStoreRestorer = pkkVar6;
            this.mangaRestorer = pkkVar7;
            this.backupDecoder = pkkVar8;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8);
        }

        @JvmStatic
        public static final BackupRestorer newInstance(BackupNotifier backupNotifier, boolean z, Context context, Database database, DownloadCache downloadCache, CategoriesRestorer categoriesRestorer, PreferenceRestorer preferenceRestorer, ExtensionStoreRestorer extensionStoreRestorer, MangaRestorer mangaRestorer, BackupDecoder backupDecoder) {
            return Companion.newInstance(backupNotifier, z, context, database, downloadCache, categoriesRestorer, preferenceRestorer, extensionStoreRestorer, mangaRestorer, backupDecoder);
        }

        public final BackupRestorer declarationMirror(BackupNotifier notifier, boolean isSync, Context context, Database database, DownloadCache downloadCache, CategoriesRestorer categoriesRestorer, PreferenceRestorer preferenceRestorer, ExtensionStoreRestorer extensionStoreRestorer, MangaRestorer mangaRestorer, BackupDecoder backupDecoder) {
            throw new IllegalStateException("Never called");
        }

        public final BackupRestorer invoke(BackupNotifier notifier, boolean isSync) {
            return Companion.newInstance(notifier, isSync, (Context) this.context.invoke(), (Database) this.database.invoke(), (DownloadCache) this.downloadCache.invoke(), (CategoriesRestorer) this.categoriesRestorer.invoke(), (PreferenceRestorer) this.preferenceRestorer.invoke(), (ExtensionStoreRestorer) this.extensionStoreRestorer.invoke(), (MangaRestorer) this.mangaRestorer.invoke(), (BackupDecoder) this.backupDecoder.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restore$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer", m27515f = "BackupRestorer.kt", m27516i = {0, 0, 0}, m27517l = {73}, m27518m = "restore", m27519n = {"uri", "options", "startTime"}, m27520nl = {Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE}, m27521s = {"L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C60661 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C60661(Continuation<? super C60661> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BackupRestorer.this.restore(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreAppPreferences$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreAppPreferences$1", m27515f = "BackupRestorer.kt", m27516i = {0, 1}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "$this$launch"}, m27520nl = {Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE}, m27521s = {"L$0", "L$0"}, m27522v = 2)
    public static final class C60671 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BackupCategory> $categories;
        final /* synthetic */ Job $categoriesRestoreJob;
        final /* synthetic */ List<BackupPreference> $preferences;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ BackupRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60671(Job job, BackupRestorer backupRestorer, List<BackupPreference> list, List<BackupCategory> list2, Continuation<? super C60671> continuation) {
            super(2, continuation);
            this.$categoriesRestoreJob = job;
            this.this$0 = backupRestorer;
            this.$preferences = list;
            this.$categories = list2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60671 c60671 = new C60671(this.$categoriesRestoreJob, this.this$0, this.$preferences, this.$categories, continuation);
            c60671.L$0 = obj;
            return c60671;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60671) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
        
            if (r7 == r1) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
        
            if (r7.restoreApp(r0, r2, r6) == r1) goto L18;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                this.this$0.notifier.showRestoreProgress(LocalizeKt.stringResource(this.this$0.context, C7001MR.strings.INSTANCE.getApp_settings()), AtomicsKt.incrementAndFetch(this.this$0.restoreProgress), this.this$0.restoreAmount, this.this$0.isSync);
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            CoroutineScopeKt.ensureActive(coroutineScope);
            Job job = this.$categoriesRestoreJob;
            if (job != null) {
                this.L$0 = null;
                this.label = 1;
                obj = job.join(this);
            } else {
                PreferenceRestorer preferenceRestorer = this.this$0.preferenceRestorer;
                List<BackupPreference> list = this.$preferences;
                List<BackupCategory> list2 = this.$categories;
                this.L$0 = null;
                this.label = 2;
            }
            return coroutineSingletonsM27512b;
            PreferenceRestorer preferenceRestorer2 = this.this$0.preferenceRestorer;
            List<BackupPreference> list3 = this.$preferences;
            List<BackupCategory> list4 = this.$categories;
            this.L$0 = null;
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreCategories$1", m27515f = "BackupRestorer.kt", m27516i = {0}, m27517l = {153}, m27518m = "invokeSuspend", m27519n = {"$this$launch"}, m27520nl = {155}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C60681 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BackupCategory> $backupCategories;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60681(List<BackupCategory> list, Continuation<? super C60681> continuation) {
            super(2, continuation);
            this.$backupCategories = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60681 c60681 = BackupRestorer.this.new C60681(this.$backupCategories, continuation);
            c60681.L$0 = obj;
            return c60681;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60681) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScopeKt.ensureActive(coroutineScope);
                CategoriesRestorer categoriesRestorer = BackupRestorer.this.categoriesRestorer;
                List<BackupCategory> list = this.$backupCategories;
                this.L$0 = null;
                this.label = 1;
                if (categoriesRestorer.invoke(list, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            BackupRestorer.this.notifier.showRestoreProgress(LocalizeKt.stringResource(BackupRestorer.this.context, C7001MR.strings.INSTANCE.getCategories()), AtomicsKt.incrementAndFetch(BackupRestorer.this.restoreProgress), BackupRestorer.this.restoreAmount, BackupRestorer.this.isSync);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreExtensionStores$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreExtensionStores$1", m27515f = "BackupRestorer.kt", m27516i = {0, 0, 0, 0}, m27517l = {249}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "$this$forEach$iv", "element$iv", "chunk"}, m27520nl = {273}, m27521s = {"L$0", "L$1", "L$4", "L$5"}, m27522v = 2)
    public static final class C60691 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BackupExtensionStore> $backupExtensionStores;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        final /* synthetic */ BackupRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60691(List<BackupExtensionStore> list, BackupRestorer backupRestorer, Continuation<? super C60691> continuation) {
            super(2, continuation);
            this.$backupExtensionStores = list;
            this.this$0 = backupRestorer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60691 c60691 = new C60691(this.$backupExtensionStores, this.this$0, continuation);
            c60691.L$0 = obj;
            return c60691;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60691) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0043  */
        /* JADX WARN: Code duplicated, block: B:13:0x0067 A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0065 -> B:14:0x0068). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                java.lang.Object r0 = r10.L$0
                kotlinx.coroutines.CoroutineScope r0 = (kotlinx.coroutines.CoroutineScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                int r2 = r10.label
                r3 = 1
                r4 = 0
                if (r2 == 0) goto L2a
                if (r2 != r3) goto L24
                java.lang.Object r2 = r10.L$5
                java.util.List r2 = (java.util.List) r2
                java.lang.Object r2 = r10.L$3
                java.util.Iterator r2 = (java.util.Iterator) r2
                java.lang.Object r5 = r10.L$2
                com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer r5 = (com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer) r5
                java.lang.Object r6 = r10.L$1
                java.lang.Iterable r6 = (java.lang.Iterable) r6
                kotlin.ResultKt.throwOnFailure(r11)
                goto L68
            L24:
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r10)
                return r4
            L2a:
                kotlin.ResultKt.throwOnFailure(r11)
                java.util.List<com.rlmobile.ascent.reader.app.data.backup.models.BackupExtensionStore> r11 = r10.$backupExtensionStores
                java.lang.Iterable r11 = (java.lang.Iterable) r11
                java.util.ArrayList r11 = kotlin.collections.CollectionsKt.m27443p(r11)
                com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer r2 = r10.this$0
                java.util.Iterator r11 = r11.iterator()
                r5 = r2
                r2 = r11
            L3d:
                boolean r11 = r2.hasNext()
                if (r11 == 0) goto L8e
                java.lang.Object r11 = r2.next()
                java.util.List r11 = (java.util.List) r11
                com.rlmobile.ascent.reader.core.data.Database r6 = com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.access$getDatabase$p(r5)
                com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreExtensionStores$1$1$1 r7 = new com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreExtensionStores$1$1$1
                r7.<init>(r11, r0, r5, r4)
                r10.L$0 = r0
                r10.L$1 = r4
                r10.L$2 = r5
                r10.L$3 = r2
                r10.L$4 = r4
                r10.L$5 = r4
                r10.label = r3
                r11 = 0
                java.lang.Object r11 = r6.transaction(r11, r7, r10)
                if (r11 != r1) goto L68
                return r1
            L68:
                com.rlmobile.ascent.reader.app.data.backup.BackupNotifier r11 = com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.access$getNotifier$p(r5)
                android.content.Context r6 = com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.access$getContext$p(r5)
                com.rlmobile.ascent.reader.core.i18n.MR$strings r7 = com.rlmobile.ascent.reader.core.i18n.C7001MR.strings.INSTANCE
                hep r7 = r7.getExtensionStores()
                java.lang.String r6 = com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(r6, r7)
                java.util.concurrent.atomic.AtomicInteger r7 = com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.access$getRestoreProgress$p(r5)
                int r7 = r7.get()
                int r8 = com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.access$getRestoreAmount$p(r5)
                boolean r9 = com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.access$isSync$p(r5)
                r11.showRestoreProgress(r6, r7, r8, r9)
                goto L3d
            L8e:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.C60691.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreFromFile$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreFromFile$3", m27515f = "BackupRestorer.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C60703 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Backup $backup;
        final /* synthetic */ RestoreOptions $options;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ BackupRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60703(RestoreOptions restoreOptions, BackupRestorer backupRestorer, Backup backup, Continuation<? super C60703> continuation) {
            super(2, continuation);
            this.$options = restoreOptions;
            this.this$0 = backupRestorer;
            this.$backup = backup;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60703 c60703 = new C60703(this.$options, this.this$0, this.$backup, continuation);
            c60703.L$0 = obj;
            return c60703;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60703) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Job jobRestoreCategories = this.$options.getCategories() ? this.this$0.restoreCategories(coroutineScope, this.$backup.getBackupCategories()) : null;
            if (this.$options.getAppSettings()) {
                this.this$0.restoreAppPreferences(coroutineScope, this.$backup.getBackupPreferences(), this.$options.getCategories() ? this.$backup.getBackupCategories() : null, jobRestoreCategories);
            }
            if (this.$options.getSourceSettings()) {
                this.this$0.restoreSourcePreferences(coroutineScope, this.$backup.getBackupSourcePreferences());
            }
            if (this.$options.getLibraryEntries()) {
                this.this$0.restoreManga(coroutineScope, this.$backup.getBackupManga(), this.$options.getCategories() ? this.$backup.getBackupCategories() : CollectionsKt.m27447t(), jobRestoreCategories);
            }
            if (this.$options.getExtensionStores()) {
                this.this$0.restoreExtensionStores(coroutineScope, this.$backup.getBackupExtensionStores());
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreManga$1", m27515f = "BackupRestorer.kt", m27516i = {0, 1, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3}, m27517l = {169, 170, 174, 194}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "$this$launch", "$this$launch", "$this$forEach$iv", "element$iv", "chunk", "$this$launch", "$this$forEach$iv", "element$iv", "chunk", "$this$forEach$iv", "element$iv", "it", "restoredAsBatch"}, m27520nl = {170, 171, 180, 195}, m27521s = {"L$0", "L$0", "L$0", "L$1", "L$5", "L$6", "L$0", "L$1", "L$5", "L$6", "L$7", "L$9", "L$10", "I$0"}, m27522v = 2)
    public static final class C60711 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BackupCategory> $backupCategories;
        final /* synthetic */ List<BackupManga> $backupMangas;
        final /* synthetic */ Job $categoriesRestoreJob;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$10;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        final /* synthetic */ BackupRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60711(Job job, BackupRestorer backupRestorer, List<BackupManga> list, List<BackupCategory> list2, Continuation<? super C60711> continuation) {
            super(2, continuation);
            this.$categoriesRestoreJob = job;
            this.this$0 = backupRestorer;
            this.$backupMangas = list;
            this.$backupCategories = list2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60711 c60711 = new C60711(this.$categoriesRestoreJob, this.this$0, this.$backupMangas, this.$backupCategories, continuation);
            c60711.L$0 = obj;
            return c60711;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60711) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:34:0x00c0  */
        /* JADX WARN: Code duplicated, block: B:38:0x00f2  */
        /* JADX WARN: Code duplicated, block: B:62:0x0173  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0173 -> B:63:0x0184). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x0187 -> B:65:0x0194). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x01c6 -> B:75:0x0224). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r22) {
            /*
                Method dump skipped, instruction units count: 613
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer.C60711.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreSourcePreferences$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreSourcePreferences$1", m27515f = "BackupRestorer.kt", m27516i = {0}, m27517l = {232}, m27518m = "invokeSuspend", m27519n = {"$this$launch"}, m27520nl = {234}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C60721 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BackupSourcePreferences> $preferences;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60721(List<BackupSourcePreferences> list, Continuation<? super C60721> continuation) {
            super(2, continuation);
            this.$preferences = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60721 c60721 = BackupRestorer.this.new C60721(this.$preferences, continuation);
            c60721.L$0 = obj;
            return c60721;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60721) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScopeKt.ensureActive(coroutineScope);
                PreferenceRestorer preferenceRestorer = BackupRestorer.this.preferenceRestorer;
                List<BackupSourcePreferences> list = this.$preferences;
                this.L$0 = null;
                this.label = 1;
                if (preferenceRestorer.restoreSource(list, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            BackupRestorer.this.notifier.showRestoreProgress(LocalizeKt.stringResource(BackupRestorer.this.context, C7001MR.strings.INSTANCE.getSource_settings()), AtomicsKt.incrementAndFetch(BackupRestorer.this.restoreProgress), BackupRestorer.this.restoreAmount, BackupRestorer.this.isSync);
            return Unit.INSTANCE;
        }
    }

    public BackupRestorer(BackupNotifier backupNotifier, boolean z, Context context, Database database, DownloadCache downloadCache, CategoriesRestorer categoriesRestorer, PreferenceRestorer preferenceRestorer, ExtensionStoreRestorer extensionStoreRestorer, MangaRestorer mangaRestorer, BackupDecoder backupDecoder) {
        this.notifier = backupNotifier;
        this.isSync = z;
        this.context = context;
        this.database = database;
        this.downloadCache = downloadCache;
        this.categoriesRestorer = categoriesRestorer;
        this.preferenceRestorer = preferenceRestorer;
        this.extensionStoreRestorer = extensionStoreRestorer;
        this.mangaRestorer = mangaRestorer;
        this.backupDecoder = backupDecoder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Job restoreAppPreferences(CoroutineScope coroutineScope, List<BackupPreference> list, List<BackupCategory> list2, Job job) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C60671(job, this, list, list2, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Job restoreCategories(CoroutineScope coroutineScope, List<BackupCategory> list) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C60681(list, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Job restoreExtensionStores(CoroutineScope coroutineScope, List<BackupExtensionStore> list) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C60691(list, this, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object restoreFromFile(Uri uri, RestoreOptions restoreOptions, Continuation<? super Unit> continuation) {
        Backup backupDecode = this.backupDecoder.decode(uri);
        List<BackupSource> backupSources = backupDecode.getBackupSources();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(backupSources, 16));
        for (BackupSource backupSource : backupSources) {
            Pair pairM27355to = TuplesKt.m27355to(Boxing.boxLong(backupSource.getSourceId()), backupSource.getName());
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        this.sourceMapping = linkedHashMap;
        if (restoreOptions.getLibraryEntries()) {
            this.restoreAmount = backupDecode.getBackupManga().size() + this.restoreAmount;
        }
        if (restoreOptions.getCategories()) {
            this.restoreAmount++;
        }
        if (restoreOptions.getAppSettings()) {
            this.restoreAmount++;
        }
        if (restoreOptions.getExtensionStores()) {
            this.restoreAmount = backupDecode.getBackupExtensionStores().size() + this.restoreAmount;
        }
        if (restoreOptions.getSourceSettings()) {
            this.restoreAmount++;
        }
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new C60703(restoreOptions, this, backupDecode, null), continuation);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Job restoreManga(CoroutineScope coroutineScope, List<BackupManga> list, List<BackupCategory> list2, Job job) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C60711(job, this, list, list2, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Job restoreSourcePreferences(CoroutineScope coroutineScope, List<BackupSourcePreferences> list) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C60721(list, null), 3, null);
    }

    private final File writeErrorLog() {
        try {
            if (!this.errors.isEmpty()) {
                File fileCreateFileInCacheDir = ContextExtensionsKt.createFileInCacheDir(this.context, "ascent_reader_restore_error.txt");
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileCreateFileInCacheDir), Charsets.UTF_8), 8192);
                try {
                    Iterator<T> it = this.errors.iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        Date date = (Date) pair.component1();
                        String str = (String) pair.component2();
                        bufferedWriter.write("[" + simpleDateFormat.format(date) + "] " + str + "\n");
                    }
                    CloseableKt.closeFinally(bufferedWriter, null);
                    return fileCreateFileInCacheDir;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedWriter, th);
                        throw th2;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return new File("");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object restore(Uri uri, RestoreOptions restoreOptions, Continuation<? super Unit> continuation) {
        C60661 c60661;
        RestoreOptions restoreOptions2;
        long j;
        if (continuation instanceof C60661) {
            c60661 = (C60661) continuation;
            int i = c60661.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60661.label = i - Integer.MIN_VALUE;
            } else {
                c60661 = new C60661(continuation);
            }
        } else {
            c60661 = new C60661(continuation);
        }
        Object obj = c60661.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c60661.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            c60661.L$0 = null;
            c60661.L$1 = restoreOptions;
            c60661.J$0 = jCurrentTimeMillis;
            c60661.label = 1;
            if (restoreFromFile(uri, restoreOptions, c60661) == objM27512b) {
                return objM27512b;
            }
            restoreOptions2 = restoreOptions;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = c60661.J$0;
            restoreOptions2 = (RestoreOptions) c60661.L$1;
            ResultKt.throwOnFailure(obj);
        }
        if (restoreOptions2.getLibraryEntries()) {
            try {
                this.downloadCache.invalidateCache();
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("Failed to invalidate download cache after restore") ? "Failed to invalidate download cache after restore" : "Failed to invalidate download cache after restore\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
        File fileWriteErrorLog = writeErrorLog();
        this.notifier.showRestoreComplete(jCurrentTimeMillis2, this.errors.size(), fileWriteErrorLog.getParent(), fileWriteErrorLog.getName(), this.isSync);
        return Unit.INSTANCE;
    }
}
