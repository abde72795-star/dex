package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.domain.extension.model.Extensions;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0006\u0010\u0006\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "predicate", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "", "extensions"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$lists$2", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ExtensionsViewModel$lists$2 extends SuspendLambda implements Function3<Function1<? super Extension, ? extends Boolean>, Extensions, Continuation<? super Extensions>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public ExtensionsViewModel$lists$2(Continuation<? super ExtensionsViewModel$lists$2> continuation) {
        super(3, continuation);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Function1<? super Extension, ? extends Boolean> function1, Extensions extensions, Continuation<? super Extensions> continuation) {
        return invoke2((Function1<? super Extension, Boolean>) function1, extensions, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(Function1<? super Extension, Boolean> function1, Extensions extensions, Continuation<? super Extensions> continuation) {
        ExtensionsViewModel$lists$2 extensionsViewModel$lists$2 = new ExtensionsViewModel$lists$2(continuation);
        extensionsViewModel$lists$2.L$0 = function1;
        extensionsViewModel$lists$2.L$1 = extensions;
        return extensionsViewModel$lists$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Function1 function1 = (Function1) this.L$0;
        Extensions extensions = (Extensions) this.L$1;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        List<Extension.Installed> updates = extensions.getUpdates();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : updates) {
            if (((Boolean) function1.invoke(obj2)).booleanValue()) {
                arrayList.add(obj2);
            }
        }
        List<Extension.Installed> installed = extensions.getInstalled();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : installed) {
            if (((Boolean) function1.invoke(obj3)).booleanValue()) {
                arrayList2.add(obj3);
            }
        }
        List<Extension.Available> available = extensions.getAvailable();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : available) {
            if (((Boolean) function1.invoke(obj4)).booleanValue()) {
                arrayList3.add(obj4);
            }
        }
        List<Extension.Untrusted> untrusted = extensions.getUntrusted();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj5 : untrusted) {
            if (((Boolean) function1.invoke(obj5)).booleanValue()) {
                arrayList4.add(obj5);
            }
        }
        List<Extension.Available> availableAnyLanguage = extensions.getAvailableAnyLanguage();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj6 : availableAnyLanguage) {
            if (((Boolean) function1.invoke(obj6)).booleanValue()) {
                arrayList5.add(obj6);
            }
        }
        return new Extensions(arrayList, arrayList2, arrayList3, arrayList4, arrayList5);
    }
}
