package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

import com.rlmobile.ascent.reader.app.domain.extension.interactor.ExtensionSourceItem;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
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
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;", "sources", "", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;", "isIncognito", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$state$2$2", m27515f = "ExtensionDetailsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ExtensionDetailsViewModel$state$2$2 extends SuspendLambda implements Function3<List<? extends ExtensionSourceItem>, Boolean, Continuation<? super ExtensionDetailsViewModel.State.Success>, Object> {
    final /* synthetic */ Extension.Installed $extension;
    /* synthetic */ Object L$0;
    /* synthetic */ boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionDetailsViewModel$state$2$2(Extension.Installed installed, Continuation<? super ExtensionDetailsViewModel$state$2$2> continuation) {
        super(3, continuation);
        this.$extension = installed;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(List<? extends ExtensionSourceItem> list, Boolean bool, Continuation<? super ExtensionDetailsViewModel.State.Success> continuation) {
        return invoke((List<ExtensionSourceItem>) list, bool.booleanValue(), continuation);
    }

    public final Object invoke(List<ExtensionSourceItem> list, boolean z, Continuation<? super ExtensionDetailsViewModel.State.Success> continuation) {
        ExtensionDetailsViewModel$state$2$2 extensionDetailsViewModel$state$2$2 = new ExtensionDetailsViewModel$state$2$2(this.$extension, continuation);
        extensionDetailsViewModel$state$2$2.L$0 = list;
        extensionDetailsViewModel$state$2$2.Z$0 = z;
        return extensionDetailsViewModel$state$2$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        boolean z = this.Z$0;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return new ExtensionDetailsViewModel.State.Success(this.$extension, z, list);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
