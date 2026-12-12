package com.rlmobile.ascent.reader.app.p019ui.browse.source;

import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import java.util.List;
import java.util.Set;
import java.util.SortedMap;
import kotlin.Metadata;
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
@Metadata(m27348d1 = {"\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\bH\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;", "languagesWithSources", "Ljava/util/SortedMap;", "", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "enabledLanguages", "", "disabledSources"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesFilterViewModel$state$1", m27515f = "SourcesFilterViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class SourcesFilterViewModel$state$1 extends SuspendLambda implements Function4<SortedMap<String, List<? extends Source>>, Set<? extends String>, Set<? extends String>, Continuation<? super SourcesFilterViewModel.State.Success>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    int label;

    public SourcesFilterViewModel$state$1(Continuation<? super SourcesFilterViewModel$state$1> continuation) {
        super(4, continuation);
    }

    @Override // kotlin.jvm.functions.Function4
    public /* bridge */ /* synthetic */ Object invoke(SortedMap<String, List<? extends Source>> sortedMap, Set<? extends String> set, Set<? extends String> set2, Continuation<? super SourcesFilterViewModel.State.Success> continuation) {
        return invoke2((SortedMap<String, List<Source>>) sortedMap, (Set<String>) set, (Set<String>) set2, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(SortedMap<String, List<Source>> sortedMap, Set<String> set, Set<String> set2, Continuation<? super SourcesFilterViewModel.State.Success> continuation) {
        SourcesFilterViewModel$state$1 sourcesFilterViewModel$state$1 = new SourcesFilterViewModel$state$1(continuation);
        sourcesFilterViewModel$state$1.L$0 = sortedMap;
        sourcesFilterViewModel$state$1.L$1 = set;
        sourcesFilterViewModel$state$1.L$2 = set2;
        return sourcesFilterViewModel$state$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SortedMap sortedMap = (SortedMap) this.L$0;
        Set set = (Set) this.L$1;
        Set set2 = (Set) this.L$2;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return new SourcesFilterViewModel.State.Success(sortedMap, set, set2);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
