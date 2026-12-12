package com.rlmobile.ascent.reader.app.p019ui.main;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.gvp;
import p000.hvp;
import p000.mt4;
import p000.s78;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$1$1", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class MainActivity$onCreate$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ boolean $isSystemInDarkTheme;
    final /* synthetic */ long $statusBarBackgroundColor;
    int label;
    final /* synthetic */ MainActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainActivity$onCreate$1$1$1(MainActivity mainActivity, long j, boolean z, Continuation<? super MainActivity$onCreate$1$1$1> continuation) {
        super(2, continuation);
        this.this$0 = mainActivity;
        this.$statusBarBackgroundColor = j;
        this.$isSystemInDarkTheme = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MainActivity$onCreate$1$1$1(this.this$0, this.$statusBarBackgroundColor, this.$isSystemInDarkTheme, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MainActivity$onCreate$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        hvp hvpVar = new hvp(0, -16777216, 1, new gvp((byte) 0));
        hvp hvpVar2 = new hvp(0, 0, 2, new gvp((byte) 1));
        MainActivity mainActivity = this.this$0;
        hvp hvpVar3 = ((double) mt4.m30184g(this.$statusBarBackgroundColor)) > 0.5d ? hvpVar : hvpVar2;
        if (this.$isSystemInDarkTheme) {
            hvpVar = hvpVar2;
        }
        s78.m35158a(mainActivity, hvpVar3, hvpVar);
        return Unit.INSTANCE;
    }
}
