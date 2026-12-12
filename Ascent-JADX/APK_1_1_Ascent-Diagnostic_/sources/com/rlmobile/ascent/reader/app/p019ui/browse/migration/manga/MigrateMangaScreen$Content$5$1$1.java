package com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MigrateMangaScreen$Content$5$1$1 extends FunctionReferenceImpl implements Function1<Manga, Unit> {
    public MigrateMangaScreen$Content$5$1$1(Object obj) {
        super(1, obj, MigrateMangaViewModel.class, "toggleSelection", "toggleSelection(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Manga manga) {
        invoke2(manga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(Manga manga) {
        ((MigrateMangaViewModel) this.receiver).toggleSelection(manga);
    }
}
