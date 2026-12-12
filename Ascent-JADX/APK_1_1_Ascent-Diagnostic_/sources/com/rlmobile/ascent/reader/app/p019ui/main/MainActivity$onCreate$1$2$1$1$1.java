package com.rlmobile.ascent.reader.app.p019ui.main;

import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.ptg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2$1$1$1", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class MainActivity$onCreate$1$2$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ boolean $backAtKeptPlace;
    final /* synthetic */ boolean $isLaunch;
    final /* synthetic */ ptg $navigator;
    int label;
    final /* synthetic */ MainActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainActivity$onCreate$1$2$1$1$1(MainActivity mainActivity, ptg ptgVar, boolean z, boolean z2, Continuation<? super MainActivity$onCreate$1$2$1$1$1> continuation) {
        super(2, continuation);
        this.this$0 = mainActivity;
        this.$navigator = ptgVar;
        this.$isLaunch = z;
        this.$backAtKeptPlace = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MainActivity$onCreate$1$2$1$1$1(this.this$0, this.$navigator, this.$isLaunch, this.$backAtKeptPlace, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MainActivity$onCreate$1$2$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.this$0.navigator = this.$navigator;
        if (this.$isLaunch) {
            MainActivity mainActivity = this.this$0;
            mainActivity.handleIntentAction(mainActivity.getIntent(), this.$navigator);
            BasePreferences basePreferences = this.this$0.preferences;
            if (basePreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("preferences");
                throw null;
            }
            basePreferences.getIncognitoMode().set(Boxing.boxBoolean(false));
        } else if (this.$backAtKeptPlace) {
            MainActivity mainActivity2 = this.this$0;
            mainActivity2.handleIntentAction(mainActivity2.getIntent(), this.$navigator);
        }
        return Unit.INSTANCE;
    }
}
