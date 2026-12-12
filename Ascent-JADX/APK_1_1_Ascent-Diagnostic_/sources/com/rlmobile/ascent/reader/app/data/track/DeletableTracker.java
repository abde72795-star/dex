package com.rlmobile.ascent.reader.app.data.track;

import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/DeletableTracker;", "", "delete", "", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface DeletableTracker {
    Object delete(Track track, Continuation<? super Unit> continuation);
}
