package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerNavigation;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.navigation.DisabledNavigation;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.navigation.EdgeNavigation;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.navigation.KindlishNavigation;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.navigation.LNavigation;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.navigation.RightAndLeftNavigation;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.hku;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u00101\u001a\u00020+H\u0014J\u0010\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020 H\u0016R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R\u001e\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0012R\u001e\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0012R(\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001e\u0010!\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020 @BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u001e\u0010$\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u0012R(\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010\u001d\"\u0004\b(\u0010\u001fR\u0011\u0010)\u001a\u00020 ¢\u0006\b\n\u0000\u001a\u0004\b*\u0010#R$\u0010,\u001a\u00020+2\u0006\u0010\u0015\u001a\u00020+@TX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010.\"\u0004\b/\u00100Ê\u0001\f\b5\u0012\b\b6\u0012\u0004\b\u0003\u0010\u0000¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "<init>", "(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V", "themeChangedListener", "Lkotlin/Function0;", "", "getThemeChangedListener", "()Lkotlin/jvm/functions/Function0;", "setThemeChangedListener", "(Lkotlin/jvm/functions/Function0;)V", "imageCropBorders", "", "getImageCropBorders", "()Z", "setImageCropBorders", "(Z)V", "value", "translatePages", "getTranslatePages", "zoomOutDisabled", "getZoomOutDisabled", "zoomPropertyChangedListener", "Lkotlin/Function1;", "getZoomPropertyChangedListener", "()Lkotlin/jvm/functions/Function1;", "setZoomPropertyChangedListener", "(Lkotlin/jvm/functions/Function1;)V", "", "sidePadding", "getSidePadding", "()I", "doubleTapZoom", "getDoubleTapZoom", "doubleTapZoomChangedListener", "getDoubleTapZoomChangedListener", "setDoubleTapZoomChangedListener", "theme", "getTheme", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "navigator", "getNavigator", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "setNavigator", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V", "defaultNavigation", "updateNavigation", "navigationMode", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonConfig extends ViewerConfig {
    public static final int $stable = 8;
    private boolean doubleTapZoom;
    private Function1<? super Boolean, Unit> doubleTapZoomChangedListener;
    private boolean imageCropBorders;
    private ViewerNavigation navigator;
    private int sidePadding;
    private final int theme;
    private Function0<Unit> themeChangedListener;
    private boolean translatePages;
    private boolean zoomOutDisabled;
    private Function1<? super Boolean, Unit> zoomPropertyChangedListener;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonConfig$11 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonConfig$11", m27515f = "WebtoonConfig.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C676811 extends SuspendLambda implements Function2<ReaderPreferences.TappingInvertMode, Continuation<? super Unit>, Object> {
        int label;

        public C676811(Continuation<? super C676811> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebtoonConfig.this.new C676811(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ReaderPreferences.TappingInvertMode tappingInvertMode, Continuation<? super Unit> continuation) {
            return ((C676811) create(tappingInvertMode, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Function0<Unit> navigationModeChangedListener = WebtoonConfig.this.getNavigationModeChangedListener();
            if (navigationModeChangedListener != null) {
                navigationModeChangedListener.invoke();
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonConfig$24 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonConfig$24", m27515f = "WebtoonConfig.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C676924 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
        int label;

        public C676924(Continuation<? super C676924> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebtoonConfig.this.new C676924(continuation);
        }

        public final Object invoke(int i, Continuation<? super Unit> continuation) {
            return ((C676924) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Unit> continuation) {
            return invoke(num.intValue(), continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Function0<Unit> themeChangedListener = WebtoonConfig.this.getThemeChangedListener();
            if (themeChangedListener != null) {
                themeChangedListener.invoke();
            }
            return Unit.INSTANCE;
        }
    }

    public WebtoonConfig(CoroutineScope coroutineScope, ReaderPreferences readerPreferences) {
        super(readerPreferences, coroutineScope);
        this.doubleTapZoom = true;
        this.theme = readerPreferences.getReaderTheme().get().intValue();
        Preference<Boolean> cropBordersWebtoon = readerPreferences.getCropBordersWebtoon();
        hku hkuVar = new hku((byte) 0);
        hkuVar.f35492d = this;
        hku hkuVar2 = new hku((byte) 2);
        hkuVar2.f35492d = this;
        register(cropBordersWebtoon, hkuVar, hkuVar2);
        Preference<Boolean> translatePages = readerPreferences.getTranslatePages();
        hku hkuVar3 = new hku((byte) 5);
        hkuVar3.f35492d = this;
        hku hkuVar4 = new hku((byte) 6);
        hkuVar4.f35492d = this;
        register(translatePages, hkuVar3, hkuVar4);
        Preference<Integer> webtoonSidePadding = readerPreferences.getWebtoonSidePadding();
        hku hkuVar5 = new hku((byte) 7);
        hkuVar5.f35492d = this;
        hku hkuVar6 = new hku((byte) 8);
        hkuVar6.f35492d = this;
        register(webtoonSidePadding, hkuVar5, hkuVar6);
        Preference<Integer> navigationModeWebtoon = readerPreferences.getNavigationModeWebtoon();
        hku hkuVar7 = new hku((byte) 9);
        hkuVar7.f35492d = this;
        hku hkuVar8 = new hku((byte) 11);
        hkuVar8.f35492d = this;
        register(navigationModeWebtoon, hkuVar7, hkuVar8);
        Preference<ReaderPreferences.TappingInvertMode> webtoonNavInverted = readerPreferences.getWebtoonNavInverted();
        hku hkuVar9 = new hku((byte) 12);
        hkuVar9.f35492d = this;
        hku hkuVar10 = new hku((byte) 13);
        hkuVar10.f35492d = this;
        register(webtoonNavInverted, hkuVar9, hkuVar10);
        FlowKt.launchIn(FlowKt.onEach(FlowKt.drop(readerPreferences.getWebtoonNavInverted().changes(), 1), new C676811(null)), coroutineScope);
        Preference<Boolean> dualPageSplitWebtoon = readerPreferences.getDualPageSplitWebtoon();
        hku hkuVar11 = new hku((byte) 10);
        hkuVar11.f35492d = this;
        hku hkuVar12 = new hku((byte) 14);
        hkuVar12.f35492d = this;
        register(dualPageSplitWebtoon, hkuVar11, hkuVar12);
        Preference<Boolean> dualPageInvertWebtoon = readerPreferences.getDualPageInvertWebtoon();
        hku hkuVar13 = new hku((byte) 15);
        hkuVar13.f35492d = this;
        hku hkuVar14 = new hku((byte) 16);
        hkuVar14.f35492d = this;
        register(dualPageInvertWebtoon, hkuVar13, hkuVar14);
        Preference<Boolean> dualPageRotateToFitWebtoon = readerPreferences.getDualPageRotateToFitWebtoon();
        hku hkuVar15 = new hku((byte) 17);
        hkuVar15.f35492d = this;
        hku hkuVar16 = new hku((byte) 18);
        hkuVar16.f35492d = this;
        register(dualPageRotateToFitWebtoon, hkuVar15, hkuVar16);
        Preference<Boolean> dualPageRotateToFitInvertWebtoon = readerPreferences.getDualPageRotateToFitInvertWebtoon();
        hku hkuVar17 = new hku((byte) 19);
        hkuVar17.f35492d = this;
        hku hkuVar18 = new hku((byte) 20);
        hkuVar18.f35492d = this;
        register(dualPageRotateToFitInvertWebtoon, hkuVar17, hkuVar18);
        Preference<Boolean> webtoonDisableZoomOut = readerPreferences.getWebtoonDisableZoomOut();
        hku hkuVar19 = new hku((byte) 21);
        hkuVar19.f35492d = this;
        hku hkuVar20 = new hku((byte) 1);
        hkuVar20.f35492d = this;
        register(webtoonDisableZoomOut, hkuVar19, hkuVar20);
        Preference<Boolean> webtoonDoubleTapZoomEnabled = readerPreferences.getWebtoonDoubleTapZoomEnabled();
        hku hkuVar21 = new hku((byte) 3);
        hkuVar21.f35492d = this;
        hku hkuVar22 = new hku((byte) 4);
        hkuVar22.f35492d = this;
        register(webtoonDoubleTapZoomEnabled, hkuVar21, hkuVar22);
        FlowKt.launchIn(FlowKt.onEach(FlowKt.distinctUntilChanged(FlowKt.drop(readerPreferences.getReaderTheme().changes(), 1)), new C676924(null)), coroutineScope);
        this.navigator = defaultNavigation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.imageCropBorders = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(WebtoonConfig webtoonConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = webtoonConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$10(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.setDualPageSplit(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$11(WebtoonConfig webtoonConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = webtoonConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$12(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.setDualPageInvert(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$13(WebtoonConfig webtoonConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = webtoonConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$14(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.setDualPageRotateToFit(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$15(WebtoonConfig webtoonConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = webtoonConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$16(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.setDualPageRotateToFitInvert(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$17(WebtoonConfig webtoonConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = webtoonConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$18(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.zoomOutDisabled = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$19(WebtoonConfig webtoonConfig, boolean z) {
        Function1<? super Boolean, Unit> function1 = webtoonConfig.zoomPropertyChangedListener;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.translatePages = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$20(WebtoonConfig webtoonConfig, boolean z) {
        webtoonConfig.doubleTapZoom = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$21(WebtoonConfig webtoonConfig, boolean z) {
        Function1<? super Boolean, Unit> function1 = webtoonConfig.doubleTapZoomChangedListener;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(WebtoonConfig webtoonConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = webtoonConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$4(WebtoonConfig webtoonConfig, int i) {
        webtoonConfig.sidePadding = i;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$5(WebtoonConfig webtoonConfig, int i) {
        Function0<Unit> imagePropertyChangedListener = webtoonConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$6(WebtoonConfig webtoonConfig, int i) {
        webtoonConfig.setNavigationMode(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$7(WebtoonConfig webtoonConfig, int i) {
        webtoonConfig.updateNavigation(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$8(WebtoonConfig webtoonConfig, ReaderPreferences.TappingInvertMode tappingInvertMode) {
        webtoonConfig.setTappingInverted(tappingInvertMode);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$9(WebtoonConfig webtoonConfig, ReaderPreferences.TappingInvertMode tappingInvertMode) {
        webtoonConfig.getNavigator().setInvertMode(tappingInvertMode);
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig
    public ViewerNavigation defaultNavigation() {
        return new LNavigation();
    }

    public final boolean getDoubleTapZoom() {
        return this.doubleTapZoom;
    }

    public final Function1<Boolean, Unit> getDoubleTapZoomChangedListener() {
        return this.doubleTapZoomChangedListener;
    }

    public final boolean getImageCropBorders() {
        return this.imageCropBorders;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig
    public ViewerNavigation getNavigator() {
        return this.navigator;
    }

    public final int getSidePadding() {
        return this.sidePadding;
    }

    public final int getTheme() {
        return this.theme;
    }

    public final Function0<Unit> getThemeChangedListener() {
        return this.themeChangedListener;
    }

    public final boolean getTranslatePages() {
        return this.translatePages;
    }

    public final boolean getZoomOutDisabled() {
        return this.zoomOutDisabled;
    }

    public final Function1<Boolean, Unit> getZoomPropertyChangedListener() {
        return this.zoomPropertyChangedListener;
    }

    public final void setDoubleTapZoomChangedListener(Function1<? super Boolean, Unit> function1) {
        this.doubleTapZoomChangedListener = function1;
    }

    public final void setImageCropBorders(boolean z) {
        this.imageCropBorders = z;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig
    public void setNavigator(ViewerNavigation viewerNavigation) {
        viewerNavigation.setInvertMode(getTappingInverted());
        this.navigator = viewerNavigation;
    }

    public final void setThemeChangedListener(Function0<Unit> function0) {
        this.themeChangedListener = function0;
    }

    public final void setZoomPropertyChangedListener(Function1<? super Boolean, Unit> function1) {
        this.zoomPropertyChangedListener = function1;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig
    public void updateNavigation(int navigationMode) {
        ViewerNavigation viewerNavigationDefaultNavigation;
        if (navigationMode == 0) {
            viewerNavigationDefaultNavigation = defaultNavigation();
        } else if (navigationMode == 1) {
            viewerNavigationDefaultNavigation = new LNavigation();
        } else if (navigationMode == 2) {
            viewerNavigationDefaultNavigation = new KindlishNavigation();
        } else if (navigationMode == 3) {
            viewerNavigationDefaultNavigation = new EdgeNavigation();
        } else if (navigationMode != 4) {
            viewerNavigationDefaultNavigation = navigationMode != 5 ? defaultNavigation() : new DisabledNavigation();
        } else {
            viewerNavigationDefaultNavigation = new RightAndLeftNavigation();
        }
        setNavigator(viewerNavigationDefaultNavigation);
        Function0<Unit> navigationModeChangedListener = getNavigationModeChangedListener();
        if (navigationModeChangedListener != null) {
            navigationModeChangedListener.invoke();
        }
    }
}
