package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class TrackerSearchScreen$Content$2$1 extends FunctionReferenceImpl implements Function1<TrackSearch, Unit> {
    public TrackerSearchScreen$Content$2$1(Object obj) {
        super(1, obj, TrackerSearchScreen.Model.class, "updateSelection", "updateSelection(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(TrackSearch trackSearch) {
        invoke2(trackSearch);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(TrackSearch trackSearch) {
        ((TrackerSearchScreen.Model) this.receiver).updateSelection(trackSearch);
    }
}
