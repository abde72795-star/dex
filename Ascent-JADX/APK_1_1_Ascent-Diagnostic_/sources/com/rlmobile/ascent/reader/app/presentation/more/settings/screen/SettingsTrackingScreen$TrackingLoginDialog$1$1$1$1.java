package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1", m27515f = "SettingsTrackingScreen.kt", m27516i = {}, m27517l = {242}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {248}, m27521s = {}, m27522v = 2)
public final class SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ckg $inputError$delegate;
    final /* synthetic */ Function0<Unit> $onDismissRequest;
    final /* synthetic */ ckg $password$delegate;
    final /* synthetic */ ckg $processing$delegate;
    final /* synthetic */ Tracker $tracker;
    final /* synthetic */ ckg $username$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1(Context context, Tracker tracker, Function0<Unit> function0, ckg ckgVar, ckg ckgVar2, ckg ckgVar3, ckg ckgVar4, Continuation<? super SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$tracker = tracker;
        this.$onDismissRequest = function0;
        this.$processing$delegate = ckgVar;
        this.$username$delegate = ckgVar2;
        this.$password$delegate = ckgVar3;
        this.$inputError$delegate = ckgVar4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1(this.$context, this.$tracker, this.$onDismissRequest, this.$processing$delegate, this.$username$delegate, this.$password$delegate, this.$inputError$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1 settingsTrackingScreen$TrackingLoginDialog$1$1$1$1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SettingsTrackingScreen.TrackingLoginDialog$lambda$8(this.$processing$delegate, true);
            SettingsTrackingScreen settingsTrackingScreen = SettingsTrackingScreen.INSTANCE;
            Context context = this.$context;
            Tracker tracker = this.$tracker;
            String str = SettingsTrackingScreen.TrackingLoginDialog$lambda$1(this.$username$delegate).f83269a.f30092d;
            String str2 = SettingsTrackingScreen.TrackingLoginDialog$lambda$4(this.$password$delegate).f83269a.f30092d;
            this.label = 1;
            settingsTrackingScreen$TrackingLoginDialog$1$1$1$1 = this;
            obj = settingsTrackingScreen.checkLogin(context, tracker, str, str2, settingsTrackingScreen$TrackingLoginDialog$1$1$1$1);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            settingsTrackingScreen$TrackingLoginDialog$1$1$1$1 = this;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        SettingsTrackingScreen.TrackingLoginDialog$lambda$11(settingsTrackingScreen$TrackingLoginDialog$1$1$1$1.$inputError$delegate, !zBooleanValue);
        if (zBooleanValue) {
            settingsTrackingScreen$TrackingLoginDialog$1$1$1$1.$onDismissRequest.invoke();
        }
        SettingsTrackingScreen.TrackingLoginDialog$lambda$8(settingsTrackingScreen$TrackingLoginDialog$1$1$1$1.$processing$delegate, false);
        return Unit.INSTANCE;
    }
}
