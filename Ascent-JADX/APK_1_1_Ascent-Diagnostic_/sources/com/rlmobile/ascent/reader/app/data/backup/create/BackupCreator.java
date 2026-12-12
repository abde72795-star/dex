package com.rlmobile.ascent.reader.app.data.backup.create;

import android.content.Context;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.BackupFileValidator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.CategoriesBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.ExtensionStoresBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.PreferenceBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.models.Backup;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupExtensionStore;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupManga;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupPreference;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupSource;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupSourcePreferences;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.domain.backup.service.BackupPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetFavorites;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.nio.channels.FileChannel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.CloseableKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.time.Clock;
import kotlinx.serialization.protobuf.ProtoBuf;
import okio.BufferedSink;
import okio.GzipSink;
import okio.Okio;
import p000.b72;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q60;
import p000.sfc;
import p000.t5t;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000®\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 72\u00020\u0001:\u0003678Bm\u0012\f\b\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\b\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0086@¢\u0006\u0002\u0010#J\u001c\u0010$\u001a\b\u0012\u0004\u0012\u00020&0%2\u0006\u0010!\u001a\u00020\"H\u0082@¢\u0006\u0002\u0010'J*\u0010(\u001a\b\u0012\u0004\u0012\u00020)0%2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020+0%2\u0006\u0010!\u001a\u00020\"H\u0082@¢\u0006\u0002\u0010,J\"\u0010-\u001a\b\u0012\u0004\u0012\u00020.0%2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020)0%H\u0082@¢\u0006\u0002\u0010/J\u0016\u00100\u001a\b\u0012\u0004\u0012\u0002010%2\u0006\u0010!\u001a\u00020\"H\u0002J\u001c\u00102\u001a\b\u0012\u0004\u0012\u0002030%2\u0006\u0010!\u001a\u00020\"H\u0082@¢\u0006\u0002\u0010'J\u001c\u00104\u001a\b\u0012\u0004\u0012\u0002050%2\u0006\u0010!\u001a\u00020\"H\u0082@¢\u0006\u0002\u0010'R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b:Ê\u0001\f\b;\u0012\b\b<\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b=\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u00069"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;", "", "isAutoBackup", "", "Ldev/zacsweers/metro/Assisted;", "context", "Landroid/content/Context;", "parser", "Lkotlinx/serialization/protobuf/ProtoBuf;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "backupPreferences", "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "categoriesBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;", "mangaBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;", "preferenceBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;", "extensionStoresBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;", "sourcesBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;", "backupFileValidator", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;", "<init>", "(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)V", "backup", "", "uri", "Landroid/net/Uri;", "options", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;", "(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "backupCategories", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;", "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "backupMangas", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "mangas", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "backupSources", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "backupAppPreferences", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;", "backupExtensionStores", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;", "backupSourcePreferences", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;", "Factory", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/AssistedInject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupCreator {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex FILENAME_REGEX = new Regex("com.rlmobile.ascent_\\d{4}-\\d{2}-\\d{2}_\\d{2}-\\d{2}.(ascentbk|tachibk)");
    private static final int MAX_AUTO_BACKUPS = 4;
    private final BackupFileValidator backupFileValidator;
    private final BackupPreferences backupPreferences;
    private final CategoriesBackupCreator categoriesBackupCreator;
    private final Context context;
    private final ExtensionStoresBackupCreator extensionStoresBackupCreator;
    private final GetFavorites getFavorites;
    private final boolean isAutoBackup;
    private final MangaBackupCreator mangaBackupCreator;
    private final MangaRepository mangaRepository;
    private final ProtoBuf parser;
    private final PreferenceBackupCreator preferenceBackupCreator;
    private final SourcesBackupCreator sourcesBackupCreator;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;", "", "<init>", "()V", "MAX_AUTO_BACKUPS", "", "FILENAME_REGEX", "Lkotlin/text/Regex;", "getFilename", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final String getFilename() {
            return pxh.m33565r("com.rlmobile.ascent_", new SimpleDateFormat("yyyy-MM-dd_HH-mm", Locale.ENGLISH).format(new Date()), ".ascentbk");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\bç\u0080\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&Ê\u0001\u0002\b\u0007\u008a\u0002\u0016\b\b\u0012\u0012\b\u0001\"\u000e\n\u0006create\u0012\u0004Impl¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;", "", "create", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;", "isAutoBackup", "", "app", "Ldev/zacsweers/metro/AssistedFactory;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

            @Override // com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator.Factory
            public final BackupCreator create(boolean z) {
                return this.delegateFactory.invoke(z);
            }
        }

        BackupCreator create(boolean isAutoBackup);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001fJr\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007b\u0002\b\u001dJ\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b!\u0012\b\b\"\u0012\u0004\b\b(#\u0012\n\b$\u0012\u0006\b\n0%8&Ê\u0001\u0002\b'Ê\u0001\f\b(\u0012\b\b)\u0012\u0004\b\u0003\u0010\u0002¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;", "isAutoBackup", "", "Ldev/zacsweers/metro/Assisted;", "context", "Landroid/content/Context;", "parser", "Lkotlinx/serialization/protobuf/ProtoBuf;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "backupPreferences", "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "categoriesBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;", "mangaBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;", "preferenceBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;", "extensionStoresBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;", "sourcesBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;", "backupFileValidator", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk backupFileValidator;
        private final pkk backupPreferences;
        private final pkk categoriesBackupCreator;
        private final pkk context;
        private final pkk extensionStoresBackupCreator;
        private final pkk getFavorites;
        private final pkk mangaBackupCreator;
        private final pkk mangaRepository;
        private final pkk parser;
        private final pkk preferenceBackupCreator;
        private final pkk sourcesBackupCreator;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J©\u0001\u0010\u001c\u001a\u00020\u001b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u0004H\u0007¢\u0006\u0004\b\u001c\u0010\u001dJo\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007¢\u0006\u0004\b!\u0010\"¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lkotlinx/serialization/protobuf/ProtoBuf;", "parser", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;", "backupPreferences", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;", "categoriesBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;", "mangaBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;", "preferenceBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;", "extensionStoresBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;", "sourcesBackupCreator", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;", "backupFileValidator", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;", "", "isAutoBackup", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;", "newInstance", "(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk parser, pkk getFavorites, pkk backupPreferences, pkk mangaRepository, pkk categoriesBackupCreator, pkk mangaBackupCreator, pkk preferenceBackupCreator, pkk extensionStoresBackupCreator, pkk sourcesBackupCreator, pkk backupFileValidator) {
                return new MetroFactory(context, parser, getFavorites, backupPreferences, mangaRepository, categoriesBackupCreator, mangaBackupCreator, preferenceBackupCreator, extensionStoresBackupCreator, sourcesBackupCreator, backupFileValidator, null);
            }

            @JvmStatic
            public final BackupCreator newInstance(boolean isAutoBackup, Context context, ProtoBuf parser, GetFavorites getFavorites, BackupPreferences backupPreferences, MangaRepository mangaRepository, CategoriesBackupCreator categoriesBackupCreator, MangaBackupCreator mangaBackupCreator, PreferenceBackupCreator preferenceBackupCreator, ExtensionStoresBackupCreator extensionStoresBackupCreator, SourcesBackupCreator sourcesBackupCreator, BackupFileValidator backupFileValidator) {
                return new BackupCreator(isAutoBackup, context, parser, getFavorites, backupPreferences, mangaRepository, categoriesBackupCreator, mangaBackupCreator, preferenceBackupCreator, extensionStoresBackupCreator, sourcesBackupCreator, backupFileValidator);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            this.context = pkkVar;
            this.parser = pkkVar2;
            this.getFavorites = pkkVar3;
            this.backupPreferences = pkkVar4;
            this.mangaRepository = pkkVar5;
            this.categoriesBackupCreator = pkkVar6;
            this.mangaBackupCreator = pkkVar7;
            this.preferenceBackupCreator = pkkVar8;
            this.extensionStoresBackupCreator = pkkVar9;
            this.sourcesBackupCreator = pkkVar10;
            this.backupFileValidator = pkkVar11;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final BackupCreator newInstance(boolean z, Context context, ProtoBuf protoBuf, GetFavorites getFavorites, BackupPreferences backupPreferences, MangaRepository mangaRepository, CategoriesBackupCreator categoriesBackupCreator, MangaBackupCreator mangaBackupCreator, PreferenceBackupCreator preferenceBackupCreator, ExtensionStoresBackupCreator extensionStoresBackupCreator, SourcesBackupCreator sourcesBackupCreator, BackupFileValidator backupFileValidator) {
            return Companion.newInstance(z, context, protoBuf, getFavorites, backupPreferences, mangaRepository, categoriesBackupCreator, mangaBackupCreator, preferenceBackupCreator, extensionStoresBackupCreator, sourcesBackupCreator, backupFileValidator);
        }

        public final BackupCreator declarationMirror(boolean isAutoBackup, Context context, ProtoBuf parser, GetFavorites getFavorites, BackupPreferences backupPreferences, MangaRepository mangaRepository, CategoriesBackupCreator categoriesBackupCreator, MangaBackupCreator mangaBackupCreator, PreferenceBackupCreator preferenceBackupCreator, ExtensionStoresBackupCreator extensionStoresBackupCreator, SourcesBackupCreator sourcesBackupCreator, BackupFileValidator backupFileValidator) {
            throw new IllegalStateException("Never called");
        }

        public final BackupCreator invoke(boolean isAutoBackup) {
            return Companion.newInstance(isAutoBackup, (Context) this.context.invoke(), (ProtoBuf) this.parser.invoke(), (GetFavorites) this.getFavorites.invoke(), (BackupPreferences) this.backupPreferences.invoke(), (MangaRepository) this.mangaRepository.invoke(), (CategoriesBackupCreator) this.categoriesBackupCreator.invoke(), (MangaBackupCreator) this.mangaBackupCreator.invoke(), (PreferenceBackupCreator) this.preferenceBackupCreator.invoke(), (ExtensionStoresBackupCreator) this.extensionStoresBackupCreator.invoke(), (SourcesBackupCreator) this.sourcesBackupCreator.invoke(), (BackupFileValidator) this.backupFileValidator.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator$backup$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator", m27515f = "BackupCreator.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 6, 6, 6, 6, 6, 7, 7, 7, 7, 7, 7, 7, 7}, m27517l = {85, 86, 86, AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS, 91, 93, 94, 113}, m27518m = "backup", m27519n = {"uri", "options", "file", "uri", "options", "file", "nonFavoriteManga", "uri", "options", "file", "nonFavoriteManga", "uri", "options", "file", "nonFavoriteManga", "backupManga", "uri", "options", "file", "nonFavoriteManga", "backupManga", "uri", "options", "file", "nonFavoriteManga", "backupManga", "uri", "options", "file", "nonFavoriteManga", "backupManga", "uri", "options", "file", "nonFavoriteManga", "backupManga", "backup", "byteArray", "fileUri"}, m27520nl = {86, 86, AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS, 91, 92, 94, 88, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7"}, m27522v = 2)
    public static final class C60491 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        int label;
        /* synthetic */ Object result;

        public C60491(Continuation<? super C60491> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BackupCreator.this.backup(null, null, this);
        }
    }

    public BackupCreator(boolean z, Context context, ProtoBuf protoBuf, GetFavorites getFavorites, BackupPreferences backupPreferences, MangaRepository mangaRepository, CategoriesBackupCreator categoriesBackupCreator, MangaBackupCreator mangaBackupCreator, PreferenceBackupCreator preferenceBackupCreator, ExtensionStoresBackupCreator extensionStoresBackupCreator, SourcesBackupCreator sourcesBackupCreator, BackupFileValidator backupFileValidator) {
        this.isAutoBackup = z;
        this.context = context;
        this.parser = protoBuf;
        this.getFavorites = getFavorites;
        this.backupPreferences = backupPreferences;
        this.mangaRepository = mangaRepository;
        this.categoriesBackupCreator = categoriesBackupCreator;
        this.mangaBackupCreator = mangaBackupCreator;
        this.preferenceBackupCreator = preferenceBackupCreator;
        this.extensionStoresBackupCreator = extensionStoresBackupCreator;
        this.sourcesBackupCreator = sourcesBackupCreator;
        this.backupFileValidator = backupFileValidator;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean backup$lambda$0(t5t t5tVar, String str) {
        return FILENAME_REGEX.matches(str);
    }

    private final List<BackupPreference> backupAppPreferences(BackupOptions options) {
        return !options.getAppSettings() ? CollectionsKt.m27447t() : this.preferenceBackupCreator.createApp(options.getPrivateSettings());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object backupCategories(BackupOptions backupOptions, Continuation<? super List<BackupCategory>> continuation) {
        return !backupOptions.getCategories() ? CollectionsKt.m27447t() : this.categoriesBackupCreator.invoke(continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object backupExtensionStores(BackupOptions backupOptions, Continuation<? super List<BackupExtensionStore>> continuation) {
        return !backupOptions.getExtensionStores() ? CollectionsKt.m27447t() : this.extensionStoresBackupCreator.invoke(continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object backupMangas(List<Manga> list, BackupOptions backupOptions, Continuation<? super List<BackupManga>> continuation) {
        return !backupOptions.getLibraryEntries() ? CollectionsKt.m27447t() : this.mangaBackupCreator.invoke(list, backupOptions, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object backupSourcePreferences(BackupOptions backupOptions, Continuation<? super List<BackupSourcePreferences>> continuation) {
        return !backupOptions.getSourceSettings() ? CollectionsKt.m27447t() : this.preferenceBackupCreator.createSource(backupOptions.getPrivateSettings(), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object backupSources(List<BackupManga> list, Continuation<? super List<BackupSource>> continuation) {
        return this.sourcesBackupCreator.invoke(list, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0268  */
    /* JADX WARN: Code duplicated, block: B:104:0x028d  */
    /* JADX WARN: Code duplicated, block: B:107:0x02a8 A[Catch: Exception -> 0x008a, TryCatch #2 {Exception -> 0x008a, blocks: (B:18:0x007e, B:105:0x0290, B:107:0x02a8, B:109:0x02b0, B:112:0x02b7, B:114:0x02bd, B:115:0x02c2, B:117:0x02d2, B:130:0x031d, B:131:0x0320, B:132:0x0321, B:133:0x0332, B:116:0x02cf, B:128:0x031b), top: B:165:0x007e, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02b0 A[Catch: Exception -> 0x008a, TryCatch #2 {Exception -> 0x008a, blocks: (B:18:0x007e, B:105:0x0290, B:107:0x02a8, B:109:0x02b0, B:112:0x02b7, B:114:0x02bd, B:115:0x02c2, B:117:0x02d2, B:130:0x031d, B:131:0x0320, B:132:0x0321, B:133:0x0332, B:116:0x02cf, B:128:0x031b), top: B:165:0x007e, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:112:0x02b7 A[Catch: Exception -> 0x008a, TryCatch #2 {Exception -> 0x008a, blocks: (B:18:0x007e, B:105:0x0290, B:107:0x02a8, B:109:0x02b0, B:112:0x02b7, B:114:0x02bd, B:115:0x02c2, B:117:0x02d2, B:130:0x031d, B:131:0x0320, B:132:0x0321, B:133:0x0332, B:116:0x02cf, B:128:0x031b), top: B:165:0x007e, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:123:0x02fd A[Catch: Exception -> 0x0057, TryCatch #6 {Exception -> 0x0057, blocks: (B:13:0x0052, B:121:0x02f9, B:123:0x02fd, B:124:0x0314, B:49:0x0146, B:52:0x014c, B:54:0x0152, B:57:0x015f, B:58:0x0162, B:59:0x0177, B:61:0x017d, B:63:0x0189, B:66:0x0197), top: B:166:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0321 A[Catch: Exception -> 0x008a, TryCatch #2 {Exception -> 0x008a, blocks: (B:18:0x007e, B:105:0x0290, B:107:0x02a8, B:109:0x02b0, B:112:0x02b7, B:114:0x02bd, B:115:0x02c2, B:117:0x02d2, B:130:0x031d, B:131:0x0320, B:132:0x0321, B:133:0x0332, B:116:0x02cf, B:128:0x031b), top: B:165:0x007e, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0359  */
    /* JADX WARN: Code duplicated, block: B:146:0x036e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0387  */
    /* JADX WARN: Code duplicated, block: B:153:0x0396  */
    /* JADX WARN: Code duplicated, block: B:157:0x03aa A[LOOP:1: B:155:0x03a4->B:157:0x03aa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:159:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:179:0x037d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0368 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:88:0x020f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0228  */
    /* JADX WARN: Code duplicated, block: B:96:0x0245  */
    /* JADX WARN: Instruction removed from duplicated block: B:151:0x0387, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [t5t] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final Object backup(Uri uri, BackupOptions backupOptions, Continuation<? super String> continuation) throws Exception {
        C60491 c60491;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String strConcat;
        Iterator it;
        t5t t5tVarM35799f;
        t5t t5tVar;
        t5t t5tVar2;
        List listM27447t;
        BackupOptions backupOptions2;
        t5t t5tVar3;
        Object objAwait;
        t5t t5tVar4;
        BackupOptions backupOptions3;
        BackupCreator backupCreator;
        t5t t5tVar5;
        BackupOptions backupOptions4;
        List list;
        Object objBackupCategories;
        List list2;
        List list3;
        BackupOptions backupOptions5;
        t5t t5tVar6;
        List list4;
        List<BackupPreference> listBackupAppPreferences;
        Object objBackupExtensionStores;
        t5t t5tVar7;
        List list5;
        List list6;
        List<BackupPreference> list7;
        List list8;
        List list9;
        t5t t5tVar8;
        byte[] bArrEncodeToByteArray;
        OutputStream outputStreamMo17613q;
        FileOutputStream fileOutputStream;
        BufferedSink bufferedSinkBuffer;
        Uri uriMo17605i;
        BackupFileValidator backupFileValidator;
        FileChannel channel;
        if (continuation instanceof C60491) {
            c60491 = (C60491) continuation;
            int i = c60491.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60491.label = i - Integer.MIN_VALUE;
            } else {
                c60491 = new C60491(continuation);
            }
        } else {
            c60491 = new C60491(continuation);
        }
        Object objBackupMangas = c60491.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r5 = c60491.label;
        ?? r7 = 0;
        try {
            try {
                switch (r5) {
                    case 0:
                        ResultKt.throwOnFailure(objBackupMangas);
                        boolean z = this.isAutoBackup;
                        Context context = this.context;
                        if (z) {
                            t5t t5tVarM35799f2 = t5t.m35799f(context, uri);
                            t5t[] t5tVarArrMo17611o = t5tVarM35799f2 != null ? t5tVarM35799f2.mo17611o(new b72()) : null;
                            if (t5tVarArrMo17611o == null) {
                                t5tVarArrMo17611o = new t5t[0];
                            }
                            Iterator it2 = CollectionsKt.drop(ArraysKt.sortedWith(t5tVarArrMo17611o, new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator$backup$$inlined$sortedByDescending$1
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // java.util.Comparator
                                public final int compare(T t, T t2) {
                                    return ComparisonsKt.compareValues(((t5t) t2).mo17604h(), ((t5t) t).mo17604h());
                                }
                            }), 3).iterator();
                            while (it2.hasNext()) {
                                ((t5t) it2.next()).mo17600c();
                            }
                            if (t5tVarM35799f2 != null) {
                                t5tVarM35799f = t5tVarM35799f2.mo17599b(INSTANCE.getFilename());
                            } else {
                                t5tVar = null;
                            }
                            if (t5tVar != null || !t5tVar.mo17607k()) {
                                throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getCreate_backup_file_error()));
                            }
                            if (backupOptions.getReadEntries()) {
                                MangaRepository mangaRepository = this.mangaRepository;
                                c60491.L$0 = null;
                                c60491.L$1 = backupOptions;
                                c60491.L$2 = t5tVar;
                                c60491.label = 1;
                                Object readMangaNotInLibrary = mangaRepository.getReadMangaNotInLibrary(c60491);
                                if (readMangaNotInLibrary != coroutineSingletonsM27512b) {
                                    objBackupMangas = readMangaNotInLibrary;
                                    backupOptions2 = backupOptions;
                                    t5tVar2 = t5tVar;
                                    listM27447t = (List) objBackupMangas;
                                    t5tVar3 = t5tVar2;
                                    try {
                                        GetFavorites getFavorites = this.getFavorites;
                                        c60491.L$0 = null;
                                        c60491.L$1 = backupOptions2;
                                        c60491.L$2 = t5tVar3;
                                        c60491.L$3 = listM27447t;
                                        c60491.L$4 = this;
                                        c60491.label = 2;
                                        objAwait = getFavorites.await(c60491);
                                        if (objAwait != coroutineSingletonsM27512b) {
                                            t5tVar4 = t5tVar3;
                                            objBackupMangas = objAwait;
                                            backupOptions3 = backupOptions2;
                                            backupCreator = this;
                                            ArrayList arrayListM27408K = CollectionsKt.m27408K((Collection) objBackupMangas, listM27447t);
                                            c60491.L$0 = null;
                                            c60491.L$1 = backupOptions3;
                                            c60491.L$2 = t5tVar4;
                                            c60491.L$3 = null;
                                            c60491.L$4 = null;
                                            c60491.label = 3;
                                            objBackupMangas = backupCreator.backupMangas(arrayListM27408K, backupOptions3, c60491);
                                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                                t5tVar5 = t5tVar4;
                                                backupOptions4 = backupOptions3;
                                                list = (List) objBackupMangas;
                                                c60491.L$0 = null;
                                                c60491.L$1 = backupOptions4;
                                                c60491.L$2 = t5tVar5;
                                                c60491.L$3 = null;
                                                c60491.L$4 = list;
                                                c60491.label = 4;
                                                objBackupCategories = backupCategories(backupOptions4, c60491);
                                                if (objBackupCategories != coroutineSingletonsM27512b) {
                                                    t5tVar4 = t5tVar5;
                                                    list2 = list;
                                                    objBackupMangas = objBackupCategories;
                                                    list3 = (List) objBackupMangas;
                                                    c60491.L$0 = null;
                                                    c60491.L$1 = backupOptions4;
                                                    c60491.L$2 = t5tVar4;
                                                    c60491.L$3 = null;
                                                    c60491.L$4 = list2;
                                                    c60491.L$5 = list3;
                                                    c60491.label = 5;
                                                    objBackupMangas = backupSources(list2, c60491);
                                                    if (objBackupMangas != coroutineSingletonsM27512b) {
                                                        backupOptions5 = backupOptions4;
                                                        t5tVar6 = t5tVar4;
                                                        list4 = (List) objBackupMangas;
                                                        listBackupAppPreferences = backupAppPreferences(backupOptions5);
                                                        c60491.L$0 = null;
                                                        c60491.L$1 = backupOptions5;
                                                        c60491.L$2 = t5tVar6;
                                                        c60491.L$3 = null;
                                                        c60491.L$4 = list2;
                                                        c60491.L$5 = list3;
                                                        c60491.L$6 = list4;
                                                        c60491.L$7 = listBackupAppPreferences;
                                                        c60491.label = 6;
                                                        objBackupExtensionStores = backupExtensionStores(backupOptions5, c60491);
                                                        if (objBackupExtensionStores != coroutineSingletonsM27512b) {
                                                            t5tVar7 = t5tVar6;
                                                            list5 = list4;
                                                            objBackupMangas = objBackupExtensionStores;
                                                            list6 = list2;
                                                            list7 = listBackupAppPreferences;
                                                            list8 = list3;
                                                            try {
                                                                list9 = (List) objBackupMangas;
                                                                c60491.L$0 = null;
                                                                c60491.L$1 = null;
                                                                c60491.L$2 = t5tVar7;
                                                                c60491.L$3 = null;
                                                                c60491.L$4 = list6;
                                                                c60491.L$5 = list8;
                                                                c60491.L$6 = list5;
                                                                c60491.L$7 = list7;
                                                                c60491.L$8 = list9;
                                                                c60491.label = 7;
                                                                objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                                                                if (objBackupMangas != coroutineSingletonsM27512b) {
                                                                    t5tVar8 = t5tVar7;
                                                                    bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                                                    if (bArrEncodeToByteArray.length == 0) {
                                                                        throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                                                    }
                                                                    outputStreamMo17613q = t5tVar8.mo17613q();
                                                                    if (outputStreamMo17613q instanceof FileOutputStream) {
                                                                        fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                                                    } else {
                                                                        fileOutputStream = null;
                                                                    }
                                                                    if (fileOutputStream != null && (channel = fileOutputStream.getChannel()) != null) {
                                                                        channel.truncate(0L);
                                                                    }
                                                                    bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                                                    try {
                                                                        bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                                                        CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                                                        uriMo17605i = t5tVar8.mo17605i();
                                                                        backupFileValidator = this.backupFileValidator;
                                                                        c60491.L$0 = null;
                                                                        c60491.L$1 = null;
                                                                        c60491.L$2 = t5tVar8;
                                                                        c60491.L$3 = null;
                                                                        c60491.L$4 = null;
                                                                        c60491.L$5 = null;
                                                                        c60491.L$6 = null;
                                                                        c60491.L$7 = uriMo17605i;
                                                                        c60491.L$8 = null;
                                                                        c60491.label = 8;
                                                                        if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                                                            r7 = t5tVar8;
                                                                            if (this.isAutoBackup) {
                                                                                this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                                                            }
                                                                            return uriMo17605i.toString();
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        try {
                                                                            throw th;
                                                                        } catch (Throwable th2) {
                                                                            CloseableKt.closeFinally(bufferedSinkBuffer, th);
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                }
                                                            } catch (Exception e) {
                                                                e = e;
                                                                r7 = t5tVar7;
                                                                pceVar = pce.ERROR;
                                                                xce.f97597a.getClass();
                                                                if (wce.m37948b()) {
                                                                    strM4022a = cjt.m4022a(this);
                                                                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                                                                    arrayList = new ArrayList();
                                                                    for (Object obj : copyOnWriteArrayList) {
                                                                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                                                            arrayList.add(obj);
                                                                        }
                                                                    }
                                                                    if (!arrayList.isEmpty()) {
                                                                        xce.f97597a.getClass();
                                                                        wce wceVar = wce.f94410a;
                                                                        strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                                                                        it = arrayList.iterator();
                                                                        while (it.hasNext()) {
                                                                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                                                        }
                                                                    }
                                                                }
                                                                if (r7 != 0) {
                                                                    r7.mo17600c();
                                                                }
                                                                throw e;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        r7 = t5tVar3;
                                        pceVar = pce.ERROR;
                                        xce.f97597a.getClass();
                                        if (wce.m37948b()) {
                                            strM4022a = cjt.m4022a(this);
                                            CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                            arrayList = new ArrayList();
                                            while (r3.hasNext()) {
                                                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            if (!arrayList.isEmpty()) {
                                                xce.f97597a.getClass();
                                                wce wceVar2 = wce.f94410a;
                                                strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                                                it = arrayList.iterator();
                                                while (it.hasNext()) {
                                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                                }
                                            }
                                        }
                                        if (r7 != 0) {
                                            r7.mo17600c();
                                        }
                                        throw e;
                                    }
                                }
                            } else {
                                t5tVar2 = t5tVar;
                                listM27447t = CollectionsKt.m27447t();
                                backupOptions2 = backupOptions;
                                t5tVar3 = t5tVar2;
                                GetFavorites getFavorites2 = this.getFavorites;
                                c60491.L$0 = null;
                                c60491.L$1 = backupOptions2;
                                c60491.L$2 = t5tVar3;
                                c60491.L$3 = listM27447t;
                                c60491.L$4 = this;
                                c60491.label = 2;
                                objAwait = getFavorites2.await(c60491);
                                if (objAwait != coroutineSingletonsM27512b) {
                                    t5tVar4 = t5tVar3;
                                    objBackupMangas = objAwait;
                                    backupOptions3 = backupOptions2;
                                    backupCreator = this;
                                    ArrayList arrayListM27408K2 = CollectionsKt.m27408K((Collection) objBackupMangas, listM27447t);
                                    c60491.L$0 = null;
                                    c60491.L$1 = backupOptions3;
                                    c60491.L$2 = t5tVar4;
                                    c60491.L$3 = null;
                                    c60491.L$4 = null;
                                    c60491.label = 3;
                                    objBackupMangas = backupCreator.backupMangas(arrayListM27408K2, backupOptions3, c60491);
                                    if (objBackupMangas != coroutineSingletonsM27512b) {
                                        t5tVar5 = t5tVar4;
                                        backupOptions4 = backupOptions3;
                                        list = (List) objBackupMangas;
                                        c60491.L$0 = null;
                                        c60491.L$1 = backupOptions4;
                                        c60491.L$2 = t5tVar5;
                                        c60491.L$3 = null;
                                        c60491.L$4 = list;
                                        c60491.label = 4;
                                        objBackupCategories = backupCategories(backupOptions4, c60491);
                                        if (objBackupCategories != coroutineSingletonsM27512b) {
                                            t5tVar4 = t5tVar5;
                                            list2 = list;
                                            objBackupMangas = objBackupCategories;
                                            list3 = (List) objBackupMangas;
                                            c60491.L$0 = null;
                                            c60491.L$1 = backupOptions4;
                                            c60491.L$2 = t5tVar4;
                                            c60491.L$3 = null;
                                            c60491.L$4 = list2;
                                            c60491.L$5 = list3;
                                            c60491.label = 5;
                                            objBackupMangas = backupSources(list2, c60491);
                                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                                backupOptions5 = backupOptions4;
                                                t5tVar6 = t5tVar4;
                                                list4 = (List) objBackupMangas;
                                                listBackupAppPreferences = backupAppPreferences(backupOptions5);
                                                c60491.L$0 = null;
                                                c60491.L$1 = backupOptions5;
                                                c60491.L$2 = t5tVar6;
                                                c60491.L$3 = null;
                                                c60491.L$4 = list2;
                                                c60491.L$5 = list3;
                                                c60491.L$6 = list4;
                                                c60491.L$7 = listBackupAppPreferences;
                                                c60491.label = 6;
                                                objBackupExtensionStores = backupExtensionStores(backupOptions5, c60491);
                                                if (objBackupExtensionStores != coroutineSingletonsM27512b) {
                                                    t5tVar7 = t5tVar6;
                                                    list5 = list4;
                                                    objBackupMangas = objBackupExtensionStores;
                                                    list6 = list2;
                                                    list7 = listBackupAppPreferences;
                                                    list8 = list3;
                                                    list9 = (List) objBackupMangas;
                                                    c60491.L$0 = null;
                                                    c60491.L$1 = null;
                                                    c60491.L$2 = t5tVar7;
                                                    c60491.L$3 = null;
                                                    c60491.L$4 = list6;
                                                    c60491.L$5 = list8;
                                                    c60491.L$6 = list5;
                                                    c60491.L$7 = list7;
                                                    c60491.L$8 = list9;
                                                    c60491.label = 7;
                                                    objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                                                    if (objBackupMangas != coroutineSingletonsM27512b) {
                                                        t5tVar8 = t5tVar7;
                                                        bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                                        if (bArrEncodeToByteArray.length == 0) {
                                                            throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                                        }
                                                        outputStreamMo17613q = t5tVar8.mo17613q();
                                                        if (outputStreamMo17613q instanceof FileOutputStream) {
                                                            fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                                        } else {
                                                            fileOutputStream = null;
                                                        }
                                                        if (fileOutputStream != null) {
                                                            channel.truncate(0L);
                                                        }
                                                        bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                                        bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                                        CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                                        uriMo17605i = t5tVar8.mo17605i();
                                                        backupFileValidator = this.backupFileValidator;
                                                        c60491.L$0 = null;
                                                        c60491.L$1 = null;
                                                        c60491.L$2 = t5tVar8;
                                                        c60491.L$3 = null;
                                                        c60491.L$4 = null;
                                                        c60491.L$5 = null;
                                                        c60491.L$6 = null;
                                                        c60491.L$7 = uriMo17605i;
                                                        c60491.L$8 = null;
                                                        c60491.label = 8;
                                                        if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                                            r7 = t5tVar8;
                                                            if (this.isAutoBackup) {
                                                                this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                                            }
                                                            return uriMo17605i.toString();
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        }
                        t5tVarM35799f = t5t.m35799f(context, uri);
                        t5tVar = t5tVarM35799f;
                        if (t5tVar != null) {
                        }
                        throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getCreate_backup_file_error()));
                    case 1:
                        t5tVar = (t5t) c60491.L$2;
                        backupOptions2 = (BackupOptions) c60491.L$1;
                        ResultKt.throwOnFailure(objBackupMangas);
                        t5tVar2 = t5tVar;
                        listM27447t = (List) objBackupMangas;
                        t5tVar3 = t5tVar2;
                        GetFavorites getFavorites3 = this.getFavorites;
                        c60491.L$0 = null;
                        c60491.L$1 = backupOptions2;
                        c60491.L$2 = t5tVar3;
                        c60491.L$3 = listM27447t;
                        c60491.L$4 = this;
                        c60491.label = 2;
                        objAwait = getFavorites3.await(c60491);
                        if (objAwait != coroutineSingletonsM27512b) {
                            t5tVar4 = t5tVar3;
                            objBackupMangas = objAwait;
                            backupOptions3 = backupOptions2;
                            backupCreator = this;
                            ArrayList arrayListM27408K3 = CollectionsKt.m27408K((Collection) objBackupMangas, listM27447t);
                            c60491.L$0 = null;
                            c60491.L$1 = backupOptions3;
                            c60491.L$2 = t5tVar4;
                            c60491.L$3 = null;
                            c60491.L$4 = null;
                            c60491.label = 3;
                            objBackupMangas = backupCreator.backupMangas(arrayListM27408K3, backupOptions3, c60491);
                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                t5tVar5 = t5tVar4;
                                backupOptions4 = backupOptions3;
                                list = (List) objBackupMangas;
                                c60491.L$0 = null;
                                c60491.L$1 = backupOptions4;
                                c60491.L$2 = t5tVar5;
                                c60491.L$3 = null;
                                c60491.L$4 = list;
                                c60491.label = 4;
                                objBackupCategories = backupCategories(backupOptions4, c60491);
                                if (objBackupCategories != coroutineSingletonsM27512b) {
                                    t5tVar4 = t5tVar5;
                                    list2 = list;
                                    objBackupMangas = objBackupCategories;
                                    list3 = (List) objBackupMangas;
                                    c60491.L$0 = null;
                                    c60491.L$1 = backupOptions4;
                                    c60491.L$2 = t5tVar4;
                                    c60491.L$3 = null;
                                    c60491.L$4 = list2;
                                    c60491.L$5 = list3;
                                    c60491.label = 5;
                                    objBackupMangas = backupSources(list2, c60491);
                                    if (objBackupMangas != coroutineSingletonsM27512b) {
                                        backupOptions5 = backupOptions4;
                                        t5tVar6 = t5tVar4;
                                        list4 = (List) objBackupMangas;
                                        listBackupAppPreferences = backupAppPreferences(backupOptions5);
                                        c60491.L$0 = null;
                                        c60491.L$1 = backupOptions5;
                                        c60491.L$2 = t5tVar6;
                                        c60491.L$3 = null;
                                        c60491.L$4 = list2;
                                        c60491.L$5 = list3;
                                        c60491.L$6 = list4;
                                        c60491.L$7 = listBackupAppPreferences;
                                        c60491.label = 6;
                                        objBackupExtensionStores = backupExtensionStores(backupOptions5, c60491);
                                        if (objBackupExtensionStores != coroutineSingletonsM27512b) {
                                            t5tVar7 = t5tVar6;
                                            list5 = list4;
                                            objBackupMangas = objBackupExtensionStores;
                                            list6 = list2;
                                            list7 = listBackupAppPreferences;
                                            list8 = list3;
                                            list9 = (List) objBackupMangas;
                                            c60491.L$0 = null;
                                            c60491.L$1 = null;
                                            c60491.L$2 = t5tVar7;
                                            c60491.L$3 = null;
                                            c60491.L$4 = list6;
                                            c60491.L$5 = list8;
                                            c60491.L$6 = list5;
                                            c60491.L$7 = list7;
                                            c60491.L$8 = list9;
                                            c60491.label = 7;
                                            objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                                t5tVar8 = t5tVar7;
                                                bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                                if (bArrEncodeToByteArray.length == 0) {
                                                    throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                                }
                                                outputStreamMo17613q = t5tVar8.mo17613q();
                                                if (outputStreamMo17613q instanceof FileOutputStream) {
                                                    fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                                } else {
                                                    fileOutputStream = null;
                                                }
                                                if (fileOutputStream != null) {
                                                    channel.truncate(0L);
                                                }
                                                bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                                bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                                CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                                uriMo17605i = t5tVar8.mo17605i();
                                                backupFileValidator = this.backupFileValidator;
                                                c60491.L$0 = null;
                                                c60491.L$1 = null;
                                                c60491.L$2 = t5tVar8;
                                                c60491.L$3 = null;
                                                c60491.L$4 = null;
                                                c60491.L$5 = null;
                                                c60491.L$6 = null;
                                                c60491.L$7 = uriMo17605i;
                                                c60491.L$8 = null;
                                                c60491.label = 8;
                                                if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                                    r7 = t5tVar8;
                                                    if (this.isAutoBackup) {
                                                        this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                                    }
                                                    return uriMo17605i.toString();
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 2:
                        backupCreator = (BackupCreator) c60491.L$4;
                        listM27447t = (List) c60491.L$3;
                        t5tVar4 = (t5t) c60491.L$2;
                        backupOptions3 = (BackupOptions) c60491.L$1;
                        try {
                            ResultKt.throwOnFailure(objBackupMangas);
                            ArrayList arrayListM27408K4 = CollectionsKt.m27408K((Collection) objBackupMangas, listM27447t);
                            c60491.L$0 = null;
                            c60491.L$1 = backupOptions3;
                            c60491.L$2 = t5tVar4;
                            c60491.L$3 = null;
                            c60491.L$4 = null;
                            c60491.label = 3;
                            objBackupMangas = backupCreator.backupMangas(arrayListM27408K4, backupOptions3, c60491);
                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                t5tVar5 = t5tVar4;
                                backupOptions4 = backupOptions3;
                                list = (List) objBackupMangas;
                                c60491.L$0 = null;
                                c60491.L$1 = backupOptions4;
                                c60491.L$2 = t5tVar5;
                                c60491.L$3 = null;
                                c60491.L$4 = list;
                                c60491.label = 4;
                                objBackupCategories = backupCategories(backupOptions4, c60491);
                                if (objBackupCategories != coroutineSingletonsM27512b) {
                                    t5tVar4 = t5tVar5;
                                    list2 = list;
                                    objBackupMangas = objBackupCategories;
                                    list3 = (List) objBackupMangas;
                                    c60491.L$0 = null;
                                    c60491.L$1 = backupOptions4;
                                    c60491.L$2 = t5tVar4;
                                    c60491.L$3 = null;
                                    c60491.L$4 = list2;
                                    c60491.L$5 = list3;
                                    c60491.label = 5;
                                    objBackupMangas = backupSources(list2, c60491);
                                    if (objBackupMangas != coroutineSingletonsM27512b) {
                                        backupOptions5 = backupOptions4;
                                        t5tVar6 = t5tVar4;
                                        list4 = (List) objBackupMangas;
                                        listBackupAppPreferences = backupAppPreferences(backupOptions5);
                                        c60491.L$0 = null;
                                        c60491.L$1 = backupOptions5;
                                        c60491.L$2 = t5tVar6;
                                        c60491.L$3 = null;
                                        c60491.L$4 = list2;
                                        c60491.L$5 = list3;
                                        c60491.L$6 = list4;
                                        c60491.L$7 = listBackupAppPreferences;
                                        c60491.label = 6;
                                        objBackupExtensionStores = backupExtensionStores(backupOptions5, c60491);
                                        if (objBackupExtensionStores != coroutineSingletonsM27512b) {
                                            t5tVar7 = t5tVar6;
                                            list5 = list4;
                                            objBackupMangas = objBackupExtensionStores;
                                            list6 = list2;
                                            list7 = listBackupAppPreferences;
                                            list8 = list3;
                                            list9 = (List) objBackupMangas;
                                            c60491.L$0 = null;
                                            c60491.L$1 = null;
                                            c60491.L$2 = t5tVar7;
                                            c60491.L$3 = null;
                                            c60491.L$4 = list6;
                                            c60491.L$5 = list8;
                                            c60491.L$6 = list5;
                                            c60491.L$7 = list7;
                                            c60491.L$8 = list9;
                                            c60491.label = 7;
                                            objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                                t5tVar8 = t5tVar7;
                                                bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                                if (bArrEncodeToByteArray.length == 0) {
                                                    throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                                }
                                                outputStreamMo17613q = t5tVar8.mo17613q();
                                                if (outputStreamMo17613q instanceof FileOutputStream) {
                                                    fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                                } else {
                                                    fileOutputStream = null;
                                                }
                                                if (fileOutputStream != null) {
                                                    channel.truncate(0L);
                                                }
                                                bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                                bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                                CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                                uriMo17605i = t5tVar8.mo17605i();
                                                backupFileValidator = this.backupFileValidator;
                                                c60491.L$0 = null;
                                                c60491.L$1 = null;
                                                c60491.L$2 = t5tVar8;
                                                c60491.L$3 = null;
                                                c60491.L$4 = null;
                                                c60491.L$5 = null;
                                                c60491.L$6 = null;
                                                c60491.L$7 = uriMo17605i;
                                                c60491.L$8 = null;
                                                c60491.label = 8;
                                                if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                                    r7 = t5tVar8;
                                                    if (this.isAutoBackup) {
                                                        this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                                    }
                                                    return uriMo17605i.toString();
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Exception e3) {
                            e = e3;
                            r7 = t5tVar4;
                            pceVar = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                strM4022a = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar3 = wce.f94410a;
                                    strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                    }
                                }
                            }
                            if (r7 != 0) {
                                r7.mo17600c();
                            }
                            throw e;
                        }
                    case 3:
                        t5tVar5 = (t5t) c60491.L$2;
                        BackupOptions backupOptions6 = (BackupOptions) c60491.L$1;
                        ResultKt.throwOnFailure(objBackupMangas);
                        backupOptions4 = backupOptions6;
                        list = (List) objBackupMangas;
                        c60491.L$0 = null;
                        c60491.L$1 = backupOptions4;
                        c60491.L$2 = t5tVar5;
                        c60491.L$3 = null;
                        c60491.L$4 = list;
                        c60491.label = 4;
                        objBackupCategories = backupCategories(backupOptions4, c60491);
                        if (objBackupCategories != coroutineSingletonsM27512b) {
                            t5tVar4 = t5tVar5;
                            list2 = list;
                            objBackupMangas = objBackupCategories;
                            list3 = (List) objBackupMangas;
                            c60491.L$0 = null;
                            c60491.L$1 = backupOptions4;
                            c60491.L$2 = t5tVar4;
                            c60491.L$3 = null;
                            c60491.L$4 = list2;
                            c60491.L$5 = list3;
                            c60491.label = 5;
                            objBackupMangas = backupSources(list2, c60491);
                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                backupOptions5 = backupOptions4;
                                t5tVar6 = t5tVar4;
                                list4 = (List) objBackupMangas;
                                listBackupAppPreferences = backupAppPreferences(backupOptions5);
                                c60491.L$0 = null;
                                c60491.L$1 = backupOptions5;
                                c60491.L$2 = t5tVar6;
                                c60491.L$3 = null;
                                c60491.L$4 = list2;
                                c60491.L$5 = list3;
                                c60491.L$6 = list4;
                                c60491.L$7 = listBackupAppPreferences;
                                c60491.label = 6;
                                objBackupExtensionStores = backupExtensionStores(backupOptions5, c60491);
                                if (objBackupExtensionStores != coroutineSingletonsM27512b) {
                                    t5tVar7 = t5tVar6;
                                    list5 = list4;
                                    objBackupMangas = objBackupExtensionStores;
                                    list6 = list2;
                                    list7 = listBackupAppPreferences;
                                    list8 = list3;
                                    list9 = (List) objBackupMangas;
                                    c60491.L$0 = null;
                                    c60491.L$1 = null;
                                    c60491.L$2 = t5tVar7;
                                    c60491.L$3 = null;
                                    c60491.L$4 = list6;
                                    c60491.L$5 = list8;
                                    c60491.L$6 = list5;
                                    c60491.L$7 = list7;
                                    c60491.L$8 = list9;
                                    c60491.label = 7;
                                    objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                                    if (objBackupMangas != coroutineSingletonsM27512b) {
                                        t5tVar8 = t5tVar7;
                                        bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                        if (bArrEncodeToByteArray.length == 0) {
                                            throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                        }
                                        outputStreamMo17613q = t5tVar8.mo17613q();
                                        if (outputStreamMo17613q instanceof FileOutputStream) {
                                            fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                        } else {
                                            fileOutputStream = null;
                                        }
                                        if (fileOutputStream != null) {
                                            channel.truncate(0L);
                                        }
                                        bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                        bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                        CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                        uriMo17605i = t5tVar8.mo17605i();
                                        backupFileValidator = this.backupFileValidator;
                                        c60491.L$0 = null;
                                        c60491.L$1 = null;
                                        c60491.L$2 = t5tVar8;
                                        c60491.L$3 = null;
                                        c60491.L$4 = null;
                                        c60491.L$5 = null;
                                        c60491.L$6 = null;
                                        c60491.L$7 = uriMo17605i;
                                        c60491.L$8 = null;
                                        c60491.label = 8;
                                        if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                            r7 = t5tVar8;
                                            if (this.isAutoBackup) {
                                                this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                            }
                                            return uriMo17605i.toString();
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 4:
                        List list10 = (List) c60491.L$4;
                        t5t t5tVar9 = (t5t) c60491.L$2;
                        backupOptions4 = (BackupOptions) c60491.L$1;
                        ResultKt.throwOnFailure(objBackupMangas);
                        t5tVar4 = t5tVar9;
                        list2 = list10;
                        list3 = (List) objBackupMangas;
                        c60491.L$0 = null;
                        c60491.L$1 = backupOptions4;
                        c60491.L$2 = t5tVar4;
                        c60491.L$3 = null;
                        c60491.L$4 = list2;
                        c60491.L$5 = list3;
                        c60491.label = 5;
                        objBackupMangas = backupSources(list2, c60491);
                        if (objBackupMangas != coroutineSingletonsM27512b) {
                            backupOptions5 = backupOptions4;
                            t5tVar6 = t5tVar4;
                            list4 = (List) objBackupMangas;
                            listBackupAppPreferences = backupAppPreferences(backupOptions5);
                            c60491.L$0 = null;
                            c60491.L$1 = backupOptions5;
                            c60491.L$2 = t5tVar6;
                            c60491.L$3 = null;
                            c60491.L$4 = list2;
                            c60491.L$5 = list3;
                            c60491.L$6 = list4;
                            c60491.L$7 = listBackupAppPreferences;
                            c60491.label = 6;
                            objBackupExtensionStores = backupExtensionStores(backupOptions5, c60491);
                            if (objBackupExtensionStores != coroutineSingletonsM27512b) {
                                t5tVar7 = t5tVar6;
                                list5 = list4;
                                objBackupMangas = objBackupExtensionStores;
                                list6 = list2;
                                list7 = listBackupAppPreferences;
                                list8 = list3;
                                list9 = (List) objBackupMangas;
                                c60491.L$0 = null;
                                c60491.L$1 = null;
                                c60491.L$2 = t5tVar7;
                                c60491.L$3 = null;
                                c60491.L$4 = list6;
                                c60491.L$5 = list8;
                                c60491.L$6 = list5;
                                c60491.L$7 = list7;
                                c60491.L$8 = list9;
                                c60491.label = 7;
                                objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                                if (objBackupMangas != coroutineSingletonsM27512b) {
                                    t5tVar8 = t5tVar7;
                                    bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                    if (bArrEncodeToByteArray.length == 0) {
                                        throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                    }
                                    outputStreamMo17613q = t5tVar8.mo17613q();
                                    if (outputStreamMo17613q instanceof FileOutputStream) {
                                        fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                    } else {
                                        fileOutputStream = null;
                                    }
                                    if (fileOutputStream != null) {
                                        channel.truncate(0L);
                                    }
                                    bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                    bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                    CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                    uriMo17605i = t5tVar8.mo17605i();
                                    backupFileValidator = this.backupFileValidator;
                                    c60491.L$0 = null;
                                    c60491.L$1 = null;
                                    c60491.L$2 = t5tVar8;
                                    c60491.L$3 = null;
                                    c60491.L$4 = null;
                                    c60491.L$5 = null;
                                    c60491.L$6 = null;
                                    c60491.L$7 = uriMo17605i;
                                    c60491.L$8 = null;
                                    c60491.label = 8;
                                    if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                        r7 = t5tVar8;
                                        if (this.isAutoBackup) {
                                            this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                        }
                                        return uriMo17605i.toString();
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 5:
                        list3 = (List) c60491.L$5;
                        list2 = (List) c60491.L$4;
                        t5tVar6 = (t5t) c60491.L$2;
                        BackupOptions backupOptions7 = (BackupOptions) c60491.L$1;
                        try {
                            ResultKt.throwOnFailure(objBackupMangas);
                            backupOptions5 = backupOptions7;
                            list4 = (List) objBackupMangas;
                            listBackupAppPreferences = backupAppPreferences(backupOptions5);
                            c60491.L$0 = null;
                            c60491.L$1 = backupOptions5;
                            c60491.L$2 = t5tVar6;
                            c60491.L$3 = null;
                            c60491.L$4 = list2;
                            c60491.L$5 = list3;
                            c60491.L$6 = list4;
                            c60491.L$7 = listBackupAppPreferences;
                            c60491.label = 6;
                            objBackupExtensionStores = backupExtensionStores(backupOptions5, c60491);
                            if (objBackupExtensionStores != coroutineSingletonsM27512b) {
                                t5tVar7 = t5tVar6;
                                list5 = list4;
                                objBackupMangas = objBackupExtensionStores;
                                list6 = list2;
                                list7 = listBackupAppPreferences;
                                list8 = list3;
                                list9 = (List) objBackupMangas;
                                c60491.L$0 = null;
                                c60491.L$1 = null;
                                c60491.L$2 = t5tVar7;
                                c60491.L$3 = null;
                                c60491.L$4 = list6;
                                c60491.L$5 = list8;
                                c60491.L$6 = list5;
                                c60491.L$7 = list7;
                                c60491.L$8 = list9;
                                c60491.label = 7;
                                objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                                if (objBackupMangas != coroutineSingletonsM27512b) {
                                    t5tVar8 = t5tVar7;
                                    bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                    if (bArrEncodeToByteArray.length == 0) {
                                        throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                    }
                                    outputStreamMo17613q = t5tVar8.mo17613q();
                                    if (outputStreamMo17613q instanceof FileOutputStream) {
                                        fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                    } else {
                                        fileOutputStream = null;
                                    }
                                    if (fileOutputStream != null) {
                                        channel.truncate(0L);
                                    }
                                    bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                    bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                    CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                    uriMo17605i = t5tVar8.mo17605i();
                                    backupFileValidator = this.backupFileValidator;
                                    c60491.L$0 = null;
                                    c60491.L$1 = null;
                                    c60491.L$2 = t5tVar8;
                                    c60491.L$3 = null;
                                    c60491.L$4 = null;
                                    c60491.L$5 = null;
                                    c60491.L$6 = null;
                                    c60491.L$7 = uriMo17605i;
                                    c60491.L$8 = null;
                                    c60491.label = 8;
                                    if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                        r7 = t5tVar8;
                                        if (this.isAutoBackup) {
                                            this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                        }
                                        return uriMo17605i.toString();
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Exception e4) {
                            e = e4;
                            r7 = t5tVar6;
                            pceVar = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                strM4022a = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList4 = wce.f94411b;
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar4 = wce.f94410a;
                                    strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                    }
                                }
                            }
                            if (r7 != 0) {
                                r7.mo17600c();
                            }
                            throw e;
                        }
                    case 6:
                        List<BackupPreference> list11 = (List) c60491.L$7;
                        List list12 = (List) c60491.L$6;
                        List list13 = (List) c60491.L$5;
                        List list14 = (List) c60491.L$4;
                        t5t t5tVar10 = (t5t) c60491.L$2;
                        backupOptions5 = (BackupOptions) c60491.L$1;
                        try {
                            ResultKt.throwOnFailure(objBackupMangas);
                            t5tVar7 = t5tVar10;
                            list6 = list14;
                            list8 = list13;
                            list5 = list12;
                            list7 = list11;
                            list9 = (List) objBackupMangas;
                            c60491.L$0 = null;
                            c60491.L$1 = null;
                            c60491.L$2 = t5tVar7;
                            c60491.L$3 = null;
                            c60491.L$4 = list6;
                            c60491.L$5 = list8;
                            c60491.L$6 = list5;
                            c60491.L$7 = list7;
                            c60491.L$8 = list9;
                            c60491.label = 7;
                            objBackupMangas = backupSourcePreferences(backupOptions5, c60491);
                            if (objBackupMangas != coroutineSingletonsM27512b) {
                                t5tVar8 = t5tVar7;
                                bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                                if (bArrEncodeToByteArray.length == 0) {
                                    throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                                }
                                outputStreamMo17613q = t5tVar8.mo17613q();
                                if (outputStreamMo17613q instanceof FileOutputStream) {
                                    fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                                } else {
                                    fileOutputStream = null;
                                }
                                if (fileOutputStream != null) {
                                    channel.truncate(0L);
                                }
                                bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                                bufferedSinkBuffer.write(bArrEncodeToByteArray);
                                CloseableKt.closeFinally(bufferedSinkBuffer, null);
                                uriMo17605i = t5tVar8.mo17605i();
                                backupFileValidator = this.backupFileValidator;
                                c60491.L$0 = null;
                                c60491.L$1 = null;
                                c60491.L$2 = t5tVar8;
                                c60491.L$3 = null;
                                c60491.L$4 = null;
                                c60491.L$5 = null;
                                c60491.L$6 = null;
                                c60491.L$7 = uriMo17605i;
                                c60491.L$8 = null;
                                c60491.label = 8;
                                if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                    r7 = t5tVar8;
                                    if (this.isAutoBackup) {
                                        this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                    }
                                    return uriMo17605i.toString();
                                }
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Exception e5) {
                            e = e5;
                            r7 = t5tVar10;
                            pceVar = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                strM4022a = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList5 = wce.f94411b;
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar5 = wce.f94410a;
                                    strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                    }
                                }
                            }
                            if (r7 != 0) {
                                r7.mo17600c();
                            }
                            throw e;
                        }
                    case 7:
                        list9 = (List) c60491.L$8;
                        list7 = (List) c60491.L$7;
                        list5 = (List) c60491.L$6;
                        list8 = (List) c60491.L$5;
                        list6 = (List) c60491.L$4;
                        t5tVar8 = (t5t) c60491.L$2;
                        try {
                            ResultKt.throwOnFailure(objBackupMangas);
                            bArrEncodeToByteArray = this.parser.encodeToByteArray(Backup.INSTANCE.serializer(), new Backup(list6, list8, list5, list7, (List) objBackupMangas, list9));
                            if (bArrEncodeToByteArray.length == 0) {
                                throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getEmpty_backup_error()));
                            }
                            outputStreamMo17613q = t5tVar8.mo17613q();
                            if (outputStreamMo17613q instanceof FileOutputStream) {
                                fileOutputStream = (FileOutputStream) outputStreamMo17613q;
                            } else {
                                fileOutputStream = null;
                            }
                            if (fileOutputStream != null) {
                                channel.truncate(0L);
                            }
                            bufferedSinkBuffer = Okio.buffer(new GzipSink(Okio.sink(outputStreamMo17613q)));
                            bufferedSinkBuffer.write(bArrEncodeToByteArray);
                            CloseableKt.closeFinally(bufferedSinkBuffer, null);
                            uriMo17605i = t5tVar8.mo17605i();
                            backupFileValidator = this.backupFileValidator;
                            c60491.L$0 = null;
                            c60491.L$1 = null;
                            c60491.L$2 = t5tVar8;
                            c60491.L$3 = null;
                            c60491.L$4 = null;
                            c60491.L$5 = null;
                            c60491.L$6 = null;
                            c60491.L$7 = uriMo17605i;
                            c60491.L$8 = null;
                            c60491.label = 8;
                            if (backupFileValidator.validate(uriMo17605i, c60491) != coroutineSingletonsM27512b) {
                                r7 = t5tVar8;
                                if (this.isAutoBackup) {
                                    this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                                }
                                return uriMo17605i.toString();
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Exception e6) {
                            e = e6;
                            r7 = t5tVar8;
                            pceVar = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                strM4022a = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList6 = wce.f94411b;
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar6 = wce.f94410a;
                                    strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                    }
                                }
                            }
                            if (r7 != 0) {
                                r7.mo17600c();
                            }
                            throw e;
                        }
                    case 8:
                        uriMo17605i = (Uri) c60491.L$7;
                        t5t t5tVar11 = (t5t) c60491.L$2;
                        ResultKt.throwOnFailure(objBackupMangas);
                        r7 = t5tVar11;
                        if (this.isAutoBackup) {
                            this.backupPreferences.getLastAutoBackupTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
                        }
                        return uriMo17605i.toString();
                    default:
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Exception e7) {
                e = e7;
                r7 = r5;
            }
        } catch (Exception e8) {
            e = e8;
        }
    }
}
