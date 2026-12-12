package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.databinding.ReaderErrorBinding;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.SpinnerRule;
import com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.InsertPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderButton;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderProgressIndicator;
import com.rlmobile.ascent.reader.app.presentation.util.ExceptionFormatterKt;
import com.rlmobile.ascent.reader.app.widget.ViewPagerAdapter;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.model.Page;
import io.appmetrica.analytics.impl.C8682P2;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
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
import p000.aki;
import p000.bki;
import p000.cjt;
import p000.guv;
import p000.khv;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;
import p000.zji;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020$H\u0002J\u0006\u0010%\u001a\u00020!J\u001a\u0010&\u001a\u00020!H\u0015b\u0010\b'\u0012\f\b(\u0012\b\b\fJ\u0004\b\b()J\u0006\u0010*\u001a\u00020!J\b\u0010+\u001a\u00020!H\u0002J\u000e\u0010,\u001a\u00020!H\u0082@¢\u0006\u0002\u0010-J\b\u0010.\u001a\u00020!H\u0002J\b\u0010/\u001a\u00020!H\u0002J\b\u00100\u001a\u00020!H\u0002J\u0018\u00101\u001a\u00020!2\b\b\u0002\u00102\u001a\u00020\u001bH\u0082@¢\u0006\u0002\u00103J\u0016\u00105\u001a\u00020!2\u0006\u00106\u001a\u00020\u001dH\u0082@¢\u0006\u0002\u00107J\u0018\u00108\u001a\u0002092\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010:\u001a\u000209H\u0002J\u0010\u0010;\u001a\u0002092\u0006\u0010:\u001a\u000209H\u0002J\u0010\u0010<\u001a\u0002092\u0006\u0010:\u001a\u000209H\u0002J\u0010\u0010=\u001a\u00020!2\u0006\u0010\u0007\u001a\u00020\bH\u0002J\u0012\u0010>\u001a\u00020!2\b\u0010?\u001a\u0004\u0018\u00010@H\u0002J\b\u0010A\u001a\u00020!H\u0016J\u0012\u0010B\u001a\u00020!2\b\u0010?\u001a\u0004\u0018\u00010@H\u0016J\u0010\u0010C\u001a\u00020!2\u0006\u0010D\u001a\u00020EH\u0016J\u0012\u0010F\u001a\u00020\u00142\b\u0010?\u001a\u0004\u0018\u00010@H\u0002J\b\u0010G\u001a\u00020!H\u0002R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u000eR\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\u0010\b'\u0012\f\b(\u0012\b\b\fJ\u0004\b\b(IÊ\u0001\f\bJ\u0012\b\bK\u0012\u0004\b\u0003\u0010\u0000¨\u0006H"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;", "Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter$PositionableView;", "readerThemedContext", "Landroid/content/Context;", "viewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "page", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V", "getViewer", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "getPage", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "item", "getItem", "progressIndicator", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;", "errorLayout", "Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "loadJob", "Lkotlinx/coroutines/Job;", "retryJob", "pictureUp", "", "shownBytes", "", "pictureAway", "restoreJob", "releasePicture", "", "recycleWhenIdle", "tried", "", "restorePicture", "onDetachedFromWindow", "Landroid/annotation/SuppressLint;", "value", "ClickableViewAccessibility", "retryTranslation", "initProgressIndicator", "loadPageAndProcessStatus", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setQueued", "setLoading", "setDownloading", "setImage", "retry", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "making", "show", "bytes", "([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "process", "Lokio/BufferedSource;", "imageSource", "rotateDualPage", "splitInHalf", "onPageSplit", "setError", "error", "", "onImageLoaded", "onImageLoadError", "onScaleChanged", "newScale", "", "showErrorLayout", "removeErrorLayout", "app", "ViewConstructor", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagerPageHolder extends ReaderPageImageView implements ViewPagerAdapter.PositionableView {
    public static final int $stable = 8;
    private ReaderErrorBinding errorLayout;
    private Job loadJob;
    private volatile boolean making;
    private final ReaderPage page;
    private boolean pictureAway;
    private boolean pictureUp;
    private ReaderProgressIndicator progressIndicator;
    private Job restoreJob;
    private Job retryJob;
    private final CoroutineScope scope;
    private byte[] shownBytes;
    private final PagerViewer viewer;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$1", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C67551 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C67551(Continuation<? super C67551> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PagerPageHolder.this.new C67551(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67551) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                PagerPageHolder pagerPageHolder = PagerPageHolder.this;
                this.label = 1;
                if (pagerPageHolder.loadPageAndProcessStatus(this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ImageUtil.Side.values().length];
            try {
                iArr[ImageUtil.Side.RIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ImageUtil.Side.LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder", m27515f = "PagerPageHolder.kt", m27516i = {0}, m27517l = {173}, m27518m = "loadPageAndProcessStatus", m27519n = {"loader"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C67561 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C67561(Continuation<? super C67561> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PagerPageHolder.this.loadPageAndProcessStatus(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0001\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2", m27515f = "PagerPageHolder.kt", m27516i = {0, 0, 0}, m27517l = {506}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "$this$collectLatest$iv", "action$iv"}, m27520nl = {507}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C67572 extends SuspendLambda implements Function2<CoroutineScope, Continuation<?>, Object> {
        final /* synthetic */ PageLoader $loader;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2$1", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {175}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {176}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ PageLoader $loader;
            int label;
            final /* synthetic */ PagerPageHolder this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PageLoader pageLoader, PagerPageHolder pagerPageHolder, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$loader = pageLoader;
                this.this$0 = pagerPageHolder;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$loader, this.this$0, continuation);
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
                    ReaderPage page = this.this$0.getPage();
                    this.label = 1;
                    if (pageLoader.loadPage(page, this) == coroutineSingletonsM27512b) {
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

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "state", "Leu/kanade/tachiyomi/source/model/Page$State;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2$2", m27515f = "PagerPageHolder.kt", m27516i = {0, 0, 0, 1}, m27517l = {506, 187}, m27518m = "invokeSuspend", m27519n = {"state", "$this$collectLatest$iv", "action$iv", "state"}, m27520nl = {507, 188}, m27521s = {"L$0", "L$1", "L$2", "L$0"}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<Page.State, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ PagerPageHolder this$0;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2$2$1, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "value", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2$2$1", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class AnonymousClass1 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
                /* synthetic */ int I$0;
                int label;
                final /* synthetic */ PagerPageHolder this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass1(PagerPageHolder pagerPageHolder, Continuation<? super AnonymousClass1> continuation) {
                    super(2, continuation);
                    this.this$0 = pagerPageHolder;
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
                    ReaderProgressIndicator readerProgressIndicator = this.this$0.progressIndicator;
                    if (readerProgressIndicator != null) {
                        readerProgressIndicator.setProgress(i);
                    }
                    return Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(PagerPageHolder pagerPageHolder, Continuation<? super AnonymousClass2> continuation) {
                super(2, continuation);
                this.this$0 = pagerPageHolder;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, continuation);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Page.State state, Continuation<? super Unit> continuation) {
                return ((AnonymousClass2) create(state, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:19:0x0073, code lost:
            
                if (kotlinx.coroutines.flow.FlowKt.collectLatest((kotlinx.coroutines.flow.Flow) r7, (kotlin.jvm.functions.Function2) r0, (kotlin.coroutines.Continuation<? super kotlin.Unit>) r6) == r1) goto L27;
             */
            /* JADX WARN: Code restructure failed: missing block: B:26:0x008f, code lost:
            
                if (com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerPageHolder.setImage$default(r7, false, r6, 1, null) == r1) goto L27;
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
                            StateFlow<Integer> progressFlow = this.this$0.getPage().getProgressFlow();
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.label = 1;
                        } else if (Intrinsics.areEqual(state, Page.State.Ready.INSTANCE)) {
                            PagerPageHolder pagerPageHolder = this.this$0;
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
        public C67572(PageLoader pageLoader, Continuation<? super C67572> continuation) {
            super(2, continuation);
            this.$loader = pageLoader;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C67572 c67572 = PagerPageHolder.this.new C67572(this.$loader, continuation);
            c67572.L$0 = obj;
            return c67572;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<?> continuation) {
            return ((C67572) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutinesExtensionsKt.launchIO(coroutineScope, new AnonymousClass1(this.$loader, PagerPageHolder.this, null));
                StateFlow<Page.State> statusFlow = PagerPageHolder.this.getPage().getStatusFlow();
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(PagerPageHolder.this, null);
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$restorePicture$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$restorePicture$1", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {120}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C67581 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ byte[] $bytes;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67581(byte[] bArr, Continuation<? super C67581> continuation) {
            super(2, continuation);
            this.$bytes = bArr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PagerPageHolder.this.new C67581(this.$bytes, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67581) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                PagerPageHolder pagerPageHolder = PagerPageHolder.this;
                byte[] bArr = this.$bytes;
                this.label = 1;
                if (pagerPageHolder.show(bArr, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$retryTranslation$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$retryTranslation$1", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {153}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C67591 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C67591(Continuation<? super C67591> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PagerPageHolder.this.new C67591(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67591) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                PagerPageHolder pagerPageHolder = PagerPageHolder.this;
                this.label = 1;
                if (pagerPageHolder.setImage(true, (Continuation<? super Unit>) this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$setImage$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder", m27515f = "PagerPageHolder.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 6, 6, 6, 6, 6, 6, 7, 7, 7, 7, 7, 7, 7, 7, 7, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 9, 9, 9}, m27517l = {241, 247, 249, 258, 263, 274, 275, 285, 324, 327}, m27518m = "setImage", m27519n = {"streamFn", "retry", "translating", "streamFn", "own", "retry", "translating", "streamFn", "own", "there", "retry", "translating", "streamFn", "own", "showing", "retry", "translating", "streamFn", "own", "showing", "there", "retry", "translating", "streamFn", "own", "showing", "there", "retry", "translating", "streamFn", "own", "showing", "there", "retry", "translating", "streamFn", "own", "showing", "unsettled", "worthWaiting", "drawnMeanwhile", "asDrawn", "retry", "translating", "streamFn", "own", "showing", "unsettled", "worthWaiting", "drawnMeanwhile", "asDrawn", "decoded", "retry", "translating", "streamFn", "e", "retry"}, m27520nl = {242, 248, 250, 259, 264, 275, 276, Sdk.SDKError.Reason.AD_CLOSED_TEMPLATE_ERROR_VALUE, 325, 331}, m27521s = {"L$0", "Z$0", "Z$1", "L$0", "L$1", "Z$0", "Z$1", "L$0", "L$1", "L$2", "Z$0", "Z$1", "L$0", "L$1", "L$2", "Z$0", "Z$1", "L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1", "L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1", "L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "Z$0", "Z$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "Z$0", "Z$1", "L$0", "L$1", "Z$0"}, m27522v = 2)
    public static final class C67601 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C67601(Continuation<? super C67601> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PagerPageHolder.this.setImage(false, (Continuation<? super Unit>) this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$setImage$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$setImage$2", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67612 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super byte[]>, Object> {
        final /* synthetic */ byte[] $own;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67612(byte[] bArr, Continuation<? super C67612> continuation) {
            super(2, continuation);
            this.$own = bArr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PagerPageHolder.this.new C67612(this.$own, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super byte[]> continuation) {
            return ((C67612) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return PageTranslation.cached$default(PageTranslation.INSTANCE, PagerPageHolder.this.getPage(), this.$own, false, 4, null);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$setImage$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$setImage$3", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67623 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: $e */
        final /* synthetic */ Throwable f20241$e;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67623(Throwable th, Continuation<? super C67623> continuation) {
            super(2, continuation);
            this.f20241$e = th;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PagerPageHolder.this.new C67623(this.f20241$e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67623) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            PagerPageHolder.this.setError(this.f20241$e);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$show$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder", m27515f = "PagerPageHolder.kt", m27516i = {0, 1, 1, 1}, m27517l = {339, 348}, m27518m = "show", m27519n = {"bytes", "bytes", C8682P2.f39932g, "isAnimated"}, m27520nl = {348, 376}, m27521s = {"L$0", "L$0", "L$1", "Z$0"}, m27522v = 2)
    public static final class C67631 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C67631(Continuation<? super C67631> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PagerPageHolder.this.show(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$show$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "Landroid/graphics/drawable/Drawable;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$show$2", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67642 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Pair<? extends Boolean, ? extends Drawable>>, Object> {
        final /* synthetic */ byte[] $bytes;
        int label;
        final /* synthetic */ PagerPageHolder this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67642(byte[] bArr, PagerPageHolder pagerPageHolder, Continuation<? super C67642> continuation) {
            super(2, continuation);
            this.$bytes = bArr;
            this.this$0 = pagerPageHolder;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67642(this.$bytes, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Pair<? extends Boolean, ? extends Drawable>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super Pair<Boolean, ? extends Drawable>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Pair<Boolean, ? extends Drawable>> continuation) {
            return ((C67642) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            Drawable drawableChooseBackground = null;
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ImageUtil imageUtil = ImageUtil.INSTANCE;
            Buffer buffer = new Buffer();
            buffer.write(this.$bytes);
            boolean zIsAnimatedAndSupported = imageUtil.isAnimatedAndSupported(buffer);
            if (!zIsAnimatedAndSupported && this.this$0.getViewer().getConfig().getAutomaticBackground()) {
                drawableChooseBackground = imageUtil.chooseBackground(this.this$0.getContext(), new ByteArrayInputStream(this.$bytes));
            }
            return TuplesKt.m27355to(Boxing.boxBoolean(zIsAnimatedAndSupported), drawableChooseBackground);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$show$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$show$3", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67653 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Drawable $background;
        final /* synthetic */ byte[] $bytes;
        final /* synthetic */ boolean $isAnimated;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67653(byte[] bArr, boolean z, Drawable drawable, Continuation<? super C67653> continuation) {
            super(2, continuation);
            this.$bytes = bArr;
            this.$isAnimated = z;
            this.$background = drawable;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PagerPageHolder.this.new C67653(this.$bytes, this.$isAnimated, this.$background, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67653) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            PagerPageHolder.this.shownBytes = this.$bytes;
            boolean picturesAway = PagerPageHolder.this.getViewer().getPicturesAway();
            PagerPageHolder pagerPageHolder = PagerPageHolder.this;
            if (picturesAway) {
                pagerPageHolder.pictureUp = true;
                PagerPageHolder.this.pictureAway = true;
                PagerPageHolder.this.removeErrorLayout();
                return Unit.INSTANCE;
            }
            pagerPageHolder.pictureAway = false;
            PagerPageHolder pagerPageHolder2 = PagerPageHolder.this;
            Buffer buffer = new Buffer();
            buffer.write(this.$bytes);
            pagerPageHolder2.setImage(buffer, this.$isAnimated, new ReaderPageImageView.Config(PagerPageHolder.this.getViewer().getConfig().getDoubleTapAnimDuration(), PagerPageHolder.this.getViewer().getConfig().getImageScaleType(), PagerPageHolder.this.getViewer().getConfig().getImageCropBorders(), PagerPageHolder.this.getViewer().getConfig().getImageZoomType(), PagerPageHolder.this.getViewer().getConfig().getLandscapeZoom()));
            PagerPageHolder.this.pictureUp = true;
            if (!this.$isAnimated) {
                PagerPageHolder.this.setPageBackground(this.$background);
            }
            PagerPageHolder.this.removeErrorLayout();
            return Unit.INSTANCE;
        }
    }

    public PagerPageHolder(Context context, PagerViewer pagerViewer, ReaderPage readerPage) {
        super(context, null, 0, 0, false, 30, null);
        this.viewer = pagerViewer;
        this.page = readerPage;
        CoroutineScope coroutineScopeMainScope = CoroutineScopeKt.MainScope();
        this.scope = coroutineScopeMainScope;
        this.loadJob = BuildersKt__Builders_commonKt.launch$default(coroutineScopeMainScope, null, null, new C67551(null), 3, null);
    }

    private final void initProgressIndicator() {
        if (this.progressIndicator == null) {
            ReaderProgressIndicator readerProgressIndicator = new ReaderProgressIndicator(getContext(), null, 0, 6, null);
            this.progressIndicator = readerProgressIndicator;
            addView(readerProgressIndicator);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object loadPageAndProcessStatus(Continuation<? super Unit> continuation) {
        C67561 c67561;
        if (continuation instanceof C67561) {
            c67561 = (C67561) continuation;
            int i = c67561.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67561.label = i - Integer.MIN_VALUE;
            } else {
                c67561 = new C67561(continuation);
            }
        } else {
            c67561 = new C67561(continuation);
        }
        Object obj = c67561.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67561.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            PageLoader pageLoader = this.page.getChapter().getPageLoader();
            if (pageLoader == null) {
                return Unit.INSTANCE;
            }
            C67572 c67572 = new C67572(pageLoader, null);
            c67561.L$0 = null;
            c67561.label = 1;
            if (SupervisorKt.supervisorScope(c67572, c67561) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    private final void onPageSplit(ReaderPage page) {
        this.viewer.onPageSplit(page, new InsertPage(page));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BufferedSource process(ReaderPage page, BufferedSource imageSource) {
        if (this.viewer.getConfig().getDualPageRotateToFit()) {
            return rotateDualPage(imageSource);
        }
        if (!this.viewer.getConfig().getDualPageSplit()) {
            return imageSource;
        }
        if (page instanceof InsertPage) {
            return splitInHalf(imageSource);
        }
        if (!ImageUtil.INSTANCE.isWideImage(imageSource)) {
            return imageSource;
        }
        onPageSplit(page);
        return splitInHalf(imageSource);
    }

    private final void recycleWhenIdle(int tried) {
        if (this.pictureAway && !recycleIfIdle() && tried + 1 < 40) {
            zji zjiVar = new zji();
            zjiVar.f121227c = this;
            zjiVar.f121228d = tried;
            postDelayed(zjiVar, 250L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void recycleWhenIdle$lambda$0(PagerPageHolder pagerPageHolder, int i) {
        pagerPageHolder.recycleWhenIdle(i + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void removeErrorLayout() {
        LinearLayout root;
        ReaderErrorBinding readerErrorBinding = this.errorLayout;
        if (readerErrorBinding != null && (root = readerErrorBinding.getRoot()) != null) {
            root.setVisibility(8);
        }
        this.errorLayout = null;
    }

    private final BufferedSource rotateDualPage(BufferedSource imageSource) {
        ImageUtil imageUtil = ImageUtil.INSTANCE;
        if (imageUtil.isWideImage(imageSource)) {
            return imageUtil.rotateImage(imageSource, this.viewer.getConfig().getDualPageRotateToFitInvert() ? -90.0f : 90.0f);
        }
        return imageSource;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setDownloading() {
        initProgressIndicator();
        ReaderProgressIndicator readerProgressIndicator = this.progressIndicator;
        if (readerProgressIndicator != null) {
            readerProgressIndicator.show();
        }
        removeErrorLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setError(Throwable error) {
        ReaderProgressIndicator readerProgressIndicator = this.progressIndicator;
        if (readerProgressIndicator != null) {
            readerProgressIndicator.hide();
        }
        showErrorLayout(error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0248  */
    /* JADX WARN: Code duplicated, block: B:101:0x024a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0253 A[Catch: all -> 0x0068, TRY_LEAVE, TryCatch #3 {all -> 0x0068, blocks: (B:15:0x0063, B:103:0x0253, B:86:0x01ef, B:88:0x01f3, B:90:0x01f7, B:92:0x01fd, B:97:0x021d, B:98:0x022e, B:73:0x01ba, B:75:0x01be, B:82:0x01c9, B:68:0x01a0, B:70:0x01a5, B:61:0x0180, B:64:0x0186, B:53:0x015a, B:56:0x0168, B:58:0x016b), top: B:158:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:106:0x026a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0273  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:116:0x02c1 A[Catch: all -> 0x02e5, TRY_LEAVE, TryCatch #2 {all -> 0x02e5, blocks: (B:114:0x02bd, B:116:0x02c1), top: B:159:0x02bd }] */
    /* JADX WARN: Code duplicated, block: B:125:0x02e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x02ed A[Catch: all -> 0x02e2, TryCatch #0 {all -> 0x02e2, blocks: (B:119:0x02df, B:127:0x02ed, B:129:0x02f3, B:131:0x02f6, B:110:0x027c), top: B:157:0x027c }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0324  */
    /* JADX WARN: Code duplicated, block: B:140:0x0339  */
    /* JADX WARN: Code duplicated, block: B:145:0x0352  */
    /* JADX WARN: Code duplicated, block: B:147:0x0361  */
    /* JADX WARN: Code duplicated, block: B:151:0x0375 A[LOOP:1: B:149:0x036f->B:151:0x0375, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:162:0x0348 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0333 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01a5 A[Catch: all -> 0x0068, TryCatch #3 {all -> 0x0068, blocks: (B:15:0x0063, B:103:0x0253, B:86:0x01ef, B:88:0x01f3, B:90:0x01f7, B:92:0x01fd, B:97:0x021d, B:98:0x022e, B:73:0x01ba, B:75:0x01be, B:82:0x01c9, B:68:0x01a0, B:70:0x01a5, B:61:0x0180, B:64:0x0186, B:53:0x015a, B:56:0x0168, B:58:0x016b), top: B:158:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ba A[Catch: all -> 0x0068, PHI: r2 r3 r5 r6
      0x01ba: PHI (r2v12 ??) = (r2v40 ??), (r2v14 ??) binds: [B:71:0x01b6, B:39:0x0118] A[DONT_GENERATE, DONT_INLINE]
      0x01ba: PHI (r3v18 boolean) = (r3v13 boolean), (r3v20 boolean) binds: [B:71:0x01b6, B:39:0x0118] A[DONT_GENERATE, DONT_INLINE]
      0x01ba: PHI (r5v20 byte[]) = (r5v16 byte[]), (r5v22 byte[]) binds: [B:71:0x01b6, B:39:0x0118] A[DONT_GENERATE, DONT_INLINE]
      0x01ba: PHI (r6v13 byte[]) = (r6v4 byte[]), (r6v15 byte[]) binds: [B:71:0x01b6, B:39:0x0118] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x0068, blocks: (B:15:0x0063, B:103:0x0253, B:86:0x01ef, B:88:0x01f3, B:90:0x01f7, B:92:0x01fd, B:97:0x021d, B:98:0x022e, B:73:0x01ba, B:75:0x01be, B:82:0x01c9, B:68:0x01a0, B:70:0x01a5, B:61:0x0180, B:64:0x0186, B:53:0x015a, B:56:0x0168, B:58:0x016b), top: B:158:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01be A[Catch: all -> 0x0068, TryCatch #3 {all -> 0x0068, blocks: (B:15:0x0063, B:103:0x0253, B:86:0x01ef, B:88:0x01f3, B:90:0x01f7, B:92:0x01fd, B:97:0x021d, B:98:0x022e, B:73:0x01ba, B:75:0x01be, B:82:0x01c9, B:68:0x01a0, B:70:0x01a5, B:61:0x0180, B:64:0x0186, B:53:0x015a, B:56:0x0168, B:58:0x016b), top: B:158:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:78:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x01f3 A[Catch: all -> 0x0068, TryCatch #3 {all -> 0x0068, blocks: (B:15:0x0063, B:103:0x0253, B:86:0x01ef, B:88:0x01f3, B:90:0x01f7, B:92:0x01fd, B:97:0x021d, B:98:0x022e, B:73:0x01ba, B:75:0x01be, B:82:0x01c9, B:68:0x01a0, B:70:0x01a5, B:61:0x0180, B:64:0x0186, B:53:0x015a, B:56:0x0168, B:58:0x016b), top: B:158:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:98:0x022e A[Catch: all -> 0x0068, TryCatch #3 {all -> 0x0068, blocks: (B:15:0x0063, B:103:0x0253, B:86:0x01ef, B:88:0x01f3, B:90:0x01f7, B:92:0x01fd, B:97:0x021d, B:98:0x022e, B:73:0x01ba, B:75:0x01be, B:82:0x01c9, B:68:0x01a0, B:70:0x01a5, B:61:0x0180, B:64:0x0186, B:53:0x015a, B:56:0x0168, B:58:0x016b), top: B:158:0x002b }] */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0312, code lost:
    
        if (show(r0, r9) == r10) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x03a0, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r3, r9) == r10) goto L154;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:145:0x0352, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r23v0, types: [com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView, com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v61 */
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
        C67601 c67601;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String strConcat;
        Iterator it;
        boolean translatePages;
        ?? r2;
        byte[] bArr;
        byte[] bArr2;
        ?? r3;
        byte[] bArr3;
        ?? r4;
        ?? r5;
        ?? r13;
        boolean z2;
        byte[] bArr4;
        byte[] bArr5;
        byte[] bArr6;
        ?? r6;
        ?? r7;
        byte[] bArr7;
        Object objWithIOContext;
        byte[] bArr8;
        ReaderHost.TranslateSettings translateSettings;
        boolean z3;
        byte[] bArr9;
        ?? r8;
        byte[] bArr10;
        byte[] bArr11;
        ?? r9;
        Ref.BooleanRef booleanRef;
        Ref.BooleanRef booleanRef2;
        Ref.BooleanRef booleanRef3;
        Ref.BooleanRef booleanRef4;
        Ref.BooleanRef booleanRef5;
        Ref.BooleanRef booleanRef6;
        Ref.BooleanRef booleanRef7;
        Ref.BooleanRef booleanRef8;
        boolean z4;
        byte[] bArr12;
        ?? r10 = z;
        if (continuation instanceof C67601) {
            c67601 = (C67601) continuation;
            int i = c67601.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67601.label = i - Integer.MIN_VALUE;
            } else {
                c67601 = new C67601(continuation);
            }
        } else {
            c67601 = new C67601(continuation);
        }
        C67601 c67602 = c67601;
        Object objWithIOContext2 = c67602.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67602.label;
        try {
            try {
                switch (i2) {
                    case 0:
                        ResultKt.throwOnFailure(objWithIOContext2);
                        ReaderProgressIndicator readerProgressIndicator = this.progressIndicator;
                        if (readerProgressIndicator != null) {
                            readerProgressIndicator.setProgress(0);
                        }
                        Function0<InputStream> stream = this.page.getStream();
                        if (stream == null) {
                            return Unit.INSTANCE;
                        }
                        translatePages = this.viewer.getConfig().getTranslatePages();
                        if (r10 != 0 && !translatePages) {
                            return Unit.INSTANCE;
                        }
                        PagerPageHolder$setImage$own$1 pagerPageHolder$setImage$own$1 = new PagerPageHolder$setImage$own$1(stream, this, null);
                        c67602.L$0 = null;
                        c67602.Z$0 = r10;
                        c67602.Z$1 = translatePages;
                        c67602.label = 1;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$own$1, c67602);
                        r2 = r10;
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            bArr = (byte[]) objWithIOContext2;
                            r3 = r2;
                            r3 = r2;
                            if (translatePages || r2 == 0) {
                                bArr3 = null;
                                r5 = r3;
                                if (translatePages || r5 != 0) {
                                    r13 = r5 == true ? 1 : 0;
                                    z2 = translatePages;
                                    bArr4 = bArr3;
                                    bArr5 = bArr;
                                    try {
                                        booleanRef = new Ref.BooleanRef();
                                        booleanRef2 = new Ref.BooleanRef();
                                        booleanRef3 = new Ref.BooleanRef();
                                        booleanRef4 = new Ref.BooleanRef();
                                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$1 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                        c67602.L$0 = null;
                                        c67602.L$1 = null;
                                        c67602.L$2 = bArr4;
                                        c67602.L$3 = booleanRef;
                                        c67602.L$4 = booleanRef2;
                                        c67602.L$5 = booleanRef3;
                                        c67602.L$6 = booleanRef4;
                                        c67602.Z$0 = r13;
                                        c67602.Z$1 = z2;
                                        c67602.label = 8;
                                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$1, c67602);
                                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                            booleanRef5 = booleanRef;
                                            booleanRef6 = booleanRef4;
                                            booleanRef7 = booleanRef2;
                                            booleanRef8 = booleanRef3;
                                            z4 = r13 == true ? 1 : 0;
                                            bArr12 = bArr4;
                                            try {
                                                byte[] bArr13 = (byte[]) objWithIOContext2;
                                                if (!z2 && !SpinnerRule.INSTANCE.shows(z4, booleanRef5.element, booleanRef7.element, booleanRef8.element, !this.pictureUp, booleanRef6.element)) {
                                                    return Unit.INSTANCE;
                                                }
                                                if (bArr12 == null && Arrays.equals(bArr13, bArr12)) {
                                                    return Unit.INSTANCE;
                                                }
                                                c67602.L$0 = null;
                                                c67602.L$1 = null;
                                                c67602.L$2 = null;
                                                c67602.L$3 = null;
                                                c67602.L$4 = null;
                                                c67602.L$5 = null;
                                                c67602.L$6 = null;
                                                c67602.L$7 = null;
                                                c67602.Z$0 = z4;
                                                c67602.Z$1 = z2;
                                                c67602.label = 9;
                                            } catch (Throwable th) {
                                                th = th;
                                                r13 = z4;
                                                r10 = r13;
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
                                                C67623 c67623 = new C67623(th, null);
                                                c67602.L$0 = null;
                                                c67602.L$1 = null;
                                                c67602.L$2 = null;
                                                c67602.L$3 = null;
                                                c67602.L$4 = null;
                                                c67602.L$5 = null;
                                                c67602.L$6 = null;
                                                c67602.L$7 = null;
                                                c67602.Z$0 = r10;
                                                c67602.label = 10;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r10 = r13;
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
                                        C67623 c67624 = new C67623(th, null);
                                        c67602.L$0 = null;
                                        c67602.L$1 = null;
                                        c67602.L$2 = null;
                                        c67602.L$3 = null;
                                        c67602.L$4 = null;
                                        c67602.L$5 = null;
                                        c67602.L$6 = null;
                                        c67602.L$7 = null;
                                        c67602.Z$0 = r10;
                                        c67602.label = 10;
                                    }
                                    break;
                                } else {
                                    PageTranslation.INSTANCE.askedAfresh(this.page);
                                    PagerPageHolder$setImage$there$2 pagerPageHolder$setImage$there$2 = new PagerPageHolder$setImage$there$2(this, bArr, null);
                                    c67602.L$0 = null;
                                    c67602.L$1 = bArr;
                                    c67602.L$2 = bArr3;
                                    c67602.Z$0 = r5;
                                    c67602.Z$1 = translatePages;
                                    c67602.label = 4;
                                    Object objWithIOContext3 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$there$2, c67602);
                                    if (objWithIOContext3 != coroutineSingletonsM27512b) {
                                        bArr6 = bArr;
                                        objWithIOContext2 = objWithIOContext3;
                                        r7 = r5;
                                        bArr7 = (byte[]) objWithIOContext2;
                                        if (bArr7 != null) {
                                            C67612 c67612 = new C67612(bArr6, null);
                                            c67602.L$0 = null;
                                            c67602.L$1 = bArr6;
                                            c67602.L$2 = bArr3;
                                            c67602.L$3 = bArr7;
                                            c67602.Z$0 = r7;
                                            c67602.Z$1 = translatePages;
                                            c67602.label = 6;
                                            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c67612, c67602);
                                            if (objWithIOContext == coroutineSingletonsM27512b) {
                                                bArr8 = bArr7;
                                                objWithIOContext2 = objWithIOContext;
                                                r8 = r7;
                                                byte[] bArr14 = bArr6;
                                                bArr10 = bArr3;
                                                bArr11 = bArr14;
                                                if (objWithIOContext2 != null) {
                                                    c67602.L$0 = null;
                                                    c67602.L$1 = bArr11;
                                                    c67602.L$2 = null;
                                                    c67602.L$3 = bArr8;
                                                    c67602.Z$0 = r8;
                                                    c67602.Z$1 = translatePages;
                                                    c67602.label = 7;
                                                    if (show(bArr8, c67602) != coroutineSingletonsM27512b) {
                                                        boolean z5 = translatePages;
                                                        r9 = r8;
                                                        z2 = z5;
                                                        r13 = r9;
                                                        bArr4 = bArr8;
                                                        bArr5 = bArr11;
                                                        booleanRef = new Ref.BooleanRef();
                                                        booleanRef2 = new Ref.BooleanRef();
                                                        booleanRef3 = new Ref.BooleanRef();
                                                        booleanRef4 = new Ref.BooleanRef();
                                                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$2 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                        c67602.L$0 = null;
                                                        c67602.L$1 = null;
                                                        c67602.L$2 = bArr4;
                                                        c67602.L$3 = booleanRef;
                                                        c67602.L$4 = booleanRef2;
                                                        c67602.L$5 = booleanRef3;
                                                        c67602.L$6 = booleanRef4;
                                                        c67602.Z$0 = r13;
                                                        c67602.Z$1 = z2;
                                                        c67602.label = 8;
                                                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$2, c67602);
                                                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                            booleanRef5 = booleanRef;
                                                            booleanRef6 = booleanRef4;
                                                            booleanRef7 = booleanRef2;
                                                            booleanRef8 = booleanRef3;
                                                            z4 = r13 == true ? 1 : 0;
                                                            bArr12 = bArr4;
                                                            byte[] bArr15 = (byte[]) objWithIOContext2;
                                                            if (!z2) {
                                                                return Unit.INSTANCE;
                                                            }
                                                            if (bArr12 == null) {
                                                            }
                                                            c67602.L$0 = null;
                                                            c67602.L$1 = null;
                                                            c67602.L$2 = null;
                                                            c67602.L$3 = null;
                                                            c67602.L$4 = null;
                                                            c67602.L$5 = null;
                                                            c67602.L$6 = null;
                                                            c67602.L$7 = null;
                                                            c67602.Z$0 = z4;
                                                            c67602.Z$1 = z2;
                                                            c67602.label = 9;
                                                        }
                                                    }
                                                } else {
                                                    r13 = r8;
                                                    z2 = translatePages;
                                                    bArr5 = bArr11;
                                                    bArr4 = bArr10;
                                                    booleanRef = new Ref.BooleanRef();
                                                    booleanRef2 = new Ref.BooleanRef();
                                                    booleanRef3 = new Ref.BooleanRef();
                                                    booleanRef4 = new Ref.BooleanRef();
                                                    PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$3 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                    c67602.L$0 = null;
                                                    c67602.L$1 = null;
                                                    c67602.L$2 = bArr4;
                                                    c67602.L$3 = booleanRef;
                                                    c67602.L$4 = booleanRef2;
                                                    c67602.L$5 = booleanRef3;
                                                    c67602.L$6 = booleanRef4;
                                                    c67602.Z$0 = r13;
                                                    c67602.Z$1 = z2;
                                                    c67602.label = 8;
                                                    objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$3, c67602);
                                                    if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                        booleanRef5 = booleanRef;
                                                        booleanRef6 = booleanRef4;
                                                        booleanRef7 = booleanRef2;
                                                        booleanRef8 = booleanRef3;
                                                        z4 = r13 == true ? 1 : 0;
                                                        bArr12 = bArr4;
                                                        byte[] bArr16 = (byte[]) objWithIOContext2;
                                                        if (!z2) {
                                                            return Unit.INSTANCE;
                                                        }
                                                        if (bArr12 == null) {
                                                        }
                                                        c67602.L$0 = null;
                                                        c67602.L$1 = null;
                                                        c67602.L$2 = null;
                                                        c67602.L$3 = null;
                                                        c67602.L$4 = null;
                                                        c67602.L$5 = null;
                                                        c67602.L$6 = null;
                                                        c67602.L$7 = null;
                                                        c67602.Z$0 = z4;
                                                        c67602.Z$1 = z2;
                                                        c67602.label = 9;
                                                    }
                                                }
                                                break;
                                            }
                                        } else {
                                            translateSettings = ReaderHost.translateSettings;
                                            if (translateSettings != null || !translateSettings.showUntranslated()) {
                                                recycle();
                                                this.pictureUp = false;
                                                this.shownBytes = null;
                                                this.pictureAway = false;
                                                setLoading();
                                                r13 = r7 == true ? 1 : 0;
                                                z2 = translatePages;
                                                bArr4 = bArr3;
                                                bArr5 = bArr6;
                                                booleanRef = new Ref.BooleanRef();
                                                booleanRef2 = new Ref.BooleanRef();
                                                booleanRef3 = new Ref.BooleanRef();
                                                booleanRef4 = new Ref.BooleanRef();
                                                PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$4 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                c67602.L$0 = null;
                                                c67602.L$1 = null;
                                                c67602.L$2 = bArr4;
                                                c67602.L$3 = booleanRef;
                                                c67602.L$4 = booleanRef2;
                                                c67602.L$5 = booleanRef3;
                                                c67602.L$6 = booleanRef4;
                                                c67602.Z$0 = r13;
                                                c67602.Z$1 = z2;
                                                c67602.label = 8;
                                                objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$4, c67602);
                                                if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                    booleanRef5 = booleanRef;
                                                    booleanRef6 = booleanRef4;
                                                    booleanRef7 = booleanRef2;
                                                    booleanRef8 = booleanRef3;
                                                    z4 = r13 == true ? 1 : 0;
                                                    bArr12 = bArr4;
                                                    byte[] bArr17 = (byte[]) objWithIOContext2;
                                                    if (!z2) {
                                                        return Unit.INSTANCE;
                                                    }
                                                    if (bArr12 == null) {
                                                    }
                                                    c67602.L$0 = null;
                                                    c67602.L$1 = null;
                                                    c67602.L$2 = null;
                                                    c67602.L$3 = null;
                                                    c67602.L$4 = null;
                                                    c67602.L$5 = null;
                                                    c67602.L$6 = null;
                                                    c67602.L$7 = null;
                                                    c67602.Z$0 = z4;
                                                    c67602.Z$1 = z2;
                                                    c67602.label = 9;
                                                }
                                                break;
                                            } else {
                                                c67602.L$0 = null;
                                                c67602.L$1 = bArr6;
                                                c67602.L$2 = null;
                                                c67602.L$3 = null;
                                                c67602.Z$0 = r7;
                                                c67602.Z$1 = translatePages;
                                                c67602.label = 5;
                                                if (show(bArr6, c67602) != coroutineSingletonsM27512b) {
                                                    boolean z6 = translatePages;
                                                    z3 = r7 == true ? 1 : 0;
                                                    z2 = z6;
                                                    bArr9 = bArr6;
                                                    r13 = z3;
                                                    bArr5 = bArr9;
                                                    bArr4 = bArr5;
                                                    booleanRef = new Ref.BooleanRef();
                                                    booleanRef2 = new Ref.BooleanRef();
                                                    booleanRef3 = new Ref.BooleanRef();
                                                    booleanRef4 = new Ref.BooleanRef();
                                                    PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$5 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                                    c67602.L$0 = null;
                                                    c67602.L$1 = null;
                                                    c67602.L$2 = bArr4;
                                                    c67602.L$3 = booleanRef;
                                                    c67602.L$4 = booleanRef2;
                                                    c67602.L$5 = booleanRef3;
                                                    c67602.L$6 = booleanRef4;
                                                    c67602.Z$0 = r13;
                                                    c67602.Z$1 = z2;
                                                    c67602.label = 8;
                                                    objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$5, c67602);
                                                    if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                        booleanRef5 = booleanRef;
                                                        booleanRef6 = booleanRef4;
                                                        booleanRef7 = booleanRef2;
                                                        booleanRef8 = booleanRef3;
                                                        z4 = r13 == true ? 1 : 0;
                                                        bArr12 = bArr4;
                                                        byte[] bArr18 = (byte[]) objWithIOContext2;
                                                        if (!z2) {
                                                            return Unit.INSTANCE;
                                                        }
                                                        if (bArr12 == null) {
                                                        }
                                                        c67602.L$0 = null;
                                                        c67602.L$1 = null;
                                                        c67602.L$2 = null;
                                                        c67602.L$3 = null;
                                                        c67602.L$4 = null;
                                                        c67602.L$5 = null;
                                                        c67602.L$6 = null;
                                                        c67602.L$7 = null;
                                                        c67602.Z$0 = z4;
                                                        c67602.Z$1 = z2;
                                                        c67602.label = 9;
                                                    }
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                PagerPageHolder$setImage$there$1 pagerPageHolder$setImage$there$1 = new PagerPageHolder$setImage$there$1(this, bArr, null);
                                c67602.L$0 = null;
                                c67602.L$1 = bArr;
                                c67602.Z$0 = r2;
                                c67602.Z$1 = translatePages;
                                c67602.label = 2;
                                Object objWithIOContext4 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$there$1, c67602);
                                if (objWithIOContext4 != coroutineSingletonsM27512b) {
                                    bArr2 = bArr;
                                    objWithIOContext2 = objWithIOContext4;
                                    r4 = r2;
                                    bArr3 = (byte[]) objWithIOContext2;
                                    if (bArr3 != null) {
                                        bArr = bArr2;
                                        r3 = r4;
                                        bArr3 = null;
                                        r5 = r3;
                                        if (translatePages) {
                                        }
                                        r13 = r5 == true ? 1 : 0;
                                        z2 = translatePages;
                                        bArr4 = bArr3;
                                        bArr5 = bArr;
                                        booleanRef = new Ref.BooleanRef();
                                        booleanRef2 = new Ref.BooleanRef();
                                        booleanRef3 = new Ref.BooleanRef();
                                        booleanRef4 = new Ref.BooleanRef();
                                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$6 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                        c67602.L$0 = null;
                                        c67602.L$1 = null;
                                        c67602.L$2 = bArr4;
                                        c67602.L$3 = booleanRef;
                                        c67602.L$4 = booleanRef2;
                                        c67602.L$5 = booleanRef3;
                                        c67602.L$6 = booleanRef4;
                                        c67602.Z$0 = r13;
                                        c67602.Z$1 = z2;
                                        c67602.label = 8;
                                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$6, c67602);
                                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                            booleanRef5 = booleanRef;
                                            booleanRef6 = booleanRef4;
                                            booleanRef7 = booleanRef2;
                                            booleanRef8 = booleanRef3;
                                            z4 = r13 == true ? 1 : 0;
                                            bArr12 = bArr4;
                                            byte[] bArr19 = (byte[]) objWithIOContext2;
                                            if (!z2) {
                                                return Unit.INSTANCE;
                                            }
                                            if (bArr12 == null) {
                                            }
                                            c67602.L$0 = null;
                                            c67602.L$1 = null;
                                            c67602.L$2 = null;
                                            c67602.L$3 = null;
                                            c67602.L$4 = null;
                                            c67602.L$5 = null;
                                            c67602.L$6 = null;
                                            c67602.L$7 = null;
                                            c67602.Z$0 = z4;
                                            c67602.Z$1 = z2;
                                            c67602.label = 9;
                                        }
                                        break;
                                    } else {
                                        c67602.L$0 = null;
                                        c67602.L$1 = bArr2;
                                        c67602.L$2 = bArr3;
                                        c67602.Z$0 = r4;
                                        c67602.Z$1 = translatePages;
                                        c67602.label = 3;
                                        r6 = r4;
                                        if (show(bArr3, c67602) == coroutineSingletonsM27512b) {
                                            if (this.making) {
                                                return Unit.INSTANCE;
                                            }
                                            bArr = bArr2;
                                            r5 = r6;
                                            if (translatePages) {
                                            }
                                            r13 = r5 == true ? 1 : 0;
                                            z2 = translatePages;
                                            bArr4 = bArr3;
                                            bArr5 = bArr;
                                            booleanRef = new Ref.BooleanRef();
                                            booleanRef2 = new Ref.BooleanRef();
                                            booleanRef3 = new Ref.BooleanRef();
                                            booleanRef4 = new Ref.BooleanRef();
                                            PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$7 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                            c67602.L$0 = null;
                                            c67602.L$1 = null;
                                            c67602.L$2 = bArr4;
                                            c67602.L$3 = booleanRef;
                                            c67602.L$4 = booleanRef2;
                                            c67602.L$5 = booleanRef3;
                                            c67602.L$6 = booleanRef4;
                                            c67602.Z$0 = r13;
                                            c67602.Z$1 = z2;
                                            c67602.label = 8;
                                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$7, c67602);
                                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                                booleanRef5 = booleanRef;
                                                booleanRef6 = booleanRef4;
                                                booleanRef7 = booleanRef2;
                                                booleanRef8 = booleanRef3;
                                                z4 = r13 == true ? 1 : 0;
                                                bArr12 = bArr4;
                                                byte[] bArr110 = (byte[]) objWithIOContext2;
                                                if (!z2) {
                                                    return Unit.INSTANCE;
                                                }
                                                if (bArr12 == null) {
                                                }
                                                c67602.L$0 = null;
                                                c67602.L$1 = null;
                                                c67602.L$2 = null;
                                                c67602.L$3 = null;
                                                c67602.L$4 = null;
                                                c67602.L$5 = null;
                                                c67602.L$6 = null;
                                                c67602.L$7 = null;
                                                c67602.Z$0 = z4;
                                                c67602.Z$1 = z2;
                                                c67602.label = 9;
                                            }
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 1:
                        boolean z7 = c67602.Z$1;
                        boolean z8 = c67602.Z$0;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        translatePages = z7;
                        r2 = z8;
                        bArr = (byte[]) objWithIOContext2;
                        r3 = r2;
                        r3 = r2;
                        if (translatePages) {
                        }
                        bArr3 = null;
                        r5 = r3;
                        if (translatePages) {
                        }
                        r13 = r5 == true ? 1 : 0;
                        z2 = translatePages;
                        bArr4 = bArr3;
                        bArr5 = bArr;
                        booleanRef = new Ref.BooleanRef();
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        booleanRef4 = new Ref.BooleanRef();
                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$8 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67602.L$0 = null;
                        c67602.L$1 = null;
                        c67602.L$2 = bArr4;
                        c67602.L$3 = booleanRef;
                        c67602.L$4 = booleanRef2;
                        c67602.L$5 = booleanRef3;
                        c67602.L$6 = booleanRef4;
                        c67602.Z$0 = r13;
                        c67602.Z$1 = z2;
                        c67602.label = 8;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$8, c67602);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef4;
                            booleanRef7 = booleanRef2;
                            booleanRef8 = booleanRef3;
                            z4 = r13 == true ? 1 : 0;
                            bArr12 = bArr4;
                            byte[] bArr111 = (byte[]) objWithIOContext2;
                            if (!z2) {
                                return Unit.INSTANCE;
                            }
                            if (bArr12 == null) {
                            }
                            c67602.L$0 = null;
                            c67602.L$1 = null;
                            c67602.L$2 = null;
                            c67602.L$3 = null;
                            c67602.L$4 = null;
                            c67602.L$5 = null;
                            c67602.L$6 = null;
                            c67602.L$7 = null;
                            c67602.Z$0 = z4;
                            c67602.Z$1 = z2;
                            c67602.label = 9;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 2:
                        boolean z9 = c67602.Z$1;
                        boolean z10 = c67602.Z$0;
                        byte[] bArr20 = (byte[]) c67602.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        translatePages = z9;
                        r4 = z10;
                        bArr2 = bArr20;
                        bArr3 = (byte[]) objWithIOContext2;
                        if (bArr3 != null) {
                            bArr = bArr2;
                            r3 = r4;
                            bArr3 = null;
                            r5 = r3;
                            if (translatePages) {
                            }
                            r13 = r5 == true ? 1 : 0;
                            z2 = translatePages;
                            bArr4 = bArr3;
                            bArr5 = bArr;
                            booleanRef = new Ref.BooleanRef();
                            booleanRef2 = new Ref.BooleanRef();
                            booleanRef3 = new Ref.BooleanRef();
                            booleanRef4 = new Ref.BooleanRef();
                            PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$9 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                            c67602.L$0 = null;
                            c67602.L$1 = null;
                            c67602.L$2 = bArr4;
                            c67602.L$3 = booleanRef;
                            c67602.L$4 = booleanRef2;
                            c67602.L$5 = booleanRef3;
                            c67602.L$6 = booleanRef4;
                            c67602.Z$0 = r13;
                            c67602.Z$1 = z2;
                            c67602.label = 8;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$9, c67602);
                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                booleanRef5 = booleanRef;
                                booleanRef6 = booleanRef4;
                                booleanRef7 = booleanRef2;
                                booleanRef8 = booleanRef3;
                                z4 = r13 == true ? 1 : 0;
                                bArr12 = bArr4;
                                byte[] bArr112 = (byte[]) objWithIOContext2;
                                if (!z2) {
                                    return Unit.INSTANCE;
                                }
                                if (bArr12 == null) {
                                }
                                c67602.L$0 = null;
                                c67602.L$1 = null;
                                c67602.L$2 = null;
                                c67602.L$3 = null;
                                c67602.L$4 = null;
                                c67602.L$5 = null;
                                c67602.L$6 = null;
                                c67602.L$7 = null;
                                c67602.Z$0 = z4;
                                c67602.Z$1 = z2;
                                c67602.label = 9;
                            }
                            break;
                        } else {
                            c67602.L$0 = null;
                            c67602.L$1 = bArr2;
                            c67602.L$2 = bArr3;
                            c67602.Z$0 = r4;
                            c67602.Z$1 = translatePages;
                            c67602.label = 3;
                            r6 = r4;
                            if (show(bArr3, c67602) == coroutineSingletonsM27512b) {
                                if (this.making) {
                                    return Unit.INSTANCE;
                                }
                                bArr = bArr2;
                                r5 = r6;
                                if (translatePages) {
                                }
                                r13 = r5 == true ? 1 : 0;
                                z2 = translatePages;
                                bArr4 = bArr3;
                                bArr5 = bArr;
                                booleanRef = new Ref.BooleanRef();
                                booleanRef2 = new Ref.BooleanRef();
                                booleanRef3 = new Ref.BooleanRef();
                                booleanRef4 = new Ref.BooleanRef();
                                PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$10 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                c67602.L$0 = null;
                                c67602.L$1 = null;
                                c67602.L$2 = bArr4;
                                c67602.L$3 = booleanRef;
                                c67602.L$4 = booleanRef2;
                                c67602.L$5 = booleanRef3;
                                c67602.L$6 = booleanRef4;
                                c67602.Z$0 = r13;
                                c67602.Z$1 = z2;
                                c67602.label = 8;
                                objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$10, c67602);
                                if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                    booleanRef5 = booleanRef;
                                    booleanRef6 = booleanRef4;
                                    booleanRef7 = booleanRef2;
                                    booleanRef8 = booleanRef3;
                                    z4 = r13 == true ? 1 : 0;
                                    bArr12 = bArr4;
                                    byte[] bArr113 = (byte[]) objWithIOContext2;
                                    if (!z2) {
                                        return Unit.INSTANCE;
                                    }
                                    if (bArr12 == null) {
                                    }
                                    c67602.L$0 = null;
                                    c67602.L$1 = null;
                                    c67602.L$2 = null;
                                    c67602.L$3 = null;
                                    c67602.L$4 = null;
                                    c67602.L$5 = null;
                                    c67602.L$6 = null;
                                    c67602.L$7 = null;
                                    c67602.Z$0 = z4;
                                    c67602.Z$1 = z2;
                                    c67602.label = 9;
                                }
                                break;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 3:
                        boolean z11 = c67602.Z$1;
                        boolean z12 = c67602.Z$0;
                        bArr3 = (byte[]) c67602.L$2;
                        bArr2 = (byte[]) c67602.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        translatePages = z11;
                        r6 = z12;
                        if (this.making) {
                            return Unit.INSTANCE;
                        }
                        bArr = bArr2;
                        r5 = r6;
                        if (translatePages) {
                        }
                        r13 = r5 == true ? 1 : 0;
                        z2 = translatePages;
                        bArr4 = bArr3;
                        bArr5 = bArr;
                        booleanRef = new Ref.BooleanRef();
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        booleanRef4 = new Ref.BooleanRef();
                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$11 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67602.L$0 = null;
                        c67602.L$1 = null;
                        c67602.L$2 = bArr4;
                        c67602.L$3 = booleanRef;
                        c67602.L$4 = booleanRef2;
                        c67602.L$5 = booleanRef3;
                        c67602.L$6 = booleanRef4;
                        c67602.Z$0 = r13;
                        c67602.Z$1 = z2;
                        c67602.label = 8;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$11, c67602);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef4;
                            booleanRef7 = booleanRef2;
                            booleanRef8 = booleanRef3;
                            z4 = r13 == true ? 1 : 0;
                            bArr12 = bArr4;
                            byte[] bArr114 = (byte[]) objWithIOContext2;
                            if (!z2) {
                                return Unit.INSTANCE;
                            }
                            if (bArr12 == null) {
                            }
                            c67602.L$0 = null;
                            c67602.L$1 = null;
                            c67602.L$2 = null;
                            c67602.L$3 = null;
                            c67602.L$4 = null;
                            c67602.L$5 = null;
                            c67602.L$6 = null;
                            c67602.L$7 = null;
                            c67602.Z$0 = z4;
                            c67602.Z$1 = z2;
                            c67602.label = 9;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 4:
                        boolean z13 = c67602.Z$1;
                        boolean z14 = c67602.Z$0;
                        bArr3 = (byte[]) c67602.L$2;
                        bArr6 = (byte[]) c67602.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        translatePages = z13;
                        r7 = z14;
                        bArr7 = (byte[]) objWithIOContext2;
                        if (bArr7 != null) {
                            translateSettings = ReaderHost.translateSettings;
                            if (translateSettings != null) {
                            }
                            recycle();
                            this.pictureUp = false;
                            this.shownBytes = null;
                            this.pictureAway = false;
                            setLoading();
                            r13 = r7 == true ? 1 : 0;
                            z2 = translatePages;
                            bArr4 = bArr3;
                            bArr5 = bArr6;
                            booleanRef = new Ref.BooleanRef();
                            booleanRef2 = new Ref.BooleanRef();
                            booleanRef3 = new Ref.BooleanRef();
                            booleanRef4 = new Ref.BooleanRef();
                            PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$12 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                            c67602.L$0 = null;
                            c67602.L$1 = null;
                            c67602.L$2 = bArr4;
                            c67602.L$3 = booleanRef;
                            c67602.L$4 = booleanRef2;
                            c67602.L$5 = booleanRef3;
                            c67602.L$6 = booleanRef4;
                            c67602.Z$0 = r13;
                            c67602.Z$1 = z2;
                            c67602.label = 8;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$12, c67602);
                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                booleanRef5 = booleanRef;
                                booleanRef6 = booleanRef4;
                                booleanRef7 = booleanRef2;
                                booleanRef8 = booleanRef3;
                                z4 = r13 == true ? 1 : 0;
                                bArr12 = bArr4;
                                byte[] bArr115 = (byte[]) objWithIOContext2;
                                if (!z2) {
                                    return Unit.INSTANCE;
                                }
                                if (bArr12 == null) {
                                }
                                c67602.L$0 = null;
                                c67602.L$1 = null;
                                c67602.L$2 = null;
                                c67602.L$3 = null;
                                c67602.L$4 = null;
                                c67602.L$5 = null;
                                c67602.L$6 = null;
                                c67602.L$7 = null;
                                c67602.Z$0 = z4;
                                c67602.Z$1 = z2;
                                c67602.label = 9;
                            }
                            break;
                        } else {
                            C67612 c67613 = new C67612(bArr6, null);
                            c67602.L$0 = null;
                            c67602.L$1 = bArr6;
                            c67602.L$2 = bArr3;
                            c67602.L$3 = bArr7;
                            c67602.Z$0 = r7;
                            c67602.Z$1 = translatePages;
                            c67602.label = 6;
                            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c67613, c67602);
                            if (objWithIOContext == coroutineSingletonsM27512b) {
                                bArr8 = bArr7;
                                objWithIOContext2 = objWithIOContext;
                                r8 = r7;
                                byte[] bArr116 = bArr6;
                                bArr10 = bArr3;
                                bArr11 = bArr116;
                                if (objWithIOContext2 != null) {
                                    c67602.L$0 = null;
                                    c67602.L$1 = bArr11;
                                    c67602.L$2 = null;
                                    c67602.L$3 = bArr8;
                                    c67602.Z$0 = r8;
                                    c67602.Z$1 = translatePages;
                                    c67602.label = 7;
                                    if (show(bArr8, c67602) != coroutineSingletonsM27512b) {
                                        boolean z15 = translatePages;
                                        r9 = r8;
                                        z2 = z15;
                                        r13 = r9;
                                        bArr4 = bArr8;
                                        bArr5 = bArr11;
                                        booleanRef = new Ref.BooleanRef();
                                        booleanRef2 = new Ref.BooleanRef();
                                        booleanRef3 = new Ref.BooleanRef();
                                        booleanRef4 = new Ref.BooleanRef();
                                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$13 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                        c67602.L$0 = null;
                                        c67602.L$1 = null;
                                        c67602.L$2 = bArr4;
                                        c67602.L$3 = booleanRef;
                                        c67602.L$4 = booleanRef2;
                                        c67602.L$5 = booleanRef3;
                                        c67602.L$6 = booleanRef4;
                                        c67602.Z$0 = r13;
                                        c67602.Z$1 = z2;
                                        c67602.label = 8;
                                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$13, c67602);
                                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                            booleanRef5 = booleanRef;
                                            booleanRef6 = booleanRef4;
                                            booleanRef7 = booleanRef2;
                                            booleanRef8 = booleanRef3;
                                            z4 = r13 == true ? 1 : 0;
                                            bArr12 = bArr4;
                                            byte[] bArr117 = (byte[]) objWithIOContext2;
                                            if (!z2) {
                                                return Unit.INSTANCE;
                                            }
                                            if (bArr12 == null) {
                                            }
                                            c67602.L$0 = null;
                                            c67602.L$1 = null;
                                            c67602.L$2 = null;
                                            c67602.L$3 = null;
                                            c67602.L$4 = null;
                                            c67602.L$5 = null;
                                            c67602.L$6 = null;
                                            c67602.L$7 = null;
                                            c67602.Z$0 = z4;
                                            c67602.Z$1 = z2;
                                            c67602.label = 9;
                                        }
                                    }
                                } else {
                                    r13 = r8;
                                    z2 = translatePages;
                                    bArr5 = bArr11;
                                    bArr4 = bArr10;
                                    booleanRef = new Ref.BooleanRef();
                                    booleanRef2 = new Ref.BooleanRef();
                                    booleanRef3 = new Ref.BooleanRef();
                                    booleanRef4 = new Ref.BooleanRef();
                                    PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$14 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                    c67602.L$0 = null;
                                    c67602.L$1 = null;
                                    c67602.L$2 = bArr4;
                                    c67602.L$3 = booleanRef;
                                    c67602.L$4 = booleanRef2;
                                    c67602.L$5 = booleanRef3;
                                    c67602.L$6 = booleanRef4;
                                    c67602.Z$0 = r13;
                                    c67602.Z$1 = z2;
                                    c67602.label = 8;
                                    objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$14, c67602);
                                    if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                        booleanRef5 = booleanRef;
                                        booleanRef6 = booleanRef4;
                                        booleanRef7 = booleanRef2;
                                        booleanRef8 = booleanRef3;
                                        z4 = r13 == true ? 1 : 0;
                                        bArr12 = bArr4;
                                        byte[] bArr118 = (byte[]) objWithIOContext2;
                                        if (!z2) {
                                            return Unit.INSTANCE;
                                        }
                                        if (bArr12 == null) {
                                        }
                                        c67602.L$0 = null;
                                        c67602.L$1 = null;
                                        c67602.L$2 = null;
                                        c67602.L$3 = null;
                                        c67602.L$4 = null;
                                        c67602.L$5 = null;
                                        c67602.L$6 = null;
                                        c67602.L$7 = null;
                                        c67602.Z$0 = z4;
                                        c67602.Z$1 = z2;
                                        c67602.label = 9;
                                    }
                                }
                                break;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 5:
                        z2 = c67602.Z$1;
                        z3 = c67602.Z$0;
                        bArr9 = (byte[]) c67602.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        r13 = z3;
                        bArr5 = bArr9;
                        bArr4 = bArr5;
                        booleanRef = new Ref.BooleanRef();
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        booleanRef4 = new Ref.BooleanRef();
                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$15 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67602.L$0 = null;
                        c67602.L$1 = null;
                        c67602.L$2 = bArr4;
                        c67602.L$3 = booleanRef;
                        c67602.L$4 = booleanRef2;
                        c67602.L$5 = booleanRef3;
                        c67602.L$6 = booleanRef4;
                        c67602.Z$0 = r13;
                        c67602.Z$1 = z2;
                        c67602.label = 8;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$15, c67602);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef4;
                            booleanRef7 = booleanRef2;
                            booleanRef8 = booleanRef3;
                            z4 = r13 == true ? 1 : 0;
                            bArr12 = bArr4;
                            byte[] bArr119 = (byte[]) objWithIOContext2;
                            if (!z2) {
                                return Unit.INSTANCE;
                            }
                            if (bArr12 == null) {
                            }
                            c67602.L$0 = null;
                            c67602.L$1 = null;
                            c67602.L$2 = null;
                            c67602.L$3 = null;
                            c67602.L$4 = null;
                            c67602.L$5 = null;
                            c67602.L$6 = null;
                            c67602.L$7 = null;
                            c67602.Z$0 = z4;
                            c67602.Z$1 = z2;
                            c67602.label = 9;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 6:
                        boolean z16 = c67602.Z$1;
                        boolean z17 = c67602.Z$0;
                        bArr8 = (byte[]) c67602.L$3;
                        bArr3 = (byte[]) c67602.L$2;
                        bArr6 = (byte[]) c67602.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        translatePages = z16;
                        r8 = z17;
                        byte[] bArr1110 = bArr6;
                        bArr10 = bArr3;
                        bArr11 = bArr1110;
                        if (objWithIOContext2 != null) {
                            r13 = r8;
                            z2 = translatePages;
                            bArr5 = bArr11;
                            bArr4 = bArr10;
                            booleanRef = new Ref.BooleanRef();
                            booleanRef2 = new Ref.BooleanRef();
                            booleanRef3 = new Ref.BooleanRef();
                            booleanRef4 = new Ref.BooleanRef();
                            PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$16 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                            c67602.L$0 = null;
                            c67602.L$1 = null;
                            c67602.L$2 = bArr4;
                            c67602.L$3 = booleanRef;
                            c67602.L$4 = booleanRef2;
                            c67602.L$5 = booleanRef3;
                            c67602.L$6 = booleanRef4;
                            c67602.Z$0 = r13;
                            c67602.Z$1 = z2;
                            c67602.label = 8;
                            objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$16, c67602);
                            if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                booleanRef5 = booleanRef;
                                booleanRef6 = booleanRef4;
                                booleanRef7 = booleanRef2;
                                booleanRef8 = booleanRef3;
                                z4 = r13 == true ? 1 : 0;
                                bArr12 = bArr4;
                                byte[] bArr1111 = (byte[]) objWithIOContext2;
                                if (!z2) {
                                    return Unit.INSTANCE;
                                }
                                if (bArr12 == null) {
                                }
                                c67602.L$0 = null;
                                c67602.L$1 = null;
                                c67602.L$2 = null;
                                c67602.L$3 = null;
                                c67602.L$4 = null;
                                c67602.L$5 = null;
                                c67602.L$6 = null;
                                c67602.L$7 = null;
                                c67602.Z$0 = z4;
                                c67602.Z$1 = z2;
                                c67602.label = 9;
                            }
                            break;
                        } else {
                            c67602.L$0 = null;
                            c67602.L$1 = bArr11;
                            c67602.L$2 = null;
                            c67602.L$3 = bArr8;
                            c67602.Z$0 = r8;
                            c67602.Z$1 = translatePages;
                            c67602.label = 7;
                            if (show(bArr8, c67602) != coroutineSingletonsM27512b) {
                                boolean z18 = translatePages;
                                r9 = r8;
                                z2 = z18;
                                r13 = r9;
                                bArr4 = bArr8;
                                bArr5 = bArr11;
                                booleanRef = new Ref.BooleanRef();
                                booleanRef2 = new Ref.BooleanRef();
                                booleanRef3 = new Ref.BooleanRef();
                                booleanRef4 = new Ref.BooleanRef();
                                PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$17 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                                c67602.L$0 = null;
                                c67602.L$1 = null;
                                c67602.L$2 = bArr4;
                                c67602.L$3 = booleanRef;
                                c67602.L$4 = booleanRef2;
                                c67602.L$5 = booleanRef3;
                                c67602.L$6 = booleanRef4;
                                c67602.Z$0 = r13;
                                c67602.Z$1 = z2;
                                c67602.label = 8;
                                objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$17, c67602);
                                if (objWithIOContext2 != coroutineSingletonsM27512b) {
                                    booleanRef5 = booleanRef;
                                    booleanRef6 = booleanRef4;
                                    booleanRef7 = booleanRef2;
                                    booleanRef8 = booleanRef3;
                                    z4 = r13 == true ? 1 : 0;
                                    bArr12 = bArr4;
                                    byte[] bArr1112 = (byte[]) objWithIOContext2;
                                    if (!z2) {
                                        return Unit.INSTANCE;
                                    }
                                    if (bArr12 == null) {
                                    }
                                    c67602.L$0 = null;
                                    c67602.L$1 = null;
                                    c67602.L$2 = null;
                                    c67602.L$3 = null;
                                    c67602.L$4 = null;
                                    c67602.L$5 = null;
                                    c67602.L$6 = null;
                                    c67602.L$7 = null;
                                    c67602.Z$0 = z4;
                                    c67602.Z$1 = z2;
                                    c67602.label = 9;
                                }
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 7:
                        z2 = c67602.Z$1;
                        boolean z19 = c67602.Z$0;
                        bArr8 = (byte[]) c67602.L$3;
                        bArr11 = (byte[]) c67602.L$1;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        r9 = z19;
                        r13 = r9;
                        bArr4 = bArr8;
                        bArr5 = bArr11;
                        booleanRef = new Ref.BooleanRef();
                        booleanRef2 = new Ref.BooleanRef();
                        booleanRef3 = new Ref.BooleanRef();
                        booleanRef4 = new Ref.BooleanRef();
                        PagerPageHolder$setImage$decoded$1 pagerPageHolder$setImage$decoded$18 = new PagerPageHolder$setImage$decoded$1(this, z2, bArr5, booleanRef, booleanRef2, booleanRef3, booleanRef4, null);
                        c67602.L$0 = null;
                        c67602.L$1 = null;
                        c67602.L$2 = bArr4;
                        c67602.L$3 = booleanRef;
                        c67602.L$4 = booleanRef2;
                        c67602.L$5 = booleanRef3;
                        c67602.L$6 = booleanRef4;
                        c67602.Z$0 = r13;
                        c67602.Z$1 = z2;
                        c67602.label = 8;
                        objWithIOContext2 = CoroutinesExtensionsKt.withIOContext(pagerPageHolder$setImage$decoded$18, c67602);
                        if (objWithIOContext2 != coroutineSingletonsM27512b) {
                            booleanRef5 = booleanRef;
                            booleanRef6 = booleanRef4;
                            booleanRef7 = booleanRef2;
                            booleanRef8 = booleanRef3;
                            z4 = r13 == true ? 1 : 0;
                            bArr12 = bArr4;
                            byte[] bArr1113 = (byte[]) objWithIOContext2;
                            if (!z2) {
                                return Unit.INSTANCE;
                            }
                            if (bArr12 == null) {
                            }
                            c67602.L$0 = null;
                            c67602.L$1 = null;
                            c67602.L$2 = null;
                            c67602.L$3 = null;
                            c67602.L$4 = null;
                            c67602.L$5 = null;
                            c67602.L$6 = null;
                            c67602.L$7 = null;
                            c67602.Z$0 = z4;
                            c67602.Z$1 = z2;
                            c67602.label = 9;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 8:
                        z2 = c67602.Z$1;
                        boolean z20 = c67602.Z$0;
                        booleanRef6 = (Ref.BooleanRef) c67602.L$6;
                        booleanRef8 = (Ref.BooleanRef) c67602.L$5;
                        booleanRef7 = (Ref.BooleanRef) c67602.L$4;
                        booleanRef5 = (Ref.BooleanRef) c67602.L$3;
                        bArr12 = (byte[]) c67602.L$2;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        z4 = z20;
                        byte[] bArr1114 = (byte[]) objWithIOContext2;
                        if (!z2) {
                            return Unit.INSTANCE;
                        }
                        if (bArr12 == null) {
                        }
                        c67602.L$0 = null;
                        c67602.L$1 = null;
                        c67602.L$2 = null;
                        c67602.L$3 = null;
                        c67602.L$4 = null;
                        c67602.L$5 = null;
                        c67602.L$6 = null;
                        c67602.L$7 = null;
                        c67602.Z$0 = z4;
                        c67602.Z$1 = z2;
                        c67602.label = 9;
                        break;
                    case 9:
                        boolean z21 = c67602.Z$0;
                        ResultKt.throwOnFailure(objWithIOContext2);
                        return Unit.INSTANCE;
                    case 10:
                        ResultKt.throwOnFailure(objWithIOContext2);
                        return Unit.INSTANCE;
                    default:
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th3) {
                th = th3;
                r10 = i2;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public static /* synthetic */ Object setImage$default(PagerPageHolder pagerPageHolder, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return pagerPageHolder.setImage(z, (Continuation<? super Unit>) continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setLoading() {
        initProgressIndicator();
        ReaderProgressIndicator readerProgressIndicator = this.progressIndicator;
        if (readerProgressIndicator != null) {
            readerProgressIndicator.show();
        }
        removeErrorLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setQueued() {
        initProgressIndicator();
        ReaderProgressIndicator readerProgressIndicator = this.progressIndicator;
        if (readerProgressIndicator != null) {
            readerProgressIndicator.show();
        }
        removeErrorLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007d, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r6, r0) == r1) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object show(byte[] bArr, Continuation<? super Unit> continuation) {
        C67631 c67631;
        if (continuation instanceof C67631) {
            c67631 = (C67631) continuation;
            int i = c67631.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67631.label = i - Integer.MIN_VALUE;
            } else {
                c67631 = new C67631(continuation);
            }
        } else {
            c67631 = new C67631(continuation);
        }
        Object objWithIOContext = c67631.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67631.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            C67642 c67642 = new C67642(bArr, this, null);
            c67631.L$0 = bArr;
            c67631.label = 1;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c67642, c67631);
            if (objWithIOContext != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            bArr = (byte[]) c67631.L$0;
            ResultKt.throwOnFailure(objWithIOContext);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithIOContext);
        }
        return Unit.INSTANCE;
        byte[] bArr2 = bArr;
        Pair pair = (Pair) objWithIOContext;
        boolean zBooleanValue = ((Boolean) pair.component1()).booleanValue();
        C67653 c67653 = new C67653(bArr2, zBooleanValue, (Drawable) pair.component2(), null);
        c67631.L$0 = null;
        c67631.L$1 = null;
        c67631.Z$0 = zBooleanValue;
        c67631.label = 2;
    }

    private final ReaderErrorBinding showErrorLayout(Throwable error) {
        LinearLayout root;
        TextView textView;
        ReaderButton readerButton;
        ReaderButton readerButton2;
        ReaderButton readerButton3;
        ReaderButton readerButton4;
        if (this.errorLayout == null) {
            ReaderErrorBinding readerErrorBindingInflate = ReaderErrorBinding.inflate(LayoutInflater.from(getContext()), this, true);
            this.errorLayout = readerErrorBindingInflate;
            ReaderButton readerButton5 = readerErrorBindingInflate.actionRetry;
            if (readerButton5 != null) {
                readerButton5.setViewer(this.viewer);
            }
            ReaderErrorBinding readerErrorBinding = this.errorLayout;
            if (readerErrorBinding != null && (readerButton4 = readerErrorBinding.actionRetry) != null) {
                aki akiVar = new aki();
                akiVar.f2593c = this;
                readerButton4.setOnClickListener(akiVar);
            }
        }
        String imageUrl = this.page.getImageUrl();
        ReaderErrorBinding readerErrorBinding2 = this.errorLayout;
        if (readerErrorBinding2 != null && (readerButton3 = readerErrorBinding2.actionOpenInWebView) != null) {
            readerButton3.setVisibility(imageUrl != null ? 0 : 8);
        }
        if (imageUrl != null && StringsKt__StringsJVMKt.startsWith(imageUrl, "http", true)) {
            ReaderErrorBinding readerErrorBinding3 = this.errorLayout;
            if (readerErrorBinding3 != null && (readerButton2 = readerErrorBinding3.actionOpenInWebView) != null) {
                readerButton2.setViewer(this.viewer);
            }
            ReaderErrorBinding readerErrorBinding4 = this.errorLayout;
            if (readerErrorBinding4 != null && (readerButton = readerErrorBinding4.actionOpenInWebView) != null) {
                bki bkiVar = new bki();
                bkiVar.f6702c = this;
                bkiVar.f6703d = imageUrl;
                readerButton.setOnClickListener(bkiVar);
            }
        }
        ReaderErrorBinding readerErrorBinding5 = this.errorLayout;
        if (readerErrorBinding5 != null && (textView = readerErrorBinding5.errorMessage) != null) {
            String formattedMessage = error != null ? ExceptionFormatterKt.getFormattedMessage(getContext(), error) : null;
            if (formattedMessage == null) {
                formattedMessage = LocalizeKt.stringResource(getContext(), C7001MR.strings.INSTANCE.getDecode_image_error());
            }
            textView.setText(formattedMessage);
        }
        ReaderErrorBinding readerErrorBinding6 = this.errorLayout;
        if (readerErrorBinding6 != null && (root = readerErrorBinding6.getRoot()) != null) {
            root.setVisibility(0);
        }
        return this.errorLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showErrorLayout$lambda$0(PagerPageHolder pagerPageHolder, View view) {
        PageLoader pageLoader = pagerPageHolder.page.getChapter().getPageLoader();
        if (pageLoader != null) {
            pageLoader.retryPage(pagerPageHolder.page);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showErrorLayout$lambda$1(PagerPageHolder pagerPageHolder, String str, View view) {
        Manga manga = pagerPageHolder.viewer.getActivity().getViewModel().getManga();
        BuildersKt__Builders_commonKt.launch$default(pagerPageHolder.scope, null, null, new PagerPageHolder$showErrorLayout$2$1(pagerPageHolder, str, manga != null ? Long.valueOf(manga.getSource()) : null, null), 3, null);
    }

    private final BufferedSource splitInHalf(BufferedSource imageSource) {
        ImageUtil.Side side;
        PagerViewer pagerViewer = this.viewer;
        if ((pagerViewer instanceof L2RPagerViewer) && (this.page instanceof InsertPage)) {
            side = ImageUtil.Side.RIGHT;
        } else if (!(pagerViewer instanceof L2RPagerViewer) && (this.page instanceof InsertPage)) {
            side = ImageUtil.Side.LEFT;
        } else if ((pagerViewer instanceof L2RPagerViewer) && !(this.page instanceof InsertPage)) {
            side = ImageUtil.Side.LEFT;
        } else {
            if ((pagerViewer instanceof L2RPagerViewer) || (this.page instanceof InsertPage)) {
                guv.m21655B("We should choose a side!");
                return null;
            }
            side = ImageUtil.Side.RIGHT;
        }
        if (pagerViewer.getConfig().getDualPageInvert()) {
            int i = WhenMappings.$EnumSwitchMapping$0[side.ordinal()];
            if (i == 1) {
                side = ImageUtil.Side.LEFT;
            } else {
                if (i != 2) {
                    khv.m27169a();
                    return null;
                }
                side = ImageUtil.Side.RIGHT;
            }
        }
        return ImageUtil.INSTANCE.splitInHalf(imageSource, side);
    }

    @Override // com.rlmobile.ascent.reader.app.widget.ViewPagerAdapter.PositionableView
    /* JADX INFO: renamed from: getItem, reason: from getter */
    public ReaderPage getPage() {
        return this.page;
    }

    public final ReaderPage getPage() {
        return this.page;
    }

    public final PagerViewer getViewer() {
        return this.viewer;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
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
        Job job3 = this.restoreJob;
        if (job3 != null) {
            Job.cancel$default(job3, (CancellationException) null, 1, (Object) null);
        }
        this.restoreJob = null;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView
    public void onImageLoadError(Throwable error) {
        super.onImageLoadError(error);
        setError(error);
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView
    public void onImageLoaded() {
        super.onImageLoaded();
        ReaderProgressIndicator readerProgressIndicator = this.progressIndicator;
        if (readerProgressIndicator != null) {
            readerProgressIndicator.hide();
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView
    public void onScaleChanged(float newScale) {
        super.onScaleChanged(newScale);
        this.viewer.getActivity().hideMenu();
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
        recycleWhenIdle(0);
    }

    public final void restorePicture() {
        if (this.pictureAway) {
            this.pictureAway = false;
            byte[] bArr = this.shownBytes;
            if (bArr == null) {
                return;
            }
            this.restoreJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C67581(bArr, null), 3, null);
        }
    }

    public final void retryTranslation() {
        Job job = this.retryJob;
        if (job == null || !job.isActive()) {
            this.retryJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C67591(null), 3, null);
        }
    }
}
