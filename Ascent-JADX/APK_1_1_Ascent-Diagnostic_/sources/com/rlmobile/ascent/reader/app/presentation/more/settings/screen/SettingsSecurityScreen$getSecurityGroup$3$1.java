package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.AuthenticatorUtil;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSecurityScreen$getSecurityGroup$3$1", m27515f = "SettingsSecurityScreen.kt", m27516i = {}, m27517l = {Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {77}, m27521s = {}, m27522v = 2)
public final class SettingsSecurityScreen$getSecurityGroup$3$1 extends SuspendLambda implements Function2<Integer, Continuation<? super Boolean>, Object> {
    final /* synthetic */ Context $context;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsSecurityScreen$getSecurityGroup$3$1(Context context, Continuation<? super SettingsSecurityScreen$getSecurityGroup$3$1> continuation) {
        super(2, continuation);
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new SettingsSecurityScreen$getSecurityGroup$3$1(this.$context, continuation);
    }

    public final Object invoke(int i, Continuation<? super Boolean> continuation) {
        return ((SettingsSecurityScreen$getSecurityGroup$3$1) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Boolean> continuation) {
        return invoke(num.intValue(), continuation);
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
        AuthenticatorUtil authenticatorUtil = AuthenticatorUtil.INSTANCE;
        Context context = this.$context;
        FragmentActivity fragmentActivity = (FragmentActivity) context;
        String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLock_when_idle());
        this.label = 1;
        Object objAuthenticate$default = AuthenticatorUtil.authenticate$default(authenticatorUtil, fragmentActivity, strStringResource, null, this, 2, null);
        return objAuthenticate$default == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAuthenticate$default;
    }
}
