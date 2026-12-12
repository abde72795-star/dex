package com.rlmobile.ascent.reader.app.data.cache;

import android.content.Context;
import android.text.format.Formatter;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import eu.kanade.tachiyomi.util.storage.OkioExtensionsKt;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.json.Json;
import okhttp3.Response;
import okio.BufferedSink;
import okio.Okio;
import p000.ah7;
import p000.cjt;
import p000.dit;
import p000.eh7;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.wg7;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u00014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u001b\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u0013\u0010\u0014J#\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\b¢\u0006\u0004\b\u001a\u0010\fJ\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\b¢\u0006\u0004\b\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\b2\u0006\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b \u0010!J\r\u0010#\u001a\u00020\"¢\u0006\u0004\b#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010&R\u001c\u0010)\u001a\n (*\u0004\u0018\u00010'0'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*R\u0014\u0010+\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010,R\u0014\u00100\u001a\u00020-8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b.\u0010/R\u0011\u00103\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b1\u00102¨\u00065"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "", "Landroid/content/Context;", "context", "Lkotlinx/serialization/json/Json;", "json", "<init>", "(Landroid/content/Context;Lkotlinx/serialization/json/Json;)V", "", "file", "", "removeFileFromCache", "(Ljava/lang/String;)Z", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapter", "getKey", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;", "", "Leu/kanade/tachiyomi/source/model/Page;", "getPageListFromCache", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;", "pages", "", "putPageListToCache", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Ljava/util/List;)V", "imageUrl", "isImageInCache", "Ljava/io/File;", "getImageFile", "(Ljava/lang/String;)Ljava/io/File;", "Lokhttp3/Response;", "response", "putImageToCache", "(Ljava/lang/String;Lokhttp3/Response;)V", "", "clear", "()I", "Landroid/content/Context;", "Lkotlinx/serialization/json/Json;", "Leh7;", "kotlin.jvm.PlatformType", "diskCache", "Leh7;", "cacheDir", "Ljava/io/File;", "", "getRealSize", "()J", "realSize", "getReadableSize", "()Ljava/lang/String;", "readableSize", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterCache {
    public static final int $stable = 8;
    private final File cacheDir;
    private final Context context;
    private final eh7 diskCache;
    private final Json json;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "context", "Landroid/content/Context;", "json", "Lkotlinx/serialization/json/Json;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk json;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lkotlinx/serialization/json/Json;", "json", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "newInstance", "(Landroid/content/Context;Lkotlinx/serialization/json/Json;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk json) {
                return new MetroFactory(context, json, null);
            }

            @JvmStatic
            public final ChapterCache newInstance(Context context, Json json) {
                return new ChapterCache(context, json);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.json = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final ChapterCache newInstance(Context context, Json json) {
            return Companion.newInstance(context, json);
        }

        public final ChapterCache declarationMirror(Context context, Json json) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ChapterCache invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (Json) this.json.invoke());
        }
    }

    public ChapterCache(Context context, Json json) throws IOException {
        this.context = context;
        this.json = json;
        File file = new File(context.getCacheDir(), "chapter_disk_cache");
        Pattern pattern = eh7.f26696q;
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                eh7.m19306x(file2, file3, false);
            }
        }
        eh7 eh7Var = new eh7(file);
        File file4 = eh7Var.f26699d;
        if (file4.exists()) {
            try {
                eh7Var.m19312o();
                eh7Var.m19311k();
                eh7Var.f26706k = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file4, true), dit.f24021a));
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                eh7Var.close();
                dit.m18309a(eh7Var.f26698c);
                file.mkdirs();
                eh7Var = new eh7(file);
                eh7Var.m19314s();
            }
        } else {
            file.mkdirs();
            eh7Var = new eh7(file);
            eh7Var.m19314s();
        }
        this.diskCache = eh7Var;
        this.cacheDir = eh7Var.f26698c;
    }

    private final String getKey(Chapter chapter) {
        return chapter.getMangaId() + chapter.getUrl();
    }

    private final long getRealSize() {
        return DiskUtil.INSTANCE.getDirectorySize(this.cacheDir);
    }

    private final boolean removeFileFromCache(String file) {
        if (Intrinsics.areEqual(file, "journal") || StringsKt__StringsJVMKt.startsWith$default(file, "journal.", false, 2, null)) {
            return false;
        }
        try {
            return this.diskCache.m19315v(StringsKt__StringsKt.substringBeforeLast$default(file, ".", (String) null, 2, (Object) null));
        } catch (Exception e) {
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (!wce.m37948b()) {
                return false;
            }
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strConcat = (StringsKt.isBlank("Failed to remove file from cache") ? "Failed to remove file from cache" : "Failed to remove file from cache\n").concat(lvr.m29262a(e));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
            }
            return false;
        }
    }

    public final int clear() {
        File[] fileArrListFiles = this.cacheDir.listFiles();
        if (fileArrListFiles == null) {
            return 0;
        }
        int i = 0;
        for (File file : fileArrListFiles) {
            if (removeFileFromCache(file.getName())) {
                i++;
            }
        }
        return i;
    }

    public final File getImageFile(String imageUrl) {
        return new File(this.diskCache.f26698c, DiskUtil.INSTANCE.hashKeyForDisk(imageUrl).concat(".0"));
    }

    public final List<Page> getPageListFromCache(Chapter chapter) {
        ah7 ah7VarM19309i = this.diskCache.m19309i(DiskUtil.INSTANCE.hashKeyForDisk(getKey(chapter)));
        try {
            Json json = this.json;
            InputStreamReader inputStreamReader = new InputStreamReader(ah7VarM19309i.f2331c[0], dit.f24022b);
            try {
                StringWriter stringWriter = new StringWriter();
                char[] cArr = new char[1024];
                while (true) {
                    int i = inputStreamReader.read(cArr);
                    if (i == -1) {
                        String string = stringWriter.toString();
                        inputStreamReader.close();
                        json.getClass();
                        List<Page> list = (List) json.decodeFromString(new ArrayListSerializer(Page.INSTANCE.serializer()), string);
                        CloseableKt.closeFinally(ah7VarM19309i, null);
                        return list;
                    }
                    stringWriter.write(cArr, 0, i);
                }
            } catch (Throwable th) {
                inputStreamReader.close();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                CloseableKt.closeFinally(ah7VarM19309i, th2);
                throw th3;
            }
        }
    }

    public final String getReadableSize() {
        return Formatter.formatFileSize(this.context, getRealSize());
    }

    public final boolean isImageInCache(String imageUrl) {
        try {
            ah7 ah7VarM19309i = this.diskCache.m19309i(DiskUtil.INSTANCE.hashKeyForDisk(imageUrl));
            boolean z = ah7VarM19309i != null;
            CloseableKt.closeFinally(ah7VarM19309i, null);
            boolean zExists = getImageFile(imageUrl).exists();
            if (z && !zExists) {
                pce pceVar = pce.WARN;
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
                        String str = "Image is in journal but file is missing: " + imageUrl;
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                        }
                    }
                }
            }
            return z && zExists;
        } catch (IOException unused) {
        }
    }

    public final void putImageToCache(String imageUrl, Response response) throws IOException {
        wg7 wg7Var = null;
        try {
            wg7 wg7VarM19308h = this.diskCache.m19308h(DiskUtil.INSTANCE.hashKeyForDisk(imageUrl));
            if (wg7VarM19308h == null) {
                response.body().close();
                return;
            }
            OkioExtensionsKt.saveTo(response.body().getF67303f(), wg7VarM19308h.m38109c());
            eh7 eh7Var = this.diskCache;
            synchronized (eh7Var) {
                if (eh7Var.f26706k == null) {
                    throw new IllegalStateException("cache is closed");
                }
                eh7Var.m19316z();
                eh7Var.f26706k.flush();
            }
            boolean z = wg7VarM19308h.f94684c;
            eh7 eh7Var2 = wg7VarM19308h.f94686e;
            if (z) {
                eh7Var2.m19307f(wg7VarM19308h, false);
                eh7Var2.m19315v(wg7VarM19308h.f94682a.f118007a);
            } else {
                eh7Var2.m19307f(wg7VarM19308h, true);
            }
            wg7VarM19308h.f94685d = true;
            response.body().close();
            wg7VarM19308h.m38108b();
        } catch (Throwable th) {
            response.body().close();
            if (0 != 0) {
                wg7Var.m38108b();
            }
            throw th;
        }
    }

    public final void putPageListToCache(Chapter chapter, List<? extends Page> pages) throws Throwable {
        Json json = this.json;
        json.getClass();
        String strEncodeToString = json.encodeToString(new ArrayListSerializer(Page.INSTANCE.serializer()), pages);
        wg7 wg7Var = null;
        try {
            try {
                wg7 wg7VarM19308h = this.diskCache.m19308h(DiskUtil.INSTANCE.hashKeyForDisk(getKey(chapter)));
                if (wg7VarM19308h == null) {
                    return;
                }
                try {
                    BufferedSink bufferedSinkBuffer = Okio.buffer(Okio.sink(wg7VarM19308h.m38109c()));
                    try {
                        bufferedSinkBuffer.write(strEncodeToString.getBytes(Charsets.UTF_8));
                        bufferedSinkBuffer.flush();
                        CloseableKt.closeFinally(bufferedSinkBuffer, null);
                        eh7 eh7Var = this.diskCache;
                        synchronized (eh7Var) {
                            if (eh7Var.f26706k == null) {
                                throw new IllegalStateException("cache is closed");
                            }
                            eh7Var.m19316z();
                            eh7Var.f26706k.flush();
                        }
                        boolean z = wg7VarM19308h.f94684c;
                        eh7 eh7Var2 = wg7VarM19308h.f94686e;
                        if (z) {
                            eh7Var2.m19307f(wg7VarM19308h, false);
                            eh7Var2.m19315v(wg7VarM19308h.f94682a.f118007a);
                        } else {
                            eh7Var2.m19307f(wg7VarM19308h, true);
                        }
                        wg7VarM19308h.f94685d = true;
                        wg7VarM19308h.m38108b();
                        wg7VarM19308h.m38108b();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(bufferedSinkBuffer, th);
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    e = e;
                    wg7Var = wg7VarM19308h;
                    pce pceVar = pce.WARN;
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
                            String str = (StringsKt.isBlank("Failed to put page list to cache") ? "Failed to put page list to cache" : "Failed to put page list to cache\n") + lvr.m29262a(e);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    if (wg7Var != null) {
                        wg7Var.m38108b();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    wg7Var = wg7VarM19308h;
                    if (wg7Var != null) {
                        wg7Var.m38108b();
                    }
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
