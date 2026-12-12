package com.rlmobile.ascent.reader.app.p019ui.browse.migration.sources;

import com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;", "sources", "", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "", "sortingMode", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;", "sortingDirection", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.migration.sources.MigrateSourceViewModel$state$2", m27515f = "MigrateSourceViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class MigrateSourceViewModel$state$2 extends SuspendLambda implements Function4<List<? extends Pair<? extends Source, ? extends Long>>, SetMigrateSorting.Mode, SetMigrateSorting.Direction, Continuation<? super MigrateSourceViewModel.State>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    int label;

    public MigrateSourceViewModel$state$2(Continuation<? super MigrateSourceViewModel$state$2> continuation) {
        super(4, continuation);
    }

    @Override // kotlin.jvm.functions.Function4
    public /* bridge */ /* synthetic */ Object invoke(List<? extends Pair<? extends Source, ? extends Long>> list, SetMigrateSorting.Mode mode, SetMigrateSorting.Direction direction, Continuation<? super MigrateSourceViewModel.State> continuation) {
        return invoke2((List<Pair<Source, Long>>) list, mode, direction, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(List<Pair<Source, Long>> list, SetMigrateSorting.Mode mode, SetMigrateSorting.Direction direction, Continuation<? super MigrateSourceViewModel.State> continuation) {
        MigrateSourceViewModel$state$2 migrateSourceViewModel$state$2 = new MigrateSourceViewModel$state$2(continuation);
        migrateSourceViewModel$state$2.L$0 = list;
        migrateSourceViewModel$state$2.L$1 = mode;
        migrateSourceViewModel$state$2.L$2 = direction;
        return migrateSourceViewModel$state$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        SetMigrateSorting.Mode mode = (SetMigrateSorting.Mode) this.L$1;
        SetMigrateSorting.Direction direction = (SetMigrateSorting.Direction) this.L$2;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return new MigrateSourceViewModel.State(false, list, mode, direction);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
