package com.rlmobile.ascent.reader.core.domain.storage.service;

import android.content.Context;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.services.core.p027di.ServiceProvider;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharedFlow;
import kotlinx.coroutines.flow.SharingStarted;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0010\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u001d\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00180\u001b8\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;", "storagePreferences", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;)V", "", "uri", "Lt5t;", "getBaseDir", "(Ljava/lang/String;)Lt5t;", "getAutomaticBackupsDirectory", "()Lt5t;", "getDownloadsDirectory", "getLocalSourceDirectory", "Landroid/content/Context;", "Lkotlinx/coroutines/CoroutineScope;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "baseDir", "Lt5t;", "Lkotlinx/coroutines/channels/Channel;", "", "_changes", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/SharedFlow;", "changes", "Lkotlinx/coroutines/flow/SharedFlow;", "getChanges", "()Lkotlinx/coroutines/flow/SharedFlow;", "MetroFactory", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StorageManager {
    private final Channel<Unit> _changes;
    private t5t baseDir;
    private final SharedFlow<Unit> changes;
    private final Context context;
    private final CoroutineScope scope;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "uri", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager$1", m27515f = "StorageManager.kt", m27516i = {0}, m27517l = {49}, m27518m = "invokeSuspend", m27519n = {"uri"}, m27520nl = {50}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69931 extends SuspendLambda implements Function2<String, Continuation<? super Unit>, Object> {
        /* synthetic */ Object L$0;
        int label;

        public C69931(Continuation<? super C69931> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C69931 c69931 = StorageManager.this.new C69931(continuation);
            c69931.L$0 = obj;
            return c69931;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation<? super Unit> continuation) {
            return ((C69931) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String str = (String) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                StorageManager storageManager = StorageManager.this;
                storageManager.baseDir = storageManager.getBaseDir(str);
                t5t t5tVar = StorageManager.this.baseDir;
                if (t5tVar != null) {
                    StorageManager storageManager2 = StorageManager.this;
                    t5tVar.mo17598a("autobackup");
                    t5tVar.mo17598a(ServiceProvider.NAMED_LOCAL);
                    DiskUtil.INSTANCE.createNoMediaFile(t5tVar.mo17598a("downloads"), storageManager2.context);
                }
                Channel channel = StorageManager.this._changes;
                Unit unit = Unit.INSTANCE;
                this.L$0 = null;
                this.label = 1;
                if (channel.send(unit, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "context", "Landroid/content/Context;", "storagePreferences", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk storagePreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;", "storagePreferences", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;)Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk storagePreferences) {
                return new MetroFactory(context, storagePreferences, null);
            }

            @JvmStatic
            public final StorageManager newInstance(Context context, StoragePreferences storagePreferences) {
                return new StorageManager(context, storagePreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.storagePreferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final StorageManager newInstance(Context context, StoragePreferences storagePreferences) {
            return Companion.newInstance(context, storagePreferences);
        }

        public final StorageManager declarationMirror(Context context, StoragePreferences storagePreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final StorageManager invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (StoragePreferences) this.storagePreferences.invoke());
        }
    }

    public StorageManager(Context context, StoragePreferences storagePreferences) {
        this.context = context;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO());
        this.scope = CoroutineScope;
        this.baseDir = getBaseDir(storagePreferences.getBaseStorageDirectory().get());
        Channel<Unit> channelChannel$default = ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        this._changes = channelChannel$default;
        Flow flowReceiveAsFlow = FlowKt.receiveAsFlow(channelChannel$default);
        SharingStarted.INSTANCE.getClass();
        this.changes = FlowKt.shareIn(flowReceiveAsFlow, CoroutineScope, SharingStarted.Companion.Lazily, 1);
        FlowKt.launchIn(FlowKt.onEach(FlowKt.distinctUntilChanged(FlowKt.drop(storagePreferences.getBaseStorageDirectory().changes(), 1)), new C69931(null)), CoroutineScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final t5t getBaseDir(String uri) {
        t5t t5tVarM35799f = t5t.m35799f(this.context, Uri.parse(uri));
        if (t5tVarM35799f == null || !t5tVarM35799f.mo17601d()) {
            return null;
        }
        return t5tVarM35799f;
    }

    public final t5t getAutomaticBackupsDirectory() {
        t5t t5tVar = this.baseDir;
        if (t5tVar != null) {
            return t5tVar.mo17598a("autobackup");
        }
        return null;
    }

    public final SharedFlow<Unit> getChanges() {
        return this.changes;
    }

    public final t5t getDownloadsDirectory() {
        t5t t5tVar = this.baseDir;
        if (t5tVar != null) {
            return t5tVar.mo17598a("downloads");
        }
        return null;
    }

    public final t5t getLocalSourceDirectory() {
        t5t t5tVar = this.baseDir;
        if (t5tVar != null) {
            return t5tVar.mo17598a(ServiceProvider.NAMED_LOCAL);
        }
        return null;
    }
}
