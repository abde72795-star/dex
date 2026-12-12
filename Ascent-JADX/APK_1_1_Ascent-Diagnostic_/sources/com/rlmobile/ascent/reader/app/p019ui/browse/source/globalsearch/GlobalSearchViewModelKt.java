package com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0000¨\u0006\u0006"}, m27349d2 = {"sourceFilterToSearch", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "selected", "chosen", "", "anyPinned", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlobalSearchViewModelKt {
    public static final SourceFilter sourceFilterToSearch(SourceFilter sourceFilter, boolean z, boolean z2) {
        return (sourceFilter != SourceFilter.PinnedOnly || z || z2) ? sourceFilter : SourceFilter.All;
    }
}
