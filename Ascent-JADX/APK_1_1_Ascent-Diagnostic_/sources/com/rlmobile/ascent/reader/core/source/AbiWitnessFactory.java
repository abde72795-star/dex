package com.rlmobile.ascent.reader.core.source;

import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.SourceFactory;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H\u0016¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/AbiWitnessFactory;", "Leu/kanade/tachiyomi/source/SourceFactory;", "<init>", "()V", "createSources", "", "Leu/kanade/tachiyomi/source/Source;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AbiWitnessFactory implements SourceFactory {
    @Override // eu.kanade.tachiyomi.source.SourceFactory
    public List<Source> createSources() {
        return CollectionsKt.listOf((Object[]) new Source[]{new AbiWitnessA(), new AbiWitnessB()});
    }
}
