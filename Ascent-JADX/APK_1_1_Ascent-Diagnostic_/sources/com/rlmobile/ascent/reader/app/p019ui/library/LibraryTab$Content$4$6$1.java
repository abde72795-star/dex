package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryTab$Content$4$6$1 extends FunctionReferenceImpl implements Function2<Category, LibraryManga, Unit> {
    public LibraryTab$Content$4$6$1(Object obj) {
        super(2, obj, LibraryViewModel.class, "toggleSelection", "toggleSelection(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Category category, LibraryManga libraryManga) {
        invoke2(category, libraryManga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(Category category, LibraryManga libraryManga) {
        ((LibraryViewModel) this.receiver).toggleSelection(category, libraryManga);
    }
}
