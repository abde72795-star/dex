package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ExtensionsTabKt$extensionsTab$4$2$1 extends FunctionReferenceImpl implements Function1<Extension, Unit> {
    public ExtensionsTabKt$extensionsTab$4$2$1(Object obj) {
        super(1, obj, ExtensionsViewModel.class, "cancelInstallUpdateExtension", "cancelInstallUpdateExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Extension extension) {
        invoke2(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(Extension extension) {
        ((ExtensionsViewModel) this.receiver).cancelInstallUpdateExtension(extension);
    }
}
