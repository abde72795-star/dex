package com.rlmobile.ascent.reader.app.data.updater;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.BuildConfig;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.release.interactor.GetApplicationRelease;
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
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\rÊ\u0001\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0010\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;", "", "getApplicationRelease", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;)V", "checkForUpdate", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;", "forceCheck", "", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppUpdateChecker {
    public static final int $stable = 8;
    private final GetApplicationRelease getApplicationRelease;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;", "getApplicationRelease", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk getApplicationRelease;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;", "getApplicationRelease", "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;)Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getApplicationRelease) {
                return new MetroFactory(getApplicationRelease, null);
            }

            @JvmStatic
            public final AppUpdateChecker newInstance(GetApplicationRelease getApplicationRelease) {
                return new AppUpdateChecker(getApplicationRelease);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.getApplicationRelease = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final AppUpdateChecker newInstance(GetApplicationRelease getApplicationRelease) {
            return Companion.newInstance(getApplicationRelease);
        }

        public final AppUpdateChecker declarationMirror(GetApplicationRelease getApplicationRelease) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final AppUpdateChecker invoke() {
            return Companion.newInstance((GetApplicationRelease) this.getApplicationRelease.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.updater.AppUpdateChecker$checkForUpdate$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.updater.AppUpdateChecker$checkForUpdate$2", m27515f = "AppUpdateChecker.kt", m27516i = {}, m27517l = {22}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {33}, m27521s = {}, m27522v = 2)
    public static final class C62202 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super GetApplicationRelease.Result>, Object> {
        final /* synthetic */ boolean $forceCheck;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62202(boolean z, Continuation<? super C62202> continuation) {
            super(2, continuation);
            this.$forceCheck = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AppUpdateChecker.this.new C62202(this.$forceCheck, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super GetApplicationRelease.Result> continuation) {
            return ((C62202) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetApplicationRelease getApplicationRelease = AppUpdateChecker.this.getApplicationRelease;
                GetApplicationRelease.Arguments arguments = new GetApplicationRelease.Arguments(false, false, 7964, BuildConfig.VERSION_NAME, AppUpdateCheckerKt.getGITHUB_REPO(), this.$forceCheck);
                this.label = 1;
                obj = getApplicationRelease.await(arguments, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return (GetApplicationRelease.Result) obj;
        }
    }

    public AppUpdateChecker(GetApplicationRelease getApplicationRelease) {
        this.getApplicationRelease = getApplicationRelease;
    }

    public static /* synthetic */ Object checkForUpdate$default(AppUpdateChecker appUpdateChecker, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return appUpdateChecker.checkForUpdate(z, continuation);
    }

    public final Object checkForUpdate(boolean z, Continuation<? super GetApplicationRelease.Result> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C62202(z, null), continuation);
    }
}
