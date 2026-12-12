package com.rlmobile.ascent.reader.app.p019ui.reader;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2 extends FunctionReferenceImpl implements Function1<ReaderOrientation, Unit> {
    public ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2(Object obj) {
        super(1, obj, ReaderViewModel.class, "setMangaOrientationType", "setMangaOrientationType(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ReaderOrientation readerOrientation) {
        invoke2(readerOrientation);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ReaderOrientation readerOrientation) {
        ((ReaderViewModel) this.receiver).setMangaOrientationType(readerOrientation);
    }
}
