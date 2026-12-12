package com.rlmobile.ascent.reader.app.p019ui.updates;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function6;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t2\b\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0006\u0010\r\u001a\u00020\u000eH\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;", "items", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "selectedIds", "", "", "downloads", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;", "hasActiveFilters", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$state$1", m27515f = "UpdatesViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class UpdatesViewModel$state$1 extends SuspendLambda implements Function6<List<? extends UpdatesItem>, Set<? extends Long>, Map<Long, ? extends UpdatesViewModel.DownloadProgress>, UpdatesViewModel.Dialog, Boolean, Continuation<? super UpdatesViewModel.State>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    /* synthetic */ Object L$3;
    /* synthetic */ boolean Z$0;
    int label;

    public UpdatesViewModel$state$1(Continuation<? super UpdatesViewModel$state$1> continuation) {
        super(6, continuation);
    }

    @Override // kotlin.jvm.functions.Function6
    public /* bridge */ /* synthetic */ Object invoke(List<? extends UpdatesItem> list, Set<? extends Long> set, Map<Long, ? extends UpdatesViewModel.DownloadProgress> map, UpdatesViewModel.Dialog dialog, Boolean bool, Continuation<? super UpdatesViewModel.State> continuation) {
        return invoke((List<UpdatesItem>) list, (Set<Long>) set, (Map<Long, UpdatesViewModel.DownloadProgress>) map, dialog, bool.booleanValue(), continuation);
    }

    public final Object invoke(List<UpdatesItem> list, Set<Long> set, Map<Long, UpdatesViewModel.DownloadProgress> map, UpdatesViewModel.Dialog dialog, boolean z, Continuation<? super UpdatesViewModel.State> continuation) {
        UpdatesViewModel$state$1 updatesViewModel$state$1 = new UpdatesViewModel$state$1(continuation);
        updatesViewModel$state$1.L$0 = list;
        updatesViewModel$state$1.L$1 = set;
        updatesViewModel$state$1.L$2 = map;
        updatesViewModel$state$1.L$3 = dialog;
        updatesViewModel$state$1.Z$0 = z;
        return updatesViewModel$state$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Function0 downloadProgressProvider;
        Function0 downloadStateProvider;
        Iterable iterableM27447t = (List) this.L$0;
        Set set = (Set) this.L$1;
        Map map = (Map) this.L$2;
        UpdatesViewModel.Dialog dialog = (UpdatesViewModel.Dialog) this.L$3;
        boolean z2 = this.Z$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        byte b = 0;
        byte b2 = 1;
        if (iterableM27447t == null) {
            iterableM27447t = CollectionsKt.m27447t();
            z = true;
        } else {
            z = false;
        }
        Iterable<UpdatesItem> iterable = iterableM27447t;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        for (UpdatesItem updatesItem : iterable) {
            UpdatesViewModel.DownloadProgress downloadProgress = (UpdatesViewModel.DownloadProgress) map.get(Boxing.boxLong(updatesItem.getUpdate().getChapterId()));
            boolean zContains = set.contains(Boxing.boxLong(updatesItem.getUpdate().getChapterId()));
            if (downloadProgress != null) {
                C6804b c6804b = new C6804b(b);
                c6804b.f20251d = downloadProgress;
                C6804b c6804b2 = new C6804b(b2);
                c6804b2.f20251d = downloadProgress;
                downloadStateProvider = c6804b;
                downloadProgressProvider = c6804b2;
            } else {
                downloadStateProvider = updatesItem.getDownloadStateProvider();
                downloadProgressProvider = updatesItem.getDownloadProgressProvider();
            }
            arrayList.add(UpdatesItem.copy$default(updatesItem, null, downloadStateProvider, downloadProgressProvider, zContains, 1, null));
        }
        return new UpdatesViewModel.State(z, z2, arrayList, dialog);
    }
}
