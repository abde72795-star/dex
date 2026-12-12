package com.rlmobile.ascent.reader.app.extension.api;

import android.content.Context;
import android.content.SharedPreferences;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.UpdateExtensionStores;
import com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0086@¢\u0006\u0002\u0010\rJ:\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\"\u0010\u0012\u001a\u001e\b\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u000b0\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0013H\u0086@¢\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u001aÊ\u0001\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\t0\u001dÊ\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b \u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "updateExtensionStores", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;", "extensionUpdateNotifier", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)V", "findExtensions", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "checkForUpdates", "", "context", "Landroid/content/Context;", "installed", "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionApi {
    public static final int $stable = 8;

    @Deprecated
    public static final String CHECKS = "ascent_extension_checks";

    @Deprecated
    public static final long CHECK_EVERY_MS = 86400000;
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String KEY_LAST_CHECK = "last_update_check";
    private final ExtensionUpdateNotifier extensionUpdateNotifier;
    private final ExtensionStoreRepository repository;
    private final UpdateExtensionStores updateExtensionStores;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$Companion;", "", "<init>", "()V", "CHECKS", "", "KEY_LAST_CHECK", "CHECK_EVERY_MS", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\f\b\n\u0012\b\b\u000b\u0012\u0004\b\t0\fb\u0002\b\rJ\b\u0010\u000e\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "updateExtensionStores", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;", "extensionUpdateNotifier", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk extensionUpdateNotifier;
        private final pkk repository;
        private final pkk updateExtensionStores;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "repository", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;", "updateExtensionStores", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "extensionUpdateNotifier", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "newInstance", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk repository, pkk updateExtensionStores, pkk extensionUpdateNotifier) {
                return new MetroFactory(repository, updateExtensionStores, extensionUpdateNotifier, null);
            }

            @JvmStatic
            public final ExtensionApi newInstance(ExtensionStoreRepository repository, UpdateExtensionStores updateExtensionStores, ExtensionUpdateNotifier extensionUpdateNotifier) {
                return new ExtensionApi(repository, updateExtensionStores, extensionUpdateNotifier);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.repository = pkkVar;
            this.updateExtensionStores = pkkVar2;
            this.extensionUpdateNotifier = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final ExtensionApi newInstance(ExtensionStoreRepository extensionStoreRepository, UpdateExtensionStores updateExtensionStores, ExtensionUpdateNotifier extensionUpdateNotifier) {
            return Companion.newInstance(extensionStoreRepository, updateExtensionStores, extensionUpdateNotifier);
        }

        public final ExtensionApi declarationMirror(ExtensionStoreRepository repository, UpdateExtensionStores updateExtensionStores, ExtensionUpdateNotifier extensionUpdateNotifier) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionApi invoke() {
            return Companion.newInstance((ExtensionStoreRepository) this.repository.invoke(), (UpdateExtensionStores) this.updateExtensionStores.invoke(), (ExtensionUpdateNotifier) this.extensionUpdateNotifier.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.api.ExtensionApi$checkForUpdates$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.api.ExtensionApi", m27515f = "ExtensionApi.kt", m27516i = {0, 0, 1, 1, 1, 2, 2, 2, 3, 3, 3, 3, 3}, m27517l = {42, 50, 52, 63}, m27518m = "checkForUpdates", m27519n = {"context", "installed", "context", "installed", "checks", "context", "installed", "checks", "context", "installed", "checks", "extensions", "extensionsWithUpdate"}, m27520nl = {48, 52, 59, 64}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C62841 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C62841(Continuation<? super C62841> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionApi.this.checkForUpdates(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.api.ExtensionApi$findExtensions$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.api.ExtensionApi$findExtensions$2", m27515f = "ExtensionApi.kt", m27516i = {}, m27517l = {21}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C62852 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends Extension.Available>>, Object> {
        int label;

        public C62852(Continuation<? super C62852> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionApi.this.new C62852(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends Extension.Available>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super List<Extension.Available>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super List<Extension.Available>> continuation) {
            return ((C62852) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionStoreRepository extensionStoreRepository = ExtensionApi.this.repository;
            this.label = 1;
            Object objFetchExtensions = extensionStoreRepository.fetchExtensions(this);
            return objFetchExtensions == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objFetchExtensions;
        }
    }

    public ExtensionApi(ExtensionStoreRepository extensionStoreRepository, UpdateExtensionStores updateExtensionStores, ExtensionUpdateNotifier extensionUpdateNotifier) {
        this.repository = extensionStoreRepository;
        this.updateExtensionStores = updateExtensionStores;
        this.extensionUpdateNotifier = extensionUpdateNotifier;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b8 A[PHI: r12 r13 r14
      0x00b8: PHI (r12v5 android.content.SharedPreferences) = (r12v4 android.content.SharedPreferences), (r12v18 android.content.SharedPreferences) binds: [B:32:0x00b5, B:17:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x00b8: PHI (r13v3 kotlin.jvm.functions.Function1<? super kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.app.extension.model.Extension$Installed>>, ? extends java.lang.Object>) = 
      (r13v2 kotlin.jvm.functions.Function1<? super kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.app.extension.model.Extension$Installed>>, ? extends java.lang.Object>)
      (r13v16 kotlin.jvm.functions.Function1<? super kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.app.extension.model.Extension$Installed>>, ? extends java.lang.Object>)
     binds: [B:32:0x00b5, B:17:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x00b8: PHI (r14v7 java.lang.Object) = (r14v6 java.lang.Object), (r14v1 java.lang.Object) binds: [B:32:0x00b5, B:17:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:48:0x0112  */
    /* JADX WARN: Code duplicated, block: B:57:0x0137  */
    /* JADX WARN: Code duplicated, block: B:58:0x0139  */
    /* JADX WARN: Code duplicated, block: B:61:0x0146  */
    /* JADX WARN: Code duplicated, block: B:67:0x0158  */
    /* JADX WARN: Code duplicated, block: B:70:0x016f A[LOOP:2: B:68:0x0169->B:70:0x016f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x012a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0124 A[SYNTHETIC] */
    public final Object checkForUpdates(Context context, Function1<? super Continuation<? super List<Extension.Installed>>, ? extends Object> function1, Continuation<? super Unit> continuation) {
        C62841 c62841;
        SharedPreferences sharedPreferences;
        List list;
        List arrayList;
        Object objInvoke;
        List list2;
        ArrayList arrayList2;
        Iterator it;
        String pkgName;
        Iterator it2;
        Object next;
        Extension.Available available;
        boolean z;
        if (continuation instanceof C62841) {
            c62841 = (C62841) continuation;
            int i = c62841.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62841.label = i - Integer.MIN_VALUE;
            } else {
                c62841 = new C62841(continuation);
            }
        } else {
            c62841 = new C62841(continuation);
        }
        Object objWithIOContext = c62841.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c62841.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            ExtensionApi$checkForUpdates$checks$1 extensionApi$checkForUpdates$checks$1 = new ExtensionApi$checkForUpdates$checks$1(context, null);
            c62841.L$0 = null;
            c62841.L$1 = function1;
            c62841.label = 1;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(extensionApi$checkForUpdates$checks$1, c62841);
            if (objWithIOContext != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            function1 = (Function1) c62841.L$1;
            ResultKt.throwOnFailure(objWithIOContext);
        } else {
            if (i2 == 2) {
                sharedPreferences = (SharedPreferences) c62841.L$2;
                function1 = (Function1) c62841.L$1;
                ResultKt.throwOnFailure(objWithIOContext);
                c62841.L$0 = null;
                c62841.L$1 = function1;
                c62841.L$2 = sharedPreferences;
                c62841.label = 3;
                objWithIOContext = findExtensions(c62841);
                if (objWithIOContext != objM27512b) {
                    list = (List) objWithIOContext;
                    if (list.isEmpty()) {
                        return Unit.INSTANCE;
                    }
                    sharedPreferences.edit().putLong(KEY_LAST_CHECK, System.currentTimeMillis()).apply();
                    arrayList = new ArrayList();
                    c62841.L$0 = null;
                    c62841.L$1 = null;
                    c62841.L$2 = null;
                    c62841.L$3 = list;
                    c62841.L$4 = arrayList;
                    c62841.label = 4;
                    objInvoke = function1.invoke(c62841);
                    if (objInvoke != objM27512b) {
                        objWithIOContext = objInvoke;
                        list2 = list;
                    }
                }
                return objM27512b;
            }
            if (i2 == 3) {
                sharedPreferences = (SharedPreferences) c62841.L$2;
                function1 = (Function1) c62841.L$1;
                ResultKt.throwOnFailure(objWithIOContext);
                list = (List) objWithIOContext;
                if (list.isEmpty()) {
                    return Unit.INSTANCE;
                }
                sharedPreferences.edit().putLong(KEY_LAST_CHECK, System.currentTimeMillis()).apply();
                arrayList = new ArrayList();
                c62841.L$0 = null;
                c62841.L$1 = null;
                c62841.L$2 = null;
                c62841.L$3 = list;
                c62841.L$4 = arrayList;
                c62841.label = 4;
                objInvoke = function1.invoke(c62841);
                if (objInvoke != objM27512b) {
                    objWithIOContext = objInvoke;
                    list2 = list;
                }
                return objM27512b;
            }
            if (i2 != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = (List) c62841.L$4;
            list2 = (List) c62841.L$3;
            ResultKt.throwOnFailure(objWithIOContext);
        }
        for (Extension.Installed installed : (List) objWithIOContext) {
            pkgName = installed.getPkgName();
            it2 = list2.iterator();
            do {
                if (it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!Intrinsics.areEqual(((Extension.Available) next).getPkgName(), pkgName));
            available = (Extension.Available) next;
            if (available == null) {
                if (available.getVersionCode() > installed.getVersionCode()) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z2 = available.getLibVersion() > installed.getLibVersion();
                if (!z || z2) {
                    arrayList.add(installed);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ExtensionUpdateNotifier extensionUpdateNotifier = this.extensionUpdateNotifier;
            List list3 = arrayList;
            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
            it = list3.iterator();
            while (it.hasNext()) {
                arrayList2.add(((Extension.Installed) it.next()).getName());
            }
            extensionUpdateNotifier.promptUpdates(arrayList2);
        }
        return Unit.INSTANCE;
        SharedPreferences sharedPreferences2 = (SharedPreferences) objWithIOContext;
        if (sharedPreferences2 == null) {
            return Unit.INSTANCE;
        }
        UpdateExtensionStores updateExtensionStores = this.updateExtensionStores;
        c62841.L$0 = null;
        c62841.L$1 = function1;
        c62841.L$2 = sharedPreferences2;
        c62841.label = 2;
        if (updateExtensionStores.invoke(c62841) != objM27512b) {
            sharedPreferences = sharedPreferences2;
            c62841.L$0 = null;
            c62841.L$1 = function1;
            c62841.L$2 = sharedPreferences;
            c62841.label = 3;
            objWithIOContext = findExtensions(c62841);
            if (objWithIOContext != objM27512b) {
                list = (List) objWithIOContext;
                if (list.isEmpty()) {
                    return Unit.INSTANCE;
                }
                sharedPreferences.edit().putLong(KEY_LAST_CHECK, System.currentTimeMillis()).apply();
                arrayList = new ArrayList();
                c62841.L$0 = null;
                c62841.L$1 = null;
                c62841.L$2 = null;
                c62841.L$3 = list;
                c62841.L$4 = arrayList;
                c62841.label = 4;
                objInvoke = function1.invoke(c62841);
                if (objInvoke != objM27512b) {
                    objWithIOContext = objInvoke;
                    list2 = list;
                    while (r14.hasNext()) {
                        pkgName = installed.getPkgName();
                        it2 = list2.iterator();
                        do {
                            if (it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (!Intrinsics.areEqual(((Extension.Available) next).getPkgName(), pkgName));
                        available = (Extension.Available) next;
                        if (available == null) {
                            if (available.getVersionCode() > installed.getVersionCode()) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (available.getLibVersion() > installed.getLibVersion()) {
                            }
                            if (!z) {
                            }
                            arrayList.add(installed);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        ExtensionUpdateNotifier extensionUpdateNotifier2 = this.extensionUpdateNotifier;
                        List list4 = arrayList;
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                        it = list4.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((Extension.Installed) it.next()).getName());
                        }
                        extensionUpdateNotifier2.promptUpdates(arrayList2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        return objM27512b;
    }

    public final Object findExtensions(Continuation<? super List<Extension.Available>> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C62852(null), continuation);
    }
}
