package com.rlmobile.ascent.reader.app.p019ui.library;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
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
import p000.guv;
import p000.hep;
import p000.joo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryTab$Content$onClickRefresh$1$1$1", m27515f = "LibraryTab.kt", m27516i = {0}, m27517l = {104}, m27518m = "invokeSuspend", m27519n = {"msgRes"}, m27520nl = {105}, m27521s = {"L$0"}, m27522v = 2)
public final class LibraryTab$Content$onClickRefresh$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Category $category;
    final /* synthetic */ Context $context;
    final /* synthetic */ joo $snackbarHostState;
    final /* synthetic */ boolean $started;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryTab$Content$onClickRefresh$1$1$1(boolean z, Category category, joo jooVar, Context context, Continuation<? super LibraryTab$Content$onClickRefresh$1$1$1> continuation) {
        super(2, continuation);
        this.$started = z;
        this.$category = category;
        this.$snackbarHostState = jooVar;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new LibraryTab$Content$onClickRefresh$1$1$1(this.$started, this.$category, this.$snackbarHostState, this.$context, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((LibraryTab$Content$onClickRefresh$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        hep updating_category;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.$started) {
                updating_category = this.$category != null ? C7001MR.strings.INSTANCE.getUpdating_category() : C7001MR.strings.INSTANCE.getUpdating_library();
            } else {
                updating_category = C7001MR.strings.INSTANCE.getUpdate_already_running();
            }
            joo jooVar = this.$snackbarHostState;
            String strStringResource = LocalizeKt.stringResource(this.$context, updating_category);
            this.L$0 = null;
            this.label = 1;
            if (joo.m26531b(jooVar, strStringResource, null, this, 14) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
