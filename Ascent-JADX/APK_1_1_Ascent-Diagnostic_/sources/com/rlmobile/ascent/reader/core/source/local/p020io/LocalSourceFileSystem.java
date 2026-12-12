package com.rlmobile.ascent.reader.core.source.local.p020io;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\t¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V", "Lt5t;", "getBaseDirectory", "()Lt5t;", "", "getFilesInBaseDirectory", "()Ljava/util/List;", "", MediationMetaData.KEY_NAME, "getMangaDirectory", "(Ljava/lang/String;)Lt5t;", "getFilesInMangaDirectory", "(Ljava/lang/String;)Ljava/util/List;", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "MetroFactory", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocalSourceFileSystem {
    private final StorageManager storageManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "storageManager", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "source-local", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk storageManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk storageManager) {
                return new MetroFactory(storageManager, null);
            }

            @JvmStatic
            public final LocalSourceFileSystem newInstance(StorageManager storageManager) {
                return new LocalSourceFileSystem(storageManager);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.storageManager = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final LocalSourceFileSystem newInstance(StorageManager storageManager) {
            return Companion.newInstance(storageManager);
        }

        public final LocalSourceFileSystem declarationMirror(StorageManager storageManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final LocalSourceFileSystem invoke() {
            return Companion.newInstance((StorageManager) this.storageManager.invoke());
        }
    }

    public LocalSourceFileSystem(StorageManager storageManager) {
        this.storageManager = storageManager;
    }

    public final t5t getBaseDirectory() {
        return this.storageManager.getLocalSourceDirectory();
    }

    public final List<t5t> getFilesInBaseDirectory() {
        t5t baseDirectory = getBaseDirectory();
        t5t[] t5tVarArrMo17610n = baseDirectory != null ? baseDirectory.mo17610n() : null;
        if (t5tVarArrMo17610n == null) {
            t5tVarArrMo17610n = new t5t[0];
        }
        return ArraysKt.toList(t5tVarArrMo17610n);
    }

    public final List<t5t> getFilesInMangaDirectory(String name) {
        t5t mangaDirectory = getMangaDirectory(name);
        t5t[] t5tVarArrMo17610n = mangaDirectory != null ? mangaDirectory.mo17610n() : null;
        if (t5tVarArrMo17610n == null) {
            t5tVarArrMo17610n = new t5t[0];
        }
        return ArraysKt.toList(t5tVarArrMo17610n);
    }

    public final t5t getMangaDirectory(String name) {
        t5t t5tVarMo17602e;
        t5t baseDirectory = getBaseDirectory();
        if (baseDirectory == null || (t5tVarMo17602e = baseDirectory.mo17602e(name)) == null || !t5tVarMo17602e.mo17606j()) {
            return null;
        }
        return t5tVarMo17602e;
    }
}
