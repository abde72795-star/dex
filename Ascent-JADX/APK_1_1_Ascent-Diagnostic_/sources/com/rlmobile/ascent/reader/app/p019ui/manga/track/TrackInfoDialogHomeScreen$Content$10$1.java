package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class TrackInfoDialogHomeScreen$Content$10$1 extends FunctionReferenceImpl implements Function1<TrackItem, Unit> {
    public TrackInfoDialogHomeScreen$Content$10$1(Object obj) {
        super(1, obj, TrackInfoDialogHomeScreen.Model.class, "togglePrivate", "togglePrivate(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(TrackItem trackItem) {
        invoke2(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(TrackItem trackItem) {
        ((TrackInfoDialogHomeScreen.Model) this.receiver).togglePrivate(trackItem);
    }
}
