package com.rlmobile.ascent.reader.lib.feature.migration.config;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.ogd;
import p000.tfd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, m27349d2 = {"Lkotlinx/coroutines/CoroutineScope;", "Ltfd;", "from", "to", "", "<anonymous>", "(Lkotlinx/coroutines/CoroutineScope;Ltfd;Ltfd;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen$Content$5$reorderableState$1$1", m27515f = "MigrationConfigScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class MigrationConfigScreen$Content$5$reorderableState$1$1 extends SuspendLambda implements Function4<CoroutineScope, tfd, tfd, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<MigrationConfigScreen.MigrationSource> $selectedSources;
    final /* synthetic */ MigrationConfigScreen.Model $viewModel;
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrationConfigScreen$Content$5$reorderableState$1$1(List<MigrationConfigScreen.MigrationSource> list, MigrationConfigScreen.Model model, Continuation<? super MigrationConfigScreen$Content$5$reorderableState$1$1> continuation) {
        super(4, continuation);
        this.$selectedSources = list;
        this.$viewModel = model;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(CoroutineScope coroutineScope, tfd tfdVar, tfd tfdVar2, Continuation<? super Unit> continuation) {
        MigrationConfigScreen$Content$5$reorderableState$1$1 migrationConfigScreen$Content$5$reorderableState$1$1 = new MigrationConfigScreen$Content$5$reorderableState$1$1(this.$selectedSources, this.$viewModel, continuation);
        migrationConfigScreen$Content$5$reorderableState$1$1.L$0 = tfdVar;
        migrationConfigScreen$Content$5$reorderableState$1$1.L$1 = tfdVar2;
        return migrationConfigScreen$Content$5$reorderableState$1$1.invokeSuspend(Unit.INSTANCE);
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
        Iterator<MigrationConfigScreen.MigrationSource> it = this.$selectedSources.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            long id = it.next().getSource().getId();
            Object obj2 = ((ogd) tfdVar).f66193k;
            if ((obj2 instanceof Long) && id == ((Number) obj2).longValue()) {
                break;
            }
            i2++;
        }
        Iterator<MigrationConfigScreen.MigrationSource> it2 = this.$selectedSources.iterator();
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            long id2 = it2.next().getSource().getId();
            Object obj3 = ((ogd) tfdVar2).f66193k;
            if ((obj3 instanceof Long) && id2 == ((Number) obj3).longValue()) {
                break;
            }
            i++;
        }
        if (i2 == -1 || i == -1) {
            return Unit.INSTANCE;
        }
        this.$viewModel.orderSource(i2, i);
        return Unit.INSTANCE;
    }
}
