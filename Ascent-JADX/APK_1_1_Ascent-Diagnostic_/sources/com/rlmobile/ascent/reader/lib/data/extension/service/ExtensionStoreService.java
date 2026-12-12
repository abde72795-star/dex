package com.rlmobile.ascent.reader.lib.data.extension.service;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.lib.data.extension.model.BaseNetworkExtensionStore;
import com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore;
import com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStoreKt;
import com.rlmobile.ascent.reader.lib.data.extension.model.NetworkLegacyExtension;
import com.rlmobile.ascent.reader.lib.data.extension.model.NetworkLegacyExtensionRepo;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.RequestsKt;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.okio.OkioStreamsKt;
import kotlinx.serialization.protobuf.ProtoBuf;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.Headers;
import okhttp3.Response;
import okio.BufferedSource;
import okio.GzipSource;
import okio.Okio;
import p000.AbstractC8043d2;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u001e\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0086@¢\u0006\u0004\b\u000f\u0010\u0010J\u001e\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0082@¢\u0006\u0004\b\u0012\u0010\u0010J$\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u00140\u000b2\u0006\u0010\u0016\u001a\u00020\fH\u0086@¢\u0006\u0004\b\u0017\u0010\u0018J$\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u00140\u000b2\u0006\u0010\u0016\u001a\u00020\fH\u0082@¢\u0006\u0004\b\u001a\u0010\u0018J\f\u0010\u001b\u001a\u00020\u001c*\u00020\u001cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u001fÊ\u0001\f\b \u0012\b\b!\u0012\u0004\b\t0\"\u008a\u0002\u0016\b#\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;", "", "network", "Leu/kanade/tachiyomi/network/NetworkHelper;", "json", "Lkotlinx/serialization/json/Json;", "protoBuf", "Lkotlinx/serialization/protobuf/ProtoBuf;", "<init>", "(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;)V", "fetch", "Lkotlin/Result;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "indexUrl", "", "fetch-gIAlu-s", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fetchHere", "fetchHere-gIAlu-s", "getExtensions", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "store", "getExtensions-gIAlu-s", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getExtensionsHere", "getExtensionsHere-gIAlu-s", "decompressIfGzipped", "Lokio/BufferedSource;", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionStoreService {
    private final Json json;
    private final NetworkHelper network;
    private final ProtoBuf protoBuf;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\f\b\n\u0012\b\b\u000b\u0012\u0004\b\t0\fb\u0002\b\rJ\b\u0010\u000e\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;", "network", "Leu/kanade/tachiyomi/network/NetworkHelper;", "json", "Lkotlinx/serialization/json/Json;", "protoBuf", "Lkotlinx/serialization/protobuf/ProtoBuf;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk json;
        private final pkk network;
        private final pkk protoBuf;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "Lkotlinx/serialization/json/Json;", "json", "Lkotlinx/serialization/protobuf/ProtoBuf;", "protoBuf", "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;", "newInstance", "(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;)Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk network, pkk json, pkk protoBuf) {
                return new MetroFactory(network, json, protoBuf, null);
            }

            @JvmStatic
            public final ExtensionStoreService newInstance(NetworkHelper network, Json json, ProtoBuf protoBuf) {
                return new ExtensionStoreService(network, json, protoBuf);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.network = pkkVar;
            this.json = pkkVar2;
            this.protoBuf = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final ExtensionStoreService newInstance(NetworkHelper networkHelper, Json json, ProtoBuf protoBuf) {
            return Companion.newInstance(networkHelper, json, protoBuf);
        }

        public final ExtensionStoreService declarationMirror(NetworkHelper network, Json json, ProtoBuf protoBuf) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionStoreService invoke() {
            return Companion.newInstance((NetworkHelper) this.network.invoke(), (Json) this.json.invoke(), (ProtoBuf) this.protoBuf.invoke());
        }
    }

    public ExtensionStoreService(NetworkHelper networkHelper, Json json, ProtoBuf protoBuf) {
        this.network = networkHelper;
        this.json = json;
        this.protoBuf = protoBuf;
    }

    private final BufferedSource decompressIfGzipped(BufferedSource bufferedSource) {
        BufferedSource bufferedSourcePeek = bufferedSource.peek();
        boolean z = false;
        try {
            if (bufferedSourcePeek.readShort() == 8075) {
                z = true;
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(bufferedSourcePeek, th);
                throw th2;
            }
        }
        CloseableKt.closeFinally(bufferedSourcePeek, null);
        return z ? Okio.buffer(new GzipSource(bufferedSource)) : bufferedSource;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0210  */
    /* JADX WARN: Code duplicated, block: B:102:0x0227  */
    /* JADX WARN: Code duplicated, block: B:106:0x023f A[LOOP:1: B:104:0x0239->B:106:0x023f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d5 A[Catch: all -> 0x012d, TryCatch #5 {all -> 0x012d, blocks: (B:44:0x010d, B:46:0x0128, B:53:0x0135, B:54:0x0138, B:36:0x00c9, B:38:0x00d5, B:40:0x00db, B:55:0x0139, B:56:0x0140, B:59:0x0145, B:62:0x016d, B:61:0x015b, B:45:0x0117, B:51:0x0133), top: B:121:0x00c9, inners: #4, #8, #10 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00db A[Catch: all -> 0x012d, TryCatch #5 {all -> 0x012d, blocks: (B:44:0x010d, B:46:0x0128, B:53:0x0135, B:54:0x0138, B:36:0x00c9, B:38:0x00d5, B:40:0x00db, B:55:0x0139, B:56:0x0140, B:59:0x0145, B:62:0x016d, B:61:0x015b, B:45:0x0117, B:51:0x0133), top: B:121:0x00c9, inners: #4, #8, #10 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0109  */
    /* JADX WARN: Code duplicated, block: B:43:0x010b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139 A[Catch: all -> 0x012d, TryCatch #5 {all -> 0x012d, blocks: (B:44:0x010d, B:46:0x0128, B:53:0x0135, B:54:0x0138, B:36:0x00c9, B:38:0x00d5, B:40:0x00db, B:55:0x0139, B:56:0x0140, B:59:0x0145, B:62:0x016d, B:61:0x015b, B:45:0x0117, B:51:0x0133), top: B:121:0x00c9, inners: #4, #8, #10 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0141  */
    /* JADX WARN: Code duplicated, block: B:62:0x016d A[Catch: all -> 0x012d, TRY_LEAVE, TryCatch #5 {all -> 0x012d, blocks: (B:44:0x010d, B:46:0x0128, B:53:0x0135, B:54:0x0138, B:36:0x00c9, B:38:0x00d5, B:40:0x00db, B:55:0x0139, B:56:0x0140, B:59:0x0145, B:62:0x016d, B:61:0x015b, B:45:0x0117, B:51:0x0133), top: B:121:0x00c9, inners: #4, #8, #10 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0187 A[Catch: all -> 0x01b5, TryCatch #11 {all -> 0x01b5, blocks: (B:64:0x0183, B:66:0x0187, B:68:0x0190, B:78:0x01ba), top: B:129:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r12v0, types: [T, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v2, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r12v24, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v45, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r12v46, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r12v48, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v57, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r12v58 */
    /* JADX WARN: Type inference failed for: r12v59 */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.Object, okio.BufferedSource] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v16, types: [java.io.Closeable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v24, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX INFO: renamed from: fetchHere-gIAlu-s, reason: not valid java name */
    public final Object m47693fetchHeregIAlus(String str, Continuation<? super Result<ExtensionStore>> continuation) {
        ExtensionStoreService$fetchHere$1 extensionStoreService$fetchHere$1;
        ?? r12;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String strM33561n;
        String strConcat;
        Iterator it;
        ?? r3;
        ?? r13;
        ?? DecompressIfGzipped;
        byte b;
        BaseNetworkExtensionStore baseNetworkExtensionStore;
        Object objAwaitSuccess;
        Object obj;
        ExtensionStoreService extensionStoreService;
        Throwable th;
        ?? r0;
        ?? r14;
        ?? r15;
        ?? r4;
        ?? r1;
        Object value;
        ?? r16;
        BufferedSource f67303f;
        if (continuation instanceof ExtensionStoreService$fetchHere$1) {
            extensionStoreService$fetchHere$1 = (ExtensionStoreService$fetchHere$1) continuation;
            int i = extensionStoreService$fetchHere$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                extensionStoreService$fetchHere$1.label = i - Integer.MIN_VALUE;
            } else {
                extensionStoreService$fetchHere$1 = new ExtensionStoreService$fetchHere$1(this, continuation);
            }
        } else {
            extensionStoreService$fetchHere$1 = new ExtensionStoreService$fetchHere$1(this, continuation);
        }
        Object obj2 = extensionStoreService$fetchHere$1.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = extensionStoreService$fetchHere$1.label;
        try {
            try {
                if (i2 == 0) {
                    Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj2);
                    objectRefM17808o.element = str;
                    try {
                        Call callNewCall = this.network.getClient().newCall(RequestsKt.GET$default((String) objectRefM17808o.element, (Headers) null, (CacheControl) null, 6, (Object) null));
                        extensionStoreService$fetchHere$1.L$0 = str;
                        extensionStoreService$fetchHere$1.L$1 = objectRefM17808o;
                        extensionStoreService$fetchHere$1.label = 1;
                        Object objAwaitSuccess2 = OkHttpExtensionsKt.awaitSuccess(callNewCall, extensionStoreService$fetchHere$1);
                        if (objAwaitSuccess2 != coroutineSingletonsM27512b) {
                            r3 = objectRefM17808o;
                            obj2 = objAwaitSuccess2;
                            r13 = str;
                            DecompressIfGzipped = decompressIfGzipped(((Response) obj2).body().getF67303f());
                            b = DecompressIfGzipped.peek().readByte();
                            if (b == 91) {
                                if (b == 123) {
                                    Json json = this.json;
                                    BufferedSource bufferedSourcePeek = DecompressIfGzipped.peek();
                                    json.getClass();
                                    baseNetworkExtensionStore = (BaseNetworkExtensionStore) OkioStreamsKt.decodeFromBufferedSource(json, NetworkLegacyExtensionRepo.INSTANCE.serializer(), bufferedSourcePeek);
                                    r4 = r3;
                                    r15 = DecompressIfGzipped;
                                } else {
                                    ProtoBuf protoBuf = this.protoBuf;
                                    byte[] byteArray = DecompressIfGzipped.readByteArray();
                                    protoBuf.getSerializersModule();
                                    baseNetworkExtensionStore = (BaseNetworkExtensionStore) protoBuf.decodeFromByteArray(NetworkExtensionStore.INSTANCE.serializer(), byteArray);
                                    r4 = r3;
                                    r15 = DecompressIfGzipped;
                                }
                                r1 = r4;
                                if (baseNetworkExtensionStore instanceof NetworkLegacyExtensionRepo) {
                                }
                                ExtensionStore extensionStore = baseNetworkExtensionStore.toExtensionStore((String) r1.element);
                                CloseableKt.closeFinally(r15, null);
                                return extensionStore;
                            }
                            if (StringsKt__StringsJVMKt.endsWith$default(r13, "/index.min.json", false, 2, null)) {
                                throw new IllegalArgumentException("Provided legacy store url is not valid");
                            }
                            r3.element = StringsKt__StringsJVMKt.replace$default((String) r13, "/index.min.json", "/repo.json", false, 4, (Object) null);
                            Call callNewCall2 = this.network.getClient().newCall(RequestsKt.GET$default((String) r3.element, (Headers) null, (CacheControl) null, 6, (Object) null));
                            extensionStoreService$fetchHere$1.L$0 = null;
                            extensionStoreService$fetchHere$1.L$1 = r3;
                            extensionStoreService$fetchHere$1.L$2 = null;
                            extensionStoreService$fetchHere$1.L$3 = DecompressIfGzipped;
                            extensionStoreService$fetchHere$1.L$4 = null;
                            extensionStoreService$fetchHere$1.L$5 = this;
                            extensionStoreService$fetchHere$1.label = 2;
                            objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall2, extensionStoreService$fetchHere$1);
                            if (objAwaitSuccess == coroutineSingletonsM27512b) {
                                obj = objAwaitSuccess;
                                extensionStoreService = this;
                                r3 = r3;
                                DecompressIfGzipped = DecompressIfGzipped;
                                f67303f = ((Response) obj).body().getF67303f();
                                Json json2 = extensionStoreService.json;
                                json2.getClass();
                                baseNetworkExtensionStore = (NetworkLegacyExtensionRepo) OkioStreamsKt.decodeFromBufferedSource(json2, NetworkLegacyExtensionRepo.INSTANCE.serializer(), f67303f);
                                CloseableKt.closeFinally(f67303f, null);
                                r4 = r3;
                                r15 = DecompressIfGzipped;
                                r1 = r4;
                                if (baseNetworkExtensionStore instanceof NetworkLegacyExtensionRepo) {
                                }
                                ExtensionStore extensionStore2 = baseNetworkExtensionStore.toExtensionStore((String) r1.element);
                                CloseableKt.closeFinally(r15, null);
                                return extensionStore2;
                            }
                            throw th;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Exception e) {
                        e = e;
                        r12 = objectRefM17808o;
                        pceVar = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            strM4022a = cjt.m4022a(this);
                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                            arrayList = new ArrayList();
                            for (Object obj3 : copyOnWriteArrayList) {
                                if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                                    arrayList.add(obj3);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar = wce.f94410a;
                                strM33561n = pxh.m33561n(r12.element, "Failed to add extension store '", "'");
                                if (!StringsKt.isBlank(strM33561n)) {
                                    strM33561n = strM33561n.concat("\n");
                                }
                                strConcat = strM33561n.concat(lvr.m29262a(e));
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                }
                            }
                        }
                        return ResultKt.createFailure(e);
                    }
                }
                if (i2 == 1) {
                    r12 = (Ref.ObjectRef) extensionStoreService$fetchHere$1.L$1;
                    String str2 = (String) extensionStoreService$fetchHere$1.L$0;
                    try {
                        ResultKt.throwOnFailure(obj2);
                        r3 = r12;
                        r13 = str2;
                        try {
                            DecompressIfGzipped = decompressIfGzipped(((Response) obj2).body().getF67303f());
                            try {
                                b = DecompressIfGzipped.peek().readByte();
                                if (b == 91) {
                                    if (b == 123) {
                                        try {
                                            Json json3 = this.json;
                                            BufferedSource bufferedSourcePeek2 = DecompressIfGzipped.peek();
                                            json3.getClass();
                                            baseNetworkExtensionStore = (BaseNetworkExtensionStore) OkioStreamsKt.decodeFromBufferedSource(json3, NetworkLegacyExtensionRepo.INSTANCE.serializer(), bufferedSourcePeek2);
                                            r4 = r3;
                                            r15 = DecompressIfGzipped;
                                        } catch (IllegalArgumentException unused) {
                                            Json json4 = this.json;
                                            json4.getClass();
                                            baseNetworkExtensionStore = (BaseNetworkExtensionStore) OkioStreamsKt.decodeFromBufferedSource(json4, NetworkExtensionStore.INSTANCE.serializer(), DecompressIfGzipped);
                                            r4 = r3;
                                            r15 = DecompressIfGzipped;
                                        }
                                    } else {
                                        ProtoBuf protoBuf2 = this.protoBuf;
                                        byte[] byteArray2 = DecompressIfGzipped.readByteArray();
                                        protoBuf2.getSerializersModule();
                                        baseNetworkExtensionStore = (BaseNetworkExtensionStore) protoBuf2.decodeFromByteArray(NetworkExtensionStore.INSTANCE.serializer(), byteArray2);
                                        r4 = r3;
                                        r15 = DecompressIfGzipped;
                                    }
                                    r1 = r4;
                                    if (baseNetworkExtensionStore instanceof NetworkLegacyExtensionRepo) {
                                    }
                                    ExtensionStore extensionStore3 = baseNetworkExtensionStore.toExtensionStore((String) r1.element);
                                    CloseableKt.closeFinally(r15, null);
                                    return extensionStore3;
                                }
                                if (StringsKt__StringsJVMKt.endsWith$default(r13, "/index.min.json", false, 2, null)) {
                                    throw new IllegalArgumentException("Provided legacy store url is not valid");
                                }
                                r3.element = StringsKt__StringsJVMKt.replace$default((String) r13, "/index.min.json", "/repo.json", false, 4, (Object) null);
                                Call callNewCall3 = this.network.getClient().newCall(RequestsKt.GET$default((String) r3.element, (Headers) null, (CacheControl) null, 6, (Object) null));
                                extensionStoreService$fetchHere$1.L$0 = null;
                                extensionStoreService$fetchHere$1.L$1 = r3;
                                extensionStoreService$fetchHere$1.L$2 = null;
                                extensionStoreService$fetchHere$1.L$3 = DecompressIfGzipped;
                                extensionStoreService$fetchHere$1.L$4 = null;
                                extensionStoreService$fetchHere$1.L$5 = this;
                                extensionStoreService$fetchHere$1.label = 2;
                                objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall3, extensionStoreService$fetchHere$1);
                                if (objAwaitSuccess == coroutineSingletonsM27512b) {
                                    obj = objAwaitSuccess;
                                    extensionStoreService = this;
                                    r3 = r3;
                                    DecompressIfGzipped = DecompressIfGzipped;
                                    f67303f = ((Response) obj).body().getF67303f();
                                    Json json5 = extensionStoreService.json;
                                    json5.getClass();
                                    baseNetworkExtensionStore = (NetworkLegacyExtensionRepo) OkioStreamsKt.decodeFromBufferedSource(json5, NetworkLegacyExtensionRepo.INSTANCE.serializer(), f67303f);
                                    CloseableKt.closeFinally(f67303f, null);
                                    r4 = r3;
                                    r15 = DecompressIfGzipped;
                                    r1 = r4;
                                    if (baseNetworkExtensionStore instanceof NetworkLegacyExtensionRepo) {
                                    }
                                    ExtensionStore extensionStore4 = baseNetworkExtensionStore.toExtensionStore((String) r1.element);
                                    CloseableKt.closeFinally(r15, null);
                                    return extensionStore4;
                                }
                                return coroutineSingletonsM27512b;
                            } catch (Throwable th2) {
                                r0 = DecompressIfGzipped;
                                th = th2;
                                r14 = r0;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            r12 = r3;
                            pceVar = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                strM4022a = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                arrayList = new ArrayList();
                                while (r1.hasNext()) {
                                    if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                                        arrayList.add(obj3);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar2 = wce.f94410a;
                                    strM33561n = pxh.m33561n(r12.element, "Failed to add extension store '", "'");
                                    if (!StringsKt.isBlank(strM33561n)) {
                                        strM33561n = strM33561n.concat("\n");
                                    }
                                    strConcat = strM33561n.concat(lvr.m29262a(e));
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                    }
                                }
                            }
                            return ResultKt.createFailure(e);
                        }
                    } catch (Exception e3) {
                        e = e3;
                        pceVar = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            strM4022a = cjt.m4022a(this);
                            CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                            arrayList = new ArrayList();
                            while (r1.hasNext()) {
                                if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                                    arrayList.add(obj3);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar3 = wce.f94410a;
                                strM33561n = pxh.m33561n(r12.element, "Failed to add extension store '", "'");
                                if (!StringsKt.isBlank(strM33561n)) {
                                    strM33561n = strM33561n.concat("\n");
                                }
                                strConcat = strM33561n.concat(lvr.m29262a(e));
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                }
                            }
                        }
                        return ResultKt.createFailure(e);
                    }
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        CloseableKt.closeFinally(r14, th);
                        throw th3;
                    }
                }
                if (i2 == 2) {
                    extensionStoreService = (ExtensionStoreService) extensionStoreService$fetchHere$1.L$5;
                    r0 = (Closeable) extensionStoreService$fetchHere$1.L$3;
                    r3 = (Ref.ObjectRef) extensionStoreService$fetchHere$1.L$1;
                    try {
                        ResultKt.throwOnFailure(obj2);
                        obj = obj2;
                        DecompressIfGzipped = r0;
                        r3 = r3;
                        f67303f = ((Response) obj).body().getF67303f();
                        try {
                            Json json6 = extensionStoreService.json;
                            json6.getClass();
                            baseNetworkExtensionStore = (NetworkLegacyExtensionRepo) OkioStreamsKt.decodeFromBufferedSource(json6, NetworkLegacyExtensionRepo.INSTANCE.serializer(), f67303f);
                            CloseableKt.closeFinally(f67303f, null);
                            r4 = r3;
                            r15 = DecompressIfGzipped;
                            r1 = r4;
                            try {
                                if ((baseNetworkExtensionStore instanceof NetworkLegacyExtensionRepo) || ((NetworkLegacyExtensionRepo) baseNetworkExtensionStore).getIndexV2() == null) {
                                    ExtensionStore extensionStore5 = baseNetworkExtensionStore.toExtensionStore((String) r1.element);
                                    CloseableKt.closeFinally(r15, null);
                                    return extensionStore5;
                                }
                                String indexV2 = ((NetworkLegacyExtensionRepo) baseNetworkExtensionStore).getIndexV2();
                                extensionStoreService$fetchHere$1.L$0 = null;
                                extensionStoreService$fetchHere$1.L$1 = r1;
                                extensionStoreService$fetchHere$1.L$2 = null;
                                extensionStoreService$fetchHere$1.L$3 = r15;
                                extensionStoreService$fetchHere$1.L$4 = null;
                                extensionStoreService$fetchHere$1.L$5 = null;
                                extensionStoreService$fetchHere$1.label = 3;
                                Object objM47693fetchHeregIAlus = m47693fetchHeregIAlus(indexV2, extensionStoreService$fetchHere$1);
                                if (objM47693fetchHeregIAlus != coroutineSingletonsM27512b) {
                                    ?? r10 = r15;
                                    value = objM47693fetchHeregIAlus;
                                    r16 = r10;
                                    CloseableKt.closeFinally(r16, null);
                                    return value;
                                }
                                return coroutineSingletonsM27512b;
                            } catch (Throwable th4) {
                                ?? r11 = r15;
                                th = th4;
                                r14 = r11;
                            }
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                CloseableKt.closeFinally(f67303f, th5);
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        r14 = r0;
                    }
                } else {
                    if (i2 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r14 = (Closeable) extensionStoreService$fetchHere$1.L$3;
                    try {
                        ResultKt.throwOnFailure(obj2);
                        value = ((Result) obj2).getValue();
                        r16 = r14;
                        CloseableKt.closeFinally(r16, null);
                        return value;
                    } catch (Throwable th8) {
                        th = th8;
                    }
                }
            } catch (Exception e4) {
                e = e4;
                r12 = "/index.min.json";
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:33:0x0098 A[Catch: all -> 0x00aa, TryCatch #6 {all -> 0x00aa, blocks: (B:31:0x008e, B:33:0x0098, B:37:0x00c1, B:36:0x00ac), top: B:93:0x008e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac A[Catch: all -> 0x00aa, TryCatch #6 {all -> 0x00aa, blocks: (B:31:0x008e, B:33:0x0098, B:37:0x00c1, B:36:0x00ac), top: B:93:0x008e }] */
    /* JADX WARN: Code duplicated, block: B:52:0x010b A[Catch: all -> 0x011d, TryCatch #7 {all -> 0x011d, blocks: (B:50:0x0101, B:52:0x010b, B:56:0x0134, B:55:0x011f), top: B:95:0x0101 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x011f A[Catch: all -> 0x011d, TryCatch #7 {all -> 0x011d, blocks: (B:50:0x0101, B:52:0x010b, B:56:0x0134, B:55:0x011f), top: B:95:0x0101 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016c, code lost:
    
        if (r0 == r2) goto L65;
     */
    /* JADX INFO: renamed from: getExtensionsHere-gIAlu-s, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m47694getExtensionsHeregIAlus(ExtensionStore extensionStore, Continuation<? super Result<? extends List<Extension.Available>>> continuation) {
        ExtensionStoreService$getExtensionsHere$1 extensionStoreService$getExtensionsHere$1;
        String strRemoveSuffix;
        Object objAwaitSuccess;
        BufferedSource bufferedSourceDecompressIfGzipped;
        NetworkExtensionStore.ExtensionList extensionList;
        BufferedSource bufferedSourceDecompressIfGzipped2;
        NetworkExtensionStore networkExtensionStore;
        if (continuation instanceof ExtensionStoreService$getExtensionsHere$1) {
            extensionStoreService$getExtensionsHere$1 = (ExtensionStoreService$getExtensionsHere$1) continuation;
            int i = extensionStoreService$getExtensionsHere$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                extensionStoreService$getExtensionsHere$1.label = i - Integer.MIN_VALUE;
            } else {
                extensionStoreService$getExtensionsHere$1 = new ExtensionStoreService$getExtensionsHere$1(this, continuation);
            }
        } else {
            extensionStoreService$getExtensionsHere$1 = new ExtensionStoreService$getExtensionsHere$1(this, continuation);
        }
        Object objAwaitSuccess2 = extensionStoreService$getExtensionsHere$1.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = extensionStoreService$getExtensionsHere$1.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objAwaitSuccess2);
                if (extensionStore.getExtensionListUrl() != null) {
                    Call callNewCall = this.network.getClient().newCall(RequestsKt.GET$default(extensionStore.getExtensionListUrl(), (Headers) null, (CacheControl) null, 6, (Object) null));
                    extensionStoreService$getExtensionsHere$1.L$0 = extensionStore;
                    extensionStoreService$getExtensionsHere$1.label = 1;
                    objAwaitSuccess2 = OkHttpExtensionsKt.awaitSuccess(callNewCall, extensionStoreService$getExtensionsHere$1);
                    if (objAwaitSuccess2 == coroutineSingletonsM27512b) {
                    }
                    bufferedSourceDecompressIfGzipped = decompressIfGzipped(((Response) objAwaitSuccess2).body().getF67303f());
                    if (bufferedSourceDecompressIfGzipped.peek().readByte() == 123) {
                        Json json = this.json;
                        json.getClass();
                        extensionList = (NetworkExtensionStore.ExtensionList) OkioStreamsKt.decodeFromBufferedSource(json, NetworkExtensionStore.ExtensionList.INSTANCE.serializer(), bufferedSourceDecompressIfGzipped);
                    } else {
                        ProtoBuf protoBuf = this.protoBuf;
                        byte[] byteArray = bufferedSourceDecompressIfGzipped.readByteArray();
                        protoBuf.getSerializersModule();
                        extensionList = (NetworkExtensionStore.ExtensionList) protoBuf.decodeFromByteArray(NetworkExtensionStore.ExtensionList.INSTANCE.serializer(), byteArray);
                    }
                    List<Extension.Available> availableExtensions = NetworkExtensionStoreKt.toAvailableExtensions(extensionList, extensionStore);
                    CloseableKt.closeFinally(bufferedSourceDecompressIfGzipped, null);
                    return availableExtensions;
                }
                if (!extensionStore.isLegacy()) {
                    Call callNewCall2 = this.network.getClient().newCall(RequestsKt.GET$default(extensionStore.getIndexUrl(), (Headers) null, (CacheControl) null, 6, (Object) null));
                    extensionStoreService$getExtensionsHere$1.L$0 = extensionStore;
                    extensionStoreService$getExtensionsHere$1.label = 2;
                    objAwaitSuccess2 = OkHttpExtensionsKt.awaitSuccess(callNewCall2, extensionStoreService$getExtensionsHere$1);
                    if (objAwaitSuccess2 == coroutineSingletonsM27512b) {
                    }
                    bufferedSourceDecompressIfGzipped2 = decompressIfGzipped(((Response) objAwaitSuccess2).body().getF67303f());
                    if (bufferedSourceDecompressIfGzipped2.peek().readByte() == 123) {
                        Json json2 = this.json;
                        json2.getClass();
                        networkExtensionStore = (NetworkExtensionStore) OkioStreamsKt.decodeFromBufferedSource(json2, NetworkExtensionStore.INSTANCE.serializer(), bufferedSourceDecompressIfGzipped2);
                    } else {
                        ProtoBuf protoBuf2 = this.protoBuf;
                        byte[] byteArray2 = bufferedSourceDecompressIfGzipped2.readByteArray();
                        protoBuf2.getSerializersModule();
                        networkExtensionStore = (NetworkExtensionStore) protoBuf2.decodeFromByteArray(NetworkExtensionStore.INSTANCE.serializer(), byteArray2);
                    }
                    List<Extension.Available> availableExtensions2 = NetworkExtensionStoreKt.toAvailableExtensions(networkExtensionStore.getExtensionList(), extensionStore);
                    CloseableKt.closeFinally(bufferedSourceDecompressIfGzipped2, null);
                    return availableExtensions2;
                }
                strRemoveSuffix = StringsKt__StringsKt.removeSuffix(extensionStore.getIndexUrl(), (CharSequence) "/repo.json");
                Call callNewCall3 = this.network.getClient().newCall(RequestsKt.GET$default(strRemoveSuffix.concat("/index.min.json"), (Headers) null, (CacheControl) null, 6, (Object) null));
                extensionStoreService$getExtensionsHere$1.L$0 = extensionStore;
                extensionStoreService$getExtensionsHere$1.L$1 = strRemoveSuffix;
                extensionStoreService$getExtensionsHere$1.label = 3;
                objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall3, extensionStoreService$getExtensionsHere$1);
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                extensionStore = (ExtensionStore) extensionStoreService$getExtensionsHere$1.L$0;
                ResultKt.throwOnFailure(objAwaitSuccess2);
                bufferedSourceDecompressIfGzipped = decompressIfGzipped(((Response) objAwaitSuccess2).body().getF67303f());
                try {
                    if (bufferedSourceDecompressIfGzipped.peek().readByte() == 123) {
                        Json json3 = this.json;
                        json3.getClass();
                        extensionList = (NetworkExtensionStore.ExtensionList) OkioStreamsKt.decodeFromBufferedSource(json3, NetworkExtensionStore.ExtensionList.INSTANCE.serializer(), bufferedSourceDecompressIfGzipped);
                    } else {
                        ProtoBuf protoBuf3 = this.protoBuf;
                        byte[] byteArray3 = bufferedSourceDecompressIfGzipped.readByteArray();
                        protoBuf3.getSerializersModule();
                        extensionList = (NetworkExtensionStore.ExtensionList) protoBuf3.decodeFromByteArray(NetworkExtensionStore.ExtensionList.INSTANCE.serializer(), byteArray3);
                    }
                    List<Extension.Available> availableExtensions3 = NetworkExtensionStoreKt.toAvailableExtensions(extensionList, extensionStore);
                    CloseableKt.closeFinally(bufferedSourceDecompressIfGzipped, null);
                    return availableExtensions3;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedSourceDecompressIfGzipped, th);
                        throw th2;
                    }
                }
            }
            if (i2 == 2) {
                extensionStore = (ExtensionStore) extensionStoreService$getExtensionsHere$1.L$0;
                ResultKt.throwOnFailure(objAwaitSuccess2);
                bufferedSourceDecompressIfGzipped2 = decompressIfGzipped(((Response) objAwaitSuccess2).body().getF67303f());
                try {
                    if (bufferedSourceDecompressIfGzipped2.peek().readByte() == 123) {
                        Json json4 = this.json;
                        json4.getClass();
                        networkExtensionStore = (NetworkExtensionStore) OkioStreamsKt.decodeFromBufferedSource(json4, NetworkExtensionStore.INSTANCE.serializer(), bufferedSourceDecompressIfGzipped2);
                    } else {
                        ProtoBuf protoBuf4 = this.protoBuf;
                        byte[] byteArray4 = bufferedSourceDecompressIfGzipped2.readByteArray();
                        protoBuf4.getSerializersModule();
                        networkExtensionStore = (NetworkExtensionStore) protoBuf4.decodeFromByteArray(NetworkExtensionStore.INSTANCE.serializer(), byteArray4);
                    }
                    List<Extension.Available> availableExtensions4 = NetworkExtensionStoreKt.toAvailableExtensions(networkExtensionStore.getExtensionList(), extensionStore);
                    CloseableKt.closeFinally(bufferedSourceDecompressIfGzipped2, null);
                    return availableExtensions4;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(bufferedSourceDecompressIfGzipped2, th3);
                        throw th4;
                    }
                }
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = (String) extensionStoreService$getExtensionsHere$1.L$1;
            ExtensionStore extensionStore2 = (ExtensionStore) extensionStoreService$getExtensionsHere$1.L$0;
            ResultKt.throwOnFailure(objAwaitSuccess2);
            strRemoveSuffix = str;
            extensionStore = extensionStore2;
            objAwaitSuccess = objAwaitSuccess2;
            BufferedSource f67303f = ((Response) objAwaitSuccess).body().getF67303f();
            try {
                Json json5 = this.json;
                json5.getClass();
                Iterable iterable = (Iterable) OkioStreamsKt.decodeFromBufferedSource(json5, new ArrayListSerializer(NetworkLegacyExtension.INSTANCE.serializer()), f67303f);
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((NetworkLegacyExtension) it.next()).toAvailableExtension(extensionStore, strRemoveSuffix));
                }
                CloseableKt.closeFinally(f67303f, null);
                return arrayList;
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    CloseableKt.closeFinally(f67303f, th5);
                    throw th6;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return ResultKt.createFailure(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: fetch-gIAlu-s, reason: not valid java name */
    public final Object m47695fetchgIAlus(String str, Continuation<? super Result<ExtensionStore>> continuation) {
        ExtensionStoreService$fetch$1 extensionStoreService$fetch$1;
        if (continuation instanceof ExtensionStoreService$fetch$1) {
            extensionStoreService$fetch$1 = (ExtensionStoreService$fetch$1) continuation;
            int i = extensionStoreService$fetch$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                extensionStoreService$fetch$1.label = i - Integer.MIN_VALUE;
            } else {
                extensionStoreService$fetch$1 = new ExtensionStoreService$fetch$1(this, continuation);
            }
        } else {
            extensionStoreService$fetch$1 = new ExtensionStoreService$fetch$1(this, continuation);
        }
        Object objWithIOContext = extensionStoreService$fetch$1.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = extensionStoreService$fetch$1.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            ExtensionStoreService$fetch$2 extensionStoreService$fetch$2 = new ExtensionStoreService$fetch$2(this, str, null);
            extensionStoreService$fetch$1.L$0 = null;
            extensionStoreService$fetch$1.label = 1;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(extensionStoreService$fetch$2, extensionStoreService$fetch$1);
            if (objWithIOContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithIOContext);
        }
        return ((Result) objWithIOContext).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: getExtensions-gIAlu-s, reason: not valid java name */
    public final Object m47696getExtensionsgIAlus(ExtensionStore extensionStore, Continuation<? super Result<? extends List<Extension.Available>>> continuation) {
        ExtensionStoreService$getExtensions$1 extensionStoreService$getExtensions$1;
        if (continuation instanceof ExtensionStoreService$getExtensions$1) {
            extensionStoreService$getExtensions$1 = (ExtensionStoreService$getExtensions$1) continuation;
            int i = extensionStoreService$getExtensions$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                extensionStoreService$getExtensions$1.label = i - Integer.MIN_VALUE;
            } else {
                extensionStoreService$getExtensions$1 = new ExtensionStoreService$getExtensions$1(this, continuation);
            }
        } else {
            extensionStoreService$getExtensions$1 = new ExtensionStoreService$getExtensions$1(this, continuation);
        }
        Object objWithIOContext = extensionStoreService$getExtensions$1.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = extensionStoreService$getExtensions$1.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            ExtensionStoreService$getExtensions$2 extensionStoreService$getExtensions$2 = new ExtensionStoreService$getExtensions$2(this, extensionStore, null);
            extensionStoreService$getExtensions$1.L$0 = null;
            extensionStoreService$getExtensions$1.label = 1;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(extensionStoreService$getExtensions$2, extensionStoreService$getExtensions$1);
            if (objWithIOContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithIOContext);
        }
        return ((Result) objWithIOContext).getValue();
    }
}
