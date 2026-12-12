package com.rlmobile.ascent.reader.core.source.local;

import com.rlmobile.ascent.reader.core.source.local.image.LocalCoverManager;
import eu.kanade.tachiyomi.source.model.SManga;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/SManga;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2$mangas$1$1", m27515f = "LocalSource.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class LocalSource$getSearchManga$2$mangas$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super SManga>, Object> {
    final /* synthetic */ t5t $mangaDir;
    int label;
    final /* synthetic */ LocalSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocalSource$getSearchManga$2$mangas$1$1(t5t t5tVar, LocalSource localSource, Continuation<? super LocalSource$getSearchManga$2$mangas$1$1> continuation) {
        super(2, continuation);
        this.$mangaDir = t5tVar;
        this.this$0 = localSource;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new LocalSource$getSearchManga$2$mangas$1$1(this.$mangaDir, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super SManga> continuation) {
        return ((LocalSource$getSearchManga$2$mangas$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        SManga sMangaCreate = SManga.INSTANCE.create();
        t5t t5tVar = this.$mangaDir;
        LocalSource localSource = this.this$0;
        String strMo17604h = t5tVar.mo17604h();
        if (strMo17604h == null) {
            strMo17604h = "";
        }
        sMangaCreate.setTitle(strMo17604h);
        String strMo17604h2 = t5tVar.mo17604h();
        if (strMo17604h2 == null) {
            strMo17604h2 = "";
        }
        sMangaCreate.setUrl(strMo17604h2);
        LocalCoverManager localCoverManager = localSource.coverManager;
        String strMo17604h3 = t5tVar.mo17604h();
        t5t t5tVarFind = localCoverManager.find(strMo17604h3 != null ? strMo17604h3 : "");
        if (t5tVarFind != null) {
            sMangaCreate.setThumbnail_url(t5tVarFind.mo17605i().toString());
        }
        return sMangaCreate;
    }
}
