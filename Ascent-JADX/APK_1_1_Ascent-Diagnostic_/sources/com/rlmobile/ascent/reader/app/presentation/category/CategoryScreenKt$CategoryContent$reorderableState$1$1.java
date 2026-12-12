package com.rlmobile.ascent.reader.app.presentation.category;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.ogd;
import p000.tfd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, m27349d2 = {"Lkotlinx/coroutines/CoroutineScope;", "Ltfd;", "from", "to", "", "<anonymous>", "(Lkotlinx/coroutines/CoroutineScope;Ltfd;Ltfd;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$reorderableState$1$1", m27515f = "CategoryScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class CategoryScreenKt$CategoryContent$reorderableState$1$1 extends SuspendLambda implements Function4<CoroutineScope, tfd, tfd, Continuation<? super Unit>, Object> {
    final /* synthetic */ SnapshotStateList<Category> $categoriesState;
    final /* synthetic */ Function2<Category, Integer, Unit> $onChangeOrder;
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public CategoryScreenKt$CategoryContent$reorderableState$1$1(SnapshotStateList<Category> snapshotStateList, Function2<? super Category, ? super Integer, Unit> function2, Continuation<? super CategoryScreenKt$CategoryContent$reorderableState$1$1> continuation) {
        super(4, continuation);
        this.$categoriesState = snapshotStateList;
        this.$onChangeOrder = function2;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(CoroutineScope coroutineScope, tfd tfdVar, tfd tfdVar2, Continuation<? super Unit> continuation) {
        CategoryScreenKt$CategoryContent$reorderableState$1$1 categoryScreenKt$CategoryContent$reorderableState$1$1 = new CategoryScreenKt$CategoryContent$reorderableState$1$1(this.$categoriesState, this.$onChangeOrder, continuation);
        categoryScreenKt$CategoryContent$reorderableState$1$1.L$0 = tfdVar;
        categoryScreenKt$CategoryContent$reorderableState$1$1.L$1 = tfdVar2;
        return categoryScreenKt$CategoryContent$reorderableState$1$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        tfd tfdVar = (tfd) this.L$0;
        tfd tfdVar2 = (tfd) this.L$1;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Category category = (Category) this.$categoriesState.remove(((ogd) tfdVar).f66183a);
        this.$categoriesState.add(((ogd) tfdVar2).f66183a, category);
        this.$onChangeOrder.invoke(category, Boxing.boxInt(((ogd) tfdVar2).f66183a));
        return Unit.INSTANCE;
    }
}
