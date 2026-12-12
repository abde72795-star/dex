package com.rlmobile.ascent.reader.app.p019ui.category;

import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;", "categories", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$state$1", m27515f = "CategoryViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class CategoryViewModel$state$1 extends SuspendLambda implements Function3<List<? extends Category>, CategoryDialog, Continuation<? super CategoryScreenState.Success>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public CategoryViewModel$state$1(Continuation<? super CategoryViewModel$state$1> continuation) {
        super(3, continuation);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(List<? extends Category> list, CategoryDialog categoryDialog, Continuation<? super CategoryScreenState.Success> continuation) {
        return invoke2((List<Category>) list, categoryDialog, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(List<Category> list, CategoryDialog categoryDialog, Continuation<? super CategoryScreenState.Success> continuation) {
        CategoryViewModel$state$1 categoryViewModel$state$1 = new CategoryViewModel$state$1(continuation);
        categoryViewModel$state$1.L$0 = list;
        categoryViewModel$state$1.L$1 = categoryDialog;
        return categoryViewModel$state$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CategoryDialog categoryDialog = (CategoryDialog) this.L$1;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!((Category) obj2).getIsSystemCategory()) {
                arrayList.add(obj2);
            }
        }
        return new CategoryScreenState.Success(arrayList, categoryDialog);
    }
}
