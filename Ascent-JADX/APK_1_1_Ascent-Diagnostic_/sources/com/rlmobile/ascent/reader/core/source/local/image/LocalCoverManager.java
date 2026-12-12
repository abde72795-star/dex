package com.rlmobile.ascent.reader.core.source.local.image;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.source.local.p020io.LocalSourceFileSystem;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.a7e;
import p000.la9;
import p000.pkk;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0014¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "fileSystem", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;)V", "", "mangaUrl", "Lt5t;", "find", "(Ljava/lang/String;)Lt5t;", "Leu/kanade/tachiyomi/source/model/SManga;", Constants.MANGA_EXTRA, "Ljava/io/InputStream;", "inputStream", "update", "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lt5t;", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "MetroFactory", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocalCoverManager {
    private final Context context;
    private final LocalSourceFileSystem fileSystem;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "context", "Landroid/content/Context;", "fileSystem", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "source-local", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk fileSystem;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "fileSystem", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk fileSystem) {
                return new MetroFactory(context, fileSystem, null);
            }

            @JvmStatic
            public final LocalCoverManager newInstance(Context context, LocalSourceFileSystem fileSystem) {
                return new LocalCoverManager(context, fileSystem);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.fileSystem = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final LocalCoverManager newInstance(Context context, LocalSourceFileSystem localSourceFileSystem) {
            return Companion.newInstance(context, localSourceFileSystem);
        }

        public final LocalCoverManager declarationMirror(Context context, LocalSourceFileSystem fileSystem) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final LocalCoverManager invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (LocalSourceFileSystem) this.fileSystem.invoke());
        }
    }

    public LocalCoverManager(Context context, LocalSourceFileSystem localSourceFileSystem) {
        this.context = context;
        this.fileSystem = localSourceFileSystem;
    }

    public final t5t find(String mangaUrl) {
        Object next;
        List<t5t> filesInMangaDirectory = this.fileSystem.getFilesInMangaDirectory(mangaUrl);
        ArrayList arrayList = new ArrayList();
        for (Object obj : filesInMangaDirectory) {
            t5t t5tVar = (t5t) obj;
            if (t5tVar.mo17607k() && StringsKt__StringsJVMKt.equals(UniFileExtensionsKt.getNameWithoutExtension(t5tVar), "cover", true)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            next = it.next();
            t5t t5tVar2 = (t5t) next;
            ImageUtil imageUtil = ImageUtil.INSTANCE;
            String strMo17604h = t5tVar2.mo17604h();
            a7e a7eVar = new a7e();
            a7eVar.f1503c = t5tVar2;
            if (imageUtil.isImage(strMo17604h, a7eVar)) {
                return (t5t) next;
            }
        }
        next = null;
        return (t5t) next;
    }

    public final t5t update(SManga manga, InputStream inputStream) throws IOException {
        t5t mangaDirectory = this.fileSystem.getMangaDirectory(manga.getUrl());
        if (mangaDirectory == null) {
            inputStream.close();
            return null;
        }
        t5t t5tVarFind = find(manga.getUrl());
        if (t5tVarFind == null) {
            t5tVarFind = mangaDirectory.mo17599b("cover.jpg");
        }
        try {
            OutputStream outputStreamMo17613q = t5tVarFind.mo17613q();
            try {
                ByteStreamsKt.copyTo$default(inputStream, outputStreamMo17613q, 0, 2, null);
                CloseableKt.closeFinally(outputStreamMo17613q, null);
                CloseableKt.closeFinally(inputStream, null);
                DiskUtil.INSTANCE.createNoMediaFile(mangaDirectory, this.context);
                manga.setThumbnail_url(t5tVarFind.mo17605i().toString());
                return t5tVarFind;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(outputStreamMo17613q, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(inputStream, th3);
                throw th4;
            }
        }
    }
}
