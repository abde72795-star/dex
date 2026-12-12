package com.rlmobile.ascent.reader.app.data.cache;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001d\u001eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00072\b\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0015\u0010\f\u001a\u00020\u00072\b\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00132\b\b\u0002\u0010\u0018\u001a\u00020\u0019J\u0015\u0010\u0018\u001a\u00020\u00192\b\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b Ê\u0001\f\b!\u0012\b\b\"\u0012\u0004\b\t0#Ê\u0001\f\b$\u0012\b\b%\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b&\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "cacheDir", "Ljava/io/File;", "customCoverCacheDir", "getCoverFile", "mangaThumbnailUrl", "", "getCustomCoverFile", "mangaId", "", "(Ljava/lang/Long;)Ljava/io/File;", "setCustomCoverToCache", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "inputStream", "Ljava/io/InputStream;", "deleteFromCache", "", "deleteCustomCover", "", "(Ljava/lang/Long;)Z", "getCacheDir", "dir", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CoverCache {
    public static final int $stable = 8;
    private static final String COVERS_DIR = "covers";
    private static final String CUSTOM_COVERS_DIR = "covers/custom";
    private final Context context;
    private final File cacheDir = getCacheDir(COVERS_DIR);
    private final File customCoverCacheDir = getCacheDir(CUSTOM_COVERS_DIR);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "newInstance", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context) {
                return new MetroFactory(context, null);
            }

            @JvmStatic
            public final CoverCache newInstance(Context context) {
                return new CoverCache(context);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.context = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final CoverCache newInstance(Context context) {
            return Companion.newInstance(context);
        }

        public final CoverCache declarationMirror(Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CoverCache invoke() {
            return Companion.newInstance((Context) this.context.invoke());
        }
    }

    public CoverCache(Context context) {
        this.context = context;
    }

    public static /* synthetic */ int deleteFromCache$default(CoverCache coverCache, Manga manga, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return coverCache.deleteFromCache(manga, z);
    }

    private final File getCacheDir(String dir) {
        File externalFilesDir = this.context.getExternalFilesDir(dir);
        if (externalFilesDir != null) {
            return externalFilesDir;
        }
        File file = new File(this.context.getFilesDir(), dir);
        file.mkdirs();
        return file;
    }

    public final boolean deleteCustomCover(Long mangaId) {
        File customCoverFile = getCustomCoverFile(mangaId);
        return customCoverFile.exists() && customCoverFile.delete();
    }

    public final int deleteFromCache(Manga manga, boolean deleteCustomCover) {
        File coverFile = getCoverFile(manga.getThumbnailUrl());
        int i = 0;
        if (coverFile != null && coverFile.exists() && coverFile.delete()) {
            i = 1;
        }
        return (deleteCustomCover && deleteCustomCover(Long.valueOf(manga.getId()))) ? i + 1 : i;
    }

    public final File getCoverFile(String mangaThumbnailUrl) {
        if (mangaThumbnailUrl != null) {
            return new File(this.cacheDir, DiskUtil.INSTANCE.hashKeyForDisk(mangaThumbnailUrl));
        }
        return null;
    }

    public final File getCustomCoverFile(Long mangaId) {
        return new File(this.customCoverCacheDir, DiskUtil.INSTANCE.hashKeyForDisk(String.valueOf(mangaId)));
    }

    public final void setCustomCoverToCache(Manga manga, InputStream inputStream) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(getCustomCoverFile(Long.valueOf(manga.getId())));
        try {
            ByteStreamsKt.copyTo$default(inputStream, fileOutputStream, 0, 2, null);
            CloseableKt.closeFinally(fileOutputStream, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileOutputStream, th);
                throw th2;
            }
        }
    }
}
