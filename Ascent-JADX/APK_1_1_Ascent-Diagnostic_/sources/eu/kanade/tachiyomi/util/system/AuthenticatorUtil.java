package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.ap2;
import p000.cp2;
import p000.ep2;
import p000.hj1;
import p000.ij1;
import p000.mj1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J0\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011J&\u0010\u0012\u001a\u00020\u0005*\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0086@¢\u0006\u0002\u0010\u0013J\n\u0010\u0014\u001a\u00020\u0005*\u00020\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0004\u0010\u0006\"\u0004\b\u0007\u0010\bÊ\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0017"}, m27349d2 = {"Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;", "", "<init>", "()V", "isAuthenticating", "", "()Z", "setAuthenticating", "(Z)V", "startAuthentication", "", "Landroidx/fragment/app/FragmentActivity;", "title", "", "subtitle", "confirmationRequired", "callback", "Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;", "authenticate", "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "isAuthenticationSupported", "Landroid/content/Context;", "AuthenticationCallback", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AuthenticatorUtil {
    public static final int $stable = 0;
    public static final AuthenticatorUtil INSTANCE = new AuthenticatorUtil();
    private static boolean isAuthenticating;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0017¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\n2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0017¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;", "Lhj1;", "<init>", "()V", "Landroidx/fragment/app/FragmentActivity;", "activity", "", "errorCode", "", "errString", "", "onAuthenticationError", "(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V", "Lcp2;", "result", "onAuthenticationSucceeded", "(Landroidx/fragment/app/FragmentActivity;Lcp2;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class AuthenticationCallback extends hj1 {
        public static final int $stable = 8;

        public void onAuthenticationError(FragmentActivity activity, int errorCode, CharSequence errString) {
            AuthenticatorUtil.INSTANCE.setAuthenticating(false);
        }

        public void onAuthenticationSucceeded(FragmentActivity activity, cp2 result) {
            AuthenticatorUtil.INSTANCE.setAuthenticating(false);
        }
    }

    private AuthenticatorUtil() {
    }

    public static /* synthetic */ Object authenticate$default(AuthenticatorUtil authenticatorUtil, FragmentActivity fragmentActivity, String str, String str2, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = LocalizeKt.stringResource(fragmentActivity, C7001MR.strings.INSTANCE.getConfirm_lock_change());
        }
        return authenticatorUtil.authenticate(fragmentActivity, str, str2, continuation);
    }

    public static /* synthetic */ void startAuthentication$default(AuthenticatorUtil authenticatorUtil, FragmentActivity fragmentActivity, String str, String str2, boolean z, AuthenticationCallback authenticationCallback, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        String str3 = str2;
        if ((i & 4) != 0) {
            z = true;
        }
        authenticatorUtil.startAuthentication(fragmentActivity, str, str3, z, authenticationCallback);
    }

    public final Object authenticate(FragmentActivity fragmentActivity, String str, String str2, Continuation<? super Boolean> continuation) throws Throwable {
        final CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        AuthenticatorUtil authenticatorUtil = INSTANCE;
        if (authenticatorUtil.isAuthenticationSupported(fragmentActivity)) {
            startAuthentication$default(authenticatorUtil, fragmentActivity, str, str2, false, new AuthenticationCallback() { // from class: eu.kanade.tachiyomi.util.system.AuthenticatorUtil$authenticate$2$1
                @Override // eu.kanade.tachiyomi.util.system.AuthenticatorUtil.AuthenticationCallback
                public void onAuthenticationError(FragmentActivity activity, int errorCode, CharSequence errString) {
                    super.onAuthenticationError(activity, errorCode, errString);
                    if (activity != null) {
                        ToastExtensionsKt.toast$default(activity, errString.toString(), 0, (Function1) null, 6, (Object) null);
                    }
                    cancellableContinuationImpl.resumeWith(Boolean.FALSE);
                }

                @Override // eu.kanade.tachiyomi.util.system.AuthenticatorUtil.AuthenticationCallback
                public void onAuthenticationSucceeded(FragmentActivity activity, cp2 result) {
                    super.onAuthenticationSucceeded(activity, result);
                    cancellableContinuationImpl.resumeWith(Boolean.TRUE);
                }
            }, 4, null);
        } else {
            cancellableContinuationImpl.resumeWith(Boxing.boxBoolean(true));
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    public final boolean isAuthenticating() {
        return isAuthenticating;
    }

    public final boolean isAuthenticationSupported(Context context) {
        return ap2.m1944b(context).m1945a(33023) == 0;
    }

    public final void setAuthenticating(boolean z) {
        isAuthenticating = z;
    }

    public final void startAuthentication(FragmentActivity fragmentActivity, String str, String str2, boolean z, AuthenticationCallback authenticationCallback) {
        isAuthenticating = true;
        Executor mainExecutor = fragmentActivity.getMainExecutor();
        ij1 ij1Var = new ij1();
        ij1Var.f38164a = fragmentActivity;
        if (str2 == null) {
            str2 = null;
        }
        ep2 ep2Var = new ep2();
        ep2Var.f27449a = str;
        ep2Var.f27450b = str2;
        ep2Var.f27451c = null;
        ep2Var.f27452d = z;
        ep2Var.f27453e = (char) 33023;
        ep2 ep2VarM19601a = ep2Var.m19601a();
        if (mainExecutor == null) {
            mj1.m29810a(ij1Var, ep2VarM19601a, null, authenticationCallback);
        } else {
            mj1.m29810a(ij1Var, ep2VarM19601a, mainExecutor, authenticationCallback);
        }
    }
}
