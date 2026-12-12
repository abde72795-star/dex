package com.rlmobile.ascent.reader.app.p019ui.updates;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function5;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00040\u00012\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00012\u0006\u0010\b\u001a\u00020\tH\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "updates", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "<unused var>", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "itemPreferences", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$updateItems$3", m27515f = "UpdatesViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class UpdatesViewModel$updateItems$3 extends SuspendLambda implements Function5<List<? extends UpdatesWithRelations>, Unit, List<? extends Download>, UpdatesViewModel.ItemPreferences, Continuation<? super List<? extends UpdatesItem>>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ UpdatesViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdatesViewModel$updateItems$3(UpdatesViewModel updatesViewModel, Continuation<? super UpdatesViewModel$updateItems$3> continuation) {
        super(5, continuation);
        this.this$0 = updatesViewModel;
    }

    @Override // kotlin.jvm.functions.Function5
    public /* bridge */ /* synthetic */ Object invoke(List<? extends UpdatesWithRelations> list, Unit unit, List<? extends Download> list2, UpdatesViewModel.ItemPreferences itemPreferences, Continuation<? super List<? extends UpdatesItem>> continuation) {
        return invoke2((List<UpdatesWithRelations>) list, unit, (List<Download>) list2, itemPreferences, (Continuation<? super List<UpdatesItem>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(List<UpdatesWithRelations> list, Unit unit, List<Download> list2, UpdatesViewModel.ItemPreferences itemPreferences, Continuation<? super List<UpdatesItem>> continuation) {
        UpdatesViewModel$updateItems$3 updatesViewModel$updateItems$3 = new UpdatesViewModel$updateItems$3(this.this$0, continuation);
        updatesViewModel$updateItems$3.L$0 = list;
        updatesViewModel$updateItems$3.L$1 = itemPreferences;
        return updatesViewModel$updateItems$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        UpdatesViewModel.ItemPreferences itemPreferences = (UpdatesViewModel.ItemPreferences) this.L$1;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        UpdatesViewModel updatesViewModel = this.this$0;
        return updatesViewModel.applyFilters(updatesViewModel.toUpdateItems(list), itemPreferences);
    }
}
