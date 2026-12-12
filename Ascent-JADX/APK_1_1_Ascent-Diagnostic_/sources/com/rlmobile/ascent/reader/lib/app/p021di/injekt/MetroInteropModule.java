package com.rlmobile.ascent.reader.lib.app.p021di.injekt;

import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import eu.kanade.tachiyomi.network.JavaScriptEngine;
import eu.kanade.tachiyomi.network.NetworkHelper;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.protobuf.ProtoBuf;
import p000.la9;
import p000.lqf;
import p000.mm7;
import p000.pkk;
import p000.v0v;
import uy.kohesive.injekt.api.FullTypeReference;
import uy.kohesive.injekt.api.InjektModule;
import uy.kohesive.injekt.api.InjektRegistrar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\n\b\u0007\u0018\u00002\u00020\u0001:\u0001!Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\b\u0012\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\b¢\u0006\u0004\b\u0015\u0010\u0016J\u0013\u0010\u0019\u001a\u00020\u0018*\u00020\u0017H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001dR\u001a\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u001eR\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\u001eR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u001fR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010 R\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u001eR\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u001e¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "Luy/kohesive/injekt/api/InjektModule;", "Lkotlinx/serialization/json/Json;", "json", "Lkotlinx/serialization/protobuf/ProtoBuf;", "protoBuf", "Lv0v;", "xml", "Lkotlin/Lazy;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "networkHelper", "Leu/kanade/tachiyomi/network/JavaScriptEngine;", "javaScriptEngine", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "trackPreferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "<init>", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)V", "Luy/kohesive/injekt/api/InjektRegistrar;", "", "registerInjectables", "(Luy/kohesive/injekt/api/InjektRegistrar;)V", "Lkotlinx/serialization/json/Json;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "Lv0v;", "Lkotlin/Lazy;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MetroInteropModule implements InjektModule {
    public static final int $stable = 8;
    private final Lazy<CoverCache> coverCache;
    private final Lazy<ExtensionManager> extensionManager;
    private final Lazy<JavaScriptEngine> javaScriptEngine;
    private final Json json;
    private final Lazy<NetworkHelper> networkHelper;
    private final PreferenceStore preferenceStore;
    private final ProtoBuf protoBuf;
    private final TrackPreferences trackPreferences;
    private final v0v xml;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001aJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0003\u0010\u0004Jo\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u000b2\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u000bH\u0007¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;", "", "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "invoke", "()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "Lkotlinx/serialization/json/Json;", "json", "Lkotlinx/serialization/protobuf/ProtoBuf;", "protoBuf", "Lv0v;", "xml", "Lkotlin/Lazy;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "networkHelper", "Leu/kanade/tachiyomi/network/JavaScriptEngine;", "javaScriptEngine", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "trackPreferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "declarationMirror", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk coverCache;
        private final pkk extensionManager;
        private final pkk javaScriptEngine;
        private final pkk json;
        private final pkk networkHelper;
        private final pkk preferenceStore;
        private final pkk protoBuf;
        private final pkk trackPreferences;
        private final pkk xml;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u008d\u0001\u0010\u0018\u001a\u00020\u00172\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u0004H\u0007¢\u0006\u0004\b\u0018\u0010\u0019Jo\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001a2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u001a2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u001a2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u001aH\u0007¢\u0006\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lkotlinx/serialization/json/Json;", "json", "Lkotlinx/serialization/protobuf/ProtoBuf;", "protoBuf", "Lv0v;", "xml", "Leu/kanade/tachiyomi/network/NetworkHelper;", "networkHelper", "Leu/kanade/tachiyomi/network/JavaScriptEngine;", "javaScriptEngine", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "trackPreferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule$MetroFactory;", "Lkotlin/Lazy;", "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "newInstance", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk json, pkk protoBuf, pkk xml, pkk networkHelper, pkk javaScriptEngine, pkk preferenceStore, pkk trackPreferences, pkk extensionManager, pkk coverCache) {
                return new MetroFactory(json, protoBuf, xml, networkHelper, javaScriptEngine, preferenceStore, trackPreferences, extensionManager, coverCache, null);
            }

            @JvmStatic
            public final MetroInteropModule newInstance(Json json, ProtoBuf protoBuf, v0v xml, Lazy<NetworkHelper> networkHelper, Lazy<JavaScriptEngine> javaScriptEngine, PreferenceStore preferenceStore, TrackPreferences trackPreferences, Lazy<ExtensionManager> extensionManager, Lazy<CoverCache> coverCache) {
                return new MetroInteropModule(json, protoBuf, xml, networkHelper, javaScriptEngine, preferenceStore, trackPreferences, extensionManager, coverCache);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9) {
            this.json = pkkVar;
            this.protoBuf = pkkVar2;
            this.xml = pkkVar3;
            this.networkHelper = pkkVar4;
            this.javaScriptEngine = pkkVar5;
            this.preferenceStore = pkkVar6;
            this.trackPreferences = pkkVar7;
            this.extensionManager = pkkVar8;
            this.coverCache = pkkVar9;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9);
        }

        @JvmStatic
        public static final MetroInteropModule newInstance(Json json, ProtoBuf protoBuf, v0v v0vVar, Lazy<NetworkHelper> lazy, Lazy<JavaScriptEngine> lazy2, PreferenceStore preferenceStore, TrackPreferences trackPreferences, Lazy<ExtensionManager> lazy3, Lazy<CoverCache> lazy4) {
            return Companion.newInstance(json, protoBuf, v0vVar, lazy, lazy2, preferenceStore, trackPreferences, lazy3, lazy4);
        }

        public final MetroInteropModule declarationMirror(Json json, ProtoBuf protoBuf, v0v xml, Lazy<NetworkHelper> networkHelper, Lazy<JavaScriptEngine> javaScriptEngine, PreferenceStore preferenceStore, TrackPreferences trackPreferences, Lazy<ExtensionManager> extensionManager, Lazy<CoverCache> coverCache) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MetroInteropModule invoke() {
            Companion companion = Companion;
            Json json = (Json) this.json.invoke();
            ProtoBuf protoBuf = (ProtoBuf) this.protoBuf.invoke();
            v0v v0vVar = (v0v) this.xml.invoke();
            pkk pkkVar = this.networkHelper;
            Lazy<NetworkHelper> mm7Var = pkkVar instanceof Lazy ? (Lazy) pkkVar : new mm7(pkkVar);
            pkk pkkVar2 = this.javaScriptEngine;
            Lazy<JavaScriptEngine> mm7Var2 = pkkVar2 instanceof Lazy ? (Lazy) pkkVar2 : new mm7(pkkVar2);
            PreferenceStore preferenceStore = (PreferenceStore) this.preferenceStore.invoke();
            TrackPreferences trackPreferences = (TrackPreferences) this.trackPreferences.invoke();
            pkk pkkVar3 = this.extensionManager;
            Lazy<ExtensionManager> mm7Var3 = pkkVar3 instanceof Lazy ? (Lazy) pkkVar3 : new mm7(pkkVar3);
            pkk pkkVar4 = this.coverCache;
            return companion.newInstance(json, protoBuf, v0vVar, mm7Var, mm7Var2, preferenceStore, trackPreferences, mm7Var3, pkkVar4 instanceof Lazy ? (Lazy) pkkVar4 : new mm7(pkkVar4));
        }
    }

    public MetroInteropModule(Json json, ProtoBuf protoBuf, v0v v0vVar, Lazy<NetworkHelper> lazy, Lazy<JavaScriptEngine> lazy2, PreferenceStore preferenceStore, TrackPreferences trackPreferences, Lazy<ExtensionManager> lazy3, Lazy<CoverCache> lazy4) {
        this.json = json;
        this.protoBuf = protoBuf;
        this.xml = v0vVar;
        this.networkHelper = lazy;
        this.javaScriptEngine = lazy2;
        this.preferenceStore = preferenceStore;
        this.trackPreferences = trackPreferences;
        this.extensionManager = lazy3;
        this.coverCache = lazy4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NetworkHelper registerInjectables$lambda$0(MetroInteropModule metroInteropModule) {
        return metroInteropModule.networkHelper.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final JavaScriptEngine registerInjectables$lambda$1(MetroInteropModule metroInteropModule) {
        return metroInteropModule.javaScriptEngine.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExtensionManager registerInjectables$lambda$2(MetroInteropModule metroInteropModule) {
        return metroInteropModule.extensionManager.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CoverCache registerInjectables$lambda$3(MetroInteropModule metroInteropModule) {
        return metroInteropModule.coverCache.getValue();
    }

    @Override // uy.kohesive.injekt.api.InjektModule
    public void registerInjectables(InjektRegistrar injektRegistrar) {
        injektRegistrar.addSingleton(new FullTypeReference<Json>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingleton$1
        }, this.json);
        injektRegistrar.addSingleton(new FullTypeReference<ProtoBuf>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingleton$2
        }, this.protoBuf);
        injektRegistrar.addSingleton(new FullTypeReference<v0v>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingleton$3
        }, this.xml);
        lqf lqfVar = new lqf((byte) 0);
        lqfVar.f58484d = this;
        injektRegistrar.addSingletonFactory(new FullTypeReference<NetworkHelper>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$1
        }, lqfVar);
        lqf lqfVar2 = new lqf((byte) 1);
        lqfVar2.f58484d = this;
        injektRegistrar.addSingletonFactory(new FullTypeReference<JavaScriptEngine>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$2
        }, lqfVar2);
        injektRegistrar.addSingleton(new FullTypeReference<PreferenceStore>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingleton$4
        }, this.preferenceStore);
        injektRegistrar.addSingleton(new FullTypeReference<TrackPreferences>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingleton$5
        }, this.trackPreferences);
        lqf lqfVar3 = new lqf((byte) 2);
        lqfVar3.f58484d = this;
        injektRegistrar.addSingletonFactory(new FullTypeReference<ExtensionManager>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$3
        }, lqfVar3);
        lqf lqfVar4 = new lqf((byte) 3);
        lqfVar4.f58484d = this;
        injektRegistrar.addSingletonFactory(new FullTypeReference<CoverCache>() { // from class: com.rlmobile.ascent.reader.lib.app.di.injekt.MetroInteropModule$registerInjectables$$inlined$addSingletonFactory$4
        }, lqfVar4);
    }

    @Override // uy.kohesive.injekt.api.InjektModule
    public /* bridge */ void registerWith(InjektRegistrar injektRegistrar) {
        InjektModule.DefaultImpls.registerWith(this, injektRegistrar);
    }
}
