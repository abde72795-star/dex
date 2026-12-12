package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0003H\n¨\u0006\u0006"}, m27349d2 = {"<anonymous>", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "it", "kotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1", m27515f = "ExtensionDetailsViewModel.kt", m27516i = {0, 0}, m27517l = {189}, m27518m = "invokeSuspend", m27519n = {"$this$transformLatest", "it"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
public final class ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1 extends SuspendLambda implements Function3<FlowCollector<? super ExtensionDetailsViewModel.State>, Extension.Installed, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $pkgName$inlined;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ ExtensionDetailsViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1(Continuation continuation, ExtensionDetailsViewModel extensionDetailsViewModel, String str) {
        super(3, continuation);
        this.this$0 = extensionDetailsViewModel;
        this.$pkgName$inlined = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(FlowCollector<? super ExtensionDetailsViewModel.State> flowCollector, Extension.Installed installed, Continuation<? super Unit> continuation) {
        ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1 extensionDetailsViewModel$special$$inlined$flatMapLatest$1 = new ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1(continuation, this.this$0, this.$pkgName$inlined);
        extensionDetailsViewModel$special$$inlined$flatMapLatest$1.L$0 = flowCollector;
        extensionDetailsViewModel$special$$inlined$flatMapLatest$1.L$1 = installed;
        return extensionDetailsViewModel$special$$inlined$flatMapLatest$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector = (FlowCollector) this.L$0;
        Object obj2 = this.L$1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Extension.Installed installed = (Extension.Installed) obj2;
            Flow flowFlowOf = installed == null ? FlowKt.flowOf(ExtensionDetailsViewModel.State.Uninstalled.INSTANCE) : FlowKt.combine(this.this$0.subscribeToSources(installed), FlowKt.distinctUntilChanged(new ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1(this.this$0.preferences.getIncognitoExtensions().changes(), this.$pkgName$inlined)), new ExtensionDetailsViewModel$state$2$2(installed, null));
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (FlowKt.emitAll(flowCollector, flowFlowOf, this) == coroutineSingletonsM27512b) {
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
