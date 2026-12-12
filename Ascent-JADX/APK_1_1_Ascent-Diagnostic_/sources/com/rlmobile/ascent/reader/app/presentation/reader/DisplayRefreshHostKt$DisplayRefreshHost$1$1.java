package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import p000.ckg;
import p000.f7p;
import p000.guv;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.reader.DisplayRefreshHostKt$DisplayRefreshHost$1$1", m27515f = "DisplayRefreshHost.kt", m27516i = {0, 1}, m27517l = {Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE, 79}, m27518m = "invokeSuspend", m27519n = {"refreshDurationHalf", "refreshDurationHalf"}, m27520nl = {Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE, 80}, m27521s = {"J$0", "J$0"}, m27522v = 2)
public final class DisplayRefreshHostKt$DisplayRefreshHost$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ckg $currentColor$delegate;
    final /* synthetic */ boolean $currentDisplayRefresh;
    final /* synthetic */ f7p $flashMode$delegate;
    final /* synthetic */ DisplayRefreshHost $hostState;
    final /* synthetic */ f7p $refreshDuration$delegate;
    long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DisplayRefreshHostKt$DisplayRefreshHost$1$1(boolean z, DisplayRefreshHost displayRefreshHost, ckg ckgVar, f7p f7pVar, f7p f7pVar2, Continuation<? super DisplayRefreshHostKt$DisplayRefreshHost$1$1> continuation) {
        super(2, continuation);
        this.$currentDisplayRefresh = z;
        this.$hostState = displayRefreshHost;
        this.$currentColor$delegate = ckgVar;
        this.$refreshDuration$delegate = f7pVar;
        this.$flashMode$delegate = f7pVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new DisplayRefreshHostKt$DisplayRefreshHost$1$1(this.$currentDisplayRefresh, this.$hostState, this.$currentColor$delegate, this.$refreshDuration$delegate, this.$flashMode$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((DisplayRefreshHostKt$DisplayRefreshHost$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (kotlinx.coroutines.DelayKt.m48473delayVtjQ1oo(r1, r9) == r0) goto L26;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long jM48365divUwyO8pc;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                jM48365divUwyO8pc = this.J$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            this.$hostState.setCurrentDisplayRefresh$app(false);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (!this.$currentDisplayRefresh) {
            this.$currentColor$delegate.setValue(null);
            return Unit.INSTANCE;
        }
        Duration.Companion companion = Duration.INSTANCE;
        jM48365divUwyO8pc = Duration.m48365divUwyO8pc(DurationKt.toDuration(DisplayRefreshHostKt.DisplayRefreshHost$lambda$0(this.$refreshDuration$delegate), DurationUnit.MILLISECONDS), 2);
        this.$currentColor$delegate.setValue(DisplayRefreshHostKt.DisplayRefreshHost$lambda$1(this.$flashMode$delegate) == ReaderPreferences.FlashColor.BLACK ? zs4.m46942a(-72057594037927936L) : zs4.m46942a(-4294967296L));
        this.J$0 = jM48365divUwyO8pc;
        this.label = 1;
        if (DelayKt.m48473delayVtjQ1oo(jM48365divUwyO8pc, this) != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        if (DisplayRefreshHostKt.DisplayRefreshHost$lambda$1(this.$flashMode$delegate) == ReaderPreferences.FlashColor.WHITE_BLACK) {
            this.$currentColor$delegate.setValue(zs4.m46942a(-72057594037927936L));
        }
        this.J$0 = jM48365divUwyO8pc;
        this.label = 2;
    }
}
