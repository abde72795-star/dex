package com.rlmobile.ascent.reader.lib.data.extension.service;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import java.util.List;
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
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Result;", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService$getExtensions$2", m27515f = "ExtensionStoreService.kt", m27516i = {}, m27517l = {82}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class ExtensionStoreService$getExtensions$2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result<? extends List<? extends Extension.Available>>>, Object> {
    final /* synthetic */ ExtensionStore $store;
    int label;
    final /* synthetic */ ExtensionStoreService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionStoreService$getExtensions$2(ExtensionStoreService extensionStoreService, ExtensionStore extensionStore, Continuation<? super ExtensionStoreService$getExtensions$2> continuation) {
        super(2, continuation);
        this.this$0 = extensionStoreService;
        this.$store = extensionStore;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ExtensionStoreService$getExtensions$2(this.this$0, this.$store, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Result<? extends List<? extends Extension.Available>>> continuation) {
        return invoke2(coroutineScope, (Continuation<? super Result<? extends List<Extension.Available>>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Result<? extends List<Extension.Available>>> continuation) {
        return ((ExtensionStoreService$getExtensions$2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM47694getExtensionsHeregIAlus;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ExtensionStoreService extensionStoreService = this.this$0;
            ExtensionStore extensionStore = this.$store;
            this.label = 1;
            objM47694getExtensionsHeregIAlus = extensionStoreService.m47694getExtensionsHeregIAlus(extensionStore, this);
            if (objM47694getExtensionsHeregIAlus == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objM47694getExtensionsHeregIAlus = ((Result) obj).getValue();
        }
        return Result.m47853boximpl(objM47694getExtensionsHeregIAlus);
    }
}
