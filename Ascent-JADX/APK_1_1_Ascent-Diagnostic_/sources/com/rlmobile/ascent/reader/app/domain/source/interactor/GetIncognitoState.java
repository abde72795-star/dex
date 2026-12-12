package com.rlmobile.ascent.reader.app.domain.source.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0012B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rH\u0086@¢\u0006\u0002\u0010\u000eJ\u001b\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00102\b\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0014Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0017\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "", "basePreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V", "await", "", "sourceId", "", "(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "(Ljava/lang/Long;)Lkotlinx/coroutines/flow/Flow;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetIncognitoState {
    public static final int $stable = (ExtensionManager.$stable | SourcePreferences.$stable) | BasePreferences.$stable;
    private final BasePreferences basePreferences;
    private final ExtensionManager extensionManager;
    private final SourcePreferences sourcePreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk basePreferences;
        private final pkk extensionManager;
        private final pkk sourcePreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk basePreferences, pkk sourcePreferences, pkk extensionManager) {
                return new MetroFactory(basePreferences, sourcePreferences, extensionManager, null);
            }

            @JvmStatic
            public final GetIncognitoState newInstance(BasePreferences basePreferences, SourcePreferences sourcePreferences, ExtensionManager extensionManager) {
                return new GetIncognitoState(basePreferences, sourcePreferences, extensionManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.basePreferences = pkkVar;
            this.sourcePreferences = pkkVar2;
            this.extensionManager = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final GetIncognitoState newInstance(BasePreferences basePreferences, SourcePreferences sourcePreferences, ExtensionManager extensionManager) {
            return Companion.newInstance(basePreferences, sourcePreferences, extensionManager);
        }

        public final GetIncognitoState declarationMirror(BasePreferences basePreferences, SourcePreferences sourcePreferences, ExtensionManager extensionManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetIncognitoState invoke() {
            return Companion.newInstance((BasePreferences) this.basePreferences.invoke(), (SourcePreferences) this.sourcePreferences.invoke(), (ExtensionManager) this.extensionManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState", m27515f = "GetIncognitoState.kt", m27516i = {0}, m27517l = {20}, m27518m = "await", m27519n = {"sourceId"}, m27520nl = {22}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C62521 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62521(Continuation<? super C62521> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetIncognitoState.this.await(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState$subscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\n"}, m27349d2 = {"<anonymous>", "", "incognito", "incognitoExtensions", "", "", "extensionPackage"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState$subscribe$1", m27515f = "GetIncognitoState.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62531 extends SuspendLambda implements Function4<Boolean, Set<? extends String>, String, Continuation<? super Boolean>, Object> {
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ boolean Z$0;
        int label;

        public C62531(Continuation<? super C62531> continuation) {
            super(4, continuation);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Set<? extends String> set, String str, Continuation<? super Boolean> continuation) {
            return invoke(bool.booleanValue(), (Set<String>) set, str, continuation);
        }

        public final Object invoke(boolean z, Set<String> set, String str, Continuation<? super Boolean> continuation) {
            C62531 c62531 = new C62531(continuation);
            c62531.Z$0 = z;
            c62531.L$0 = set;
            c62531.L$1 = str;
            return c62531.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            Set set = (Set) this.L$0;
            String str = (String) this.L$1;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return Boxing.boxBoolean(z || CollectionsKt.contains(set, str));
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    public GetIncognitoState(BasePreferences basePreferences, SourcePreferences sourcePreferences, ExtensionManager extensionManager) {
        this.basePreferences = basePreferences;
        this.sourcePreferences = sourcePreferences;
        this.extensionManager = extensionManager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(Long l, Continuation<? super Boolean> continuation) {
        C62521 c62521;
        if (continuation instanceof C62521) {
            c62521 = (C62521) continuation;
            int i = c62521.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62521.label = i - Integer.MIN_VALUE;
            } else {
                c62521 = new C62521(continuation);
            }
        } else {
            c62521 = new C62521(continuation);
        }
        Object extensionPackage = c62521.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62521.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(extensionPackage);
            if (this.basePreferences.getIncognitoMode().get().booleanValue()) {
                return Boxing.boxBoolean(true);
            }
            if (l == null) {
                return Boxing.boxBoolean(false);
            }
            ExtensionManager extensionManager = this.extensionManager;
            long jLongValue = l.longValue();
            c62521.L$0 = null;
            c62521.label = 1;
            extensionPackage = extensionManager.getExtensionPackage(jLongValue, c62521);
            if (extensionPackage == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(extensionPackage);
        }
        String str = (String) extensionPackage;
        return str == null ? Boxing.boxBoolean(false) : Boxing.boxBoolean(this.sourcePreferences.getIncognitoExtensions().get().contains(str));
    }

    public final Flow<Boolean> subscribe(Long sourceId) {
        BasePreferences basePreferences = this.basePreferences;
        return sourceId == null ? basePreferences.getIncognitoMode().changes() : FlowKt.distinctUntilChanged(FlowKt.combine(basePreferences.getIncognitoMode().changes(), this.sourcePreferences.getIncognitoExtensions().changes(), this.extensionManager.getExtensionPackageAsFlow(sourceId.longValue()), new C62531(null)));
    }
}
