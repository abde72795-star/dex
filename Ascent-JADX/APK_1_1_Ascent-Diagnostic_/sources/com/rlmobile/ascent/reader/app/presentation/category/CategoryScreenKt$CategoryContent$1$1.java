package com.rlmobile.ascent.reader.app.presentation.category;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.fll;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$1$1", m27515f = "CategoryScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class CategoryScreenKt$CategoryContent$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<Category> $categories;
    final /* synthetic */ SnapshotStateList<Category> $categoriesState;
    final /* synthetic */ fll $reorderableState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CategoryScreenKt$CategoryContent$1$1(fll fllVar, SnapshotStateList<Category> snapshotStateList, List<Category> list, Continuation<? super CategoryScreenKt$CategoryContent$1$1> continuation) {
        super(2, continuation);
        this.$reorderableState = fllVar;
        this.$categoriesState = snapshotStateList;
        this.$categories = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new CategoryScreenKt$CategoryContent$1$1(this.$reorderableState, this.$categoriesState, this.$categories, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((CategoryScreenKt$CategoryContent$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (!((Boolean) this.$reorderableState.f98089l.getValue()).booleanValue()) {
            this.$categoriesState.clear();
            this.$categoriesState.addAll(this.$categories);
        }
        return Unit.INSTANCE;
    }
}
