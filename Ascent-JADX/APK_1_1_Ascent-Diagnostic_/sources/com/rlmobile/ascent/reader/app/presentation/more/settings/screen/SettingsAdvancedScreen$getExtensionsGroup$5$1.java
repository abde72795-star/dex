package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen$getExtensionsGroup$5$1", m27515f = "SettingsAdvancedScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class SettingsAdvancedScreen$getExtensionsGroup$5$1 extends SuspendLambda implements Function2<BasePreferences.ExtensionInstaller, Continuation<? super Boolean>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ckg $shizukuMissing$delegate;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsAdvancedScreen$getExtensionsGroup$5$1(Context context, ckg ckgVar, Continuation<? super SettingsAdvancedScreen$getExtensionsGroup$5$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$shizukuMissing$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        SettingsAdvancedScreen$getExtensionsGroup$5$1 settingsAdvancedScreen$getExtensionsGroup$5$1 = new SettingsAdvancedScreen$getExtensionsGroup$5$1(this.$context, this.$shizukuMissing$delegate, continuation);
        settingsAdvancedScreen$getExtensionsGroup$5$1.L$0 = obj;
        return settingsAdvancedScreen$getExtensionsGroup$5$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(BasePreferences.ExtensionInstaller extensionInstaller, Continuation<? super Boolean> continuation) {
        return ((SettingsAdvancedScreen$getExtensionsGroup$5$1) create(extensionInstaller, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        BasePreferences.ExtensionInstaller extensionInstaller = (BasePreferences.ExtensionInstaller) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        boolean z = true;
        if (extensionInstaller == BasePreferences.ExtensionInstaller.SHIZUKU && !ContextExtensionsKt.isShizukuInstalled(this.$context)) {
            SettingsAdvancedScreen.getExtensionsGroup$lambda$2(this.$shizukuMissing$delegate, true);
            z = false;
        }
        return Boxing.boxBoolean(z);
    }
}
