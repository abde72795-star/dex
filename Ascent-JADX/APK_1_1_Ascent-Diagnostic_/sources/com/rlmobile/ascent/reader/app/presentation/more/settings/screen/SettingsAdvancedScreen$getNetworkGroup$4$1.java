package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import okhttp3.Headers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen$getNetworkGroup$4$1", m27515f = "SettingsAdvancedScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class SettingsAdvancedScreen$getNetworkGroup$4$1 extends SuspendLambda implements Function2<String, Continuation<? super Boolean>, Object> {
    final /* synthetic */ Context $context;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsAdvancedScreen$getNetworkGroup$4$1(Context context, Continuation<? super SettingsAdvancedScreen$getNetworkGroup$4$1> continuation) {
        super(2, continuation);
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        SettingsAdvancedScreen$getNetworkGroup$4$1 settingsAdvancedScreen$getNetworkGroup$4$1 = new SettingsAdvancedScreen$getNetworkGroup$4$1(this.$context, continuation);
        settingsAdvancedScreen$getNetworkGroup$4$1.L$0 = obj;
        return settingsAdvancedScreen$getNetworkGroup$4$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(String str, Continuation<? super Boolean> continuation) {
        return ((SettingsAdvancedScreen$getNetworkGroup$4$1) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        try {
            new Headers.Builder().add("User-Agent", str);
            ToastExtensionsKt.toast$default(this.$context, C7001MR.strings.INSTANCE.getRequires_app_restart(), 0, (Function1) null, 6, (Object) null);
            return Boxing.boxBoolean(true);
        } catch (IllegalArgumentException unused) {
            ToastExtensionsKt.toast$default(this.$context, C7001MR.strings.INSTANCE.getError_user_agent_string_invalid(), 0, (Function1) null, 6, (Object) null);
            return Boxing.boxBoolean(false);
        }
    }
}
