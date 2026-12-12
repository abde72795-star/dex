package com.rlmobile.ascent.reader.app.p019ui.category;

import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class CategoryScreen$Content$5$1 extends FunctionReferenceImpl implements Function2<Category, Integer, Unit> {
    public CategoryScreen$Content$5$1(Object obj) {
        super(2, obj, CategoryViewModel.class, "changeOrder", "changeOrder(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Category category, Integer num) {
        invoke(category, num.intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(Category category, int i) {
        ((CategoryViewModel) this.receiver).changeOrder(category, i);
    }
}
