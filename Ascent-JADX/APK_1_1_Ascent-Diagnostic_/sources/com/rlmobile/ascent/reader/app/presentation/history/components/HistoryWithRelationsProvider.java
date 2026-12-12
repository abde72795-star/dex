package com.rlmobile.ascent.reader.app.presentation.history.components;

import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import java.util.Date;
import kotlin.Metadata;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import p000.a7k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;", "La7k;", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "<init>", "()V", "simple", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "historyWithoutReadAt", "historyWithNegativeChapterNumber", "Lkotlin/sequences/Sequence;", "getValues", "()Lkotlin/sequences/Sequence;", "values", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryWithRelationsProvider implements a7k {
    public static final int $stable = 8;
    private final HistoryWithRelations simple = new HistoryWithRelations(1, 2, 3, "Test Title", 10.2d, new Date(1697247357), 123, new MangaCover(3, 4, false, "https://example.com/cover.png", 5));
    private final HistoryWithRelations historyWithoutReadAt = new HistoryWithRelations(1, 2, 3, "Test Title", 10.2d, null, 123, new MangaCover(3, 4, false, "https://example.com/cover.png", 5));
    private final HistoryWithRelations historyWithNegativeChapterNumber = new HistoryWithRelations(1, 2, 3, "Test Title", -2.0d, new Date(1697247357), 123, new MangaCover(3, 4, false, "https://example.com/cover.png", 5));

    public int getCount() {
        return SequencesKt.count(getValues());
    }

    public /* bridge */ String getDisplayName(int i) {
        return null;
    }

    @Override // p000.a7k
    public Sequence<HistoryWithRelations> getValues() {
        return SequencesKt.sequenceOf((Object[]) new HistoryWithRelations[]{this.simple, this.historyWithoutReadAt, this.historyWithNegativeChapterNumber});
    }
}
