package com.rlmobile.ascent.reader.app.data.backup.create.creators;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetHistory;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ*\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086B¢\u0006\u0002\u0010\u0011J\u001e\u0010\u0012\u001a\u00020\f2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0082@¢\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u001a\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;", "", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getHistory", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)V", "invoke", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "mangas", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "options", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "backupManga", Constants.MANGA_EXTRA, "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaBackupCreator {
    public static final int $stable = 8;
    private final Database database;
    private final GetCategories getCategories;
    private final GetHistory getHistory;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getHistory", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk database;
        private final pkk getCategories;
        private final pkk getHistory;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "getHistory", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk database, pkk getCategories, pkk getHistory) {
                return new MetroFactory(database, getCategories, getHistory, null);
            }

            @JvmStatic
            public final MangaBackupCreator newInstance(Database database, GetCategories getCategories, GetHistory getHistory) {
                return new MangaBackupCreator(database, getCategories, getHistory);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.database = pkkVar;
            this.getCategories = pkkVar2;
            this.getHistory = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MangaBackupCreator newInstance(Database database, GetCategories getCategories, GetHistory getHistory) {
            return Companion.newInstance(database, getCategories, getHistory);
        }

        public final MangaBackupCreator declarationMirror(Database database, GetCategories getCategories, GetHistory getHistory) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MangaBackupCreator invoke() {
            return Companion.newInstance((Database) this.database.invoke(), (GetCategories) this.getCategories.invoke(), (GetHistory) this.getHistory.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator$backupManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator", m27515f = "MangaBackupCreator.kt", m27516i = {0, 0, 0, 1, 1, 1, 2, 2, 2, 3, 3, 3, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5, 5, 5}, m27517l = {38, 48, 55, 64, 71, Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE}, m27518m = "backupManga", m27519n = {Constants.MANGA_EXTRA, "options", "mangaObject", Constants.MANGA_EXTRA, "options", "mangaObject", Constants.MANGA_EXTRA, "options", "mangaObject", Constants.MANGA_EXTRA, "options", "mangaObject", Constants.MANGA_EXTRA, "options", "mangaObject", Constants.MANGA_EXTRA, "options", "mangaObject", "historyByMangaId", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "history"}, m27520nl = {36, 49, 56, 62, 72, 74}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$8", "L$9"}, m27522v = 2)
    public static final class C60521 extends ContinuationImpl {
        Object L$0;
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
        /* synthetic */ Object result;

        public C60521(Continuation<? super C60521> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaBackupCreator.this.backupManga(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator", m27515f = "MangaBackupCreator.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {28}, m27518m = "invoke", m27519n = {"mangas", "options", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it"}, m27520nl = {116}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$6", "L$7"}, m27522v = 2)
    public static final class C60531 extends ContinuationImpl {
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

        public C60531(Continuation<? super C60531> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaBackupCreator.this.invoke(null, null, this);
        }
    }

    public MangaBackupCreator(Database database, GetCategories getCategories, GetHistory getHistory) {
        this.database = database;
        this.getCategories = getCategories;
        this.getHistory = getHistory;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:27:0x010e  */
    /* JADX WARN: Code duplicated, block: B:31:0x011b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0120  */
    /* JADX WARN: Code duplicated, block: B:35:0x0124  */
    /* JADX WARN: Code duplicated, block: B:38:0x012d  */
    /* JADX WARN: Code duplicated, block: B:48:0x017b A[PHI: r2 r13 r14
      0x017b: PHI (r2v15 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r2v11 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r2v16 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r2v16 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:37:0x012b, B:42:0x014f, B:47:0x0178] A[DONT_GENERATE, DONT_INLINE]
      0x017b: PHI (r13v14 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga) = 
      (r13v10 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga)
      (r13v15 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga)
      (r13v15 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga)
     binds: [B:37:0x012b, B:42:0x014f, B:47:0x0178] A[DONT_GENERATE, DONT_INLINE]
      0x017b: PHI (r14v11 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions) = 
      (r14v7 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions)
      (r14v12 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions)
      (r14v12 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions)
     binds: [B:37:0x012b, B:42:0x014f, B:47:0x0178] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x0181  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b4 A[PHI: r2 r13 r14
      0x01b4: PHI (r2v19 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r2v15 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r2v20 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r2v20 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:49:0x017f, B:54:0x01af, B:55:0x01b1] A[DONT_GENERATE, DONT_INLINE]
      0x01b4: PHI (r13v18 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga) = 
      (r13v14 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga)
      (r13v19 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga)
      (r13v19 com.rlmobile.ascent.reader.app.data.backup.models.BackupManga)
     binds: [B:49:0x017f, B:54:0x01af, B:55:0x01b1] A[DONT_GENERATE, DONT_INLINE]
      0x01b4: PHI (r14v15 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions) = 
      (r14v11 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions)
      (r14v18 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions)
      (r14v18 com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions)
     binds: [B:49:0x017f, B:54:0x01af, B:55:0x01b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:69:0x0229  */
    /* JADX WARN: Code duplicated, block: B:72:0x0238  */
    /* JADX WARN: Code duplicated, block: B:73:0x023d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0229 -> B:70:0x022a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object backupManga(com.rlmobile.ascent.reader.core.domain.manga.model.Manga r13, com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions r14, kotlin.coroutines.Continuation<? super com.rlmobile.ascent.reader.app.data.backup.models.BackupManga> r15) {
        /*
            Method dump skipped, instruction units count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator.backupManga(com.rlmobile.ascent.reader.core.domain.manga.model.Manga, com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006c  */
    /* JADX WARN: Code duplicated, block: B:19:0x008c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x008d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008d -> B:21:0x0090). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object invoke(java.util.List<com.rlmobile.ascent.reader.core.domain.manga.model.Manga> r9, com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions r10, kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.app.data.backup.models.BackupManga>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator.C60531
            if (r0 == 0) goto L13
            r0 = r11
            com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator$invoke$1 r0 = (com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator.C60531) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator$invoke$1 r0 = new com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator$invoke$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L50
            if (r2 != r3) goto L4a
            java.lang.Object r9 = r0.L$8
            java.util.Collection r9 = (java.util.Collection) r9
            java.lang.Object r10 = r0.L$7
            com.rlmobile.ascent.reader.core.domain.manga.model.Manga r10 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r10
            java.lang.Object r10 = r0.L$5
            java.util.Iterator r10 = (java.util.Iterator) r10
            java.lang.Object r2 = r0.L$4
            java.util.Collection r2 = (java.util.Collection) r2
            java.lang.Object r5 = r0.L$3
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$2
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$1
            com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions r5 = (com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions) r5
            java.lang.Object r6 = r0.L$0
            java.util.List r6 = (java.util.List) r6
            kotlin.ResultKt.throwOnFailure(r11)
            goto L90
        L4a:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            return r4
        L50:
            kotlin.ResultKt.throwOnFailure(r11)
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.util.ArrayList r11 = new java.util.ArrayList
            int r2 = kotlin.collections.CollectionsKt.m27444q(r9)
            r11.<init>(r2)
            java.util.Iterator r9 = r9.iterator()
            r7 = r10
            r10 = r9
            r9 = r11
            r11 = r7
        L66:
            boolean r2 = r10.hasNext()
            if (r2 == 0) goto L98
            java.lang.Object r2 = r10.next()
            com.rlmobile.ascent.reader.core.domain.manga.model.Manga r2 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r2
            r0.L$0 = r4
            r0.L$1 = r11
            r0.L$2 = r4
            r0.L$3 = r4
            r0.L$4 = r9
            r0.L$5 = r10
            r0.L$6 = r4
            r0.L$7 = r4
            r0.L$8 = r9
            r0.label = r3
            java.lang.Object r2 = r8.backupManga(r2, r11, r0)
            if (r2 != r1) goto L8d
            return r1
        L8d:
            r5 = r11
            r11 = r2
            r2 = r9
        L90:
            com.rlmobile.ascent.reader.app.data.backup.models.BackupManga r11 = (com.rlmobile.ascent.reader.app.data.backup.models.BackupManga) r11
            r9.add(r11)
            r9 = r2
            r11 = r5
            goto L66
        L98:
            java.util.List r9 = (java.util.List) r9
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator.invoke(java.util.List, com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
