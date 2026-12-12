package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced;

import android.content.Context;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen$Content$2$1$1$1", m27515f = "ClearDatabaseScreen.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE}, m27521s = {}, m27522v = 2)
public final class ClearDatabaseScreen$Content$2$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ckg $keepReadManga$delegate;
    final /* synthetic */ ClearDatabaseViewModel $viewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClearDatabaseScreen$Content$2$1$1$1(ClearDatabaseViewModel clearDatabaseViewModel, Context context, ckg ckgVar, Continuation<? super ClearDatabaseScreen$Content$2$1$1$1> continuation) {
        super(2, continuation);
        this.$viewModel = clearDatabaseViewModel;
        this.$context = context;
        this.$keepReadManga$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ClearDatabaseScreen$Content$2$1$1$1(this.$viewModel, this.$context, this.$keepReadManga$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ClearDatabaseScreen$Content$2$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ClearDatabaseViewModel clearDatabaseViewModel = this.$viewModel;
            boolean zContent$lambda$2 = ClearDatabaseScreen.Content$lambda$2(this.$keepReadManga$delegate);
            this.label = 1;
            if (clearDatabaseViewModel.removeMangaBySourceId(zContent$lambda$2, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.$viewModel.clearSelection();
        this.$viewModel.hideConfirmation();
        ToastExtensionsKt.toast$default(this.$context, C7001MR.strings.INSTANCE.getClear_database_completed(), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }
}
