package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderButton;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderTransitionView;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.app.widget.ViewPagerAdapter;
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
import p000.bli;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\b\u0010\u001d\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H\u0002J\f\u0010!\u001a\u00020\u0019*\u00020\"H\u0002R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0001X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\u0010\b$\u0012\f\b%\u0012\b\b\fJ\u0004\b\b(&Ê\u0001\f\b'\u0012\b\b(\u0012\u0004\b\u0003\u0010\u0000¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;", "Landroid/widget/LinearLayout;", "Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter$PositionableView;", "readerThemedContext", "Landroid/content/Context;", "viewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "transition", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V", "getViewer", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "getTransition", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "stateJob", "Lkotlinx/coroutines/Job;", "item", "", "getItem", "()Ljava/lang/Object;", "pagesContainer", "onDetachedFromWindow", "", "observeStatus", "chapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "setLoading", "setError", "error", "", "wrapContent", "Landroid/view/View;", "app", "Landroid/annotation/SuppressLint;", "value", "ViewConstructor", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagerTransitionHolder extends LinearLayout implements ViewPagerAdapter.PositionableView {
    public static final int $stable = 8;
    private LinearLayout pagesContainer;
    private final CoroutineScope scope;
    private Job stateJob;
    private final ChapterTransition transition;
    private final PagerViewer viewer;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerTransitionHolder$observeStatus$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerTransitionHolder$observeStatus$1", m27515f = "PagerTransitionHolder.kt", m27516i = {0, 0}, m27517l = {157}, m27518m = "invokeSuspend", m27519n = {"$this$collectLatest$iv", "action$iv"}, m27520nl = {158}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C67661 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ReaderChapter $chapter;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ PagerTransitionHolder this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerTransitionHolder$observeStatus$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "state", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerTransitionHolder$observeStatus$1$1", m27515f = "PagerTransitionHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<ReaderChapter.State, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ PagerTransitionHolder this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PagerTransitionHolder pagerTransitionHolder, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = pagerTransitionHolder;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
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
                    this.this$0.setError(((ReaderChapter.State.Error) state).getError());
                } else if (!(state instanceof ReaderChapter.State.Wait) && !(state instanceof ReaderChapter.State.Loaded)) {
                    khv.m27169a();
                    return null;
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67661(ReaderChapter readerChapter, PagerTransitionHolder pagerTransitionHolder, Continuation<? super C67661> continuation) {
            super(2, continuation);
            this.$chapter = readerChapter;
            this.this$0 = pagerTransitionHolder;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67661(this.$chapter, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67661) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MutableStateFlow<ReaderChapter.State> stateFlow = this.$chapter.getStateFlow();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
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
    public PagerTransitionHolder(Context context, PagerViewer pagerViewer, ChapterTransition chapterTransition) {
        super(context);
        this.viewer = pagerViewer;
        this.transition = chapterTransition;
        this.scope = CoroutineScopeKt.MainScope();
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        this.pagesContainer = linearLayout;
        setOrientation(1);
        setGravity(17);
        int dpToPx = DensityExtensionsKt.getDpToPx(64);
        setPadding(dpToPx, 0, dpToPx, 0);
        ReaderTransitionView readerTransitionView = new ReaderTransitionView(getContext(), null, 2, 0 == true ? 1 : 0);
        addView(readerTransitionView);
        addView(this.pagesContainer);
        readerTransitionView.bind(chapterTransition, pagerViewer.getDownloadManager(), pagerViewer.getActivity().getViewModel().getManga(), pagerViewer.getActivity().getViewModel().getSource());
        ReaderChapter to = chapterTransition.getTo();
        if (to != null) {
            observeStatus(to);
        }
    }

    private final void observeStatus(ReaderChapter chapter) {
        Job job = this.stateJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.stateJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C67661(chapter, this, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setError(Throwable error) {
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        wrapContent(appCompatTextView);
        Context context = appCompatTextView.getContext();
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        appCompatTextView.setText(LocalizeKt.stringResource(context, stringsVar.getTransition_pages_error(), ReaderErrors.INSTANCE.report(appCompatTextView.getContext(), error, 5000, "chapter_transition")));
        ReaderButton readerButton = new ReaderButton(getContext(), null, 0, 6, null);
        readerButton.setViewer(this.viewer);
        wrapContent(readerButton);
        readerButton.setText(LocalizeKt.stringResource(readerButton.getContext(), stringsVar.getAction_retry()));
        bli bliVar = new bli();
        bliVar.f6785c = this;
        readerButton.setOnClickListener(bliVar);
        this.pagesContainer.addView(appCompatTextView);
        this.pagesContainer.addView(readerButton);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setError$lambda$1$0(PagerTransitionHolder pagerTransitionHolder, View view) {
        ReaderChapter to = pagerTransitionHolder.transition.getTo();
        if (to != null) {
            pagerTransitionHolder.viewer.getActivity().requestPreloadChapter(to);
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

    private final void wrapContent(View view) {
        view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
    }

    @Override // com.rlmobile.ascent.reader.app.widget.ViewPagerAdapter.PositionableView
    /* JADX INFO: renamed from: getItem */
    public Object getPage() {
        return this.transition;
    }

    public final ChapterTransition getTransition() {
        return this.transition;
    }

    public final PagerViewer getViewer() {
        return this.viewer;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Job job = this.stateJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
    }
}
