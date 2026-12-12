package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SourceFilter;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MigrateSearchScreen$Content$3$1 extends FunctionReferenceImpl implements Function1<SourceFilter, Unit> {
    public MigrateSearchScreen$Content$3$1(Object obj) {
        super(1, obj, MigrateSearchViewModel.class, "setSourceFilter", "setSourceFilter(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(SourceFilter sourceFilter) {
        invoke2(sourceFilter);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(SourceFilter sourceFilter) {
        ((MigrateSearchViewModel) this.receiver).setSourceFilter(sourceFilter);
    }
}
