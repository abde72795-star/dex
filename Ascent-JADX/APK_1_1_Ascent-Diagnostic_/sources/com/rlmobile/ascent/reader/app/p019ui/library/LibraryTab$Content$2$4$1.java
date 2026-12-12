package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.app.presentation.manga.DownloadAction;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryTab$Content$2$4$1 extends FunctionReferenceImpl implements Function1<DownloadAction, Unit> {
    public LibraryTab$Content$2$4$1(Object obj) {
        super(1, obj, LibraryViewModel.class, "performDownloadAction", "performDownloadAction(Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(DownloadAction downloadAction) {
        invoke2(downloadAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(DownloadAction downloadAction) {
        ((LibraryViewModel) this.receiver).performDownloadAction(downloadAction);
    }
}
