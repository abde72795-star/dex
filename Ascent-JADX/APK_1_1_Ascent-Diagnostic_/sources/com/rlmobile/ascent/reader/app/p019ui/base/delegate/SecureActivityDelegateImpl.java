package com.rlmobile.ascent.reader.app.p019ui.base.delegate;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.Window;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.p019ui.security.UnlockActivity;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.AuthenticatorUtil;
import eu.kanade.tachiyomi.util.view.WindowExtensionsKt;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.bx6;
import p000.guv;
import p000.nhf;
import p000.pkk;
import p000.wsd;
import p000.xsd;
import p000.xu0;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0018B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0010\u0010\u000fR\u0016\u0010\t\u001a\u00020\b8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\t\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;", "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;", "Lbx6;", "<init>", "()V", "", "setSecureScreen", "setAppLock", "Lxu0;", "activity", "registerSecureActivity", "(Lxu0;)V", "Lwsd;", "owner", "onCreate", "(Lwsd;)V", "onResume", "Lxu0;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "MetroMembersInjector", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SecureActivityDelegateImpl implements SecureActivityDelegate, bx6 {
    public static final int $stable = 8;
    private xu0 activity;
    private BasePreferences preferences;
    private SecurityPreferences securityPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB%\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "<init>", "(Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;
        private final pkk securityPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;", "create", "(Lpkk;Lpkk;)Lnhf;", "instance", "", "injectPreferences", "(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V", "injectSecurityPreferences", "(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk preferences, pkk securityPreferences) {
                return new MetroMembersInjector(preferences, securityPreferences, null);
            }

            @JvmStatic
            public final void injectPreferences(SecureActivityDelegateImpl instance, BasePreferences preferences) {
                instance.preferences = preferences;
            }

            @JvmStatic
            public final void injectSecurityPreferences(SecureActivityDelegateImpl instance, SecurityPreferences securityPreferences) {
                instance.securityPreferences = securityPreferences;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2) {
            this.preferences = pkkVar;
            this.securityPreferences = pkkVar2;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final void injectPreferences(SecureActivityDelegateImpl secureActivityDelegateImpl, BasePreferences basePreferences) {
            Companion.injectPreferences(secureActivityDelegateImpl, basePreferences);
        }

        @JvmStatic
        public static final void injectSecurityPreferences(SecureActivityDelegateImpl secureActivityDelegateImpl, SecurityPreferences securityPreferences) {
            Companion.injectSecurityPreferences(secureActivityDelegateImpl, securityPreferences);
        }

        public final void injectMembers(SecureActivityDelegateImpl secureActivityDelegateImpl) {
            Companion companion = Companion;
            companion.injectPreferences(secureActivityDelegateImpl, (BasePreferences) this.preferences.invoke());
            companion.injectSecurityPreferences(secureActivityDelegateImpl, (SecurityPreferences) this.securityPreferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.base.delegate.SecureActivityDelegateImpl$setSecureScreen$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "secureScreen", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$SecureScreenMode;", "incognitoMode"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.base.delegate.SecureActivityDelegateImpl$setSecureScreen$1", m27515f = "SecureActivityDelegate.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C64641 extends SuspendLambda implements Function3<SecurityPreferences.SecureScreenMode, Boolean, Continuation<? super Boolean>, Object> {
        /* synthetic */ Object L$0;
        /* synthetic */ boolean Z$0;
        int label;

        public C64641(Continuation<? super C64641> continuation) {
            super(3, continuation);
        }

        public final Object invoke(SecurityPreferences.SecureScreenMode secureScreenMode, boolean z, Continuation<? super Boolean> continuation) {
            C64641 c64641 = new C64641(continuation);
            c64641.L$0 = secureScreenMode;
            c64641.Z$0 = z;
            return c64641.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(SecurityPreferences.SecureScreenMode secureScreenMode, Boolean bool, Continuation<? super Boolean> continuation) {
            return invoke(secureScreenMode, bool.booleanValue(), continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            SecurityPreferences.SecureScreenMode secureScreenMode = (SecurityPreferences.SecureScreenMode) this.L$0;
            boolean z = this.Z$0;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return Boxing.boxBoolean(secureScreenMode == SecurityPreferences.SecureScreenMode.ALWAYS || (secureScreenMode == SecurityPreferences.SecureScreenMode.INCOGNITO && z));
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.base.delegate.SecureActivityDelegateImpl$setSecureScreen$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C64652 extends AdaptedFunctionReference implements Function2<Boolean, Continuation<? super Unit>, Object>, SuspendFunction {
        public C64652(Object obj) {
            super(2, obj, WindowExtensionsKt.class, "setSecureScreen", "setSecureScreen(Landroid/view/Window;Z)V", 5);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
            return invoke(bool.booleanValue(), continuation);
        }

        public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
            WindowExtensionsKt.setSecureScreen((Window) this.receiver, z);
            return Unit.INSTANCE;
        }
    }

    private final void setAppLock() {
        SecurityPreferences securityPreferences = this.securityPreferences;
        if (securityPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("securityPreferences");
            throw null;
        }
        if (securityPreferences.getUseAuthenticator().get().booleanValue()) {
            AuthenticatorUtil authenticatorUtil = AuthenticatorUtil.INSTANCE;
            xu0 xu0Var = this.activity;
            if (xu0Var == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activity");
                throw null;
            }
            if (!authenticatorUtil.isAuthenticationSupported(xu0Var)) {
                SecurityPreferences securityPreferences2 = this.securityPreferences;
                if (securityPreferences2 != null) {
                    securityPreferences2.getUseAuthenticator().set(Boolean.FALSE);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("securityPreferences");
                    throw null;
                }
            }
            if (SecureActivityDelegate.INSTANCE.getRequireUnlock()) {
                xu0 xu0Var2 = this.activity;
                if (xu0Var2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activity");
                    throw null;
                }
                xu0 xu0Var3 = this.activity;
                if (xu0Var3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activity");
                    throw null;
                }
                xu0Var2.startActivity(new Intent(xu0Var3, (Class<?>) UnlockActivity.class));
                int i = Build.VERSION.SDK_INT;
                xu0 xu0Var4 = this.activity;
                if (i >= 34) {
                    if (xu0Var4 != null) {
                        xu0Var4.overrideActivityTransition(0, 0, 0);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("activity");
                        throw null;
                    }
                }
                if (xu0Var4 != null) {
                    xu0Var4.overridePendingTransition(0, 0);
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("activity");
                    throw null;
                }
            }
        }
    }

    private final void setSecureScreen() {
        SecurityPreferences securityPreferences = this.securityPreferences;
        if (securityPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("securityPreferences");
            throw null;
        }
        Flow<SecurityPreferences.SecureScreenMode> flowChanges = securityPreferences.getSecureScreen().changes();
        BasePreferences basePreferences = this.preferences;
        if (basePreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("preferences");
            throw null;
        }
        Flow flowCombine = FlowKt.combine(flowChanges, basePreferences.getIncognitoMode().changes(), new C64641(null));
        xu0 xu0Var = this.activity;
        if (xu0Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activity");
            throw null;
        }
        Flow flowOnEach = FlowKt.onEach(flowCombine, new C64652(xu0Var.getWindow()));
        xu0 xu0Var2 = this.activity;
        if (xu0Var2 != null) {
            FlowKt.launchIn(flowOnEach, xsd.m39192a(xu0Var2));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("activity");
            throw null;
        }
    }

    @Override // p000.bx6
    public void onCreate(wsd owner) {
        setSecureScreen();
    }

    @Override // p000.bx6
    public /* bridge */ void onDestroy(wsd wsdVar) {
    }

    @Override // p000.bx6
    public /* bridge */ void onPause(wsd wsdVar) {
    }

    @Override // p000.bx6
    public void onResume(wsd owner) {
        setAppLock();
    }

    @Override // p000.bx6
    public /* bridge */ void onStart(wsd wsdVar) {
    }

    @Override // p000.bx6
    public /* bridge */ void onStop(wsd wsdVar) {
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.base.delegate.SecureActivityDelegate
    public void registerSecureActivity(xu0 activity) {
        this.activity = activity;
        AppGraphUtilsKt.getAppGraph((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.ui.base.delegate.SecureActivityDelegateImpl$registerSecureActivity$$inlined$get$1
        }.getType())).inject(this);
        activity.getLifecycle().mo2073a(this);
    }
}
