package com.rlmobile.ascent.reader.app.p019ui.main;

import android.content.Context;
import android.content.Intent;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.di5;
import p000.guv;
import p000.ptg;
import p000.r35;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$HandleOnNewIntent$1$1", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {551}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {552}, m27521s = {}, m27522v = 2)
public final class MainActivity$HandleOnNewIntent$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ptg $navigator;
    int label;
    final /* synthetic */ MainActivity this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.main.MainActivity$HandleOnNewIntent$1$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/channels/ProducerScope;", "Landroid/content/Intent;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$HandleOnNewIntent$1$1$1", m27515f = "MainActivity.kt", m27516i = {0, 0, 0}, m27517l = {549}, m27518m = "invokeSuspend", m27519n = {"$this$callbackFlow", "componentActivity", "consumer"}, m27520nl = {550}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C65981 extends SuspendLambda implements Function2<ProducerScope<? super Intent>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65981(Context context, Continuation<? super C65981> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$1(r35 r35Var, di5 di5Var) {
            r35Var.removeOnNewIntentListener(di5Var);
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65981 c65981 = new C65981(this.$context, continuation);
            c65981.L$0 = obj;
            return c65981;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super Intent> producerScope, Continuation<? super Unit> continuation) {
            return ((C65981) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            ProducerScope producerScope = (ProducerScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                r35 r35Var = (r35) this.$context;
                C6609a c6609a = new C6609a();
                c6609a.f20228c = producerScope;
                r35Var.addOnNewIntentListener(c6609a);
                C6610b c6610b = new C6610b();
                c6610b.f20229c = r35Var;
                c6610b.f20230d = c6609a;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                if (ProduceKt.awaitClose(producerScope, c6610b, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.main.MainActivity$HandleOnNewIntent$1$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Landroid/content/Intent;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$HandleOnNewIntent$1$1$2", m27515f = "MainActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C65992 extends SuspendLambda implements Function2<Intent, Continuation<? super Unit>, Object> {
        final /* synthetic */ ptg $navigator;
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ MainActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65992(MainActivity mainActivity, ptg ptgVar, Continuation<? super C65992> continuation) {
            super(2, continuation);
            this.this$0 = mainActivity;
            this.$navigator = ptgVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65992 c65992 = new C65992(this.this$0, this.$navigator, continuation);
            c65992.L$0 = obj;
            return c65992;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Intent intent, Continuation<? super Unit> continuation) {
            return ((C65992) create(intent, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Intent intent = (Intent) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            this.this$0.handleIntentAction(intent, this.$navigator);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainActivity$HandleOnNewIntent$1$1(Context context, MainActivity mainActivity, ptg ptgVar, Continuation<? super MainActivity$HandleOnNewIntent$1$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.this$0 = mainActivity;
        this.$navigator = ptgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MainActivity$HandleOnNewIntent$1$1(this.$context, this.this$0, this.$navigator, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MainActivity$HandleOnNewIntent$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flowCallbackFlow = FlowKt.callbackFlow(new C65981(this.$context, null));
            C65992 c65992 = new C65992(this.this$0, this.$navigator, null);
            this.label = 1;
            if (FlowKt.collectLatest(flowCallbackFlow, c65992, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
