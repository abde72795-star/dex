package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderTransitionView;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.DensityExtensionsKt;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.bv0;
import p000.guv;
import p000.khv;
import p000.oku;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\b\u0010\u0015\u001a\u00020\u0012H\u0016J\u0018\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\b\u0010\u0019\u001a\u00020\u0012H\u0002J\u0018\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;", "layout", "Landroid/widget/LinearLayout;", "viewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "<init>", "(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V", "getLayout", "()Landroid/widget/LinearLayout;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "stateJob", "Lkotlinx/coroutines/Job;", "transitionView", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;", "pagesContainer", "bind", "", "transition", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "recycle", "observeStatus", "chapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "setLoading", "setError", "error", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonTransitionHolder extends WebtoonBaseHolder {
    public static final int $stable = 8;
    private final LinearLayout layout;
    private LinearLayout pagesContainer;
    private final CoroutineScope scope;
    private Job stateJob;
    private final ReaderTransitionView transitionView;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonTransitionHolder$observeStatus$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonTransitionHolder$observeStatus$1", m27515f = "WebtoonTransitionHolder.kt", m27516i = {0, 0}, m27517l = {151}, m27518m = "invokeSuspend", m27519n = {"$this$collectLatest$iv", "action$iv"}, m27520nl = {152}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C67821 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ReaderChapter $chapter;
        final /* synthetic */ ChapterTransition $transition;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ WebtoonTransitionHolder this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonTransitionHolder$observeStatus$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "state", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonTransitionHolder$observeStatus$1$1", m27515f = "WebtoonTransitionHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<ReaderChapter.State, Continuation<? super Unit>, Object> {
            final /* synthetic */ ChapterTransition $transition;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ WebtoonTransitionHolder this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(WebtoonTransitionHolder webtoonTransitionHolder, ChapterTransition chapterTransition, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = webtoonTransitionHolder;
                this.$transition = chapterTransition;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$transition, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(ReaderChapter.State state, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(state, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                ReaderChapter.State state = (ReaderChapter.State) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.this$0.pagesContainer.removeAllViews();
                if (state instanceof ReaderChapter.State.Loading) {
                    this.this$0.setLoading();
                } else if (state instanceof ReaderChapter.State.Error) {
                    this.this$0.setError(((ReaderChapter.State.Error) state).getError(), this.$transition);
                } else if (!(state instanceof ReaderChapter.State.Wait) && !(state instanceof ReaderChapter.State.Loaded)) {
                    khv.m27169a();
                    return null;
                }
                this.this$0.pagesContainer.setVisibility(this.this$0.pagesContainer.getChildCount() != 0 ? 0 : 8);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67821(ReaderChapter readerChapter, WebtoonTransitionHolder webtoonTransitionHolder, ChapterTransition chapterTransition, Continuation<? super C67821> continuation) {
            super(2, continuation);
            this.$chapter = readerChapter;
            this.this$0 = webtoonTransitionHolder;
            this.$transition = chapterTransition;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67821(this.$chapter, this.this$0, this.$transition, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67821) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MutableStateFlow<ReaderChapter.State> stateFlow = this.$chapter.getStateFlow();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$transition, null);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (FlowKt.collectLatest((Flow) stateFlow, (Function2) anonymousClass1, (Continuation<? super Unit>) this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            guv.m21655B("SharedFlow never completes, this call should never return.");
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WebtoonTransitionHolder(LinearLayout linearLayout, WebtoonViewer webtoonViewer) {
        super(linearLayout, webtoonViewer);
        this.layout = linearLayout;
        this.scope = CoroutineScopeKt.MainScope();
        ReaderTransitionView readerTransitionView = new ReaderTransitionView(getContext(), null, 2, 0 == true ? 1 : 0);
        this.transitionView = readerTransitionView;
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        this.pagesContainer = linearLayout2;
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        int dpToPx = DensityExtensionsKt.getDpToPx(128);
        int dpToPx2 = DensityExtensionsKt.getDpToPx(32);
        linearLayout.setPadding(dpToPx2, dpToPx, dpToPx2, dpToPx);
        int dpToPx3 = DensityExtensionsKt.getDpToPx(16);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, dpToPx3, 0, dpToPx3);
        linearLayout.addView(readerTransitionView);
        linearLayout.addView(this.pagesContainer, layoutParams);
    }

    private final void observeStatus(ReaderChapter chapter, ChapterTransition transition) {
        Job job = this.stateJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.stateJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C67821(chapter, this, transition, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setError(Throwable error, ChapterTransition transition) {
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        wrapContent(appCompatTextView);
        Context context = appCompatTextView.getContext();
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        appCompatTextView.setText(LocalizeKt.stringResource(context, stringsVar.getTransition_pages_error(), ReaderErrors.INSTANCE.report(appCompatTextView.getContext(), error, 5000, "chapter_transition")));
        bv0 bv0Var = new bv0(getContext(), null);
        wrapContent(bv0Var);
        bv0Var.setText(LocalizeKt.stringResource(bv0Var.getContext(), stringsVar.getAction_retry()));
        oku okuVar = new oku();
        okuVar.f67808c = transition;
        okuVar.f67809d = this;
        bv0Var.setOnClickListener(okuVar);
        this.pagesContainer.addView(appCompatTextView);
        this.pagesContainer.addView(bv0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setError$lambda$1$0(ChapterTransition chapterTransition, WebtoonTransitionHolder webtoonTransitionHolder, View view) {
        ReaderChapter to = chapterTransition.getTo();
        if (to != null) {
            webtoonTransitionHolder.getViewer().getActivity().requestPreloadChapter(to);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setLoading() {
        CircularProgressIndicator circularProgressIndicator = new CircularProgressIndicator(getContext(), null);
        circularProgressIndicator.setIndeterminate(true);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        wrapContent(appCompatTextView);
        appCompatTextView.setText(LocalizeKt.stringResource(appCompatTextView.getContext(), C7001MR.strings.INSTANCE.getTransition_pages_loading()));
        this.pagesContainer.addView(circularProgressIndicator);
        this.pagesContainer.addView(appCompatTextView);
    }

    public final void bind(ChapterTransition transition) {
        this.transitionView.bind(transition, getViewer().getDownloadManager(), getViewer().getActivity().getViewModel().getManga(), getViewer().getActivity().getViewModel().getSource());
        ReaderChapter to = transition.getTo();
        if (to != null) {
            observeStatus(to, transition);
        }
    }

    public final LinearLayout getLayout() {
        return this.layout;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonBaseHolder
    public void recycle() {
        Job job = this.stateJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
    }
}
