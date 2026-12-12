package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.databinding.ReaderErrorBinding;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.SpinnerRule;
import com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderButton;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderProgressIndicator;
import com.rlmobile.ascent.reader.app.presentation.util.ExceptionFormatterKt;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.util.system.DensityExtensionsKt;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
import okio.Buffer;
import okio.BufferedSource;
import p000.cjt;
import p000.guv;
import p000.iku;
import p000.jku;
import p000.khv;
import p000.kku;
import p000.lku;
import p000.lvr;
import p000.mku;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0012\n\u0002\u0010\u0014\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0003\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010#\u001a\u00020$J\u0010\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u000fH\u0002J\u0006\u0010'\u001a\u00020$J\u000e\u0010(\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u0013J\b\u0010)\u001a\u00020$H\u0002J\u0006\u0010*\u001a\u00020$J\b\u0010+\u001a\u00020$H\u0002J\b\u0010,\u001a\u00020$H\u0016J\u000e\u0010-\u001a\u00020$H\u0082@¢\u0006\u0002\u0010.J\b\u0010/\u001a\u00020$H\u0002J\b\u00100\u001a\u00020$H\u0002J\b\u00101\u001a\u00020$H\u0002J\u0018\u00102\u001a\u00020$2\b\b\u0002\u00103\u001a\u00020\u001dH\u0082@¢\u0006\u0002\u00104J\n\u00106\u001a\u0004\u0018\u000107H\u0002J\u0016\u00109\u001a\u00020$2\u0006\u0010:\u001a\u00020 H\u0082@¢\u0006\u0002\u0010;J\u0010\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020=H\u0002J\u0010\u0010?\u001a\u00020=2\u0006\u0010>\u001a\u00020=H\u0002J\u0012\u0010@\u001a\u00020$2\b\u0010A\u001a\u0004\u0018\u00010BH\u0002J\b\u0010C\u001a\u00020$H\u0002J\b\u0010D\u001a\u00020\tH\u0002J\u0012\u0010E\u001a\u00020\r2\b\u0010A\u001a\u0004\u0018\u00010BH\u0002J\b\u0010F\u001a\u00020$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00138F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\bH\u0012\b\bI\u0012\u0004\b\u0003\u0010\u0000¨\u0006G"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;", "frame", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;", "viewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V", "progressIndicator", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;", "progressContainer", "Landroid/view/ViewGroup;", "errorLayout", "Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;", "parentHeight", "", "getParentHeight", "()I", "page", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "boundPage", "getBoundPage", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "loadJob", "Lkotlinx/coroutines/Job;", "retryJob", "askAgain", "", "pictureUp", "shownBytes", "", "pictureAway", "restoreJob", "releasePicture", "", "recycleWhenIdle", "tried", "restorePicture", "bind", "onAttached", "retryTranslation", "refreshLayoutParams", "recycle", "loadPageAndProcessStatus", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setQueued", "setLoading", "setDownloading", "setImage", "retry", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "making", "onScreen", "", "heightToBe", "show", "bytes", "([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "process", "Lokio/BufferedSource;", "imageSource", "rotateDualPage", "setError", "error", "", "onImageDecoded", "createProgressIndicator", "initErrorLayout", "removeErrorLayout", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonPageHolder extends WebtoonBaseHolder {
    public static final int $stable = 8;
    private boolean askAgain;
    private ReaderErrorBinding errorLayout;
    private final ReaderPageImageView frame;
    private volatile int heightToBe;
    private Job loadJob;
    private volatile boolean making;
    private ReaderPage page;
    private boolean pictureAway;
    private boolean pictureUp;
    private ViewGroup progressContainer;
    private final ReaderProgressIndicator progressIndicator;
    private Job restoreJob;
    private Job retryJob;
    private final CoroutineScope scope;
    private byte[] shownBytes;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$bind$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$bind$1", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {176}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C67711 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C67711(Continuation<? super C67711> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebtoonPageHolder.this.new C67711(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67711) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                WebtoonPageHolder webtoonPageHolder = WebtoonPageHolder.this;
                this.label = 1;
                if (webtoonPageHolder.loadPageAndProcessStatus(this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder", m27515f = "WebtoonPageHolder.kt", m27516i = {0, 0}, m27517l = {265}, m27518m = "loadPageAndProcessStatus", m27519n = {"page", "loader"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C67721 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C67721(Continuation<? super C67721> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebtoonPageHolder.this.loadPageAndProcessStatus(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0001\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2", m27515f = "WebtoonPageHolder.kt", m27516i = {0, 0, 0}, m27517l = {639}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "$this$collectLatest$iv", "action$iv"}, m27520nl = {640}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C67732 extends SuspendLambda implements Function2<CoroutineScope, Continuation<?>, Object> {
        final /* synthetic */ PageLoader $loader;
        final /* synthetic */ ReaderPage $page;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ WebtoonPageHolder this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2$1", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {267}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {268}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ PageLoader $loader;
            final /* synthetic */ ReaderPage $page;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PageLoader pageLoader, ReaderPage readerPage, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$loader = pageLoader;
                this.$page = readerPage;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$loader, this.$page, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    PageLoader pageLoader = this.$loader;
                    ReaderPage readerPage = this.$page;
                    this.label = 1;
                    if (pageLoader.loadPage(readerPage, this) == coroutineSingletonsM27512b) {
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

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "state", "Leu/kanade/tachiyomi/source/model/Page$State;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2$2", m27515f = "WebtoonPageHolder.kt", m27516i = {0, 0, 0, 1}, m27517l = {639, 279}, m27518m = "invokeSuspend", m27519n = {"state", "$this$collectLatest$iv", "action$iv", "state"}, m27520nl = {640, 280}, m27521s = {"L$0", "L$1", "L$2", "L$0"}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<Page.State, Continuation<? super Unit>, Object> {
            final /* synthetic */ ReaderPage $page;
            /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ WebtoonPageHolder this$0;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2$2$1, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "value", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$loadPageAndProcessStatus$2$2$1", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class AnonymousClass1 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
                /* synthetic */ int I$0;
                int label;
                final /* synthetic */ WebtoonPageHolder this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass1(WebtoonPageHolder webtoonPageHolder, Continuation<? super AnonymousClass1> continuation) {
                    super(2, continuation);
                    this.this$0 = webtoonPageHolder;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                    anonymousClass1.I$0 = ((Number) obj).intValue();
                    return anonymousClass1;
                }

                public final Object invoke(int i, Continuation<? super Unit> continuation) {
                    return ((AnonymousClass1) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Unit> continuation) {
                    return invoke(num.intValue(), continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    int i = this.I$0;
                    IntrinsicsKt.m27512b();
                    if (this.label != 0) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    this.this$0.progressIndicator.setProgress(i);
                    return Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(WebtoonPageHolder webtoonPageHolder, ReaderPage readerPage, Continuation<? super AnonymousClass2> continuation) {
                super(2, continuation);
                this.this$0 = webtoonPageHolder;
                this.$page = readerPage;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, this.$page, continuation);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Page.State state, Continuation<? super Unit> continuation) {
                return ((AnonymousClass2) create(state, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:19:0x006f, code lost:
            
                if (kotlinx.coroutines.flow.FlowKt.collectLatest((kotlinx.coroutines.flow.Flow) r7, (kotlin.jvm.functions.Function2) r0, (kotlin.coroutines.Continuation<? super kotlin.Unit>) r6) == r1) goto L27;
             */
            /* JADX WARN: Code restructure failed: missing block: B:26:0x008b, code lost:
            
                if (com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonPageHolder.setImage$default(r7, false, r6, 1, null) == r1) goto L27;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) {
                Page.State state = (Page.State) this.L$0;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i != 0) {
                    if (i != 1) {
                        if (i == 2) {
                            ResultKt.throwOnFailure(obj);
                            return Unit.INSTANCE;
                        }
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    guv.m21655B("SharedFlow never completes, this call should never return.");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                if (Intrinsics.areEqual(state, Page.State.Queue.INSTANCE)) {
                    this.this$0.setQueued();
                } else {
                    if (!Intrinsics.areEqual(state, Page.State.LoadPage.INSTANCE)) {
                        if (Intrinsics.areEqual(state, Page.State.DownloadImage.INSTANCE)) {
                            this.this$0.setDownloading();
                            StateFlow<Integer> progressFlow = this.$page.getProgressFlow();
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.label = 1;
                        } else if (Intrinsics.areEqual(state, Page.State.Ready.INSTANCE)) {
                            WebtoonPageHolder webtoonPageHolder = this.this$0;
                            this.L$0 = null;
                            this.label = 2;
                        } else {
                            if (!(state instanceof Page.State.Error)) {
                                khv.m27169a();
                                return null;
                            }
                            this.this$0.setError(((Page.State.Error) state).getError());
                        }
                        return coroutineSingletonsM27512b;
                    }
                    this.this$0.setLoading();
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67732(ReaderPage readerPage, PageLoader pageLoader, WebtoonPageHolder webtoonPageHolder, Continuation<? super C67732> continuation) {
            super(2, continuation);
            this.$page = readerPage;
            this.$loader = pageLoader;
            this.this$0 = webtoonPageHolder;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C67732 c67732 = new C67732(this.$page, this.$loader, this.this$0, continuation);
            c67732.L$0 = obj;
            return c67732;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<?> continuation) {
            return ((C67732) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutinesExtensionsKt.launchIO(coroutineScope, new AnonymousClass1(this.$loader, this.$page, null));
                StateFlow<Page.State> statusFlow = this.$page.getStatusFlow();
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, this.$page, null);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                if (FlowKt.collectLatest((Flow) statusFlow, (Function2) anonymousClass2, (Continuation<? super Unit>) this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$restorePicture$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$restorePicture$1", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {166}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C67741 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ byte[] $bytes;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67741(byte[] bArr, Continuation<? super C67741> continuation) {
            super(2, continuation);
            this.$bytes = bArr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebtoonPageHolder.this.new C67741(this.$bytes, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67741) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                WebtoonPageHolder webtoonPageHolder = WebtoonPageHolder.this;
                byte[] bArr = this.$bytes;
                this.label = 1;
                if (webtoonPageHolder.show(bArr, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$retryTranslation$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$retryTranslation$1", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C67751 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C67751(Continuation<? super C67751> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebtoonPageHolder.this.new C67751(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67751) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                WebtoonPageHolder webtoonPageHolder = WebtoonPageHolder.this;
                this.label = 1;
                if (webtoonPageHolder.setImage(true, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder", m27515f = "WebtoonPageHolder.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5, 6, 6, 6, 6, 6, 6, 6, 7, 7, 7, 7, 7, 7, 7, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10, 10, 10}, m27517l = {348, 349, 360, 362, 371, 376, 389, 391, 402, 444, 447}, m27518m = "setImage", m27519n = {"streamFn", "p", "retry", "translating", "streamFn", "p", "own", "retry", "translating", "streamFn", "p", "own", "retry", "translating", "streamFn", "p", "own", "there", "retry", "translating", "streamFn", "p", "own", "showing", "retry", "translating", "streamFn", "p", "own", "showing", "there", "retry", "translating", "streamFn", "p", "own", "showing", "there", "retry", "translating", "streamFn", "p", "own", "showing", "there", "retry", "translating", "streamFn", "p", "own", "showing", "unsettled", "worthWaiting", "drawnMeanwhile", "asDrawn", "retry", "translating", "streamFn", "p", "own", "showing", "unsettled", "worthWaiting", "drawnMeanwhile", "asDrawn", "decoded", "retry", "translating", "streamFn", "e", "retry"}, m27520nl = {349, 355, 361, 363, 372, 377, 391, 392, 435, 445, 451}, m27521s = {"L$0", "L$1", "Z$0", "I$0", "L$0", "L$1", "L$2", "Z$0", "I$0", "L$0", "L$1", "L$2", "Z$0", "I$0", "L$0", "L$1", "L$2", "L$3", "Z$0", "I$0", "L$0", "L$1", "L$2", "L$3", "Z$0", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "Z$0", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "Z$0", "I$0", "L$0", "L$1", "Z$0"}, m27522v = 2)
    public static final class C67761 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C67761(Continuation<? super C67761> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebtoonPageHolder.this.setImage(false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$2", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67772 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Integer>, Object> {
        final /* synthetic */ byte[] $own;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67772(byte[] bArr, Continuation<? super C67772> continuation) {
            super(2, continuation);
            this.$own = bArr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C67772 c67772 = WebtoonPageHolder.this.new C67772(this.$own, continuation);
            c67772.L$0 = obj;
            return c67772;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Integer> continuation) {
            return ((C67772) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            byte[] bArr = this.$own;
            try {
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            } catch (Throwable unused) {
            }
            Integer numBoxInt = Boxing.boxInt(WebtoonPageHolder.this.frame.getWidth());
            Integer num = numBoxInt.intValue() > 0 ? numBoxInt : null;
            int iIntValue = num != null ? num.intValue() : Resources.getSystem().getDisplayMetrics().widthPixels;
            int i = options.outWidth;
            return Boxing.boxInt(i > 0 ? (int) ((((long) iIntValue) * ((long) options.outHeight)) / ((long) i)) : 0);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$3", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67783 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super byte[]>, Object> {
        final /* synthetic */ byte[] $own;

        /* JADX INFO: renamed from: $p */
        final /* synthetic */ ReaderPage f20243$p;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67783(ReaderPage readerPage, byte[] bArr, Continuation<? super C67783> continuation) {
            super(2, continuation);
            this.f20243$p = readerPage;
            this.$own = bArr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67783(this.f20243$p, this.$own, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super byte[]> continuation) {
            return ((C67783) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return PageTranslation.cached$default(PageTranslation.INSTANCE, this.f20243$p, this.$own, false, 4, null);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$4", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67794 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: $e */
        final /* synthetic */ Throwable f20244$e;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67794(Throwable th, Continuation<? super C67794> continuation) {
            super(2, continuation);
            this.f20244$e = th;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebtoonPageHolder.this.new C67794(this.f20244$e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67794) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            WebtoonPageHolder.this.setError(this.f20244$e);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$show$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder", m27515f = "WebtoonPageHolder.kt", m27516i = {0, 1, 1, 2, 2, 2}, m27517l = {491, 492, 497}, m27518m = "show", m27519n = {"bytes", "bytes", "isAnimated", "bytes", "isAnimated", "large"}, m27520nl = {492, 497, 521}, m27521s = {"L$0", "L$0", "Z$0", "L$0", "Z$0", "Z$1"}, m27522v = 2)
    public static final class C67801 extends ContinuationImpl {
        Object L$0;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C67801(Continuation<? super C67801> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebtoonPageHolder.this.show(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$show$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$show$2", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67812 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ byte[] $bytes;
        final /* synthetic */ boolean $isAnimated;
        final /* synthetic */ boolean $large;
        int label;
        final /* synthetic */ WebtoonPageHolder this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67812(boolean z, WebtoonPageHolder webtoonPageHolder, byte[] bArr, boolean z2, Continuation<? super C67812> continuation) {
            super(2, continuation);
            this.$large = z;
            this.this$0 = webtoonPageHolder;
            this.$bytes = bArr;
            this.$isAnimated = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67812(this.$large, this.this$0, this.$bytes, this.$isAnimated, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67812) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (this.$large) {
                this.this$0.getViewer().pagesAreLarge();
            }
            this.this$0.shownBytes = this.$bytes;
            boolean picturesAway = this.this$0.getViewer().getPicturesAway();
            WebtoonPageHolder webtoonPageHolder = this.this$0;
            if (picturesAway) {
                webtoonPageHolder.pictureUp = true;
                this.this$0.pictureAway = true;
                this.this$0.removeErrorLayout();
                return Unit.INSTANCE;
            }
            webtoonPageHolder.pictureAway = false;
            ReaderPageImageView readerPageImageView = this.this$0.frame;
            Buffer buffer = new Buffer();
            buffer.write(this.$bytes);
            readerPageImageView.setImage(buffer, this.$isAnimated, new ReaderPageImageView.Config(this.this$0.getViewer().getConfig().getDoubleTapAnimDuration(), 3, this.this$0.getViewer().getConfig().getImageCropBorders(), null, false, 24, null));
            this.this$0.pictureUp = true;
            this.this$0.removeErrorLayout();
            return Unit.INSTANCE;
        }
    }

    public WebtoonPageHolder(ReaderPageImageView readerPageImageView, WebtoonViewer webtoonViewer) {
        super(readerPageImageView, webtoonViewer);
        this.frame = readerPageImageView;
        this.progressIndicator = createProgressIndicator();
        this.scope = CoroutineScopeKt.MainScope();
        refreshLayoutParams();
        kku kkuVar = new kku();
        kkuVar.f47977c = this;
        readerPageImageView.setOnImageLoaded(kkuVar);
        lku lkuVar = new lku((byte) 0);
        lkuVar.f58037d = this;
        readerPageImageView.setOnImageLoadError(lkuVar);
        lku lkuVar2 = new lku((byte) 1);
        lkuVar2.f58037d = webtoonViewer;
        readerPageImageView.setOnScaleChanged(lkuVar2);
        readerPageImageView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder.4
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                WebtoonPageHolder.this.onAttached();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(WebtoonPageHolder webtoonPageHolder) {
        webtoonPageHolder.onImageDecoded();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(WebtoonPageHolder webtoonPageHolder, Throwable th) {
        webtoonPageHolder.setError(th);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(WebtoonViewer webtoonViewer, float f) {
        webtoonViewer.getActivity().hideMenu();
        return Unit.INSTANCE;
    }

    private final ReaderProgressIndicator createProgressIndicator() {
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.progressContainer = frameLayout;
        this.frame.addView(frameLayout, -1, getParentHeight());
        ReaderProgressIndicator readerProgressIndicator = new ReaderProgressIndicator(getContext(), null, 0, 6, null);
        ViewGroup.LayoutParams layoutParams = readerProgressIndicator.getLayoutParams();
        if (layoutParams == null) {
            khv.m27187s("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            return null;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.setMargins(((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin, getParentHeight() / 4, ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin, ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin);
        readerProgressIndicator.setLayoutParams(layoutParams2);
        ViewGroup viewGroup = this.progressContainer;
        if (viewGroup != null) {
            viewGroup.addView(readerProgressIndicator);
            return readerProgressIndicator;
        }
        Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
        throw null;
    }

    private final int getParentHeight() {
        return getViewer().getRecycler().getHeight();
    }

    private final ReaderErrorBinding initErrorLayout(Throwable error) {
        TextView textView;
        ReaderErrorBinding readerErrorBinding;
        ReaderButton readerButton;
        ReaderButton readerButton2;
        ReaderButton readerButton3;
        if (this.errorLayout == null) {
            ReaderErrorBinding readerErrorBindingInflate = ReaderErrorBinding.inflate(LayoutInflater.from(getContext()), this.frame, true);
            this.errorLayout = readerErrorBindingInflate;
            LinearLayout root = readerErrorBindingInflate.getRoot();
            if (root != null) {
                root.setLayoutParams(new FrameLayout.LayoutParams(-1, (int) (((double) getParentHeight()) * 0.8d)));
            }
            ReaderErrorBinding readerErrorBinding2 = this.errorLayout;
            if (readerErrorBinding2 != null && (readerButton3 = readerErrorBinding2.actionRetry) != null) {
                iku ikuVar = new iku();
                ikuVar.f38318c = this;
                readerButton3.setOnClickListener(ikuVar);
            }
        }
        ReaderPage readerPage = this.page;
        String imageUrl = readerPage != null ? readerPage.getImageUrl() : null;
        ReaderErrorBinding readerErrorBinding3 = this.errorLayout;
        if (readerErrorBinding3 != null && (readerButton2 = readerErrorBinding3.actionOpenInWebView) != null) {
            readerButton2.setVisibility(imageUrl != null ? 0 : 8);
        }
        if (imageUrl != null && StringsKt__StringsJVMKt.startsWith(imageUrl, "http", true) && (readerErrorBinding = this.errorLayout) != null && (readerButton = readerErrorBinding.actionOpenInWebView) != null) {
            jku jkuVar = new jku();
            jkuVar.f45234c = this;
            jkuVar.f45235d = imageUrl;
            readerButton.setOnClickListener(jkuVar);
        }
        ReaderErrorBinding readerErrorBinding4 = this.errorLayout;
        if (readerErrorBinding4 != null && (textView = readerErrorBinding4.errorMessage) != null) {
            String formattedMessage = error != null ? ExceptionFormatterKt.getFormattedMessage(getContext(), error) : null;
            if (formattedMessage == null) {
                formattedMessage = LocalizeKt.stringResource(getContext(), C7001MR.strings.INSTANCE.getDecode_image_error());
            }
            textView.setText(formattedMessage);
        }
        return this.errorLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void initErrorLayout$lambda$0(WebtoonPageHolder webtoonPageHolder, View view) {
        PageLoader pageLoader;
        ReaderPage readerPage = webtoonPageHolder.page;
        if (readerPage == null || (pageLoader = readerPage.getChapter().getPageLoader()) == null) {
            return;
        }
        pageLoader.retryPage(readerPage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void initErrorLayout$lambda$1(WebtoonPageHolder webtoonPageHolder, String str, View view) {
        Manga manga = webtoonPageHolder.getViewer().getActivity().getViewModel().getManga();
        Long lValueOf = manga != null ? Long.valueOf(manga.getSource()) : null;
        ReaderPage readerPage = webtoonPageHolder.page;
        if (readerPage == null) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(webtoonPageHolder.scope, null, null, new WebtoonPageHolder$initErrorLayout$2$1(webtoonPageHolder, readerPage, str, lValueOf, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object loadPageAndProcessStatus(Continuation<? super Unit> continuation) {
        C67721 c67721;
        PageLoader pageLoader;
        if (continuation instanceof C67721) {
            c67721 = (C67721) continuation;
            int i = c67721.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67721.label = i - Integer.MIN_VALUE;
            } else {
                c67721 = new C67721(continuation);
            }
        } else {
            c67721 = new C67721(continuation);
        }
        Object obj = c67721.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67721.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ReaderPage readerPage = this.page;
            if (readerPage != null && (pageLoader = readerPage.getChapter().getPageLoader()) != null) {
                C67732 c67732 = new C67732(readerPage, pageLoader, this, null);
                c67721.L$0 = null;
                c67721.L$1 = null;
                c67721.label = 1;
                if (SupervisorKt.supervisorScope(c67732, c67721) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        khv.m27188t();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onAttached() {
        ReaderPage readerPage = this.page;
        if (readerPage != null && this.askAgain) {
            PageTranslation pageTranslation = PageTranslation.INSTANCE;
            if (pageTranslation.retryComing(readerPage)) {
                return;
            }
            pageTranslation.askedAfresh(readerPage);
            retryTranslation();
        }
    }

    private final void onImageDecoded() {
        this.frame.setMinimumHeight(0);
        ViewGroup viewGroup = this.progressContainer;
        if (viewGroup == null) {
            Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
            throw null;
        }
        viewGroup.setVisibility(8);
        removeErrorLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    public final float[] onScreen() {
        if (!this.frame.isAttachedToWindow()) {
            return WebtoonPageHolderKt.OUT_OF_SIGHT;
        }
        int i = this.heightToBe;
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        } else {
            ViewGroup viewGroup = this.progressContainer;
            if (viewGroup == null) {
                Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
                throw null;
            }
            if (viewGroup.getVisibility() != 0) {
                numValueOf = null;
            }
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : this.frame.getHeight();
        int parentHeight = getParentHeight();
        if (iIntValue <= 0 || parentHeight <= 0) {
            return null;
        }
        float f = iIntValue;
        float f2 = (-this.frame.getTop()) / f;
        return new float[]{f2, (parentHeight / f) + f2};
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BufferedSource process(BufferedSource imageSource) {
        if (getViewer().getConfig().getDualPageRotateToFit()) {
            return rotateDualPage(imageSource);
        }
        if (getViewer().getConfig().getDualPageSplit()) {
            ImageUtil imageUtil = ImageUtil.INSTANCE;
            if (imageUtil.isWideImage(imageSource)) {
                return imageUtil.splitAndMerge(imageSource, getViewer().getConfig().getDualPageInvert() ? ImageUtil.Side.LEFT : ImageUtil.Side.RIGHT);
            }
        }
        return imageSource;
    }

    private final void recycleWhenIdle(int tried) {
        if (this.pictureAway && !this.frame.recycleIfIdle() && tried + 1 < 40) {
            ReaderPageImageView readerPageImageView = this.frame;
            mku mkuVar = new mku();
            mkuVar.f60749c = this;
            mkuVar.f60750d = tried;
            readerPageImageView.postDelayed(mkuVar, 250L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void recycleWhenIdle$lambda$0(WebtoonPageHolder webtoonPageHolder, int i) {
        webtoonPageHolder.recycleWhenIdle(i + 1);
    }

    private final void refreshLayoutParams() {
        ReaderPageImageView readerPageImageView = this.frame;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        if (!getViewer().getIsContinuous()) {
            layoutParams.bottomMargin = DensityExtensionsKt.getDpToPx(15);
        }
        int sidePadding = (int) ((getViewer().getConfig().getSidePadding() / 100.0f) * Resources.getSystem().getDisplayMetrics().widthPixels);
        layoutParams.setMarginEnd(sidePadding);
        layoutParams.setMarginStart(sidePadding);
        readerPageImageView.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void removeErrorLayout() {
        ReaderErrorBinding readerErrorBinding = this.errorLayout;
        if (readerErrorBinding != null) {
            this.frame.removeView(readerErrorBinding.getRoot());
            this.errorLayout = null;
        }
    }

    private final BufferedSource rotateDualPage(BufferedSource imageSource) {
        ImageUtil imageUtil = ImageUtil.INSTANCE;
        if (imageUtil.isWideImage(imageSource)) {
            return imageUtil.rotateImage(imageSource, getViewer().getConfig().getDualPageRotateToFitInvert() ? -90.0f : 90.0f);
        }
        return imageSource;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setDownloading() {
        ViewGroup viewGroup = this.progressContainer;
        if (viewGroup == null) {
            Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
            throw null;
        }
        viewGroup.setVisibility(0);
        this.progressIndicator.show();
        removeErrorLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setError(Throwable error) {
        ViewGroup viewGroup = this.progressContainer;
        if (viewGroup == null) {
            Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
            throw null;
        }
        viewGroup.setVisibility(8);
        initErrorLayout(error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:106:0x02ab A[Catch: all -> 0x006c, TryCatch #3 {all -> 0x006c, blocks: (B:15:0x0067, B:111:0x02d2, B:92:0x0265, B:94:0x0269, B:96:0x026d, B:98:0x0273, B:103:0x0297, B:106:0x02ab, B:81:0x0233, B:83:0x0237, B:88:0x023f, B:76:0x0218, B:78:0x021c, B:70:0x01f0, B:73:0x01fc, B:66:0x01d0, B:53:0x019c, B:60:0x01b5, B:62:0x01b8), top: B:173:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:108:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:111:0x02d2 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #3 {all -> 0x006c, blocks: (B:15:0x0067, B:111:0x02d2, B:92:0x0265, B:94:0x0269, B:96:0x026d, B:98:0x0273, B:103:0x0297, B:106:0x02ab, B:81:0x0233, B:83:0x0237, B:88:0x023f, B:76:0x0218, B:78:0x021c, B:70:0x01f0, B:73:0x01fc, B:66:0x01d0, B:53:0x019c, B:60:0x01b5, B:62:0x01b8), top: B:173:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:116:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:120:0x0319  */
    /* JADX WARN: Code duplicated, block: B:124:0x0345  */
    /* JADX WARN: Code duplicated, block: B:127:0x0351 A[Catch: all -> 0x0377, TRY_LEAVE, TryCatch #1 {all -> 0x0377, blocks: (B:125:0x034d, B:127:0x0351), top: B:171:0x034d }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0371 A[Catch: all -> 0x0374, TRY_ENTER, TryCatch #0 {all -> 0x0374, blocks: (B:130:0x0371, B:138:0x037f, B:140:0x0385, B:142:0x0388, B:118:0x02fd, B:121:0x031a), top: B:170:0x02fd }] */
    /* JADX WARN: Code duplicated, block: B:136:0x037b  */
    /* JADX WARN: Code duplicated, block: B:138:0x037f A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:130:0x0371, B:138:0x037f, B:140:0x0385, B:142:0x0388, B:118:0x02fd, B:121:0x031a), top: B:170:0x02fd }] */
    /* JADX WARN: Code duplicated, block: B:148:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:151:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:156:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:158:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:162:0x0409 A[LOOP:1: B:160:0x0403->B:162:0x0409, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:175:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x03c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:72:0x01fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x021c A[Catch: all -> 0x006c, TryCatch #3 {all -> 0x006c, blocks: (B:15:0x0067, B:111:0x02d2, B:92:0x0265, B:94:0x0269, B:96:0x026d, B:98:0x0273, B:103:0x0297, B:106:0x02ab, B:81:0x0233, B:83:0x0237, B:88:0x023f, B:76:0x0218, B:78:0x021c, B:70:0x01f0, B:73:0x01fc, B:66:0x01d0, B:53:0x019c, B:60:0x01b5, B:62:0x01b8), top: B:173:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0231  */
    /* JADX WARN: Code duplicated, block: B:81:0x0233 A[Catch: all -> 0x006c, PHI: r0 r2 r5 r6 r7
      0x0233: PHI (r0v27 byte[]) = (r0v24 byte[]), (r0v29 byte[]) binds: [B:79:0x022f, B:38:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0233: PHI (r2v14 ??) = (r2v44 ??), (r2v16 ??) binds: [B:79:0x022f, B:38:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0233: PHI (r5v29 int) = (r5v24 int), (r5v32 int) binds: [B:79:0x022f, B:38:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0233: PHI (r6v16 byte[]) = (r6v11 byte[]), (r6v18 byte[]) binds: [B:79:0x022f, B:38:0x0138] A[DONT_GENERATE, DONT_INLINE]
      0x0233: PHI (r7v20 com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage) = 
      (r7v15 com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage)
      (r7v22 com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage)
     binds: [B:79:0x022f, B:38:0x0138] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x006c, blocks: (B:15:0x0067, B:111:0x02d2, B:92:0x0265, B:94:0x0269, B:96:0x026d, B:98:0x0273, B:103:0x0297, B:106:0x02ab, B:81:0x0233, B:83:0x0237, B:88:0x023f, B:76:0x0218, B:78:0x021c, B:70:0x01f0, B:73:0x01fc, B:66:0x01d0, B:53:0x019c, B:60:0x01b5, B:62:0x01b8), top: B:173:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0237 A[Catch: all -> 0x006c, TryCatch #3 {all -> 0x006c, blocks: (B:15:0x0067, B:111:0x02d2, B:92:0x0265, B:94:0x0269, B:96:0x026d, B:98:0x0273, B:103:0x0297, B:106:0x02ab, B:81:0x0233, B:83:0x0237, B:88:0x023f, B:76:0x0218, B:78:0x021c, B:70:0x01f0, B:73:0x01fc, B:66:0x01d0, B:53:0x019c, B:60:0x01b5, B:62:0x01b8), top: B:173:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:85:0x023a A[PHI: r2 r5 r6 r7
      0x023a: PHI (r2v9 ??) = (r2v48 ??), (r2v49 ??), (r2v50 ??) binds: [B:71:0x01f8, B:72:0x01fa, B:77:0x021a] A[DONT_GENERATE, DONT_INLINE]
      0x023a: PHI (r5v23 int) = (r5v19 int), (r5v19 int), (r5v24 int) binds: [B:71:0x01f8, B:72:0x01fa, B:77:0x021a] A[DONT_GENERATE, DONT_INLINE]
      0x023a: PHI (r6v10 byte[]) = (r6v7 byte[]), (r6v7 byte[]), (r6v11 byte[]) binds: [B:71:0x01f8, B:72:0x01fa, B:77:0x021a] A[DONT_GENERATE, DONT_INLINE]
      0x023a: PHI (r7v14 com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage) = 
      (r7v11 com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage)
      (r7v11 com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage)
      (r7v15 com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage)
     binds: [B:71:0x01f8, B:72:0x01fa, B:77:0x021a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x023d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0269 A[Catch: all -> 0x006c, TryCatch #3 {all -> 0x006c, blocks: (B:15:0x0067, B:111:0x02d2, B:92:0x0265, B:94:0x0269, B:96:0x026d, B:98:0x0273, B:103:0x0297, B:106:0x02ab, B:81:0x0233, B:83:0x0237, B:88:0x023f, B:76:0x0218, B:78:0x021c, B:70:0x01f0, B:73:0x01fc, B:66:0x01d0, B:53:0x019c, B:60:0x01b5, B:62:0x01b8), top: B:173:0x002b }] */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x03a6, code lost:
    
        if (show(r0, r10) == r11) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0436, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r3, r10) == r11) goto L165;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:156:0x03e6, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v23, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object setImage(boolean z, Continuation<? super Unit> continuation) {
        C67761 c67761;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String strConcat;
        Iterator it;
        Function0<InputStream> stream;
        int i;
        ReaderPage readerPage;
        ?? r2;
        byte[] bArr;
        WebtoonPageHolder webtoonPageHolder;
        ?? r3;
        ?? r4;
        byte[] bArr2;
        ?? r5;
        ?? r6;
        byte[] bArr3;
        boolean z2;
        byte[] bArr4;
        ?? r7;
        int i2;
        ?? r8;
        byte[] bArr5;
        Object objWithIOContext;
        byte[] bArr6;
        ReaderPage readerPage2;
        byte[] bArr7;
        ReaderHost.TranslateSettings translateSettings;
        boolean z3;
        int i3;
        byte[] bArr8;
        ReaderPage readerPage3;
        ?? r14;
        ReaderPage readerPage4;
        ?? r9;
        ?? r10;
        int i4;
        byte[] bArr9;
        Ref.BooleanRef booleanRef;
        Ref.BooleanRef booleanRef2;
        Ref.BooleanRef booleanRef3;
        byte[] bArr10;
        Ref.BooleanRef booleanRef4;
        Ref.BooleanRef booleanRef5;
        Ref.BooleanRef booleanRef6;
        Ref.BooleanRef booleanRef7;
        byte[] bArr11;
        boolean z4;
        int i5;
        ?? r15;
        boolean z5;
        ?? r11 = z;
        if (continuation instanceof C67761) {
            c67761 = (C67761) continuation;
            int i6 = c67761.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                c67761.label = i6 - Integer.MIN_VALUE;
            } else {
                c67761 = new C67761(continuation);
            }
        } else {
            c67761 = new C67761(continuation);
        }
        C67761 c67762 = c67761;
        Object objWithIOContext2 = c67762.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i7 = c67762.label;
        try {
            try {
                switch (i7) {
                    case 0:
                        ResultKt.throwOnFailure(objWithIOContext2);
                        this.progressIndicator.setProgress(0);
                        ReaderPage readerPage5 = this.page;
                        if (readerPage5 == null || (stream = readerPage5.getStream()) == null) {
                            return Unit.INSTANCE;
                        }
                        ReaderPage readerPage6 = this.page;
                        i = (!getViewer().getConfig().getTranslatePages() || readerPage6 == null) ? 0 : 1;
                        if (r11 != 0 && i == 0) {
                            return Unit.INSTANCE;
                        }
                        WebtoonPageHolder$setImage$own$1 webtoonPageHolder$setImage$own$1 = new WebtoonPageHolder$setImage$own$1(stream, this, null);
                        c67762.L$0 = null;
                        c67762.L$1 = readerPage6;
                        c67762.Z$0 = r11;
                        c67762.I$0 = i;
                        c67762.label = 1;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$own$1, c67762);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            readerPage = readerPage6;
                            r2 = r11;
                            bArr = (byte[]) objWithIOContext2;
                            C67772 c67772 = new C67772(bArr, null);
                            c67762.L$0 = null;
                            c67762.L$1 = readerPage;
                            c67762.L$2 = bArr;
                            c67762.L$3 = this;
                            c67762.Z$0 = r2;
                            c67762.I$0 = i;
                            c67762.label = 2;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(c67772, c67762);
                            if (objWithIOContext2 == coroutineSingletonsM27512b) {
                                webtoonPageHolder = this;
                                r3 = r2;
                                webtoonPageHolder.heightToBe = ((Number) objWithIOContext2).intValue();
                                r4 = r3;
                                r4 = r3;
                                if (i == 0 && r3 != 0) {
                                    WebtoonPageHolder$setImage$there$1 webtoonPageHolder$setImage$there$1 = new WebtoonPageHolder$setImage$there$1(readerPage, bArr, null);
                                    c67762.L$0 = null;
                                    c67762.L$1 = readerPage;
                                    c67762.L$2 = bArr;
                                    c67762.L$3 = null;
                                    c67762.Z$0 = r3;
                                    c67762.I$0 = i;
                                    c67762.label = 3;
                                    objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$there$1, c67762);
                                    r5 = r3;
                                    if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                        bArr2 = (byte[]) objWithIOContext2;
                                        r4 = r5;
                                        if (bArr2 != null) {
                                            bArr2 = null;
                                            r6 = r4;
                                            if (i != 0) {
                                            }
                                            bArr3 = bArr2;
                                            z2 = r6 == true ? 1 : 0;
                                            i2 = i;
                                            r15 = z2;
                                            readerPage4 = readerPage;
                                            r14 = r15;
                                            booleanRef = new Ref.BooleanRef();
                                            byte[] bArr12 = bArr;
                                            booleanRef2 = new Ref.BooleanRef();
                                            booleanRef3 = new Ref.BooleanRef();
                                            bArr10 = bArr3;
                                            booleanRef4 = new Ref.BooleanRef();
                                            WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$1 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr12, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                            c67762.L$0 = null;
                                            c67762.L$1 = null;
                                            c67762.L$2 = null;
                                            c67762.L$3 = bArr10;
                                            c67762.L$4 = booleanRef;
                                            c67762.L$5 = booleanRef2;
                                            c67762.L$6 = booleanRef3;
                                            c67762.L$7 = booleanRef4;
                                            c67762.Z$0 = r14;
                                            c67762.I$0 = i2;
                                            c67762.label = 9;
                                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$1, c67762);
                                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                booleanRef5 = booleanRef;
                                                booleanRef6 = booleanRef3;
                                                booleanRef7 = booleanRef4;
                                                bArr11 = bArr10;
                                                z4 = r14 == true ? 1 : 0;
                                                i5 = i2;
                                                byte[] bArr13 = (byte[]) objWithIOContext2;
                                                if (i5 != 0) {
                                                    z5 = booleanRef5.element;
                                                    this.askAgain = z5;
                                                    if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                        return Unit.INSTANCE;
                                                    }
                                                }
                                                if (bArr11 == null) {
                                                }
                                                c67762.L$0 = null;
                                                c67762.L$1 = null;
                                                c67762.L$2 = null;
                                                c67762.L$3 = null;
                                                c67762.L$4 = null;
                                                c67762.L$5 = null;
                                                c67762.L$6 = null;
                                                c67762.L$7 = null;
                                                c67762.L$8 = null;
                                                c67762.Z$0 = z4;
                                                c67762.I$0 = i5;
                                                c67762.label = 10;
                                            }
                                            break;
                                        } else {
                                            c67762.L$0 = null;
                                            c67762.L$1 = readerPage;
                                            c67762.L$2 = bArr;
                                            c67762.L$3 = bArr2;
                                            c67762.Z$0 = r5;
                                            c67762.I$0 = i;
                                            c67762.label = 4;
                                            r7 = r5;
                                            if (show(bArr2, c67762) == coroutineSingletonsM27512b) {
                                                r6 = r7;
                                                if (this.making) {
                                                    return Unit.INSTANCE;
                                                }
                                                if (i != 0) {
                                                }
                                                bArr3 = bArr2;
                                                z2 = r6 == true ? 1 : 0;
                                                i2 = i;
                                                r15 = z2;
                                                readerPage4 = readerPage;
                                                r14 = r15;
                                                booleanRef = new Ref.BooleanRef();
                                                byte[] bArr14 = bArr;
                                                booleanRef2 = new Ref.BooleanRef();
                                                booleanRef3 = new Ref.BooleanRef();
                                                bArr10 = bArr3;
                                                booleanRef4 = new Ref.BooleanRef();
                                                if (i2 != 0) {
                                                }
                                                WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$2 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr14, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                c67762.L$0 = null;
                                                c67762.L$1 = null;
                                                c67762.L$2 = null;
                                                c67762.L$3 = bArr10;
                                                c67762.L$4 = booleanRef;
                                                c67762.L$5 = booleanRef2;
                                                c67762.L$6 = booleanRef3;
                                                c67762.L$7 = booleanRef4;
                                                c67762.Z$0 = r14;
                                                c67762.I$0 = i2;
                                                c67762.label = 9;
                                                objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$2, c67762);
                                                if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                    booleanRef5 = booleanRef;
                                                    booleanRef6 = booleanRef3;
                                                    booleanRef7 = booleanRef4;
                                                    bArr11 = bArr10;
                                                    z4 = r14 == true ? 1 : 0;
                                                    i5 = i2;
                                                    byte[] bArr15 = (byte[]) objWithIOContext2;
                                                    if (i5 != 0) {
                                                        z5 = booleanRef5.element;
                                                        this.askAgain = z5;
                                                        if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                            return Unit.INSTANCE;
                                                        }
                                                    }
                                                    if (bArr11 == null) {
                                                    }
                                                    c67762.L$0 = null;
                                                    c67762.L$1 = null;
                                                    c67762.L$2 = null;
                                                    c67762.L$3 = null;
                                                    c67762.L$4 = null;
                                                    c67762.L$5 = null;
                                                    c67762.L$6 = null;
                                                    c67762.L$7 = null;
                                                    c67762.L$8 = null;
                                                    c67762.Z$0 = z4;
                                                    c67762.I$0 = i5;
                                                    c67762.label = 10;
                                                }
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    bArr2 = null;
                                    r6 = r4;
                                    if (i != 0 || r6 != 0) {
                                        bArr3 = bArr2;
                                        z2 = r6 == true ? 1 : 0;
                                        i2 = i;
                                        r15 = z2;
                                        readerPage4 = readerPage;
                                        r14 = r15;
                                        try {
                                            booleanRef = new Ref.BooleanRef();
                                            byte[] bArr16 = bArr;
                                            booleanRef2 = new Ref.BooleanRef();
                                            booleanRef3 = new Ref.BooleanRef();
                                            bArr10 = bArr3;
                                            booleanRef4 = new Ref.BooleanRef();
                                            if (i2 != 0) {
                                            }
                                            WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$3 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr16, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                            c67762.L$0 = null;
                                            c67762.L$1 = null;
                                            c67762.L$2 = null;
                                            c67762.L$3 = bArr10;
                                            c67762.L$4 = booleanRef;
                                            c67762.L$5 = booleanRef2;
                                            c67762.L$6 = booleanRef3;
                                            c67762.L$7 = booleanRef4;
                                            c67762.Z$0 = r14;
                                            c67762.I$0 = i2;
                                            c67762.label = 9;
                                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$3, c67762);
                                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                booleanRef5 = booleanRef;
                                                booleanRef6 = booleanRef3;
                                                booleanRef7 = booleanRef4;
                                                bArr11 = bArr10;
                                                z4 = r14 == true ? 1 : 0;
                                                i5 = i2;
                                                try {
                                                    byte[] bArr17 = (byte[]) objWithIOContext2;
                                                    if (i5 != 0) {
                                                        z5 = booleanRef5.element;
                                                        this.askAgain = z5;
                                                        if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                            return Unit.INSTANCE;
                                                        }
                                                    }
                                                    if (bArr11 == null && Arrays.equals(bArr17, bArr11)) {
                                                        return Unit.INSTANCE;
                                                    }
                                                    c67762.L$0 = null;
                                                    c67762.L$1 = null;
                                                    c67762.L$2 = null;
                                                    c67762.L$3 = null;
                                                    c67762.L$4 = null;
                                                    c67762.L$5 = null;
                                                    c67762.L$6 = null;
                                                    c67762.L$7 = null;
                                                    c67762.L$8 = null;
                                                    c67762.Z$0 = z4;
                                                    c67762.I$0 = i5;
                                                    c67762.label = 10;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    r14 = z4;
                                                    r11 = r14;
                                                    pceVar = pce.ERROR;
                                                    xce.f97597a.getClass();
                                                    if (wce.m37948b()) {
                                                        strM4022a = cjt.m4022a(this);
                                                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                                                        arrayList = new ArrayList();
                                                        for (Object obj : copyOnWriteArrayList) {
                                                            if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                                                arrayList.add(obj);
                                                            }
                                                        }
                                                        if (!arrayList.isEmpty()) {
                                                            xce.f97597a.getClass();
                                                            wce wceVar = wce.f94410a;
                                                            strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                                                            it = arrayList.iterator();
                                                            while (it.hasNext()) {
                                                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                                            }
                                                        }
                                                    }
                                                    C67794 c67794 = new C67794(th, null);
                                                    c67762.L$0 = null;
                                                    c67762.L$1 = null;
                                                    c67762.L$2 = null;
                                                    c67762.L$3 = null;
                                                    c67762.L$4 = null;
                                                    c67762.L$5 = null;
                                                    c67762.L$6 = null;
                                                    c67762.L$7 = null;
                                                    c67762.L$8 = null;
                                                    c67762.Z$0 = r11;
                                                    c67762.label = 11;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r11 = r14;
                                            pceVar = pce.ERROR;
                                            xce.f97597a.getClass();
                                            if (wce.m37948b()) {
                                                strM4022a = cjt.m4022a(this);
                                                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                                arrayList = new ArrayList();
                                                while (r5.hasNext()) {
                                                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                                        arrayList.add(obj);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    xce.f97597a.getClass();
                                                    wce wceVar2 = wce.f94410a;
                                                    strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                                                    it = arrayList.iterator();
                                                    while (it.hasNext()) {
                                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                                    }
                                                }
                                            }
                                            C67794 c67795 = new C67794(th, null);
                                            c67762.L$0 = null;
                                            c67762.L$1 = null;
                                            c67762.L$2 = null;
                                            c67762.L$3 = null;
                                            c67762.L$4 = null;
                                            c67762.L$5 = null;
                                            c67762.L$6 = null;
                                            c67762.L$7 = null;
                                            c67762.L$8 = null;
                                            c67762.Z$0 = r11;
                                            c67762.label = 11;
                                        }
                                        break;
                                    } else {
                                        PageTranslation.INSTANCE.askedAfresh(readerPage);
                                        WebtoonPageHolder$setImage$there$2 webtoonPageHolder$setImage$there$2 = new WebtoonPageHolder$setImage$there$2(readerPage, bArr, null);
                                        c67762.L$0 = null;
                                        c67762.L$1 = readerPage;
                                        c67762.L$2 = bArr;
                                        c67762.L$3 = bArr2;
                                        c67762.Z$0 = r6;
                                        c67762.I$0 = i;
                                        c67762.label = 5;
                                        Object objWithIOContext3 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$there$2, c67762);
                                        if (objWithIOContext3 != coroutineSingletonsM27512b) {
                                            bArr4 = bArr2;
                                            objWithIOContext2 = objWithIOContext3;
                                            r8 = r6;
                                            bArr5 = (byte[]) objWithIOContext2;
                                            if (bArr5 != null) {
                                                C67783 c67783 = new C67783(readerPage, bArr, null);
                                                c67762.L$0 = null;
                                                c67762.L$1 = readerPage;
                                                c67762.L$2 = bArr;
                                                c67762.L$3 = bArr4;
                                                c67762.L$4 = bArr5;
                                                c67762.Z$0 = r8;
                                                c67762.I$0 = i;
                                                c67762.label = 7;
                                                objWithIOContext = CoroutinesExtensionsKt.withIOContext(c67783, c67762);
                                                if (objWithIOContext == coroutineSingletonsM27512b) {
                                                    byte[] bArr18 = bArr4;
                                                    bArr6 = bArr5;
                                                    objWithIOContext2 = objWithIOContext;
                                                    readerPage2 = readerPage;
                                                    bArr7 = bArr18;
                                                    r9 = r8;
                                                    if (objWithIOContext2 != null) {
                                                        c67762.L$0 = null;
                                                        c67762.L$1 = readerPage2;
                                                        c67762.L$2 = bArr;
                                                        c67762.L$3 = null;
                                                        c67762.L$4 = bArr6;
                                                        c67762.Z$0 = r9;
                                                        c67762.I$0 = i;
                                                        c67762.label = 8;
                                                        if (show(bArr6, c67762) != coroutineSingletonsM27512b) {
                                                            byte[] bArr19 = bArr6;
                                                            r10 = r9;
                                                            i4 = i;
                                                            bArr9 = bArr19;
                                                            readerPage = readerPage2;
                                                            i2 = i4;
                                                            r15 = r10;
                                                            bArr3 = bArr9;
                                                            readerPage4 = readerPage;
                                                            r14 = r15;
                                                            booleanRef = new Ref.BooleanRef();
                                                            byte[] bArr110 = bArr;
                                                            booleanRef2 = new Ref.BooleanRef();
                                                            booleanRef3 = new Ref.BooleanRef();
                                                            bArr10 = bArr3;
                                                            booleanRef4 = new Ref.BooleanRef();
                                                            if (i2 != 0) {
                                                            }
                                                            WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$4 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr110, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                            c67762.L$0 = null;
                                                            c67762.L$1 = null;
                                                            c67762.L$2 = null;
                                                            c67762.L$3 = bArr10;
                                                            c67762.L$4 = booleanRef;
                                                            c67762.L$5 = booleanRef2;
                                                            c67762.L$6 = booleanRef3;
                                                            c67762.L$7 = booleanRef4;
                                                            c67762.Z$0 = r14;
                                                            c67762.I$0 = i2;
                                                            c67762.label = 9;
                                                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$4, c67762);
                                                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                                booleanRef5 = booleanRef;
                                                                booleanRef6 = booleanRef3;
                                                                booleanRef7 = booleanRef4;
                                                                bArr11 = bArr10;
                                                                z4 = r14 == true ? 1 : 0;
                                                                i5 = i2;
                                                                byte[] bArr111 = (byte[]) objWithIOContext2;
                                                                if (i5 != 0) {
                                                                    z5 = booleanRef5.element;
                                                                    this.askAgain = z5;
                                                                    if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                                        return Unit.INSTANCE;
                                                                    }
                                                                }
                                                                if (bArr11 == null) {
                                                                }
                                                                c67762.L$0 = null;
                                                                c67762.L$1 = null;
                                                                c67762.L$2 = null;
                                                                c67762.L$3 = null;
                                                                c67762.L$4 = null;
                                                                c67762.L$5 = null;
                                                                c67762.L$6 = null;
                                                                c67762.L$7 = null;
                                                                c67762.L$8 = null;
                                                                c67762.Z$0 = z4;
                                                                c67762.I$0 = i5;
                                                                c67762.label = 10;
                                                            }
                                                        }
                                                    } else {
                                                        r14 = r9;
                                                        i2 = i;
                                                        readerPage4 = readerPage2;
                                                        bArr3 = bArr7;
                                                        booleanRef = new Ref.BooleanRef();
                                                        byte[] bArr112 = bArr;
                                                        booleanRef2 = new Ref.BooleanRef();
                                                        booleanRef3 = new Ref.BooleanRef();
                                                        bArr10 = bArr3;
                                                        booleanRef4 = new Ref.BooleanRef();
                                                        if (i2 != 0) {
                                                        }
                                                        WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$5 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr112, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                        c67762.L$0 = null;
                                                        c67762.L$1 = null;
                                                        c67762.L$2 = null;
                                                        c67762.L$3 = bArr10;
                                                        c67762.L$4 = booleanRef;
                                                        c67762.L$5 = booleanRef2;
                                                        c67762.L$6 = booleanRef3;
                                                        c67762.L$7 = booleanRef4;
                                                        c67762.Z$0 = r14;
                                                        c67762.I$0 = i2;
                                                        c67762.label = 9;
                                                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$5, c67762);
                                                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                            booleanRef5 = booleanRef;
                                                            booleanRef6 = booleanRef3;
                                                            booleanRef7 = booleanRef4;
                                                            bArr11 = bArr10;
                                                            z4 = r14 == true ? 1 : 0;
                                                            i5 = i2;
                                                            byte[] bArr113 = (byte[]) objWithIOContext2;
                                                            if (i5 != 0) {
                                                                z5 = booleanRef5.element;
                                                                this.askAgain = z5;
                                                                if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                                    return Unit.INSTANCE;
                                                                }
                                                            }
                                                            if (bArr11 == null) {
                                                            }
                                                            c67762.L$0 = null;
                                                            c67762.L$1 = null;
                                                            c67762.L$2 = null;
                                                            c67762.L$3 = null;
                                                            c67762.L$4 = null;
                                                            c67762.L$5 = null;
                                                            c67762.L$6 = null;
                                                            c67762.L$7 = null;
                                                            c67762.L$8 = null;
                                                            c67762.Z$0 = z4;
                                                            c67762.I$0 = i5;
                                                            c67762.label = 10;
                                                        }
                                                    }
                                                    break;
                                                }
                                            } else {
                                                translateSettings = ReaderHost.translateSettings;
                                                if (translateSettings != null || !translateSettings.showUntranslated()) {
                                                    this.frame.recycle();
                                                    this.pictureUp = false;
                                                    this.shownBytes = null;
                                                    this.pictureAway = false;
                                                    setLoading();
                                                    z2 = r8 == true ? 1 : 0;
                                                    bArr3 = bArr4;
                                                    i2 = i;
                                                    r15 = z2;
                                                    readerPage4 = readerPage;
                                                    r14 = r15;
                                                    booleanRef = new Ref.BooleanRef();
                                                    byte[] bArr114 = bArr;
                                                    booleanRef2 = new Ref.BooleanRef();
                                                    booleanRef3 = new Ref.BooleanRef();
                                                    bArr10 = bArr3;
                                                    booleanRef4 = new Ref.BooleanRef();
                                                    if (i2 != 0) {
                                                    }
                                                    WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$6 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr114, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                    c67762.L$0 = null;
                                                    c67762.L$1 = null;
                                                    c67762.L$2 = null;
                                                    c67762.L$3 = bArr10;
                                                    c67762.L$4 = booleanRef;
                                                    c67762.L$5 = booleanRef2;
                                                    c67762.L$6 = booleanRef3;
                                                    c67762.L$7 = booleanRef4;
                                                    c67762.Z$0 = r14;
                                                    c67762.I$0 = i2;
                                                    c67762.label = 9;
                                                    objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$6, c67762);
                                                    if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                        booleanRef5 = booleanRef;
                                                        booleanRef6 = booleanRef3;
                                                        booleanRef7 = booleanRef4;
                                                        bArr11 = bArr10;
                                                        z4 = r14 == true ? 1 : 0;
                                                        i5 = i2;
                                                        byte[] bArr115 = (byte[]) objWithIOContext2;
                                                        if (i5 != 0) {
                                                            z5 = booleanRef5.element;
                                                            this.askAgain = z5;
                                                            if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                                return Unit.INSTANCE;
                                                            }
                                                        }
                                                        if (bArr11 == null) {
                                                        }
                                                        c67762.L$0 = null;
                                                        c67762.L$1 = null;
                                                        c67762.L$2 = null;
                                                        c67762.L$3 = null;
                                                        c67762.L$4 = null;
                                                        c67762.L$5 = null;
                                                        c67762.L$6 = null;
                                                        c67762.L$7 = null;
                                                        c67762.L$8 = null;
                                                        c67762.Z$0 = z4;
                                                        c67762.I$0 = i5;
                                                        c67762.label = 10;
                                                    }
                                                    break;
                                                } else {
                                                    c67762.L$0 = null;
                                                    c67762.L$1 = readerPage;
                                                    c67762.L$2 = bArr;
                                                    c67762.L$3 = null;
                                                    c67762.L$4 = null;
                                                    c67762.Z$0 = r8;
                                                    c67762.I$0 = i;
                                                    c67762.label = 6;
                                                    if (show(bArr, c67762) != coroutineSingletonsM27512b) {
                                                        z3 = r8 == true ? 1 : 0;
                                                        i3 = i;
                                                        bArr8 = bArr;
                                                        readerPage3 = readerPage;
                                                        i2 = i3;
                                                        r14 = z3;
                                                        bArr3 = bArr8;
                                                        readerPage4 = readerPage3;
                                                        bArr = bArr3;
                                                        booleanRef = new Ref.BooleanRef();
                                                        byte[] bArr116 = bArr;
                                                        booleanRef2 = new Ref.BooleanRef();
                                                        booleanRef3 = new Ref.BooleanRef();
                                                        bArr10 = bArr3;
                                                        booleanRef4 = new Ref.BooleanRef();
                                                        if (i2 != 0) {
                                                        }
                                                        WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$7 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr116, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                        c67762.L$0 = null;
                                                        c67762.L$1 = null;
                                                        c67762.L$2 = null;
                                                        c67762.L$3 = bArr10;
                                                        c67762.L$4 = booleanRef;
                                                        c67762.L$5 = booleanRef2;
                                                        c67762.L$6 = booleanRef3;
                                                        c67762.L$7 = booleanRef4;
                                                        c67762.Z$0 = r14;
                                                        c67762.I$0 = i2;
                                                        c67762.label = 9;
                                                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$7, c67762);
                                                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                            booleanRef5 = booleanRef;
                                                            booleanRef6 = booleanRef3;
                                                            booleanRef7 = booleanRef4;
                                                            bArr11 = bArr10;
                                                            z4 = r14 == true ? 1 : 0;
                                                            i5 = i2;
                                                            byte[] bArr117 = (byte[]) objWithIOContext2;
                                                            if (i5 != 0) {
                                                                z5 = booleanRef5.element;
                                                                this.askAgain = z5;
                                                                if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                                    return Unit.INSTANCE;
                                                                }
                                                            }
                                                            if (bArr11 == null) {
                                                            }
                                                            c67762.L$0 = null;
                                                            c67762.L$1 = null;
                                                            c67762.L$2 = null;
                                                            c67762.L$3 = null;
                                                            c67762.L$4 = null;
                                                            c67762.L$5 = null;
                                                            c67762.L$6 = null;
                                                            c67762.L$7 = null;
                                                            c67762.L$8 = null;
                                                            c67762.Z$0 = z4;
                                                            c67762.I$0 = i5;
                                                            c67762.label = 10;
                                                        }
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 1:
                        int i8 = c67762.I$0;
                        boolean z6 = c67762.Z$0;
                        ReaderPage readerPage7 = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        readerPage = readerPage7;
                        i = i8;
                        r2 = z6;
                        bArr = (byte[]) objWithIOContext2;
                        C67772 c67773 = new C67772(bArr, null);
                        c67762.L$0 = null;
                        c67762.L$1 = readerPage;
                        c67762.L$2 = bArr;
                        c67762.L$3 = this;
                        c67762.Z$0 = r2;
                        c67762.I$0 = i;
                        c67762.label = 2;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(c67773, c67762);
                        if (objWithIOContext2 == coroutineSingletonsM27512b) {
                            webtoonPageHolder = this;
                            r3 = r2;
                            webtoonPageHolder.heightToBe = ((Number) objWithIOContext2).intValue();
                            r4 = r3;
                            r4 = r3;
                            if (i == 0) {
                            }
                            bArr2 = null;
                            r6 = r4;
                            if (i != 0) {
                            }
                            bArr3 = bArr2;
                            z2 = r6 == true ? 1 : 0;
                            i2 = i;
                            r15 = z2;
                            readerPage4 = readerPage;
                            r14 = r15;
                            booleanRef = new Ref.BooleanRef();
                            byte[] bArr118 = bArr;
                            booleanRef2 = new Ref.BooleanRef();
                            booleanRef3 = new Ref.BooleanRef();
                            bArr10 = bArr3;
                            booleanRef4 = new Ref.BooleanRef();
                            if (i2 != 0) {
                            }
                            WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$8 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr118, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = bArr10;
                            c67762.L$4 = booleanRef;
                            c67762.L$5 = booleanRef2;
                            c67762.L$6 = booleanRef3;
                            c67762.L$7 = booleanRef4;
                            c67762.Z$0 = r14;
                            c67762.I$0 = i2;
                            c67762.label = 9;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$8, c67762);
                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                booleanRef5 = booleanRef;
                                booleanRef6 = booleanRef3;
                                booleanRef7 = booleanRef4;
                                bArr11 = bArr10;
                                z4 = r14 == true ? 1 : 0;
                                i5 = i2;
                                byte[] bArr119 = (byte[]) objWithIOContext2;
                                if (i5 != 0) {
                                    z5 = booleanRef5.element;
                                    this.askAgain = z5;
                                    if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                        return Unit.INSTANCE;
                                    }
                                }
                                if (bArr11 == null) {
                                }
                                c67762.L$0 = null;
                                c67762.L$1 = null;
                                c67762.L$2 = null;
                                c67762.L$3 = null;
                                c67762.L$4 = null;
                                c67762.L$5 = null;
                                c67762.L$6 = null;
                                c67762.L$7 = null;
                                c67762.L$8 = null;
                                c67762.Z$0 = z4;
                                c67762.I$0 = i5;
                                c67762.label = 10;
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 2:
                        int i9 = c67762.I$0;
                        boolean z7 = c67762.Z$0;
                        WebtoonPageHolder webtoonPageHolder2 = (WebtoonPageHolder) c67762.L$3;
                        bArr = (byte[]) c67762.L$2;
                        readerPage = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        i = i9;
                        r3 = z7;
                        webtoonPageHolder = webtoonPageHolder2;
                        webtoonPageHolder.heightToBe = ((Number) objWithIOContext2).intValue();
                        r4 = r3;
                        r4 = r3;
                        if (i == 0) {
                        }
                        bArr2 = null;
                        r6 = r4;
                        if (i != 0) {
                        }
                        bArr3 = bArr2;
                        z2 = r6 == true ? 1 : 0;
                        i2 = i;
                        r15 = z2;
                        readerPage4 = readerPage;
                        r14 = r15;
                        booleanRef = new Ref.BooleanRef();
                        byte[] bArr1110 = bArr;
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        bArr10 = bArr3;
                        booleanRef4 = new Ref.BooleanRef();
                        if (i2 != 0) {
                        }
                        WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$9 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr1110, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67762.L$0 = null;
                        c67762.L$1 = null;
                        c67762.L$2 = null;
                        c67762.L$3 = bArr10;
                        c67762.L$4 = booleanRef;
                        c67762.L$5 = booleanRef2;
                        c67762.L$6 = booleanRef3;
                        c67762.L$7 = booleanRef4;
                        c67762.Z$0 = r14;
                        c67762.I$0 = i2;
                        c67762.label = 9;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$9, c67762);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef3;
                            booleanRef7 = booleanRef4;
                            bArr11 = bArr10;
                            z4 = r14 == true ? 1 : 0;
                            i5 = i2;
                            byte[] bArr1111 = (byte[]) objWithIOContext2;
                            if (i5 != 0) {
                                z5 = booleanRef5.element;
                                this.askAgain = z5;
                                if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                    return Unit.INSTANCE;
                                }
                            }
                            if (bArr11 == null) {
                            }
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = null;
                            c67762.L$4 = null;
                            c67762.L$5 = null;
                            c67762.L$6 = null;
                            c67762.L$7 = null;
                            c67762.L$8 = null;
                            c67762.Z$0 = z4;
                            c67762.I$0 = i5;
                            c67762.label = 10;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 3:
                        int i10 = c67762.I$0;
                        boolean z8 = c67762.Z$0;
                        byte[] bArr20 = (byte[]) c67762.L$2;
                        ReaderPage readerPage8 = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        readerPage = readerPage8;
                        bArr = bArr20;
                        i = i10;
                        r5 = z8;
                        bArr2 = (byte[]) objWithIOContext2;
                        r4 = r5;
                        if (bArr2 != null) {
                            bArr2 = null;
                            r6 = r4;
                            if (i != 0) {
                            }
                            bArr3 = bArr2;
                            z2 = r6 == true ? 1 : 0;
                            i2 = i;
                            r15 = z2;
                            readerPage4 = readerPage;
                            r14 = r15;
                            booleanRef = new Ref.BooleanRef();
                            byte[] bArr1112 = bArr;
                            booleanRef2 = new Ref.BooleanRef();
                            booleanRef3 = new Ref.BooleanRef();
                            bArr10 = bArr3;
                            booleanRef4 = new Ref.BooleanRef();
                            if (i2 != 0) {
                            }
                            WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$10 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr1112, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = bArr10;
                            c67762.L$4 = booleanRef;
                            c67762.L$5 = booleanRef2;
                            c67762.L$6 = booleanRef3;
                            c67762.L$7 = booleanRef4;
                            c67762.Z$0 = r14;
                            c67762.I$0 = i2;
                            c67762.label = 9;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$10, c67762);
                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                booleanRef5 = booleanRef;
                                booleanRef6 = booleanRef3;
                                booleanRef7 = booleanRef4;
                                bArr11 = bArr10;
                                z4 = r14 == true ? 1 : 0;
                                i5 = i2;
                                byte[] bArr1113 = (byte[]) objWithIOContext2;
                                if (i5 != 0) {
                                    z5 = booleanRef5.element;
                                    this.askAgain = z5;
                                    if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                        return Unit.INSTANCE;
                                    }
                                }
                                if (bArr11 == null) {
                                }
                                c67762.L$0 = null;
                                c67762.L$1 = null;
                                c67762.L$2 = null;
                                c67762.L$3 = null;
                                c67762.L$4 = null;
                                c67762.L$5 = null;
                                c67762.L$6 = null;
                                c67762.L$7 = null;
                                c67762.L$8 = null;
                                c67762.Z$0 = z4;
                                c67762.I$0 = i5;
                                c67762.label = 10;
                            }
                            break;
                        } else {
                            c67762.L$0 = null;
                            c67762.L$1 = readerPage;
                            c67762.L$2 = bArr;
                            c67762.L$3 = bArr2;
                            c67762.Z$0 = r5;
                            c67762.I$0 = i;
                            c67762.label = 4;
                            r7 = r5;
                            if (show(bArr2, c67762) == coroutineSingletonsM27512b) {
                                r6 = r7;
                                if (this.making) {
                                    return Unit.INSTANCE;
                                }
                                if (i != 0) {
                                }
                                bArr3 = bArr2;
                                z2 = r6 == true ? 1 : 0;
                                i2 = i;
                                r15 = z2;
                                readerPage4 = readerPage;
                                r14 = r15;
                                booleanRef = new Ref.BooleanRef();
                                byte[] bArr1114 = bArr;
                                booleanRef2 = new Ref.BooleanRef();
                                booleanRef3 = new Ref.BooleanRef();
                                bArr10 = bArr3;
                                booleanRef4 = new Ref.BooleanRef();
                                if (i2 != 0) {
                                }
                                WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$11 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr1114, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                c67762.L$0 = null;
                                c67762.L$1 = null;
                                c67762.L$2 = null;
                                c67762.L$3 = bArr10;
                                c67762.L$4 = booleanRef;
                                c67762.L$5 = booleanRef2;
                                c67762.L$6 = booleanRef3;
                                c67762.L$7 = booleanRef4;
                                c67762.Z$0 = r14;
                                c67762.I$0 = i2;
                                c67762.label = 9;
                                objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$11, c67762);
                                if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                    booleanRef5 = booleanRef;
                                    booleanRef6 = booleanRef3;
                                    booleanRef7 = booleanRef4;
                                    bArr11 = bArr10;
                                    z4 = r14 == true ? 1 : 0;
                                    i5 = i2;
                                    byte[] bArr1115 = (byte[]) objWithIOContext2;
                                    if (i5 != 0) {
                                        z5 = booleanRef5.element;
                                        this.askAgain = z5;
                                        if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                            return Unit.INSTANCE;
                                        }
                                    }
                                    if (bArr11 == null) {
                                    }
                                    c67762.L$0 = null;
                                    c67762.L$1 = null;
                                    c67762.L$2 = null;
                                    c67762.L$3 = null;
                                    c67762.L$4 = null;
                                    c67762.L$5 = null;
                                    c67762.L$6 = null;
                                    c67762.L$7 = null;
                                    c67762.L$8 = null;
                                    c67762.Z$0 = z4;
                                    c67762.I$0 = i5;
                                    c67762.label = 10;
                                }
                                break;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 4:
                        int i11 = c67762.I$0;
                        boolean z9 = c67762.Z$0;
                        byte[] bArr21 = (byte[]) c67762.L$3;
                        bArr = (byte[]) c67762.L$2;
                        readerPage = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        bArr2 = bArr21;
                        i = i11;
                        r7 = z9;
                        r6 = r7;
                        if (this.making) {
                            return Unit.INSTANCE;
                        }
                        if (i != 0) {
                        }
                        bArr3 = bArr2;
                        z2 = r6 == true ? 1 : 0;
                        i2 = i;
                        r15 = z2;
                        readerPage4 = readerPage;
                        r14 = r15;
                        booleanRef = new Ref.BooleanRef();
                        byte[] bArr1116 = bArr;
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        bArr10 = bArr3;
                        booleanRef4 = new Ref.BooleanRef();
                        if (i2 != 0) {
                        }
                        WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$12 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr1116, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67762.L$0 = null;
                        c67762.L$1 = null;
                        c67762.L$2 = null;
                        c67762.L$3 = bArr10;
                        c67762.L$4 = booleanRef;
                        c67762.L$5 = booleanRef2;
                        c67762.L$6 = booleanRef3;
                        c67762.L$7 = booleanRef4;
                        c67762.Z$0 = r14;
                        c67762.I$0 = i2;
                        c67762.label = 9;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$12, c67762);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef3;
                            booleanRef7 = booleanRef4;
                            bArr11 = bArr10;
                            z4 = r14 == true ? 1 : 0;
                            i5 = i2;
                            byte[] bArr1117 = (byte[]) objWithIOContext2;
                            if (i5 != 0) {
                                z5 = booleanRef5.element;
                                this.askAgain = z5;
                                if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                    return Unit.INSTANCE;
                                }
                            }
                            if (bArr11 == null) {
                            }
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = null;
                            c67762.L$4 = null;
                            c67762.L$5 = null;
                            c67762.L$6 = null;
                            c67762.L$7 = null;
                            c67762.L$8 = null;
                            c67762.Z$0 = z4;
                            c67762.I$0 = i5;
                            c67762.label = 10;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 5:
                        int i12 = c67762.I$0;
                        boolean z10 = c67762.Z$0;
                        byte[] bArr22 = (byte[]) c67762.L$3;
                        bArr = (byte[]) c67762.L$2;
                        readerPage = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        i = i12;
                        r8 = z10;
                        bArr4 = bArr22;
                        bArr5 = (byte[]) objWithIOContext2;
                        if (bArr5 != null) {
                            translateSettings = ReaderHost.translateSettings;
                            if (translateSettings != null) {
                            }
                            this.frame.recycle();
                            this.pictureUp = false;
                            this.shownBytes = null;
                            this.pictureAway = false;
                            setLoading();
                            z2 = r8 == true ? 1 : 0;
                            bArr3 = bArr4;
                            i2 = i;
                            r15 = z2;
                            readerPage4 = readerPage;
                            r14 = r15;
                            booleanRef = new Ref.BooleanRef();
                            byte[] bArr1118 = bArr;
                            booleanRef2 = new Ref.BooleanRef();
                            booleanRef3 = new Ref.BooleanRef();
                            bArr10 = bArr3;
                            booleanRef4 = new Ref.BooleanRef();
                            if (i2 != 0) {
                            }
                            WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$13 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr1118, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = bArr10;
                            c67762.L$4 = booleanRef;
                            c67762.L$5 = booleanRef2;
                            c67762.L$6 = booleanRef3;
                            c67762.L$7 = booleanRef4;
                            c67762.Z$0 = r14;
                            c67762.I$0 = i2;
                            c67762.label = 9;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$13, c67762);
                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                booleanRef5 = booleanRef;
                                booleanRef6 = booleanRef3;
                                booleanRef7 = booleanRef4;
                                bArr11 = bArr10;
                                z4 = r14 == true ? 1 : 0;
                                i5 = i2;
                                byte[] bArr1119 = (byte[]) objWithIOContext2;
                                if (i5 != 0) {
                                    z5 = booleanRef5.element;
                                    this.askAgain = z5;
                                    if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                        return Unit.INSTANCE;
                                    }
                                }
                                if (bArr11 == null) {
                                }
                                c67762.L$0 = null;
                                c67762.L$1 = null;
                                c67762.L$2 = null;
                                c67762.L$3 = null;
                                c67762.L$4 = null;
                                c67762.L$5 = null;
                                c67762.L$6 = null;
                                c67762.L$7 = null;
                                c67762.L$8 = null;
                                c67762.Z$0 = z4;
                                c67762.I$0 = i5;
                                c67762.label = 10;
                            }
                            break;
                        } else {
                            C67783 c67784 = new C67783(readerPage, bArr, null);
                            c67762.L$0 = null;
                            c67762.L$1 = readerPage;
                            c67762.L$2 = bArr;
                            c67762.L$3 = bArr4;
                            c67762.L$4 = bArr5;
                            c67762.Z$0 = r8;
                            c67762.I$0 = i;
                            c67762.label = 7;
                            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c67784, c67762);
                            if (objWithIOContext == coroutineSingletonsM27512b) {
                                byte[] bArr120 = bArr4;
                                bArr6 = bArr5;
                                objWithIOContext2 = objWithIOContext;
                                readerPage2 = readerPage;
                                bArr7 = bArr120;
                                r9 = r8;
                                if (objWithIOContext2 != null) {
                                    c67762.L$0 = null;
                                    c67762.L$1 = readerPage2;
                                    c67762.L$2 = bArr;
                                    c67762.L$3 = null;
                                    c67762.L$4 = bArr6;
                                    c67762.Z$0 = r9;
                                    c67762.I$0 = i;
                                    c67762.label = 8;
                                    if (show(bArr6, c67762) != coroutineSingletonsM27512b) {
                                        byte[] bArr121 = bArr6;
                                        r10 = r9;
                                        i4 = i;
                                        bArr9 = bArr121;
                                        readerPage = readerPage2;
                                        i2 = i4;
                                        r15 = r10;
                                        bArr3 = bArr9;
                                        readerPage4 = readerPage;
                                        r14 = r15;
                                        booleanRef = new Ref.BooleanRef();
                                        byte[] bArr11110 = bArr;
                                        booleanRef2 = new Ref.BooleanRef();
                                        booleanRef3 = new Ref.BooleanRef();
                                        bArr10 = bArr3;
                                        booleanRef4 = new Ref.BooleanRef();
                                        if (i2 != 0) {
                                        }
                                        WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$14 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr11110, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                        c67762.L$0 = null;
                                        c67762.L$1 = null;
                                        c67762.L$2 = null;
                                        c67762.L$3 = bArr10;
                                        c67762.L$4 = booleanRef;
                                        c67762.L$5 = booleanRef2;
                                        c67762.L$6 = booleanRef3;
                                        c67762.L$7 = booleanRef4;
                                        c67762.Z$0 = r14;
                                        c67762.I$0 = i2;
                                        c67762.label = 9;
                                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$14, c67762);
                                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                            booleanRef5 = booleanRef;
                                            booleanRef6 = booleanRef3;
                                            booleanRef7 = booleanRef4;
                                            bArr11 = bArr10;
                                            z4 = r14 == true ? 1 : 0;
                                            i5 = i2;
                                            byte[] bArr11111 = (byte[]) objWithIOContext2;
                                            if (i5 != 0) {
                                                z5 = booleanRef5.element;
                                                this.askAgain = z5;
                                                if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                    return Unit.INSTANCE;
                                                }
                                            }
                                            if (bArr11 == null) {
                                            }
                                            c67762.L$0 = null;
                                            c67762.L$1 = null;
                                            c67762.L$2 = null;
                                            c67762.L$3 = null;
                                            c67762.L$4 = null;
                                            c67762.L$5 = null;
                                            c67762.L$6 = null;
                                            c67762.L$7 = null;
                                            c67762.L$8 = null;
                                            c67762.Z$0 = z4;
                                            c67762.I$0 = i5;
                                            c67762.label = 10;
                                        }
                                    }
                                } else {
                                    r14 = r9;
                                    i2 = i;
                                    readerPage4 = readerPage2;
                                    bArr3 = bArr7;
                                    booleanRef = new Ref.BooleanRef();
                                    byte[] bArr11112 = bArr;
                                    booleanRef2 = new Ref.BooleanRef();
                                    booleanRef3 = new Ref.BooleanRef();
                                    bArr10 = bArr3;
                                    booleanRef4 = new Ref.BooleanRef();
                                    if (i2 != 0) {
                                    }
                                    WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$15 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr11112, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                    c67762.L$0 = null;
                                    c67762.L$1 = null;
                                    c67762.L$2 = null;
                                    c67762.L$3 = bArr10;
                                    c67762.L$4 = booleanRef;
                                    c67762.L$5 = booleanRef2;
                                    c67762.L$6 = booleanRef3;
                                    c67762.L$7 = booleanRef4;
                                    c67762.Z$0 = r14;
                                    c67762.I$0 = i2;
                                    c67762.label = 9;
                                    objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$15, c67762);
                                    if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                        booleanRef5 = booleanRef;
                                        booleanRef6 = booleanRef3;
                                        booleanRef7 = booleanRef4;
                                        bArr11 = bArr10;
                                        z4 = r14 == true ? 1 : 0;
                                        i5 = i2;
                                        byte[] bArr11113 = (byte[]) objWithIOContext2;
                                        if (i5 != 0) {
                                            z5 = booleanRef5.element;
                                            this.askAgain = z5;
                                            if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                                return Unit.INSTANCE;
                                            }
                                        }
                                        if (bArr11 == null) {
                                        }
                                        c67762.L$0 = null;
                                        c67762.L$1 = null;
                                        c67762.L$2 = null;
                                        c67762.L$3 = null;
                                        c67762.L$4 = null;
                                        c67762.L$5 = null;
                                        c67762.L$6 = null;
                                        c67762.L$7 = null;
                                        c67762.L$8 = null;
                                        c67762.Z$0 = z4;
                                        c67762.I$0 = i5;
                                        c67762.label = 10;
                                    }
                                }
                                break;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 6:
                        i3 = c67762.I$0;
                        z3 = c67762.Z$0;
                        bArr8 = (byte[]) c67762.L$2;
                        readerPage3 = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        i2 = i3;
                        r14 = z3;
                        bArr3 = bArr8;
                        readerPage4 = readerPage3;
                        bArr = bArr3;
                        booleanRef = new Ref.BooleanRef();
                        byte[] bArr11114 = bArr;
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        bArr10 = bArr3;
                        booleanRef4 = new Ref.BooleanRef();
                        if (i2 != 0) {
                        }
                        WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$16 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr11114, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67762.L$0 = null;
                        c67762.L$1 = null;
                        c67762.L$2 = null;
                        c67762.L$3 = bArr10;
                        c67762.L$4 = booleanRef;
                        c67762.L$5 = booleanRef2;
                        c67762.L$6 = booleanRef3;
                        c67762.L$7 = booleanRef4;
                        c67762.Z$0 = r14;
                        c67762.I$0 = i2;
                        c67762.label = 9;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$16, c67762);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef3;
                            booleanRef7 = booleanRef4;
                            bArr11 = bArr10;
                            z4 = r14 == true ? 1 : 0;
                            i5 = i2;
                            byte[] bArr11115 = (byte[]) objWithIOContext2;
                            if (i5 != 0) {
                                z5 = booleanRef5.element;
                                this.askAgain = z5;
                                if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                    return Unit.INSTANCE;
                                }
                            }
                            if (bArr11 == null) {
                            }
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = null;
                            c67762.L$4 = null;
                            c67762.L$5 = null;
                            c67762.L$6 = null;
                            c67762.L$7 = null;
                            c67762.L$8 = null;
                            c67762.Z$0 = z4;
                            c67762.I$0 = i5;
                            c67762.label = 10;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 7:
                        int i13 = c67762.I$0;
                        boolean z11 = c67762.Z$0;
                        byte[] bArr23 = (byte[]) c67762.L$4;
                        byte[] bArr24 = (byte[]) c67762.L$3;
                        byte[] bArr25 = (byte[]) c67762.L$2;
                        readerPage2 = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        i = i13;
                        r9 = z11;
                        bArr6 = bArr23;
                        bArr7 = bArr24;
                        bArr = bArr25;
                        if (objWithIOContext2 != null) {
                            r14 = r9;
                            i2 = i;
                            readerPage4 = readerPage2;
                            bArr3 = bArr7;
                            booleanRef = new Ref.BooleanRef();
                            byte[] bArr11116 = bArr;
                            booleanRef2 = new Ref.BooleanRef();
                            booleanRef3 = new Ref.BooleanRef();
                            bArr10 = bArr3;
                            booleanRef4 = new Ref.BooleanRef();
                            if (i2 != 0) {
                            }
                            WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$17 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr11116, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = bArr10;
                            c67762.L$4 = booleanRef;
                            c67762.L$5 = booleanRef2;
                            c67762.L$6 = booleanRef3;
                            c67762.L$7 = booleanRef4;
                            c67762.Z$0 = r14;
                            c67762.I$0 = i2;
                            c67762.label = 9;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$17, c67762);
                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                booleanRef5 = booleanRef;
                                booleanRef6 = booleanRef3;
                                booleanRef7 = booleanRef4;
                                bArr11 = bArr10;
                                z4 = r14 == true ? 1 : 0;
                                i5 = i2;
                                byte[] bArr11117 = (byte[]) objWithIOContext2;
                                if (i5 != 0) {
                                    z5 = booleanRef5.element;
                                    this.askAgain = z5;
                                    if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                        return Unit.INSTANCE;
                                    }
                                }
                                if (bArr11 == null) {
                                }
                                c67762.L$0 = null;
                                c67762.L$1 = null;
                                c67762.L$2 = null;
                                c67762.L$3 = null;
                                c67762.L$4 = null;
                                c67762.L$5 = null;
                                c67762.L$6 = null;
                                c67762.L$7 = null;
                                c67762.L$8 = null;
                                c67762.Z$0 = z4;
                                c67762.I$0 = i5;
                                c67762.label = 10;
                            }
                            break;
                        } else {
                            c67762.L$0 = null;
                            c67762.L$1 = readerPage2;
                            c67762.L$2 = bArr;
                            c67762.L$3 = null;
                            c67762.L$4 = bArr6;
                            c67762.Z$0 = r9;
                            c67762.I$0 = i;
                            c67762.label = 8;
                            if (show(bArr6, c67762) != coroutineSingletonsM27512b) {
                                byte[] bArr122 = bArr6;
                                r10 = r9;
                                i4 = i;
                                bArr9 = bArr122;
                                readerPage = readerPage2;
                                i2 = i4;
                                r15 = r10;
                                bArr3 = bArr9;
                                readerPage4 = readerPage;
                                r14 = r15;
                                booleanRef = new Ref.BooleanRef();
                                byte[] bArr11118 = bArr;
                                booleanRef2 = new Ref.BooleanRef();
                                booleanRef3 = new Ref.BooleanRef();
                                bArr10 = bArr3;
                                booleanRef4 = new Ref.BooleanRef();
                                if (i2 != 0) {
                                }
                                WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$18 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr11118, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                c67762.L$0 = null;
                                c67762.L$1 = null;
                                c67762.L$2 = null;
                                c67762.L$3 = bArr10;
                                c67762.L$4 = booleanRef;
                                c67762.L$5 = booleanRef2;
                                c67762.L$6 = booleanRef3;
                                c67762.L$7 = booleanRef4;
                                c67762.Z$0 = r14;
                                c67762.I$0 = i2;
                                c67762.label = 9;
                                objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$18, c67762);
                                if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                    booleanRef5 = booleanRef;
                                    booleanRef6 = booleanRef3;
                                    booleanRef7 = booleanRef4;
                                    bArr11 = bArr10;
                                    z4 = r14 == true ? 1 : 0;
                                    i5 = i2;
                                    byte[] bArr11119 = (byte[]) objWithIOContext2;
                                    if (i5 != 0) {
                                        z5 = booleanRef5.element;
                                        this.askAgain = z5;
                                        if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                            return Unit.INSTANCE;
                                        }
                                    }
                                    if (bArr11 == null) {
                                    }
                                    c67762.L$0 = null;
                                    c67762.L$1 = null;
                                    c67762.L$2 = null;
                                    c67762.L$3 = null;
                                    c67762.L$4 = null;
                                    c67762.L$5 = null;
                                    c67762.L$6 = null;
                                    c67762.L$7 = null;
                                    c67762.L$8 = null;
                                    c67762.Z$0 = z4;
                                    c67762.I$0 = i5;
                                    c67762.label = 10;
                                }
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 8:
                        i4 = c67762.I$0;
                        boolean z12 = c67762.Z$0;
                        bArr9 = (byte[]) c67762.L$4;
                        bArr = (byte[]) c67762.L$2;
                        readerPage = (ReaderPage) c67762.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        r10 = z12;
                        i2 = i4;
                        r15 = r10;
                        bArr3 = bArr9;
                        readerPage4 = readerPage;
                        r14 = r15;
                        booleanRef = new Ref.BooleanRef();
                        byte[] bArr111110 = bArr;
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        bArr10 = bArr3;
                        booleanRef4 = new Ref.BooleanRef();
                        if (i2 != 0) {
                        }
                        WebtoonPageHolder$setImage$decoded$1 webtoonPageHolder$setImage$decoded$19 = new WebtoonPageHolder$setImage$decoded$1(this, i2 != 0, readerPage4, bArr111110, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67762.L$0 = null;
                        c67762.L$1 = null;
                        c67762.L$2 = null;
                        c67762.L$3 = bArr10;
                        c67762.L$4 = booleanRef;
                        c67762.L$5 = booleanRef2;
                        c67762.L$6 = booleanRef3;
                        c67762.L$7 = booleanRef4;
                        c67762.Z$0 = r14;
                        c67762.I$0 = i2;
                        c67762.label = 9;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$setImage$decoded$19, c67762);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef3;
                            booleanRef7 = booleanRef4;
                            bArr11 = bArr10;
                            z4 = r14 == true ? 1 : 0;
                            i5 = i2;
                            byte[] bArr111111 = (byte[]) objWithIOContext2;
                            if (i5 != 0) {
                                z5 = booleanRef5.element;
                                this.askAgain = z5;
                                if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                    return Unit.INSTANCE;
                                }
                            }
                            if (bArr11 == null) {
                            }
                            c67762.L$0 = null;
                            c67762.L$1 = null;
                            c67762.L$2 = null;
                            c67762.L$3 = null;
                            c67762.L$4 = null;
                            c67762.L$5 = null;
                            c67762.L$6 = null;
                            c67762.L$7 = null;
                            c67762.L$8 = null;
                            c67762.Z$0 = z4;
                            c67762.I$0 = i5;
                            c67762.label = 10;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 9:
                        i5 = c67762.I$0;
                        boolean z13 = c67762.Z$0;
                        booleanRef7 = (Ref.BooleanRef) c67762.L$7;
                        booleanRef6 = (Ref.BooleanRef) c67762.L$6;
                        booleanRef2 = (Ref.BooleanRef) c67762.L$5;
                        booleanRef5 = (Ref.BooleanRef) c67762.L$4;
                        bArr11 = (byte[]) c67762.L$3;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        z4 = z13;
                        byte[] bArr111112 = (byte[]) objWithIOContext2;
                        if (i5 != 0) {
                            z5 = booleanRef5.element;
                            this.askAgain = z5;
                            if (!SpinnerRule.INSTANCE.shows(z4, z5, booleanRef2.element, booleanRef6.element, !this.pictureUp, booleanRef7.element)) {
                                return Unit.INSTANCE;
                            }
                        }
                        if (bArr11 == null) {
                        }
                        c67762.L$0 = null;
                        c67762.L$1 = null;
                        c67762.L$2 = null;
                        c67762.L$3 = null;
                        c67762.L$4 = null;
                        c67762.L$5 = null;
                        c67762.L$6 = null;
                        c67762.L$7 = null;
                        c67762.L$8 = null;
                        c67762.Z$0 = z4;
                        c67762.I$0 = i5;
                        c67762.label = 10;
                        break;
                    case 10:
                        boolean z14 = c67762.Z$0;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        return Unit.INSTANCE;
                    case 11:
                        ResultKt.throwOnFailure(objWithIOContext2);
                        return Unit.INSTANCE;
                    default:
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th3) {
                th = th3;
                r11 = i7;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public static /* synthetic */ Object setImage$default(WebtoonPageHolder webtoonPageHolder, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return webtoonPageHolder.setImage(z, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setLoading() {
        ViewGroup viewGroup = this.progressContainer;
        if (viewGroup == null) {
            Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
            throw null;
        }
        viewGroup.setVisibility(0);
        this.progressIndicator.show();
        removeErrorLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setQueued() {
        ViewGroup viewGroup = this.progressContainer;
        if (viewGroup == null) {
            Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
            throw null;
        }
        viewGroup.setVisibility(0);
        this.progressIndicator.show();
        removeErrorLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0095, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r7, r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object show(byte[] bArr, Continuation<? super Unit> continuation) {
        C67801 c67801;
        byte[] bArr2;
        boolean z;
        if (continuation instanceof C67801) {
            c67801 = (C67801) continuation;
            int i = c67801.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67801.label = i - Integer.MIN_VALUE;
            } else {
                c67801 = new C67801(continuation);
            }
        } else {
            c67801 = new C67801(continuation);
        }
        Object objWithIOContext = c67801.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67801.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            WebtoonPageHolder$show$isAnimated$1 webtoonPageHolder$show$isAnimated$1 = new WebtoonPageHolder$show$isAnimated$1(bArr, null);
            c67801.L$0 = bArr;
            c67801.label = 1;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$show$isAnimated$1, c67801);
            if (objWithIOContext != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            bArr = (byte[]) c67801.L$0;
            ResultKt.throwOnFailure(objWithIOContext);
        } else if (i2 == 2) {
            boolean z2 = c67801.Z$0;
            byte[] bArr3 = (byte[]) c67801.L$0;
            ResultKt.throwOnFailure(objWithIOContext);
            z = z2;
            bArr2 = bArr3;
            boolean zBooleanValue = ((Boolean) objWithIOContext).booleanValue();
            C67812 c67812 = new C67812(zBooleanValue, this, bArr2, z, null);
            c67801.L$0 = null;
            c67801.Z$0 = z;
            c67801.Z$1 = zBooleanValue;
            c67801.label = 3;
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithIOContext);
        }
        return Unit.INSTANCE;
        boolean zBooleanValue2 = ((Boolean) objWithIOContext).booleanValue();
        WebtoonPageHolder$show$large$1 webtoonPageHolder$show$large$1 = new WebtoonPageHolder$show$large$1(bArr, null);
        c67801.L$0 = bArr;
        c67801.Z$0 = zBooleanValue2;
        c67801.label = 2;
        Object objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(webtoonPageHolder$show$large$1, c67801);
        if (objWithIOContext2 != coroutineSingletonsM27512b) {
            bArr2 = bArr;
            z = zBooleanValue2;
            objWithIOContext = objWithIOContext2;
            boolean zBooleanValue3 = ((Boolean) objWithIOContext).booleanValue();
            C67812 c67813 = new C67812(zBooleanValue3, this, bArr2, z, null);
            c67801.L$0 = null;
            c67801.Z$0 = z;
            c67801.Z$1 = zBooleanValue3;
            c67801.label = 3;
        }
        return coroutineSingletonsM27512b;
    }

    public final void bind(ReaderPage page) {
        this.page = page;
        this.askAgain = false;
        Job job = this.loadJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.loadJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C67711(null), 3, null);
        Job job2 = this.retryJob;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        this.retryJob = null;
        refreshLayoutParams();
    }

    /* JADX INFO: renamed from: getBoundPage, reason: from getter */
    public final ReaderPage getPage() {
        return this.page;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonBaseHolder
    public void recycle() {
        Job job = this.loadJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.loadJob = null;
        Job job2 = this.retryJob;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        this.retryJob = null;
        this.askAgain = false;
        Job job3 = this.restoreJob;
        if (job3 != null) {
            Job.cancel$default(job3, (CancellationException) null, 1, (Object) null);
        }
        this.restoreJob = null;
        this.shownBytes = null;
        this.pictureAway = false;
        this.frame.setMinimumHeight(0);
        removeErrorLayout();
        this.frame.recycle();
        this.pictureUp = false;
        this.progressIndicator.setProgress(0);
        ViewGroup viewGroup = this.progressContainer;
        if (viewGroup == null) {
            Intrinsics.throwUninitializedPropertyAccessException("progressContainer");
            throw null;
        }
        viewGroup.setVisibility(0);
        this.heightToBe = 0;
    }

    public final void releasePicture() {
        if (!this.pictureUp || this.pictureAway || this.shownBytes == null) {
            return;
        }
        this.pictureAway = true;
        Job job = this.restoreJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        ReaderPageImageView readerPageImageView = this.frame;
        readerPageImageView.setMinimumHeight(readerPageImageView.getHeight());
        recycleWhenIdle(0);
    }

    public final void restorePicture() {
        if (this.pictureAway) {
            this.pictureAway = false;
            byte[] bArr = this.shownBytes;
            if (bArr == null) {
                return;
            }
            this.restoreJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C67741(bArr, null), 3, null);
        }
    }

    public final void retryTranslation() {
        Job job = this.retryJob;
        if (job == null || !job.isActive()) {
            this.retryJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C67751(null), 3, null);
        }
    }
}
