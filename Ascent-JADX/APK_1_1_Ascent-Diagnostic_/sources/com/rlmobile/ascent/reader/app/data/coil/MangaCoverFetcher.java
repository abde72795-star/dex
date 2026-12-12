package com.rlmobile.ascent.reader.app.data.coil;

import android.net.Uri;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ExceptionsKt;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.Headers;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.ByteString;
import okio.FileSystem;
import okio.Okio;
import okio.Okio__JvmOkioKt;
import okio.Path;
import okio.Source;
import p000.bh7;
import p000.cg9;
import p000.cjt;
import p000.dg9;
import p000.drb;
import p000.eg9;
import p000.guv;
import p000.i5l;
import p000.j5l;
import p000.k5l;
import p000.khv;
import p000.l79;
import p000.lh6;
import p000.lme;
import p000.lvr;
import p000.mme;
import p000.n79;
import p000.nme;
import p000.pce;
import p000.pg7;
import p000.pxh;
import p000.q5l;
import p000.q60;
import p000.qg7;
import p000.r1i;
import p000.t5t;
import p000.tto;
import p000.vsb;
import p000.wce;
import p000.wsb;
import p000.xce;
import p000.xg7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0007\u0018\u0000 I2\u00020\u0001:\u0004JKLIB\u0083\u0001\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\b\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\b\u0012\u001e\u0010\u0011\u001a\u001a\b\u0001\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\b\u0012\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\tH\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0019H\u0082@¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u0082@¢\u0006\u0004\b\"\u0010 J\u0019\u0010%\u001a\u00020$2\b\u0010#\u001a\u0004\u0018\u00010\u000fH\u0002¢\u0006\u0004\b%\u0010&J#\u0010*\u001a\u0004\u0018\u00010\t2\u0006\u0010(\u001a\u00020'2\b\u0010)\u001a\u0004\u0018\u00010\tH\u0002¢\u0006\u0004\b*\u0010+J#\u0010-\u001a\u0004\u0018\u00010\t2\u0006\u0010,\u001a\u00020!2\b\u0010)\u001a\u0004\u0018\u00010\tH\u0002¢\u0006\u0004\b-\u0010.J\u001f\u00102\u001a\u0002012\u0006\u00100\u001a\u00020/2\u0006\u0010)\u001a\u00020\tH\u0002¢\u0006\u0004\b2\u00103J\u0011\u00104\u001a\u0004\u0018\u00010'H\u0002¢\u0006\u0004\b4\u00105J\u0019\u00106\u001a\u0004\u0018\u00010'2\u0006\u0010,\u001a\u00020!H\u0002¢\u0006\u0004\b6\u00107J\u0013\u00109\u001a\u000208*\u00020'H\u0002¢\u0006\u0004\b9\u0010:J\u001b\u0010=\u001a\u0004\u0018\u00010<2\b\u0010;\u001a\u0004\u0018\u00010\u0002H\u0002¢\u0006\u0004\b=\u0010>J\u0010\u0010?\u001a\u00020\u0019H\u0096@¢\u0006\u0004\b?\u0010 R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010@R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010AR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010BR\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010CR\u001a\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010CR\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010CR,\u0010\u0011\u001a\u001a\b\u0001\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010DR\u001a\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010CR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010ER\u0014\u0010H\u001a\u00020\u00028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bF\u0010G¨\u0006M"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;", "Leg9;", "", "url", "", "isLibraryManga", "Lr1i;", "options", "Lkotlin/Lazy;", "Ljava/io/File;", "coverFileLazy", "customCoverFileLazy", "diskCacheKeyLazy", "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "Leu/kanade/tachiyomi/source/online/HttpSource;", "", "getSource", "Lokhttp3/Call$Factory;", "callFactoryLazy", "Ldrb;", "imageLoader", "<init>", "(Ljava/lang/String;ZLr1i;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Ldrb;)V", "file", "Lcg9;", "fileLoader", "(Ljava/io/File;)Lcg9;", "uri", "fileUriLoader", "(Ljava/lang/String;)Lcg9;", "httpLoader", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lokhttp3/Response;", "executeNetworkRequest", "source", "Lokhttp3/Request;", "newRequest", "(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Request;", "Lpg7;", "snapshot", "cacheFile", "moveSnapshotToCoverCache", "(Lpg7;Ljava/io/File;)Ljava/io/File;", "response", "writeResponseToCoverCache", "(Lokhttp3/Response;Ljava/io/File;)Ljava/io/File;", "Lokio/Source;", "input", "", "writeSourceToCoverCache", "(Lokio/Source;Ljava/io/File;)V", "readFromDiskCache", "()Lpg7;", "writeToDiskCache", "(Lokhttp3/Response;)Lpg7;", "Lvsb;", "toImageSource", "(Lpg7;)Lvsb;", "cover", "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;", "getResourceType", "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;", "fetch", "Ljava/lang/String;", "Z", "Lr1i;", "Lkotlin/Lazy;", "Lkotlin/jvm/functions/Function1;", "Ldrb;", "getDiskCacheKey", "()Ljava/lang/String;", "diskCacheKey", "Companion", "Type", "MangaFactory", "MangaCoverFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaCoverFetcher implements eg9 {
    public static final int $stable = 8;
    private static final CacheControl CACHE_CONTROL_NO_NETWORK_NO_CACHE;
    private static final CacheControl CACHE_CONTROL_NO_STORE;
    private static final int HTTP_NOT_MODIFIED = 304;
    private final Lazy<Call.Factory> callFactoryLazy;
    private final Lazy<File> coverFileLazy;
    private final Lazy<File> customCoverFileLazy;
    private final Lazy<String> diskCacheKeyLazy;
    private final Function1<Continuation<? super HttpSource>, Object> getSource;
    private final drb imageLoader;
    private final boolean isLibraryManga;
    private final r1i options;
    private final String url;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final l79 USE_CUSTOM_COVER_KEY = new l79(Boolean.TRUE);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\fR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;", "", "<init>", "()V", "Ll79;", "", "USE_CUSTOM_COVER_KEY", "Ll79;", "getUSE_CUSTOM_COVER_KEY", "()Ll79;", "Lokhttp3/CacheControl;", "CACHE_CONTROL_NO_STORE", "Lokhttp3/CacheControl;", "CACHE_CONTROL_NO_NETWORK_NO_CACHE", "", "HTTP_NOT_MODIFIED", "I", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final l79 getUSE_CUSTOM_COVER_KEY() {
            return MangaCoverFetcher.USE_CUSTOM_COVER_KEY;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;", "Ldg9;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "Lkotlin/Lazy;", "Lokhttp3/Call$Factory;", "callFactoryLazy", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "<init>", "(Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "data", "Lr1i;", "options", "Ldrb;", "imageLoader", "Leg9;", "create", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;Ldrb;)Leg9;", "Lkotlin/Lazy;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class MangaCoverFactory implements dg9 {
        public static final int $stable = CoverCache.$stable;
        private final Lazy<Call.Factory> callFactoryLazy;
        private final CoverCache coverCache;
        private final SourceManager sourceManager;

        /* JADX WARN: Multi-variable type inference failed */
        public MangaCoverFactory(Lazy<? extends Call.Factory> lazy, CoverCache coverCache, SourceManager sourceManager) {
            this.callFactoryLazy = lazy;
            this.coverCache = coverCache;
            this.sourceManager = sourceManager;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File create$lambda$0(MangaCoverFactory mangaCoverFactory, MangaCover mangaCover) {
            return mangaCoverFactory.coverCache.getCoverFile(mangaCover.getUrl());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File create$lambda$1(MangaCoverFactory mangaCoverFactory, MangaCover mangaCover) {
            return mangaCoverFactory.coverCache.getCustomCoverFile(Long.valueOf(mangaCover.getMangaId()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String create$lambda$2(drb drbVar, MangaCover mangaCover, r1i r1iVar) {
            return ((q5l) drbVar).f74231d.m26896a(mangaCover, r1iVar);
        }

        @Override // p000.dg9
        public eg9 create(MangaCover data, r1i options, drb imageLoader) {
            String url = data.getUrl();
            boolean zIsMangaFavorite = data.isMangaFavorite();
            byte b = 0;
            lme lmeVar = new lme(b);
            lmeVar.f58155d = this;
            lmeVar.f58156e = data;
            Lazy lazy = LazyKt.lazy(lmeVar);
            lme lmeVar2 = new lme((byte) 1);
            lmeVar2.f58155d = this;
            lmeVar2.f58156e = data;
            Lazy lazy2 = LazyKt.lazy(lmeVar2);
            mme mmeVar = new mme(b);
            mmeVar.f60918d = imageLoader;
            mmeVar.f60920f = data;
            mmeVar.f60919e = options;
            return new MangaCoverFetcher(url, zIsMangaFavorite, options, lazy, lazy2, LazyKt.lazy(mmeVar), new MangaCoverFetcher$MangaCoverFactory$create$4(this, data, null), this.callFactoryLazy, imageLoader);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaFactory;", "Ldg9;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lkotlin/Lazy;", "Lokhttp3/Call$Factory;", "callFactoryLazy", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "<init>", "(Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "data", "Lr1i;", "options", "Ldrb;", "imageLoader", "Leg9;", "create", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lr1i;Ldrb;)Leg9;", "Lkotlin/Lazy;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class MangaFactory implements dg9 {
        public static final int $stable = CoverCache.$stable;
        private final Lazy<Call.Factory> callFactoryLazy;
        private final CoverCache coverCache;
        private final SourceManager sourceManager;

        /* JADX WARN: Multi-variable type inference failed */
        public MangaFactory(Lazy<? extends Call.Factory> lazy, CoverCache coverCache, SourceManager sourceManager) {
            this.callFactoryLazy = lazy;
            this.coverCache = coverCache;
            this.sourceManager = sourceManager;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File create$lambda$0(MangaFactory mangaFactory, Manga manga) {
            return mangaFactory.coverCache.getCoverFile(manga.getThumbnailUrl());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File create$lambda$1(MangaFactory mangaFactory, Manga manga) {
            return mangaFactory.coverCache.getCustomCoverFile(Long.valueOf(manga.getId()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String create$lambda$2(drb drbVar, Manga manga, r1i r1iVar) {
            return ((q5l) drbVar).f74231d.m26896a(manga, r1iVar);
        }

        @Override // p000.dg9
        public eg9 create(Manga data, r1i options, drb imageLoader) {
            String thumbnailUrl = data.getThumbnailUrl();
            boolean favorite = data.getFavorite();
            nme nmeVar = new nme((byte) 0);
            nmeVar.f63783d = this;
            nmeVar.f63784e = data;
            Lazy lazy = LazyKt.lazy(nmeVar);
            byte b = 1;
            nme nmeVar2 = new nme(b);
            nmeVar2.f63783d = this;
            nmeVar2.f63784e = data;
            Lazy lazy2 = LazyKt.lazy(nmeVar2);
            mme mmeVar = new mme(b);
            mmeVar.f60918d = imageLoader;
            mmeVar.f60920f = data;
            mmeVar.f60919e = options;
            return new MangaCoverFetcher(thumbnailUrl, favorite, options, lazy, lazy2, LazyKt.lazy(mmeVar), new MangaCoverFetcher$MangaFactory$create$4(this, data, null), this.callFactoryLazy, imageLoader);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;", "", "<init>", "(Ljava/lang/String;I)V", "File", "URI", "URL", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum Type {
        File,
        URI,
        URL;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Type> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Type.values().length];
            try {
                iArr[Type.File.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Type.URI.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Type.URL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher$executeNetworkRequest$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher", m27515f = "MangaCoverFetcher.kt", m27516i = {1, 1}, m27517l = {172, 174}, m27518m = "executeNetworkRequest", m27519n = {"source", "client"}, m27520nl = {173, 175}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C60951 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C60951(Continuation<? super C60951> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaCoverFetcher.this.executeNetworkRequest(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher$httpLoader$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher", m27515f = "MangaCoverFetcher.kt", m27516i = {0, 0}, m27517l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "httpLoader", m27519n = {"libraryCoverCacheFile", "snapshot"}, m27520nl = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C60961 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C60961(Continuation<? super C60961> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaCoverFetcher.this.httpLoader(this);
        }
    }

    static {
        CacheControl.Builder builder = new CacheControl.Builder();
        builder.noStore();
        CACHE_CONTROL_NO_STORE = builder.build();
        CacheControl.Builder builder2 = new CacheControl.Builder();
        builder2.noCache();
        builder2.onlyIfCached();
        CACHE_CONTROL_NO_NETWORK_NO_CACHE = builder2.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MangaCoverFetcher(String str, boolean z, r1i r1iVar, Lazy<? extends File> lazy, Lazy<? extends File> lazy2, Lazy<String> lazy3, Function1<? super Continuation<? super HttpSource>, ? extends Object> function1, Lazy<? extends Call.Factory> lazy4, drb drbVar) {
        this.url = str;
        this.isLibraryManga = z;
        this.options = r1iVar;
        this.coverFileLazy = lazy;
        this.customCoverFileLazy = lazy2;
        this.diskCacheKeyLazy = lazy3;
        this.getSource = function1;
        this.callFactoryLazy = lazy4;
        this.imageLoader = drbVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r7 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object executeNetworkRequest(Continuation<? super Response> continuation) throws IOException {
        C60951 c60951;
        Call.Factory value;
        if (continuation instanceof C60951) {
            c60951 = (C60951) continuation;
            int i = c60951.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60951.label = i - Integer.MIN_VALUE;
            } else {
                c60951 = new C60951(continuation);
            }
        } else {
            c60951 = new C60951(continuation);
        }
        Object objInvoke = c60951.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60951.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1<Continuation<? super HttpSource>, Object> function1 = this.getSource;
            c60951.label = 1;
            objInvoke = function1.invoke(c60951);
            if (objInvoke != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objInvoke);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        Response response = (Response) objInvoke;
        if (response.getIsSuccessful() || response.code() == 304) {
            return response;
        }
        response.close();
        guv.m21667j(response.message());
        return null;
        HttpSource httpSource = (HttpSource) objInvoke;
        if (httpSource == null || (value = httpSource.getClient()) == null) {
            value = this.callFactoryLazy.getValue();
        }
        Call callNewCall = value.newCall(newRequest(httpSource));
        c60951.L$0 = null;
        c60951.L$1 = null;
        c60951.label = 2;
        objInvoke = OkHttpExtensionsKt.await(callNewCall, c60951);
    }

    private final cg9 fileLoader(File file) {
        return new tto(wsb.m38553b(Path.Companion.get$default(Path.INSTANCE, file, false, 1, (Object) null), FileSystem.SYSTEM, getDiskCacheKey(), null, 24), "image/*", lh6.f57842e);
    }

    private final cg9 fileUriLoader(String uri) {
        return new tto(wsb.m38552a(Okio.buffer(Okio.source(t5t.m35799f(this.options.f76785a, Uri.parse(uri)).mo17612p())), FileSystem.SYSTEM, null), "image/*", lh6.f57842e);
    }

    private final String getDiskCacheKey() {
        return this.diskCacheKeyLazy.getValue();
    }

    private final Type getResourceType(String cover) {
        if (cover == null || cover.length() == 0) {
            return null;
        }
        if (StringsKt__StringsJVMKt.startsWith(cover, "http", true) || StringsKt__StringsJVMKt.startsWith(cover, "Custom-", true)) {
            return Type.URL;
        }
        if (StringsKt__StringsJVMKt.startsWith$default(cover, "/", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(cover, "file://", false, 2, null)) {
            return Type.File;
        }
        if (StringsKt__StringsJVMKt.startsWith$default(cover, "content", false, 2, null)) {
            return Type.URI;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:69:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object httpLoader(Continuation<? super cg9> continuation) throws Exception {
        C60961 c60961;
        File value;
        pg7 pg7Var;
        File file;
        if (continuation instanceof C60961) {
            c60961 = (C60961) continuation;
            int i = c60961.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60961.label = i - Integer.MIN_VALUE;
            } else {
                c60961 = new C60961(continuation);
            }
        } else {
            c60961 = new C60961(continuation);
        }
        Object obj = c60961.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c60961.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.isLibraryManga) {
                value = this.coverFileLazy.getValue();
                if (value == null) {
                    guv.m21655B("No cover specified");
                    return null;
                }
            } else {
                value = null;
            }
            if (value != null && value.exists() && this.options.f76792h.f118389c) {
                return fileLoader(value);
            }
            pg7 fromDiskCache = readFromDiskCache();
            try {
                if (fromDiskCache != null) {
                    File fileMoveSnapshotToCoverCache = moveSnapshotToCoverCache(fromDiskCache, value);
                    return fileMoveSnapshotToCoverCache != null ? fileLoader(fileMoveSnapshotToCoverCache) : new tto(toImageSource(fromDiskCache), "image/*", lh6.f57842e);
                }
                c60961.L$0 = value;
                c60961.L$1 = fromDiskCache;
                c60961.label = 1;
                Object objExecuteNetworkRequest = executeNetworkRequest(c60961);
                if (objExecuteNetworkRequest == objM27512b) {
                    return objM27512b;
                }
                file = value;
                obj = objExecuteNetworkRequest;
                pg7Var = fromDiskCache;
            } catch (Exception e) {
                e = e;
                pg7Var = fromDiskCache;
                if (pg7Var != null) {
                    pg7Var.close();
                }
                throw e;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pg7Var = (pg7) c60961.L$1;
            file = (File) c60961.L$0;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Exception e2) {
                e = e2;
                if (pg7Var != null) {
                    pg7Var.close();
                }
                throw e;
            }
        }
        Response response = (Response) obj;
        ResponseBody responseBodyBody = response.body();
        try {
            File fileWriteResponseToCoverCache = writeResponseToCoverCache(response, file);
            if (fileWriteResponseToCoverCache != null) {
                return fileLoader(fileWriteResponseToCoverCache);
            }
            pg7 pg7VarWriteToDiskCache = writeToDiskCache(response);
            try {
                if (pg7VarWriteToDiskCache != null) {
                    return new tto(toImageSource(pg7VarWriteToDiskCache), "image/*", lh6.f57843f);
                }
                return new tto(wsb.m38552a(responseBodyBody.getF67303f(), FileSystem.SYSTEM, null), "image/*", response.cacheResponse() != null ? lh6.f57842e : lh6.f57843f);
            } catch (Exception e3) {
                e = e3;
                pg7Var = pg7VarWriteToDiskCache;
                responseBodyBody.close();
                throw e;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    private final File moveSnapshotToCoverCache(pg7 snapshot, File cacheFile) {
        if (cacheFile != null) {
            try {
                qg7 qg7Var = (qg7) ((q5l) this.imageLoader).f74228a.f56682e.getValue();
                if (qg7Var != null) {
                    FileSystem fileSystem = ((k5l) qg7Var).f47027a;
                    bh7 bh7Var = ((j5l) snapshot).f44084c;
                    if (bh7Var.f6472d) {
                        throw new IllegalStateException("snapshot is closed");
                    }
                    Source source = fileSystem.source((Path) bh7Var.f6471c.f121006c.get(1));
                    try {
                        writeSourceToCoverCache(source, cacheFile);
                        CloseableKt.closeFinally(source, null);
                        ((k5l) qg7Var).m26950a(getDiskCacheKey());
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(source, th);
                            throw th2;
                        }
                    }
                }
                if (cacheFile.exists()) {
                    return cacheFile;
                }
            } catch (Exception e) {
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
                        String strM33563p = pxh.m33563p("Failed to write snapshot data to cover cache ", cacheFile.getName());
                        if (!StringsKt.isBlank(strM33563p)) {
                            strM33563p = strM33563p.concat("\n");
                        }
                        String strConcat = strM33563p.concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
        }
        return null;
    }

    private final Request newRequest(HttpSource source) {
        Request.Builder builder = new Request.Builder();
        builder.url(this.url);
        Headers headers = source != null ? source.getHeaders() : null;
        if (headers != null) {
            builder.headers(headers);
        }
        if (this.options.f76793i.f118389c) {
            builder.cacheControl(CACHE_CONTROL_NO_STORE);
        } else {
            builder.cacheControl(CACHE_CONTROL_NO_NETWORK_NO_CACHE);
        }
        return builder.build();
    }

    private final pg7 readFromDiskCache() {
        qg7 qg7Var;
        if (this.options.f76792h.f118389c && (qg7Var = (qg7) ((q5l) this.imageLoader).f74228a.f56682e.getValue()) != null) {
            bh7 bh7VarM20514h = ((k5l) qg7Var).f47028b.m20514h(ByteString.INSTANCE.encodeUtf8(getDiskCacheKey()).sha256().hex());
            if (bh7VarM20514h != null) {
                return new j5l(bh7VarM20514h);
            }
        }
        return null;
    }

    private final vsb toImageSource(pg7 pg7Var) {
        j5l j5lVar = (j5l) pg7Var;
        bh7 bh7Var = j5lVar.f44084c;
        if (!bh7Var.f6472d) {
            return wsb.m38553b((Path) bh7Var.f6471c.f121006c.get(1), FileSystem.SYSTEM, getDiskCacheKey(), j5lVar, 16);
        }
        guv.m21655B("snapshot is closed");
        return null;
    }

    private final File writeResponseToCoverCache(Response response, File cacheFile) {
        if (cacheFile != null && this.options.f76792h.f118390d) {
            try {
                BufferedSource bufferedSourceSource = response.peekBody(LongCompanionObject.MAX_VALUE).getF67303f();
                try {
                    writeSourceToCoverCache(bufferedSourceSource, cacheFile);
                    CloseableKt.closeFinally(bufferedSourceSource, null);
                    if (cacheFile.exists()) {
                        return cacheFile;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedSourceSource, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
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
                        String strM33563p = pxh.m33563p("Failed to write response data to cover cache ", cacheFile.getName());
                        if (!StringsKt.isBlank(strM33563p)) {
                            strM33563p = strM33563p.concat("\n");
                        }
                        String strConcat = strM33563p.concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
        }
        return null;
    }

    private final void writeSourceToCoverCache(Source input, File cacheFile) throws Exception {
        File parentFile = cacheFile.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        cacheFile.delete();
        try {
            BufferedSink bufferedSinkBuffer = Okio.buffer(Okio__JvmOkioKt.sink$default(cacheFile, false, 1, null));
            try {
                bufferedSinkBuffer.writeAll(input);
                CloseableKt.closeFinally(bufferedSinkBuffer, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedSinkBuffer, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            cacheFile.delete();
            throw e;
        }
    }

    private final pg7 writeToDiskCache(Response response) throws Exception {
        qg7 qg7Var = (qg7) ((q5l) this.imageLoader).f74228a.f56682e.getValue();
        Throwable th = null;
        if (qg7Var != null) {
            xg7 xg7VarM20513g = ((k5l) qg7Var).f47028b.m20513g(ByteString.INSTANCE.encodeUtf8(getDiskCacheKey()).sha256().hex());
            i5l i5lVar = xg7VarM20513g != null ? new i5l(xg7VarM20513g) : null;
            if (i5lVar != null) {
                try {
                    BufferedSink bufferedSinkBuffer = Okio.buffer(((k5l) qg7Var).f47027a.sink(i5lVar.f37362a.m38972b(1), false));
                    try {
                        response.body().getF67303f().readAll(bufferedSinkBuffer);
                        try {
                            bufferedSinkBuffer.close();
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        try {
                            bufferedSinkBuffer.close();
                        } catch (Throwable th4) {
                            ExceptionsKt.addSuppressed(th, th4);
                        }
                    }
                    if (th == null) {
                        return i5lVar.m22845a();
                    }
                    throw th;
                } catch (Exception e) {
                    try {
                        i5lVar.f37362a.m38971a(false);
                    } catch (Exception unused) {
                    }
                    throw e;
                }
            }
        }
        return null;
    }

    @Override // p000.eg9
    public Object fetch(Continuation<? super cg9> continuation) {
        if (((Boolean) n79.m30479c(this.options.f76794j, USE_CUSTOM_COVER_KEY)).booleanValue()) {
            File value = this.customCoverFileLazy.getValue();
            if (value.exists()) {
                return fileLoader(value);
            }
        }
        String str = this.url;
        if (str == null) {
            guv.m21655B("No cover specified");
            return null;
        }
        Type resourceType = getResourceType(str);
        int i = resourceType == null ? -1 : WhenMappings.$EnumSwitchMapping$0[resourceType.ordinal()];
        if (i == -1) {
            guv.m21655B("Invalid image");
            return null;
        }
        if (i == 1) {
            return fileLoader(new File(StringsKt__StringsKt.substringAfter$default(this.url, "file://", (String) null, 2, (Object) null)));
        }
        if (i == 2) {
            return fileUriLoader(this.url);
        }
        if (i == 3) {
            return httpLoader(continuation);
        }
        khv.m27169a();
        return null;
    }
}
