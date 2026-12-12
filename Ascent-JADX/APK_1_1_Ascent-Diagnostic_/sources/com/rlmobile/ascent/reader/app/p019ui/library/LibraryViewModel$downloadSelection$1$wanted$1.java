package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00010\u00020\u0001*\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadSelection$1$wanted$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {543}, m27518m = "invokeSuspend", m27519n = {"$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it"}, m27520nl = {876}, m27521s = {"L$0", "L$2", "L$3", "L$5", "L$6"}, m27522v = 2)
public final class LibraryViewModel$downloadSelection$1$wanted$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends Pair<? extends Manga, ? extends List<? extends Chapter>>>>, Object> {
    final /* synthetic */ Function2<Manga, Continuation<? super List<Chapter>>, Object> $chaptersOf;
    final /* synthetic */ List<Manga> $mangas;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public LibraryViewModel$downloadSelection$1$wanted$1(List<Manga> list, Function2<? super Manga, ? super Continuation<? super List<Chapter>>, ? extends Object> function2, Continuation<? super LibraryViewModel$downloadSelection$1$wanted$1> continuation) {
        super(2, continuation);
        this.$mangas = list;
        this.$chaptersOf = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new LibraryViewModel$downloadSelection$1$wanted$1(this.$mangas, this.$chaptersOf, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends Pair<? extends Manga, ? extends List<? extends Chapter>>>> continuation) {
        return invoke2(coroutineScope, (Continuation<? super List<? extends Pair<Manga, ? extends List<Chapter>>>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super List<? extends Pair<Manga, ? extends List<Chapter>>>> continuation) {
        return ((LibraryViewModel$downloadSelection$1$wanted$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0055  */
    /* JADX WARN: Code duplicated, block: B:13:0x0076 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0077  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0077 -> B:15:0x0078). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r9.label
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L36
            if (r1 != r2) goto L30
            java.lang.Object r1 = r9.L$8
            java.util.Collection r1 = (java.util.Collection) r1
            java.lang.Object r4 = r9.L$7
            com.rlmobile.ascent.reader.core.domain.manga.model.Manga r4 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r4
            java.lang.Object r5 = r9.L$6
            com.rlmobile.ascent.reader.core.domain.manga.model.Manga r5 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r5
            java.lang.Object r5 = r9.L$4
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r6 = r9.L$3
            java.util.Collection r6 = (java.util.Collection) r6
            java.lang.Object r7 = r9.L$2
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.lang.Object r7 = r9.L$1
            kotlin.jvm.functions.Function2 r7 = (kotlin.jvm.functions.Function2) r7
            java.lang.Object r8 = r9.L$0
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            kotlin.ResultKt.throwOnFailure(r10)
            goto L78
        L30:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r3
        L36:
            kotlin.ResultKt.throwOnFailure(r10)
            java.util.List<com.rlmobile.ascent.reader.core.domain.manga.model.Manga> r10 = r9.$mangas
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            kotlin.jvm.functions.Function2<com.rlmobile.ascent.reader.core.domain.manga.model.Manga, kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter>>, java.lang.Object> r1 = r9.$chaptersOf
            java.util.ArrayList r4 = new java.util.ArrayList
            int r5 = kotlin.collections.CollectionsKt.m27444q(r10)
            r4.<init>(r5)
            java.util.Iterator r10 = r10.iterator()
            r5 = r10
            r7 = r1
            r1 = r4
        L4f:
            boolean r10 = r5.hasNext()
            if (r10 == 0) goto L81
            java.lang.Object r10 = r5.next()
            r4 = r10
            com.rlmobile.ascent.reader.core.domain.manga.model.Manga r4 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r4
            r9.L$0 = r3
            r9.L$1 = r7
            r9.L$2 = r3
            r9.L$3 = r1
            r9.L$4 = r5
            r9.L$5 = r3
            r9.L$6 = r3
            r9.L$7 = r4
            r9.L$8 = r1
            r9.label = r2
            java.lang.Object r10 = r7.invoke(r4, r9)
            if (r10 != r0) goto L77
            return r0
        L77:
            r6 = r1
        L78:
            kotlin.Pair r10 = kotlin.TuplesKt.m27355to(r4, r10)
            r1.add(r10)
            r1 = r6
            goto L4f
        L81:
            java.util.List r1 = (java.util.List) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel$downloadSelection$1$wanted$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
