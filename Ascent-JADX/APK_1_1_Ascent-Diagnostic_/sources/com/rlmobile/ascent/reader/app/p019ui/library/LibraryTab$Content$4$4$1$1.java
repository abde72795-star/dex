package com.rlmobile.ascent.reader.app.p019ui.library;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.joo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryTab$Content$4$4$1$1", m27515f = "LibraryTab.kt", m27516i = {1}, m27517l = {194, 200}, m27518m = "invokeSuspend", m27519n = {"chapter"}, m27520nl = {195, Sdk.SDKError.Reason.AD_CONSUMED_VALUE}, m27521s = {"L$0"}, m27522v = 2)
public final class LibraryTab$Content$4$4$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ LibraryManga $it;
    final /* synthetic */ joo $snackbarHostState;
    final /* synthetic */ LibraryViewModel $viewModel;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryTab$Content$4$4$1$1(LibraryViewModel libraryViewModel, LibraryManga libraryManga, Context context, joo jooVar, Continuation<? super LibraryTab$Content$4$4$1$1> continuation) {
        super(2, continuation);
        this.$viewModel = libraryViewModel;
        this.$it = libraryManga;
        this.$context = context;
        this.$snackbarHostState = jooVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new LibraryTab$Content$4$4$1$1(this.$viewModel, this.$it, this.$context, this.$snackbarHostState, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((LibraryTab$Content$4$4$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006d, code lost:
    
        if (p000.joo.m26531b(r6, r1, null, r5, 14) == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            LibraryViewModel libraryViewModel = this.$viewModel;
            Manga manga = this.$it.getManga();
            this.label = 1;
            obj = libraryViewModel.getNextUnreadChapter(manga, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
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
        Chapter chapter = (Chapter) obj;
        if (chapter != null) {
            Context context = this.$context;
            context.startActivity(ReaderActivity.INSTANCE.newIntent(context, Boxing.boxLong(chapter.getMangaId()), Boxing.boxLong(chapter.getId())));
        } else {
            joo jooVar = this.$snackbarHostState;
            String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getNo_next_chapter());
            this.L$0 = null;
            this.label = 2;
        }
        return Unit.INSTANCE;
    }
}
