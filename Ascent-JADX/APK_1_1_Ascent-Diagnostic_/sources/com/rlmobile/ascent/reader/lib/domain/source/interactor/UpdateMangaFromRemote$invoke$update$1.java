package com.rlmobile.ascent.reader.lib.domain.source.interactor;

import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterKt;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.model.SMangaUpdate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/SMangaUpdate;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$invoke$update$1", m27515f = "UpdateMangaFromRemote.kt", m27516i = {}, m27517l = {65}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {70}, m27521s = {}, m27522v = 2)
public final class UpdateMangaFromRemote$invoke$update$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super SMangaUpdate>, Object> {
    final /* synthetic */ List<Chapter> $chapters;
    final /* synthetic */ boolean $fetchChapters;
    final /* synthetic */ boolean $fetchDetails;
    final /* synthetic */ Manga $manga;
    final /* synthetic */ Source $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateMangaFromRemote$invoke$update$1(Source source, Manga manga, List<Chapter> list, boolean z, boolean z2, Continuation<? super UpdateMangaFromRemote$invoke$update$1> continuation) {
        super(2, continuation);
        this.$source = source;
        this.$manga = manga;
        this.$chapters = list;
        this.$fetchDetails = z;
        this.$fetchChapters = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new UpdateMangaFromRemote$invoke$update$1(this.$source, this.$manga, this.$chapters, this.$fetchDetails, this.$fetchChapters, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super SMangaUpdate> continuation) {
        return ((UpdateMangaFromRemote$invoke$update$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Source source = this.$source;
        SManga sManga = MangaKt.toSManga(this.$manga);
        List<Chapter> list = this.$chapters;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(ChapterKt.toSChapter((Chapter) it.next()));
        }
        boolean z = this.$fetchDetails;
        boolean z2 = this.$fetchChapters;
        this.label = 1;
        Object mangaUpdate = source.getMangaUpdate(sManga, arrayList, z, z2, this);
        return mangaUpdate == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : mangaUpdate;
    }
}
