package com.rlmobile.ascent.reader.app.p019ui.updates;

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
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.hep;
import p000.joo;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesTab$Content$14$1", m27515f = "UpdatesTab.kt", m27516i = {}, m27517l = {101}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {116}, m27521s = {}, m27522v = 2)
public final class UpdatesTab$Content$14$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ UpdatesViewModel $viewModel;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesTab$Content$14$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "event", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesTab$Content$14$1$1", m27515f = "UpdatesTab.kt", m27516i = {0, 1, 1}, m27517l = {103, 112}, m27518m = "invokeSuspend", m27519n = {"event", "event", "msg"}, m27520nl = {106, 102}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
    public static final class C67881 extends SuspendLambda implements Function2<UpdatesViewModel.Event, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ UpdatesViewModel $viewModel;
        /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67881(UpdatesViewModel updatesViewModel, Context context, Continuation<? super C67881> continuation) {
            super(2, continuation);
            this.$viewModel = updatesViewModel;
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C67881 c67881 = new C67881(this.$viewModel, this.$context, continuation);
            c67881.L$0 = obj;
            return c67881;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(UpdatesViewModel.Event event, Continuation<? super Unit> continuation) {
            return ((C67881) create(event, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
        
            if (r7 == r1) goto L24;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0081, code lost:
        
            if (r7 == r1) goto L24;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            UpdatesViewModel.Event event = (UpdatesViewModel.Event) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (Intrinsics.areEqual(event, UpdatesViewModel.Event.InternalError.INSTANCE)) {
                    joo snackbarHostState = this.$viewModel.getSnackbarHostState();
                    String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getInternal_error());
                    this.L$0 = null;
                    this.label = 1;
                    obj = joo.m26531b(snackbarHostState, strStringResource, null, this, 14);
                } else {
                    if (!(event instanceof UpdatesViewModel.Event.LibraryUpdateTriggered)) {
                        khv.m27169a();
                        return null;
                    }
                    hep updating_library = ((UpdatesViewModel.Event.LibraryUpdateTriggered) event).getStarted() ? C7001MR.strings.INSTANCE.getUpdating_library() : C7001MR.strings.INSTANCE.getUpdate_already_running();
                    joo snackbarHostState2 = this.$viewModel.getSnackbarHostState();
                    String strStringResource2 = LocalizeKt.stringResource(this.$context, updating_library);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 2;
                    obj = joo.m26531b(snackbarHostState2, strStringResource2, null, this, 14);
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
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdatesTab$Content$14$1(UpdatesViewModel updatesViewModel, Context context, Continuation<? super UpdatesTab$Content$14$1> continuation) {
        super(2, continuation);
        this.$viewModel = updatesViewModel;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new UpdatesTab$Content$14$1(this.$viewModel, this.$context, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((UpdatesTab$Content$14$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow<UpdatesViewModel.Event> events = this.$viewModel.getEvents();
            C67881 c67881 = new C67881(this.$viewModel, this.$context, null);
            this.label = 1;
            if (FlowKt.collectLatest(events, c67881, this) == coroutineSingletonsM27512b) {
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
