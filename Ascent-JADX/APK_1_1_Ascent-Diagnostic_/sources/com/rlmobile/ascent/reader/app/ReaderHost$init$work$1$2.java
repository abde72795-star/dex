package com.rlmobile.ascent.reader.app;

import android.app.Application;
import android.app.PendingIntent;
import android.content.Intent;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.atk;
import p000.guv;
import p000.h8h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "enabled", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ReaderHost$init$work$1$2", m27515f = "ReaderHost.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ReaderHost$init$work$1$2 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
    final /* synthetic */ Application $app;
    /* synthetic */ boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReaderHost$init$work$1$2(Application application, Continuation<? super ReaderHost$init$work$1$2> continuation) {
        super(2, continuation);
        this.$app = application;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invokeSuspend$lambda$0(Application application, h8h h8hVar) {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22020g(LocalizeKt.stringResource(application, stringsVar.getPref_incognito_mode()));
        h8hVar.m22019f(LocalizeKt.stringResource(application, stringsVar.getNotification_incognito_text()));
        h8hVar.f34673B.icon = atk.ic_glasses_24dp;
        h8hVar.m22022i(2, true);
        h8hVar.f34683g = PendingIntent.getBroadcast(application, 0, new Intent("com.rlmobile.ascent.reader.action.DISABLE_INCOGNITO_MODE").setPackage(BuildConfig.APPLICATION_ID), 1140850688);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        ReaderHost$init$work$1$2 readerHost$init$work$1$2 = new ReaderHost$init$work$1$2(this.$app, continuation);
        readerHost$init$work$1$2.Z$0 = ((Boolean) obj).booleanValue();
        return readerHost$init$work$1$2;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
        return invoke(bool.booleanValue(), continuation);
    }

    public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
        return ((ReaderHost$init$work$1$2) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (z) {
            ReaderHost.disableIncognitoReceiver.register(this.$app);
            Application application = this.$app;
            C6298f c6298f = new C6298f();
            c6298f.f20169c = application;
            NotificationExtensionsKt.notify(application, Notifications.ID_INCOGNITO_MODE, Notifications.CHANNEL_INCOGNITO_MODE, c6298f);
        } else {
            ReaderHost.disableIncognitoReceiver.unregister(this.$app);
            NotificationExtensionsKt.cancelNotification(this.$app, Notifications.ID_INCOGNITO_MODE);
        }
        return Unit.INSTANCE;
    }
}
