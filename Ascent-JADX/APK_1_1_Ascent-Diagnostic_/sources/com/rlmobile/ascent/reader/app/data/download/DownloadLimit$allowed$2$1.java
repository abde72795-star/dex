package com.rlmobile.ascent.reader.app.data.download;

import android.app.Activity;
import com.rlmobile.ascent.reader.app.ReaderHost;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadLimit$allowed$2$1", m27515f = "DownloadLimit.kt", m27516i = {0}, m27517l = {37}, m27518m = "invokeSuspend", m27519n = {"screen"}, m27520nl = {38}, m27521s = {"L$0"}, m27522v = 2)
public final class DownloadLimit$allowed$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Integer>, Object> {
    final /* synthetic */ ReaderHost.DownloadPass $pass;
    final /* synthetic */ DownloadLimit $this_runCatching;
    final /* synthetic */ boolean $userInitiated;
    final /* synthetic */ int $wanted;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadLimit$allowed$2$1(boolean z, ReaderHost.DownloadPass downloadPass, int i, DownloadLimit downloadLimit, Continuation<? super DownloadLimit$allowed$2$1> continuation) {
        super(2, continuation);
        this.$userInitiated = z;
        this.$pass = downloadPass;
        this.$wanted = i;
        this.$this_runCatching = downloadLimit;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new DownloadLimit$allowed$2$1(this.$userInitiated, this.$pass, this.$wanted, this.$this_runCatching, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Integer> continuation) {
        return ((DownloadLimit$allowed$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int iTakeQuietly;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Activity activityScreenInFront$app = this.$userInitiated ? ReaderHost.INSTANCE.screenInFront$app() : null;
            if (activityScreenInFront$app == null) {
                iTakeQuietly = this.$pass.takeQuietly(this.$wanted);
            } else {
                DownloadLimit downloadLimit = this.$this_runCatching;
                ReaderHost.DownloadPass downloadPass = this.$pass;
                int i2 = this.$wanted;
                this.L$0 = null;
                this.label = 1;
                obj = downloadLimit.ask(downloadPass, activityScreenInFront$app, i2, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Boxing.boxInt(iTakeQuietly);
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        iTakeQuietly = ((Number) obj).intValue();
        return Boxing.boxInt(iTakeQuietly);
    }
}
