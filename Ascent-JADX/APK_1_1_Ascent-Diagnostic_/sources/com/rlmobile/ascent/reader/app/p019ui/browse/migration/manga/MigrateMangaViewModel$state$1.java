package com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.Source;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;", "titleList", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "selection", "", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaViewModel$state$1", m27515f = "MigrateMangaViewModel.kt", m27516i = {0, 0}, m27517l = {72}, m27518m = "invokeSuspend", m27519n = {"titleList", "selection"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
public final class MigrateMangaViewModel$state$1 extends SuspendLambda implements Function3<List<? extends Manga>, Set<? extends Long>, Continuation<? super MigrateMangaViewModel.State>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ MigrateMangaViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrateMangaViewModel$state$1(MigrateMangaViewModel migrateMangaViewModel, Continuation<? super MigrateMangaViewModel$state$1> continuation) {
        super(3, continuation);
        this.this$0 = migrateMangaViewModel;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(List<? extends Manga> list, Set<? extends Long> set, Continuation<? super MigrateMangaViewModel.State> continuation) {
        return invoke2((List<Manga>) list, (Set<Long>) set, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(List<Manga> list, Set<Long> set, Continuation<? super MigrateMangaViewModel.State> continuation) {
        MigrateMangaViewModel$state$1 migrateMangaViewModel$state$1 = new MigrateMangaViewModel$state$1(this.this$0, continuation);
        migrateMangaViewModel$state$1.L$0 = list;
        migrateMangaViewModel$state$1.L$1 = set;
        return migrateMangaViewModel$state$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        Set set = (Set) this.L$1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Deferred deferred = this.this$0.source;
            this.L$0 = list;
            this.L$1 = set;
            this.label = 1;
            obj = deferred.await(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return new MigrateMangaViewModel.State((Source) obj, set, list);
    }
}
