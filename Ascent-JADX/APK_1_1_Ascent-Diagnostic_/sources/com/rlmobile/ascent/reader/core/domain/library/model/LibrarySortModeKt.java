package com.rlmobile.ascent.reader.core.domain.library.model;

import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\"\u0017\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"sort", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "getSort", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibrarySortModeKt {
    public static final LibrarySort getSort(Category category) {
        return LibrarySort.INSTANCE.valueOf(category != null ? Long.valueOf(category.getFlags()) : null);
    }
}
