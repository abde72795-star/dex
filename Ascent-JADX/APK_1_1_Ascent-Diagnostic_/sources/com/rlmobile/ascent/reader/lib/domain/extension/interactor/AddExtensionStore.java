package com.rlmobile.ascent.reader.lib.domain.extension.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nH\u0086B¢\u0006\u0004\b\u000b\u0010\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u000f\u008a\u0002\u0016\b\u0010\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;)V", "invoke", "Lkotlin/Result;", "", "indexUrl", "", "invoke-gIAlu-s", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AddExtensionStore {
    private final ExtensionStoreRepository repository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk repository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "newInstance", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;)Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk repository) {
                return new MetroFactory(repository, null);
            }

            @JvmStatic
            public final AddExtensionStore newInstance(ExtensionStoreRepository repository) {
                return new AddExtensionStore(repository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.repository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final AddExtensionStore newInstance(ExtensionStoreRepository extensionStoreRepository) {
            return Companion.newInstance(extensionStoreRepository);
        }

        public final AddExtensionStore declarationMirror(ExtensionStoreRepository repository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final AddExtensionStore invoke() {
            return Companion.newInstance((ExtensionStoreRepository) this.repository.invoke());
        }
    }

    public AddExtensionStore(ExtensionStoreRepository extensionStoreRepository) {
        this.repository = extensionStoreRepository;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: invoke-gIAlu-s, reason: not valid java name */
    public final Object m47697invokegIAlus(String str, Continuation<? super Result<Unit>> continuation) {
        AddExtensionStore$invoke$1 addExtensionStore$invoke$1;
        if (continuation instanceof AddExtensionStore$invoke$1) {
            addExtensionStore$invoke$1 = (AddExtensionStore$invoke$1) continuation;
            int i = addExtensionStore$invoke$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                addExtensionStore$invoke$1.label = i - Integer.MIN_VALUE;
            } else {
                addExtensionStore$invoke$1 = new AddExtensionStore$invoke$1(this, continuation);
            }
        } else {
            addExtensionStore$invoke$1 = new AddExtensionStore$invoke$1(this, continuation);
        }
        Object obj = addExtensionStore$invoke$1.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = addExtensionStore$invoke$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return ((Result) obj).getValue();
        }
        ResultKt.throwOnFailure(obj);
        ExtensionStoreRepository extensionStoreRepository = this.repository;
        addExtensionStore$invoke$1.L$0 = null;
        addExtensionStore$invoke$1.label = 1;
        Object objMo47690insertgIAlus = extensionStoreRepository.mo47690insertgIAlus(str, addExtensionStore$invoke$1);
        return objMo47690insertgIAlus == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo47690insertgIAlus;
    }
}
