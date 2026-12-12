package com.rlmobile.ascent.reader.lib.data.extension.service;

import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Result;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService$fetch$2", m27515f = "ExtensionStoreService.kt", m27516i = {}, m27517l = {37}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class ExtensionStoreService$fetch$2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result<? extends ExtensionStore>>, Object> {
    final /* synthetic */ String $indexUrl;
    int label;
    final /* synthetic */ ExtensionStoreService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionStoreService$fetch$2(ExtensionStoreService extensionStoreService, String str, Continuation<? super ExtensionStoreService$fetch$2> continuation) {
        super(2, continuation);
        this.this$0 = extensionStoreService;
        this.$indexUrl = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ExtensionStoreService$fetch$2(this.this$0, this.$indexUrl, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Result<? extends ExtensionStore>> continuation) {
        return invoke2(coroutineScope, (Continuation<? super Result<ExtensionStore>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Result<ExtensionStore>> continuation) {
        return ((ExtensionStoreService$fetch$2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM47693fetchHeregIAlus;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ExtensionStoreService extensionStoreService = this.this$0;
            String str = this.$indexUrl;
            this.label = 1;
            objM47693fetchHeregIAlus = extensionStoreService.m47693fetchHeregIAlus(str, this);
            if (objM47693fetchHeregIAlus == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objM47693fetchHeregIAlus = ((Result) obj).getValue();
        }
        return Result.m47853boximpl(objM47693fetchHeregIAlus);
    }
}
