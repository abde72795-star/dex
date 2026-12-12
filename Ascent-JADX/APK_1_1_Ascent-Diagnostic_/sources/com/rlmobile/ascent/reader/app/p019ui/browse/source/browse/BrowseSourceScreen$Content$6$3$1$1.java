package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.kya;
import p000.vqj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceScreen$Content$6$3$1$1", m27515f = "BrowseSourceScreen.kt", m27516i = {}, m27517l = {229}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {230}, m27521s = {}, m27522v = 2)
public final class BrowseSourceScreen$Content$6$3$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ kya $haptic;
    final /* synthetic */ Manga $manga;
    final /* synthetic */ BrowseSourceViewModel $viewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseSourceScreen$Content$6$3$1$1(BrowseSourceViewModel browseSourceViewModel, Manga manga, kya kyaVar, Continuation<? super BrowseSourceScreen$Content$6$3$1$1> continuation) {
        super(2, continuation);
        this.$viewModel = browseSourceViewModel;
        this.$manga = manga;
        this.$haptic = kyaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BrowseSourceScreen$Content$6$3$1$1(this.$viewModel, this.$manga, this.$haptic, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((BrowseSourceScreen$Content$6$3$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            BrowseSourceViewModel browseSourceViewModel = this.$viewModel;
            Manga manga = this.$manga;
            this.label = 1;
            obj = browseSourceViewModel.getDuplicateLibraryManga(manga, this);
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
        List list = (List) obj;
        if (this.$manga.getFavorite()) {
            this.$viewModel.setDialog(new BrowseSourceViewModel.Dialog.RemoveManga(this.$manga));
        } else {
            boolean zIsEmpty = list.isEmpty();
            BrowseSourceViewModel browseSourceViewModel2 = this.$viewModel;
            Manga manga2 = this.$manga;
            if (zIsEmpty) {
                browseSourceViewModel2.addFavorite(manga2);
            } else {
                browseSourceViewModel2.setDialog(new BrowseSourceViewModel.Dialog.AddDuplicateManga(manga2, list));
            }
        }
        ((vqj) this.$haptic).m37467a(0);
        return Unit.INSTANCE;
    }
}
