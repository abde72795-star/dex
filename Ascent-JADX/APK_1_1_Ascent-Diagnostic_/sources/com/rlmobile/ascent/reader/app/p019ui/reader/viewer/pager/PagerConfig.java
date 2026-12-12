package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView;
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
import p000.eji;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010*\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u000bH\u0002J\b\u00101\u001a\u00020+H\u0014J\u0010\u00102\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R(\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001e\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u000eR\u001e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\u001c@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\u0012\"\u0004\b\"\u0010#R\u001e\u0010$\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u0012R\u001e\u0010&\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u0012R\u001e\u0010(\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u0012R$\u0010,\u001a\u00020+2\u0006\u0010\n\u001a\u00020+@TX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010.\"\u0004\b/\u00100Ê\u0001\f\b5\u0012\b\b6\u0012\u0004\b\u0003\u0010\u0000¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;", "viewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V", "value", "", "theme", "getTheme", "()I", "", "automaticBackground", "getAutomaticBackground", "()Z", "dualPageSplitChangedListener", "Lkotlin/Function1;", "", "getDualPageSplitChangedListener", "()Lkotlin/jvm/functions/Function1;", "setDualPageSplitChangedListener", "(Lkotlin/jvm/functions/Function1;)V", "imageScaleType", "getImageScaleType", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;", "imageZoomType", "getImageZoomType", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;", "imageCropBorders", "getImageCropBorders", "setImageCropBorders", "(Z)V", "translatePages", "getTranslatePages", "navigateToPan", "getNavigateToPan", "landscapeZoom", "getLandscapeZoom", "zoomTypeFromPreference", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "navigator", "getNavigator", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "setNavigator", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V", "defaultNavigation", "updateNavigation", "navigationMode", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagerConfig extends ViewerConfig {
    public static final int $stable = 8;
    private boolean automaticBackground;
    private Function1<? super Boolean, Unit> dualPageSplitChangedListener;
    private boolean imageCropBorders;
    private int imageScaleType;
    private ReaderPageImageView.ZoomStartPosition imageZoomType;
    private boolean landscapeZoom;
    private boolean navigateToPan;
    private ViewerNavigation navigator;
    private int theme;
    private boolean translatePages;
    private final PagerViewer viewer;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerConfig$18 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerConfig$18", m27515f = "PagerConfig.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C675418 extends SuspendLambda implements Function2<ReaderPreferences.TappingInvertMode, Continuation<? super Unit>, Object> {
        int label;

        public C675418(Continuation<? super C675418> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PagerConfig.this.new C675418(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ReaderPreferences.TappingInvertMode tappingInvertMode, Continuation<? super Unit> continuation) {
            return ((C675418) create(tappingInvertMode, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Function0<Unit> navigationModeChangedListener = PagerConfig.this.getNavigationModeChangedListener();
            if (navigationModeChangedListener != null) {
                navigationModeChangedListener.invoke();
            }
            return Unit.INSTANCE;
        }
    }

    public PagerConfig(PagerViewer pagerViewer, CoroutineScope coroutineScope, ReaderPreferences readerPreferences) {
        super(readerPreferences, coroutineScope);
        this.viewer = pagerViewer;
        this.theme = readerPreferences.getReaderTheme().get().intValue();
        this.imageScaleType = 1;
        this.imageZoomType = ReaderPageImageView.ZoomStartPosition.LEFT;
        Preference<Integer> readerTheme = readerPreferences.getReaderTheme();
        eji ejiVar = new eji((byte) 0);
        ejiVar.f26920d = this;
        eji ejiVar2 = new eji((byte) 2);
        ejiVar2.f26920d = this;
        register(readerTheme, ejiVar, ejiVar2);
        Preference<Integer> imageScaleType = readerPreferences.getImageScaleType();
        eji ejiVar3 = new eji((byte) 8);
        ejiVar3.f26920d = this;
        eji ejiVar4 = new eji((byte) 9);
        ejiVar4.f26920d = this;
        register(imageScaleType, ejiVar3, ejiVar4);
        Preference<Integer> zoomStart = readerPreferences.getZoomStart();
        eji ejiVar5 = new eji((byte) 11);
        ejiVar5.f26920d = this;
        eji ejiVar6 = new eji((byte) 12);
        ejiVar6.f26920d = this;
        register(zoomStart, ejiVar5, ejiVar6);
        Preference<Boolean> cropBorders = readerPreferences.getCropBorders();
        eji ejiVar7 = new eji((byte) 13);
        ejiVar7.f26920d = this;
        eji ejiVar8 = new eji((byte) 14);
        ejiVar8.f26920d = this;
        register(cropBorders, ejiVar7, ejiVar8);
        Preference<Boolean> translatePages = readerPreferences.getTranslatePages();
        eji ejiVar9 = new eji((byte) 15);
        ejiVar9.f26920d = this;
        eji ejiVar10 = new eji((byte) 16);
        ejiVar10.f26920d = this;
        register(translatePages, ejiVar9, ejiVar10);
        Preference<Boolean> navigateToPan = readerPreferences.getNavigateToPan();
        eji ejiVar11 = new eji((byte) 10);
        ejiVar11.f26920d = this;
        ViewerConfig.register$default(this, navigateToPan, ejiVar11, null, 2, null);
        Preference<Boolean> landscapeZoom = readerPreferences.getLandscapeZoom();
        eji ejiVar12 = new eji((byte) 17);
        ejiVar12.f26920d = this;
        eji ejiVar13 = new eji((byte) 18);
        ejiVar13.f26920d = this;
        register(landscapeZoom, ejiVar12, ejiVar13);
        Preference<Integer> navigationModePager = readerPreferences.getNavigationModePager();
        eji ejiVar14 = new eji((byte) 19);
        ejiVar14.f26920d = this;
        eji ejiVar15 = new eji((byte) 20);
        ejiVar15.f26920d = this;
        register(navigationModePager, ejiVar14, ejiVar15);
        Preference<ReaderPreferences.TappingInvertMode> pagerNavInverted = readerPreferences.getPagerNavInverted();
        eji ejiVar16 = new eji((byte) 21);
        ejiVar16.f26920d = this;
        eji ejiVar17 = new eji((byte) 22);
        ejiVar17.f26920d = this;
        register(pagerNavInverted, ejiVar16, ejiVar17);
        FlowKt.launchIn(FlowKt.onEach(FlowKt.drop(readerPreferences.getPagerNavInverted().changes(), 1), new C675418(null)), coroutineScope);
        Preference<Boolean> dualPageSplitPaged = readerPreferences.getDualPageSplitPaged();
        eji ejiVar18 = new eji((byte) 23);
        ejiVar18.f26920d = this;
        eji ejiVar19 = new eji((byte) 24);
        ejiVar19.f26920d = this;
        register(dualPageSplitPaged, ejiVar18, ejiVar19);
        Preference<Boolean> dualPageInvertPaged = readerPreferences.getDualPageInvertPaged();
        eji ejiVar20 = new eji((byte) 1);
        ejiVar20.f26920d = this;
        eji ejiVar21 = new eji((byte) 3);
        ejiVar21.f26920d = this;
        register(dualPageInvertPaged, ejiVar20, ejiVar21);
        Preference<Boolean> dualPageRotateToFit = readerPreferences.getDualPageRotateToFit();
        eji ejiVar22 = new eji((byte) 4);
        ejiVar22.f26920d = this;
        eji ejiVar23 = new eji((byte) 5);
        ejiVar23.f26920d = this;
        register(dualPageRotateToFit, ejiVar22, ejiVar23);
        Preference<Boolean> dualPageRotateToFitInvert = readerPreferences.getDualPageRotateToFitInvert();
        eji ejiVar24 = new eji((byte) 6);
        ejiVar24.f26920d = this;
        eji ejiVar25 = new eji((byte) 7);
        ejiVar25.f26920d = this;
        register(dualPageRotateToFitInvert, ejiVar24, ejiVar25);
        this.navigator = defaultNavigation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(PagerConfig pagerConfig, int i) {
        pagerConfig.theme = i;
        pagerConfig.automaticBackground = i == 3;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(PagerConfig pagerConfig, int i) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$10(PagerConfig pagerConfig, boolean z) {
        pagerConfig.navigateToPan = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$11(PagerConfig pagerConfig, boolean z) {
        pagerConfig.landscapeZoom = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$12(PagerConfig pagerConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$13(PagerConfig pagerConfig, int i) {
        pagerConfig.setNavigationMode(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$14(PagerConfig pagerConfig, int i) {
        pagerConfig.updateNavigation(pagerConfig.getNavigationMode());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$15(PagerConfig pagerConfig, ReaderPreferences.TappingInvertMode tappingInvertMode) {
        pagerConfig.setTappingInverted(tappingInvertMode);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$16(PagerConfig pagerConfig, ReaderPreferences.TappingInvertMode tappingInvertMode) {
        pagerConfig.getNavigator().setInvertMode(tappingInvertMode);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$17(PagerConfig pagerConfig, boolean z) {
        pagerConfig.setDualPageSplit(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$18(PagerConfig pagerConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        Function1<? super Boolean, Unit> function1 = pagerConfig.dualPageSplitChangedListener;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$19(PagerConfig pagerConfig, boolean z) {
        pagerConfig.setDualPageInvert(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(PagerConfig pagerConfig, int i) {
        pagerConfig.imageScaleType = i;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$20(PagerConfig pagerConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$21(PagerConfig pagerConfig, boolean z) {
        pagerConfig.setDualPageRotateToFit(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$22(PagerConfig pagerConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$23(PagerConfig pagerConfig, boolean z) {
        pagerConfig.setDualPageRotateToFitInvert(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$24(PagerConfig pagerConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(PagerConfig pagerConfig, int i) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$4(PagerConfig pagerConfig, int i) {
        pagerConfig.zoomTypeFromPreference(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$5(PagerConfig pagerConfig, int i) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$6(PagerConfig pagerConfig, boolean z) {
        pagerConfig.imageCropBorders = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$7(PagerConfig pagerConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$8(PagerConfig pagerConfig, boolean z) {
        pagerConfig.translatePages = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$9(PagerConfig pagerConfig, boolean z) {
        Function0<Unit> imagePropertyChangedListener = pagerConfig.getImagePropertyChangedListener();
        if (imagePropertyChangedListener != null) {
            imagePropertyChangedListener.invoke();
        }
        return Unit.INSTANCE;
    }

    private final void zoomTypeFromPreference(int value) {
        ReaderPageImageView.ZoomStartPosition zoomStartPosition;
        if (value == 1) {
            PagerViewer pagerViewer = this.viewer;
            if (pagerViewer instanceof L2RPagerViewer) {
                zoomStartPosition = ReaderPageImageView.ZoomStartPosition.LEFT;
            } else {
                zoomStartPosition = pagerViewer instanceof R2LPagerViewer ? ReaderPageImageView.ZoomStartPosition.RIGHT : ReaderPageImageView.ZoomStartPosition.CENTER;
            }
        } else if (value != 2) {
            zoomStartPosition = value != 3 ? ReaderPageImageView.ZoomStartPosition.CENTER : ReaderPageImageView.ZoomStartPosition.RIGHT;
        } else {
            zoomStartPosition = ReaderPageImageView.ZoomStartPosition.LEFT;
        }
        this.imageZoomType = zoomStartPosition;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig
    public ViewerNavigation defaultNavigation() {
        return this.viewer instanceof VerticalPagerViewer ? new LNavigation() : new RightAndLeftNavigation();
    }

    public final boolean getAutomaticBackground() {
        return this.automaticBackground;
    }

    public final Function1<Boolean, Unit> getDualPageSplitChangedListener() {
        return this.dualPageSplitChangedListener;
    }

    public final boolean getImageCropBorders() {
        return this.imageCropBorders;
    }

    public final int getImageScaleType() {
        return this.imageScaleType;
    }

    public final ReaderPageImageView.ZoomStartPosition getImageZoomType() {
        return this.imageZoomType;
    }

    public final boolean getLandscapeZoom() {
        return this.landscapeZoom;
    }

    public final boolean getNavigateToPan() {
        return this.navigateToPan;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig
    public ViewerNavigation getNavigator() {
        return this.navigator;
    }

    public final int getTheme() {
        return this.theme;
    }

    public final boolean getTranslatePages() {
        return this.translatePages;
    }

    public final void setDualPageSplitChangedListener(Function1<? super Boolean, Unit> function1) {
        this.dualPageSplitChangedListener = function1;
    }

    public final void setImageCropBorders(boolean z) {
        this.imageCropBorders = z;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig
    public void setNavigator(ViewerNavigation viewerNavigation) {
        viewerNavigation.setInvertMode(getTappingInverted());
        this.navigator = viewerNavigation;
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
