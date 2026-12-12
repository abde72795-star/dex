package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.migration.search.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6502a implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Manga f20225c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MigrateSearchViewModel.C64991.invokeSuspend$lambda$0(this.f20225c, (SearchViewModel.State) obj);
    }
}
