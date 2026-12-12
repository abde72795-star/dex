package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.unity3d.services.UnityAdsConstants;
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
import p000.ckg;
import p000.ful;
import p000.guv;
import p000.hj0;
import p000.p0t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesDisplayKt$MangaNotesDisplay$1$1", m27515f = "MangaNotesDisplay.kt", m27516i = {}, m27517l = {39, 40}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {40, 41}, m27521s = {}, m27522v = 2)
public final class MangaNotesDisplayKt$MangaNotesDisplay$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ hj0 $alpha;
    final /* synthetic */ String $content;
    final /* synthetic */ ckg $contentUpdatedOnce$delegate;
    final /* synthetic */ ful $richTextState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MangaNotesDisplayKt$MangaNotesDisplay$1$1(ful fulVar, String str, hj0 hj0Var, ckg ckgVar, Continuation<? super MangaNotesDisplayKt$MangaNotesDisplay$1$1> continuation) {
        super(2, continuation);
        this.$richTextState = fulVar;
        this.$content = str;
        this.$alpha = hj0Var;
        this.$contentUpdatedOnce$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MangaNotesDisplayKt$MangaNotesDisplay$1$1(this.$richTextState, this.$content, this.$alpha, this.$contentUpdatedOnce$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MangaNotesDisplayKt$MangaNotesDisplay$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        if (p000.hj0.m22275a(r3, r4, r5, null, null, r10, 12) == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        this.$richTextState.m20827t(this.$content);
        if (!MangaNotesDisplayKt.MangaNotesDisplay$lambda$2(this.$contentUpdatedOnce$delegate)) {
            MangaNotesDisplayKt.MangaNotesDisplay$lambda$3(this.$contentUpdatedOnce$delegate, true);
            return Unit.INSTANCE;
        }
        hj0 hj0Var = this.$alpha;
        Float fBoxFloat = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.label = 1;
        if (hj0Var.m22280f(fBoxFloat, this) != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        hj0 hj0Var2 = this.$alpha;
        Float fBoxFloat2 = Boxing.boxFloat(1.0f);
        p0t p0tVar = MangaNotesDisplayKt.FADE_TIME;
        this.label = 2;
    }
}
