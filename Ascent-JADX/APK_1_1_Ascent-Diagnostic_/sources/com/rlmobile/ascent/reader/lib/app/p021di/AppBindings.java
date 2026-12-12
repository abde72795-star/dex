package com.rlmobile.ascent.reader.lib.app.p021di;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.data.Chapters;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.DateColumnAdapter;
import com.rlmobile.ascent.reader.core.data.History;
import com.rlmobile.ascent.reader.core.data.Mangas;
import com.rlmobile.ascent.reader.core.data.MemoColumnAdapter;
import com.rlmobile.ascent.reader.core.data.StringListColumnAdapter;
import com.rlmobile.ascent.reader.core.data.UpdateStrategyColumnAdapter;
import com.rlmobile.ascent.reader.core.data.data.DatabaseImpl;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import javax.xml.namespace.QName;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonBuilder;
import kotlinx.serialization.json.JsonKt;
import kotlinx.serialization.protobuf.ProtoBuf;
import p000.a27;
import p000.eh0;
import p000.g2v;
import p000.h2v;
import p000.i7v;
import p000.jj3;
import p000.js6;
import p000.la9;
import p000.m2v;
import p000.mg0;
import p000.ng0;
import p000.pg0;
import p000.pkk;
import p000.r2p;
import p000.rg0;
import p000.sg0;
import p000.t2p;
import p000.tg0;
import p000.u0v;
import p000.u2p;
import p000.ug0;
import p000.uu0;
import p000.v0v;
import p000.v2p;
import p000.vg0;
import p000.wbm;
import p000.wg0;
import p000.x7v;
import p000.xg0;
import p000.y17;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\bÇ\u0002\u0018\u00002\u00020\u0001:\u0005\u0016\u0017\u0018\u0019\u001aB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0007¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lr2p;", "providesSqlDriver", "(Landroid/content/Context;)Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/Database;", "providesDatabase", "(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;", "Lkotlinx/serialization/json/Json;", "providesJson", "()Lkotlinx/serialization/json/Json;", "Lv0v;", "providesXML", "()Lv0v;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "providesProtoBuf", "()Lkotlinx/serialization/protobuf/ProtoBuf;", "ProvidesDatabaseMetroFactory", "ProvidesJsonMetroFactory", "ProvidesProtoBufMetroFactory", "ProvidesSqlDriverMetroFactory", "ProvidesXMLMetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppBindings {
    public static final int $stable = 0;
    public static final AppBindings INSTANCE = new AppBindings();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\tJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;", "", "Lcom/rlmobile/ascent/reader/core/data/Database;", "invoke", "()Lcom/rlmobile/ascent/reader/core/data/Database;", "Lr2p;", "driver", "declarationMirror", "(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class ProvidesDatabaseMetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk driver;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "providesDatabase", "(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final ProvidesDatabaseMetroFactory create(pkk driver) {
                return new ProvidesDatabaseMetroFactory(driver, null);
            }

            @JvmStatic
            public final Database providesDatabase(r2p driver) {
                return AppBindings.INSTANCE.providesDatabase(driver);
            }
        }

        private ProvidesDatabaseMetroFactory(pkk pkkVar) {
            this.driver = pkkVar;
        }

        public /* synthetic */ ProvidesDatabaseMetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final ProvidesDatabaseMetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final Database providesDatabase(r2p r2pVar) {
            return Companion.providesDatabase(r2pVar);
        }

        public final Database declarationMirror(r2p driver) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final Database invoke() {
            return Companion.providesDatabase((r2p) this.driver.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\u00020\u0000H\u0007b\u0002\b\u0005J\u001a\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0007H\u0007J\f\u0010\r\u001a\u00020\u0007H\u0007b\u0002\b\u0005Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u00016\b\u0015\u0012\b\b\u0016\u0012\u0004\b\b(\r\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\t\b\u0019\u0012\u0005\b\u0003\u0010ò&\u0012\t\b\u001a\u0012\u0005\b\u0003\u0010\u0098)\u0012\b\b\u001b\u0012\u0004\b\b(\rÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesJsonMetroFactory;", "", "<init>", "()V", "create", "Lkotlin/jvm/JvmStatic;", "declarationMirror", "Lkotlinx/serialization/json/Json;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "providesJson", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "newInstanceName", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class ProvidesJsonMetroFactory implements la9 {
        public static final int $stable = 0;
        public static final ProvidesJsonMetroFactory INSTANCE = new ProvidesJsonMetroFactory();

        private ProvidesJsonMetroFactory() {
        }

        @JvmStatic
        public static final ProvidesJsonMetroFactory create() {
            return INSTANCE;
        }

        @JvmStatic
        public static final Json providesJson() {
            return AppBindings.INSTANCE.providesJson();
        }

        public final Json declarationMirror() {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final Json invoke() {
            return providesJson();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\u00020\u0000H\u0007b\u0002\b\u0005J\u001a\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0007H\u0007J\f\u0010\r\u001a\u00020\u0007H\u0007b\u0002\b\u0005Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u00016\b\u0015\u0012\b\b\u0016\u0012\u0004\b\b(\r\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\t\b\u0019\u0012\u0005\b\u0003\u0010æ-\u0012\t\b\u001a\u0012\u0005\b\u0003\u0010\u0096/\u0012\b\b\u001b\u0012\u0004\b\b(\rÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;", "", "<init>", "()V", "create", "Lkotlin/jvm/JvmStatic;", "declarationMirror", "Lkotlinx/serialization/protobuf/ProtoBuf;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "providesProtoBuf", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "newInstanceName", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class ProvidesProtoBufMetroFactory implements la9 {
        public static final int $stable = 0;
        public static final ProvidesProtoBufMetroFactory INSTANCE = new ProvidesProtoBufMetroFactory();

        private ProvidesProtoBufMetroFactory() {
        }

        @JvmStatic
        public static final ProvidesProtoBufMetroFactory create() {
            return INSTANCE;
        }

        @JvmStatic
        public static final ProtoBuf providesProtoBuf() {
            return AppBindings.INSTANCE.providesProtoBuf();
        }

        public final ProtoBuf declarationMirror() {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ProtoBuf invoke() {
            return providesProtoBuf();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\tJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory;", "", "Lr2p;", "invoke", "()Lr2p;", "Landroid/content/Context;", "context", "declarationMirror", "(Landroid/content/Context;)Lr2p;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class ProvidesSqlDriverMetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory;", "Lr2p;", "providesSqlDriver", "(Landroid/content/Context;)Lr2p;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final ProvidesSqlDriverMetroFactory create(pkk context) {
                return new ProvidesSqlDriverMetroFactory(context, null);
            }

            @JvmStatic
            public final r2p providesSqlDriver(Context context) {
                return AppBindings.INSTANCE.providesSqlDriver(context);
            }
        }

        private ProvidesSqlDriverMetroFactory(pkk pkkVar) {
            this.context = pkkVar;
        }

        public /* synthetic */ ProvidesSqlDriverMetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final ProvidesSqlDriverMetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final r2p providesSqlDriver(Context context) {
            return Companion.providesSqlDriver(context);
        }

        public final r2p declarationMirror(Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final r2p invoke() {
            return Companion.providesSqlDriver((Context) this.context.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0004\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\t\u0010\bJ\u000f\u0010\n\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\n\u0010\b¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;", "", "<init>", "()V", "create", "()Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;", "Lv0v;", "providesXML", "()Lv0v;", "invoke", "declarationMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class ProvidesXMLMetroFactory implements la9 {
        public static final int $stable = 0;
        public static final ProvidesXMLMetroFactory INSTANCE = new ProvidesXMLMetroFactory();

        private ProvidesXMLMetroFactory() {
        }

        @JvmStatic
        public static final ProvidesXMLMetroFactory create() {
            return INSTANCE;
        }

        @JvmStatic
        public static final v0v providesXML() {
            return AppBindings.INSTANCE.providesXML();
        }

        public final v0v declarationMirror() {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final v0v invoke() {
            return providesXML();
        }
    }

    private AppBindings() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit providesJson$lambda$0(JsonBuilder jsonBuilder) {
        jsonBuilder.setIgnoreUnknownKeys(true);
        jsonBuilder.setExplicitNulls(false);
        return Unit.INSTANCE;
    }

    public final Database providesDatabase(r2p driver) {
        Database.Companion companion = Database.INSTANCE;
        History.Adapter adapter = new History.Adapter(DateColumnAdapter.INSTANCE);
        StringListColumnAdapter stringListColumnAdapter = StringListColumnAdapter.INSTANCE;
        UpdateStrategyColumnAdapter updateStrategyColumnAdapter = UpdateStrategyColumnAdapter.INSTANCE;
        MemoColumnAdapter memoColumnAdapter = MemoColumnAdapter.INSTANCE;
        return companion.invoke(driver, new Chapters.Adapter(memoColumnAdapter), adapter, new Mangas.Adapter(stringListColumnAdapter, updateStrategyColumnAdapter, memoColumnAdapter));
    }

    public final Json providesJson() {
        return JsonKt.Json$default(null, new uu0(), 1, null);
    }

    public final ProtoBuf providesProtoBuf() {
        return ProtoBuf.INSTANCE;
    }

    public final r2p providesSqlDriver(Context context) {
        wbm wbmVarDriver = ReaderSqlite.INSTANCE.driver(context);
        Context applicationContext = context.getApplicationContext();
        tg0 tg0Var = new tg0();
        tg0Var.f86018c = applicationContext;
        sg0 sg0Var = new sg0();
        sg0Var.f82878a = tg0Var;
        t2p schema = Database.INSTANCE.getSchema();
        u2p u2pVar = u2p.WAL;
        v2p v2pVar = v2p.Normal;
        CoroutineDispatcher io2 = Dispatchers.getIO();
        ng0 ng0Var = new ng0();
        ng0Var.f63219c = io2;
        pg0 pg0Var = new pg0(true, 0, 3, ng0Var);
        rg0 rg0Var = new rg0();
        rg0Var.f77848a = true;
        rg0Var.f77849b = u2pVar;
        rg0Var.f77850c = v2pVar;
        rg0Var.f77851d = pg0Var;
        vg0 vg0Var = new vg0(2, null, (byte) 2);
        vg0 vg0Var2 = new vg0(2, null, (byte) 0);
        wg0 wg0Var = new wg0(4, null);
        vg0 vg0Var3 = new vg0(2, null, (byte) 1);
        js6 js6Var = new js6();
        js6Var.f45896a = (jj3) wbmVarDriver;
        mg0[] mg0VarArr = (mg0[]) Arrays.copyOf(new mg0[0], 0);
        eh0 eh0Var = new eh0();
        eh0Var.f26665c = (DatabaseImpl.Schema) schema;
        eh0Var.f26666d = vg0Var;
        eh0Var.f26667e = vg0Var2;
        eh0Var.f26668f = wg0Var;
        eh0Var.f26669g = vg0Var3;
        eh0Var.f26670h = new HashMap();
        eh0Var.f26671i = new ReentrantLock();
        ug0 ug0Var = new ug0();
        ug0Var.f88990c = sg0Var;
        ug0Var.f88991d = js6Var;
        ug0Var.f88992e = rg0Var;
        ug0Var.f88993f = eh0Var;
        eh0Var.f26672j = LazyKt.lazy(ug0Var);
        eh0Var.f26673k = new Object();
        eh0Var.f26674l = new LinkedHashMap();
        xg0 xg0Var = new xg0();
        xg0Var.f97787c = eh0Var;
        xg0Var.f97788d = rg0Var;
        xg0Var.f97789e = mg0VarArr;
        eh0Var.f26675m = LazyKt.lazy(xg0Var);
        return eh0Var;
    }

    public final v0v providesXML() {
        u0v.f87809a.getClass();
        g2v g2vVar = new g2v(null, 15);
        g2vVar.f25688a = false;
        g2vVar.f25693f = x7v.XML11;
        g2vVar.f25689b = m2v.f59408f;
        g2vVar.f25690c = StringsKt__StringsJVMKt.repeat(" ", 4);
        y17 y17Var = new y17(g2vVar.f31314g);
        y17Var.f99588b = true;
        y17Var.f99587a = false;
        y17Var.f99591e = new QName("http://www.w3.org/2001/XMLSchema-instance", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "xsi");
        y17Var.f99589c = i7v.f37491c;
        y17Var.f99592f = true;
        y17Var.f99594h = true;
        y17Var.f99595i = true;
        y17Var.f99598l = true;
        y17Var.f99596j = true;
        y17Var.f99597k = true;
        a27 a27Var = new a27(y17Var);
        g2vVar.f31314g = a27Var;
        y17 y17Var2 = new y17(a27Var);
        y17Var2.f99590d = h2v.f34295l;
        y17Var2.f99588b = true;
        g2vVar.f31314g = new a27(y17Var2);
        g2vVar.f25689b = m2v.f59409g;
        g2vVar.f25693f = x7v.XML10;
        g2vVar.f25690c = StringsKt__StringsJVMKt.repeat(" ", 2);
        return new v0v(new h2v(g2vVar), u0v.f87811c);
    }
}
