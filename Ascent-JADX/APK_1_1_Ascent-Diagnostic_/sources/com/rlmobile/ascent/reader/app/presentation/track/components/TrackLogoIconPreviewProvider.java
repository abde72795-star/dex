package com.rlmobile.ascent.reader.app.presentation.track.components;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.test.DummyTracker;
import kotlin.Metadata;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import p000.a7k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u001a\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconPreviewProvider;", "La7k;", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "<init>", "()V", "Lkotlin/sequences/Sequence;", "getValues", "()Lkotlin/sequences/Sequence;", "values", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackLogoIconPreviewProvider implements a7k {
    public static final int $stable = 0;

    public int getCount() {
        return SequencesKt.count(getValues());
    }

    public /* bridge */ String getDisplayName(int i) {
        return null;
    }

    @Override // p000.a7k
    public Sequence<Tracker> getValues() {
        return SequencesKt.m28010v(new DummyTracker(1L, "Dummy Tracker", false, false, false, null, 0, null, 0L, 0L, 0L, null, 0.0d, null, 16380, null));
    }
}
