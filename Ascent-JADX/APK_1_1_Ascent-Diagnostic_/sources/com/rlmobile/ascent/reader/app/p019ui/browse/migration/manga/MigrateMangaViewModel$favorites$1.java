package com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.text.StringsKt;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.flow.FlowCollector;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaViewModel$favorites$1", m27515f = "MigrateMangaViewModel.kt", m27516i = {0, 0, 1, 1}, m27517l = {61, 62}, m27518m = "invokeSuspend", m27519n = {"$this$catch", "it", "$this$catch", "it"}, m27520nl = {62, 63}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
public final class MigrateMangaViewModel$favorites$1 extends SuspendLambda implements Function3<FlowCollector<? super List<? extends Manga>>, Throwable, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ MigrateMangaViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrateMangaViewModel$favorites$1(MigrateMangaViewModel migrateMangaViewModel, Continuation<? super MigrateMangaViewModel$favorites$1> continuation) {
        super(3, continuation);
        this.this$0 = migrateMangaViewModel;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super List<? extends Manga>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
        return invoke2((FlowCollector<? super List<Manga>>) flowCollector, th, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(FlowCollector<? super List<Manga>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
        MigrateMangaViewModel$favorites$1 migrateMangaViewModel$favorites$1 = new MigrateMangaViewModel$favorites$1(this.this$0, continuation);
        migrateMangaViewModel$favorites$1.L$0 = flowCollector;
        migrateMangaViewModel$favorites$1.L$1 = th;
        return migrateMangaViewModel$favorites$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        if (r0.emit(r12, r11) == r2) goto L36;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector = (FlowCollector) this.L$0;
        Throwable th = (Throwable) this.L$1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        pce pceVar = pce.ERROR;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(flowCollector);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : copyOnWriteArrayList) {
                if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strConcat = th != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th)) : "";
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                }
            }
        }
        Channel channel = this.this$0._events;
        MigrationMangaEvent.FailedFetchingFavorites failedFetchingFavorites = MigrationMangaEvent.FailedFetchingFavorites.INSTANCE;
        this.L$0 = flowCollector;
        this.L$1 = null;
        this.label = 1;
        if (channel.send(failedFetchingFavorites, this) != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
    }
}
