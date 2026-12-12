package com.rlmobile.ascent.reader.app.data.download;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.lang.Hash;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.cjt;
import p000.ks7;
import p000.la9;
import p000.ls7;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q60;
import p000.t5t;
import p000.u3a;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0012\b\u0007\u0018\u0000 =2\u00020\u0001:\u0002=>B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ'\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J/\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0011\u001a\u00020\r2\b\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0015\u0010\u0016J%\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001a2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0000¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u001e\u0010\u001fJ\u001f\u0010 \u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b \u0010!J9\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\r2\b\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\"\u0010#J?\u0010)\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0(2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020$0\n2\u0006\u0010'\u001a\u00020&2\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b)\u0010*J\u0015\u0010+\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b+\u0010,J\u0015\u0010-\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r¢\u0006\u0004\b-\u0010\u0016J1\u00100\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\b\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010/\u001a\u00020.¢\u0006\u0004\b0\u00101J\u001d\u00104\u001a\u00020.2\u0006\u00102\u001a\u00020$2\u0006\u00103\u001a\u00020$¢\u0006\u0004\b4\u00105J-\u00106\u001a\b\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0011\u001a\u00020\r2\b\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b6\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00107R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00108R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00109R\u0016\u0010<\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b:\u0010;¨\u0006@²\u0006\u001a\u0010\f\u001a\u0010\u0012\f\u0012\n ?*\u0004\u0018\u00010\u000b0\u000b0\n8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V", "", "Lt5t;", "files", "", "chapterUrl", "renamedChapterDir", "(Ljava/util/List;Ljava/lang/String;)Lt5t;", "chapterName", "chapterScanlator", "getLegacyChapterDirNames", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;", "sanitizeChapterName", "(Ljava/lang/String;)Ljava/lang/String;", "mangaTitle", "Leu/kanade/tachiyomi/source/Source;", "source", "Lkotlin/Result;", "getMangaDir-gIAlu-s$app", "(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Object;", "getMangaDir", "findSourceDir", "(Leu/kanade/tachiyomi/source/Source;)Lt5t;", "findMangaDir", "(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;", "findChapterDir", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapters", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lkotlin/Pair;", "findChapterDirs", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Pair;", "getSourceDirName", "(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;", "getMangaDirName", "", "disallowNonAsciiFilenames", "getChapterDirName", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;", "oldChapter", "newChapter", "isChapterDirNameChanged", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z", "getValidChapterDirNames", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "getDownloadsDir", "()Lt5t;", "downloadsDir", "Companion", "MetroFactory", "kotlin.jvm.PlatformType", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadProvider {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Context context;
    private final LibraryPreferences libraryPreferences;
    private final StorageManager storageManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u001e\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\u0004\u001a\u0004\u0018\u00010\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00072\u0006\u0010\b\u001a\u00020\u0005H\u0000¢\u0006\u0002\b\tJ\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007H\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;", "", "<init>", "()V", "renamedChapterDirName", "", "names", "", "chapterUrl", "renamedChapterDirName$app", "copyOf", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final List<String> copyOf(Collection<String> names) {
            for (int i = 0; i < 3; i++) {
                try {
                    return CollectionsKt.filterNotNull(CollectionsKt.toList(names));
                } catch (RuntimeException unused) {
                }
            }
            return null;
        }

        public final String renamedChapterDirName$app(Collection<String> names, String chapterUrl) {
            String strConcat = "_".concat(StringsKt.take(Hash.INSTANCE.md5(chapterUrl), 6));
            List<String> listCopyOf = copyOf(names);
            String str = null;
            Object obj = null;
            str = null;
            str = null;
            if (listCopyOf != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listCopyOf) {
                    String strRemoveSuffix = StringsKt__StringsKt.removeSuffix((String) obj2, (CharSequence) ".cbz");
                    if (strRemoveSuffix.length() > strConcat.length() && StringsKt__StringsJVMKt.endsWith$default(strRemoveSuffix, strConcat, false, 2, null)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : arrayList) {
                        if (hashSet.add(StringsKt__StringsKt.removeSuffix((String) obj3, (CharSequence) ".cbz"))) {
                            arrayList2.add(obj3);
                        }
                    }
                    if (arrayList2.size() == 1) {
                        for (Object obj4 : arrayList) {
                            if (StringsKt__StringsJVMKt.endsWith$default((String) obj4, ".cbz", false, 2, null)) {
                                obj = obj4;
                                break;
                            }
                        }
                        str = (String) obj;
                        if (str == null) {
                            return (String) CollectionsKt.first((List) arrayList);
                        }
                    }
                }
            }
            return str;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\f\b\n\u0012\b\b\u000b\u0012\u0004\b\t0\fb\u0002\b\rJ\b\u0010\u000e\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "context", "Landroid/content/Context;", "storageManager", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk libraryPreferences;
        private final pkk storageManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk storageManager, pkk libraryPreferences) {
                return new MetroFactory(context, storageManager, libraryPreferences, null);
            }

            @JvmStatic
            public final DownloadProvider newInstance(Context context, StorageManager storageManager, LibraryPreferences libraryPreferences) {
                return new DownloadProvider(context, storageManager, libraryPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.context = pkkVar;
            this.storageManager = pkkVar2;
            this.libraryPreferences = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final DownloadProvider newInstance(Context context, StorageManager storageManager, LibraryPreferences libraryPreferences) {
            return Companion.newInstance(context, storageManager, libraryPreferences);
        }

        public final DownloadProvider declarationMirror(Context context, StorageManager storageManager, LibraryPreferences libraryPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadProvider invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (StorageManager) this.storageManager.invoke(), (LibraryPreferences) this.libraryPreferences.invoke());
        }
    }

    public DownloadProvider(Context context, StorageManager storageManager, LibraryPreferences libraryPreferences) {
        this.context = context;
        this.storageManager = storageManager;
        this.libraryPreferences = libraryPreferences;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List findChapterDirs$lambda$0(t5t t5tVar) {
        t5t[] t5tVarArrMo17610n = t5tVar.mo17610n();
        if (t5tVarArrMo17610n == null) {
            t5tVarArrMo17610n = new t5t[0];
        }
        return ArraysKt.asList(t5tVarArrMo17610n);
    }

    private static final List<t5t> findChapterDirs$lambda$1(Lazy<? extends List<? extends t5t>> lazy) {
        return (List) lazy.getValue();
    }

    public static /* synthetic */ String getChapterDirName$default(DownloadProvider downloadProvider, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = downloadProvider.libraryPreferences.getDisallowNonAsciiFilenames().get().booleanValue();
        }
        return downloadProvider.getChapterDirName(str, str2, str3, z);
    }

    private final t5t getDownloadsDir() {
        return this.storageManager.getDownloadsDirectory();
    }

    private final List<String> getLegacyChapterDirNames(String chapterName, String chapterScanlator, String chapterUrl) {
        String strSanitizeChapterName = sanitizeChapterName(chapterName);
        DiskUtil diskUtil = DiskUtil.INSTANCE;
        if (chapterScanlator != null && !StringsKt.isBlank(chapterScanlator)) {
            strSanitizeChapterName = pxh.m33565r(chapterScanlator, "_", strSanitizeChapterName);
        }
        String strBuildValidFilename$default = DiskUtil.buildValidFilename$default(diskUtil, strSanitizeChapterName, 0, false, 6, null);
        String chapterDirName = getChapterDirName(chapterName, chapterScanlator, chapterUrl, !this.libraryPreferences.getDisallowNonAsciiFilenames().get().booleanValue());
        ListBuilder listBuilderM27446s = CollectionsKt.m27446s(2);
        listBuilderM27446s.add(strBuildValidFilename$default);
        listBuilderM27446s.add(chapterDirName);
        return CollectionsKt.m27442o(listBuilderM27446s);
    }

    private final t5t renamedChapterDir(List<? extends t5t> files, String chapterUrl) {
        Companion companion = INSTANCE;
        List<? extends t5t> list = files;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String strMo17604h = ((t5t) it.next()).mo17604h();
            if (strMo17604h != null) {
                arrayList.add(strMo17604h);
            }
        }
        String strRenamedChapterDirName$app = companion.renamedChapterDirName$app(arrayList, chapterUrl);
        Object obj = null;
        if (strRenamedChapterDirName$app == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (Intrinsics.areEqual(((t5t) obj2).mo17604h(), strRenamedChapterDirName$app)) {
                obj = obj2;
                break;
            }
        }
        return (t5t) obj;
    }

    private final String sanitizeChapterName(String chapterName) {
        return StringsKt.isBlank(chapterName) ? "Chapter" : chapterName;
    }

    public final t5t findChapterDir(String chapterName, String chapterScanlator, String chapterUrl, String mangaTitle, Source source) {
        t5t t5tVarFindMangaDir = findMangaDir(mangaTitle, source);
        if (t5tVarFindMangaDir == null) {
            return null;
        }
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(getValidChapterDirNames(chapterName, chapterScanlator, chapterUrl));
        ls7 ls7Var = new ls7((byte) 1);
        ls7Var.f58598d = t5tVarFindMangaDir;
        t5t t5tVar = (t5t) SequencesKt.firstOrNull(SequencesKt.m28003o(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, ls7Var));
        if (t5tVar != null) {
            return t5tVar;
        }
        t5t[] t5tVarArrMo17610n = t5tVarFindMangaDir.mo17610n();
        if (t5tVarArrMo17610n == null) {
            t5tVarArrMo17610n = new t5t[0];
        }
        return renamedChapterDir(ArraysKt.asList(t5tVarArrMo17610n), chapterUrl);
    }

    public final Pair<t5t, List<t5t>> findChapterDirs(List<Chapter> chapters, Manga manga, Source source) {
        t5t t5tVarFindMangaDir = findMangaDir(manga.getTitle(), source);
        if (t5tVarFindMangaDir == null) {
            return TuplesKt.m27355to(null, CollectionsKt.m27447t());
        }
        ks7 ks7Var = new ks7();
        ks7Var.f55545c = t5tVarFindMangaDir;
        Lazy lazy = LazyKt.lazy(ks7Var);
        ArrayList arrayList = new ArrayList();
        for (Chapter chapter : chapters) {
            CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(getValidChapterDirNames(chapter.getName(), chapter.getScanlator(), chapter.getUrl()));
            ls7 ls7Var = new ls7((byte) 0);
            ls7Var.f58598d = t5tVarFindMangaDir;
            t5t t5tVarRenamedChapterDir = (t5t) SequencesKt.firstOrNull(SequencesKt.m28003o(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, ls7Var));
            if (t5tVarRenamedChapterDir == null) {
                t5tVarRenamedChapterDir = renamedChapterDir(findChapterDirs$lambda$1(lazy), chapter.getUrl());
            }
            if (t5tVarRenamedChapterDir != null) {
                arrayList.add(t5tVarRenamedChapterDir);
            }
        }
        return TuplesKt.m27355to(t5tVarFindMangaDir, arrayList);
    }

    public final t5t findMangaDir(String mangaTitle, Source source) {
        t5t t5tVarFindSourceDir = findSourceDir(source);
        if (t5tVarFindSourceDir != null) {
            return t5tVarFindSourceDir.mo17602e(getMangaDirName(mangaTitle));
        }
        return null;
    }

    public final t5t findSourceDir(Source source) {
        t5t downloadsDir = getDownloadsDir();
        if (downloadsDir != null) {
            return downloadsDir.mo17602e(getSourceDirName(source));
        }
        return null;
    }

    public final String getChapterDirName(String chapterName, String chapterScanlator, String chapterUrl, boolean disallowNonAsciiFilenames) {
        String strSanitizeChapterName = sanitizeChapterName(chapterName);
        if (chapterScanlator != null && !StringsKt.isBlank(chapterScanlator)) {
            strSanitizeChapterName = u3a.m36347j(chapterScanlator, "_", strSanitizeChapterName);
        }
        return pxh.m33565r(DiskUtil.INSTANCE.buildValidFilename(strSanitizeChapterName, 229, disallowNonAsciiFilenames), "_", StringsKt.take(Hash.INSTANCE.md5(chapterUrl), 6));
    }

    /* JADX INFO: renamed from: getMangaDir-gIAlu-s$app, reason: not valid java name */
    public final Object m47366getMangaDirgIAlus$app(String mangaTitle, Source source) {
        t5t downloadsDir = getDownloadsDir();
        if (downloadsDir == null) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Failed to create download directory");
                    }
                }
            }
            return ResultKt.createFailure(new IOException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getStorage_failed_to_create_download_directory())));
        }
        String sourceDirName = getSourceDirName(source);
        t5t t5tVarMo17598a = downloadsDir.mo17598a(sourceDirName);
        if (t5tVarMo17598a == null) {
            String strM33565r = pxh.m33565r(UniFileExtensionsKt.getDisplayablePath(downloadsDir), "/", sourceDirName);
            pce pceVar2 = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a2 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList2) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    String strConcat = "Failed to create source download directory: ".concat(strM33565r);
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strConcat);
                    }
                }
            }
            return ResultKt.createFailure(new IOException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getStorage_failed_to_create_directory(), strM33565r)));
        }
        String mangaDirName = getMangaDirName(mangaTitle);
        t5t t5tVarMo17598a2 = t5tVarMo17598a.mo17598a(mangaDirName);
        if (t5tVarMo17598a2 != null) {
            return t5tVarMo17598a2;
        }
        String strM33565r2 = pxh.m33565r(UniFileExtensionsKt.getDisplayablePath(t5tVarMo17598a), "/", mangaDirName);
        pce pceVar3 = pce.ERROR;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a3 = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : copyOnWriteArrayList3) {
                if (((q60) ((xce) obj3)).m33746a(pceVar3)) {
                    arrayList3.add(obj3);
                }
            }
            if (!arrayList3.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar3 = wce.f94410a;
                String strConcat2 = "Failed to create manga download directory: ".concat(strM33565r2);
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    ((q60) ((xce) it3.next())).m33747b(pceVar3, strM4022a3, strConcat2);
                }
            }
        }
        return ResultKt.createFailure(new IOException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getStorage_failed_to_create_directory(), strM33565r2)));
    }

    public final String getMangaDirName(String mangaTitle) {
        return DiskUtil.buildValidFilename$default(DiskUtil.INSTANCE, mangaTitle, 0, this.libraryPreferences.getDisallowNonAsciiFilenames().get().booleanValue(), 2, null);
    }

    public final String getSourceDirName(Source source) {
        return DiskUtil.buildValidFilename$default(DiskUtil.INSTANCE, source.toString(), 0, this.libraryPreferences.getDisallowNonAsciiFilenames().get().booleanValue(), 2, null);
    }

    public final List<String> getValidChapterDirNames(String chapterName, String chapterScanlator, String chapterUrl) {
        String chapterDirName$default = getChapterDirName$default(this, chapterName, chapterScanlator, chapterUrl, false, 8, null);
        List<String> legacyChapterDirNames = getLegacyChapterDirNames(chapterName, chapterScanlator, chapterUrl);
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.add(chapterDirName$default);
        listBuilderM27445r.add(chapterDirName$default.concat(".cbz"));
        for (String str : legacyChapterDirNames) {
            listBuilderM27445r.add(str);
            listBuilderM27445r.add(str + ".cbz");
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }

    public final boolean isChapterDirNameChanged(Chapter oldChapter, Chapter newChapter) {
        return !Intrinsics.areEqual(getChapterDirName$default(this, oldChapter.getName(), oldChapter.getScanlator(), oldChapter.getUrl(), false, 8, null), getChapterDirName$default(this, newChapter.getName(), newChapter.getScanlator(), newChapter.getUrl(), false, 8, null));
    }
}
