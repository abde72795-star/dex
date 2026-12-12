package com.rlmobile.ascent.reader.app.data.download;

import android.content.Context;
import android.content.SharedPreferences;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.json.Json;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001$B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0014\u0010\u0013\u001a\u00020\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0017J\u0014\u0010\u001a\u001a\u00020\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016J\u0006\u0010\u001b\u001a\u00020\u0014J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0017H\u0002J\u0014\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016H\u0086@¢\u0006\u0002\u0010\u001fJ\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0017H\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u001dH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\u0002\b&Ê\u0001\f\b'\u0012\b\b(\u0012\u0004\b\t0)Ê\u0001\f\b*\u0012\b\b+\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b,\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "", "context", "Landroid/content/Context;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "json", "Lkotlinx/serialization/json/Json;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlinx/serialization/json/Json;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V", "preferences", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "counter", "", "addAll", "", "downloads", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "remove", "download", "removeAll", "clear", "getKey", "", "restore", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "serialize", "deserialize", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadObject;", "string", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadStore {
    public static final int $stable = 8;
    private int counter;
    private final GetChapter getChapter;
    private final GetManga getManga;
    private final Json json;
    private final SharedPreferences preferences;
    private final SourceManager sourceManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0013JB\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007b\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\t0\u0010b\u0002\b\u0011J\b\u0010\u0012\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0015\u0012\b\b\u0016\u0012\u0004\b\b(\u0017\u0012\n\b\u0018\u0012\u0006\b\n0\u00198\u001aÊ\u0001\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "context", "Landroid/content/Context;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "json", "Lkotlinx/serialization/json/Json;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk getChapter;
        private final pkk getManga;
        private final pkk json;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lkotlinx/serialization/json/Json;", "json", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChapter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlinx/serialization/json/Json;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk sourceManager, pkk json, pkk getManga, pkk getChapter) {
                return new MetroFactory(context, sourceManager, json, getManga, getChapter, null);
            }

            @JvmStatic
            public final DownloadStore newInstance(Context context, SourceManager sourceManager, Json json, GetManga getManga, GetChapter getChapter) {
                return new DownloadStore(context, sourceManager, json, getManga, getChapter);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.context = pkkVar;
            this.sourceManager = pkkVar2;
            this.json = pkkVar3;
            this.getManga = pkkVar4;
            this.getChapter = pkkVar5;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final DownloadStore newInstance(Context context, SourceManager sourceManager, Json json, GetManga getManga, GetChapter getChapter) {
            return Companion.newInstance(context, sourceManager, json, getManga, getChapter);
        }

        public final DownloadStore declarationMirror(Context context, SourceManager sourceManager, Json json, GetManga getManga, GetChapter getChapter) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadStore invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (SourceManager) this.sourceManager.invoke(), (Json) this.json.invoke(), (GetManga) this.getManga.invoke(), (GetChapter) this.getChapter.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadStore$restore$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadStore", m27515f = "DownloadStore.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2}, m27517l = {105, 107, 108}, m27518m = "restore", m27519n = {"objs", "downloads", "cachedManga", "$this$getOrPut$iv", "key$iv", "value$iv", "mangaId", "chapterId", "objs", "downloads", "cachedManga", Constants.MANGA_EXTRA, "mangaId", "chapterId", "objs", "downloads", "cachedManga", Constants.MANGA_EXTRA, "source", "mangaId", "chapterId"}, m27520nl = {183, 108, 109}, m27521s = {"L$0", "L$1", "L$2", "L$4", "L$5", "L$6", "J$0", "J$1", "L$0", "L$1", "L$2", "L$4", "J$0", "J$1", "L$0", "L$1", "L$2", "L$4", "L$5", "J$0", "J$1"}, m27522v = 2)
    public static final class C61311 extends ContinuationImpl {
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C61311(Continuation<? super C61311> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadStore.this.restore(this);
        }
    }

    public DownloadStore(Context context, SourceManager sourceManager, Json json, GetManga getManga, GetChapter getChapter) {
        this.sourceManager = sourceManager;
        this.json = json;
        this.getManga = getManga;
        this.getChapter = getChapter;
        this.preferences = context.getSharedPreferences("active_downloads", 0);
    }

    private final DownloadObject deserialize(String string) {
        try {
            Json json = this.json;
            json.getClass();
            return (DownloadObject) json.decodeFromString(DownloadObject.INSTANCE.serializer(), string);
        } catch (Exception unused) {
            return null;
        }
    }

    private final String getKey(Download download) {
        return String.valueOf(download.getChapter().getId());
    }

    private final String serialize(Download download) {
        long id = download.getManga().getId();
        long id2 = download.getChapter().getId();
        int i = this.counter;
        this.counter = i + 1;
        DownloadObject downloadObject = new DownloadObject(id, id2, i);
        Json json = this.json;
        json.getClass();
        return json.encodeToString(DownloadObject.INSTANCE.serializer(), downloadObject);
    }

    public final void addAll(List<Download> downloads) {
        SharedPreferences.Editor editorEdit = this.preferences.edit();
        for (Download download : downloads) {
            editorEdit.putString(getKey(download), serialize(download));
        }
        editorEdit.apply();
    }

    public final void clear() {
        SharedPreferences.Editor editorEdit = this.preferences.edit();
        editorEdit.clear();
        editorEdit.apply();
    }

    public final void remove(Download download) {
        SharedPreferences.Editor editorEdit = this.preferences.edit();
        editorEdit.remove(getKey(download));
        editorEdit.apply();
    }

    public final void removeAll(List<Download> downloads) {
        SharedPreferences.Editor editorEdit = this.preferences.edit();
        Iterator<T> it = downloads.iterator();
        while (it.hasNext()) {
            editorEdit.remove(getKey((Download) it.next()));
        }
        editorEdit.apply();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0113  */
    /* JADX WARN: Code duplicated, block: B:40:0x012b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0149  */
    /* JADX WARN: Code duplicated, block: B:49:0x0158  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0158 -> B:36:0x010d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x018b -> B:60:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01ab -> B:65:0x01af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object restore(kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.app.data.download.model.Download>> r18) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.download.DownloadStore.restore(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
