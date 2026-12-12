package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse;

import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;", "stores", "", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "dialog", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$state$1", m27515f = "ExtensionStoresViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ExtensionStoresViewModel$state$1 extends SuspendLambda implements Function3<List<? extends ExtensionStore>, ExtensionStoreDialog, Continuation<? super ExtensionStoreScreenState.Success>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public ExtensionStoresViewModel$state$1(Continuation<? super ExtensionStoresViewModel$state$1> continuation) {
        super(3, continuation);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(List<? extends ExtensionStore> list, ExtensionStoreDialog extensionStoreDialog, Continuation<? super ExtensionStoreScreenState.Success> continuation) {
        return invoke2((List<ExtensionStore>) list, extensionStoreDialog, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(List<ExtensionStore> list, ExtensionStoreDialog extensionStoreDialog, Continuation<? super ExtensionStoreScreenState.Success> continuation) {
        ExtensionStoresViewModel$state$1 extensionStoresViewModel$state$1 = new ExtensionStoresViewModel$state$1(continuation);
        extensionStoresViewModel$state$1.L$0 = list;
        extensionStoresViewModel$state$1.L$1 = extensionStoreDialog;
        return extensionStoresViewModel$state$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        ExtensionStoreDialog extensionStoreDialog = (ExtensionStoreDialog) this.L$1;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return new ExtensionStoreScreenState.Success(list, extensionStoreDialog);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
