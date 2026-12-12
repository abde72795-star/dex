package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: $e */
    final /* synthetic */ Throwable f20235$e;
    final /* synthetic */ Tracker $track;
    int label;
    final /* synthetic */ TrackInfoDialogHomeScreen.Model this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2(TrackInfoDialogHomeScreen.Model model, Tracker tracker, Throwable th, Continuation<? super TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2> continuation) {
        super(2, continuation);
        this.this$0 = model;
        this.$track = tracker;
        this.f20235$e = th;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2(this.this$0, this.$track, this.f20235$e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ToastExtensionsKt.toast$default(this.this$0.context, LocalizeKt.stringResource(this.this$0.context, C7001MR.strings.INSTANCE.getTrack_error(), this.$track.getName(), ReaderErrors.INSTANCE.report(this.this$0.context, this.f20235$e, ReaderErrors.TRACKER_FAILED, "tracker_refresh")), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }
}
