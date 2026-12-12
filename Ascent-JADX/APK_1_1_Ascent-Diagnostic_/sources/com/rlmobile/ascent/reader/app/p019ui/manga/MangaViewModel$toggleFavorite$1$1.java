package com.rlmobile.ascent.reader.app.p019ui.manga;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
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
import p000.gpo;
import p000.guv;
import p000.joo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$toggleFavorite$1$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {323}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {328}, m27521s = {}, m27522v = 2)
public final class MangaViewModel$toggleFavorite$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    int label;
    final /* synthetic */ MangaViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MangaViewModel$toggleFavorite$1$1(MangaViewModel mangaViewModel, Continuation<? super MangaViewModel$toggleFavorite$1$1> continuation) {
        super(2, continuation);
        this.this$0 = mangaViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MangaViewModel$toggleFavorite$1$1(this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MangaViewModel$toggleFavorite$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (!this.this$0.hasDownloads()) {
                return Unit.INSTANCE;
            }
            joo snackbarHostState = this.this$0.getSnackbarHostState();
            Context context = this.this$0.context;
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(context, stringsVar.getDelete_downloads_for_manga());
            String strStringResource2 = LocalizeKt.stringResource(this.this$0.context, stringsVar.getAction_delete());
            this.label = 1;
            obj = joo.m26531b(snackbarHostState, strStringResource, strStringResource2, this, 8);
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
        if (((gpo) obj) == gpo.f33150d) {
            this.this$0.deleteDownloads();
        }
        return Unit.INSTANCE;
    }
}
