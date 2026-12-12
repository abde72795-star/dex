package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ExtensionsTabKt$extensionsTab$4$8$1 extends FunctionReferenceImpl implements Function1<ExtensionSort, Unit> {
    public ExtensionsTabKt$extensionsTab$4$8$1(Object obj) {
        super(1, obj, ExtensionsViewModel.class, "setSort", "setSort(Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ExtensionSort extensionSort) {
        invoke2(extensionSort);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ExtensionSort extensionSort) {
        ((ExtensionsViewModel) this.receiver).setSort(extensionSort);
    }
}
