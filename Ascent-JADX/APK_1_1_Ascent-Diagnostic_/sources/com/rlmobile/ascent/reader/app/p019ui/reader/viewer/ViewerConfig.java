package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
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
import p000.d4u;
import p000.e4u;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b#\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010L\u001a\u00020FH$J\u0010\u0010M\u001a\u00020\n2\u0006\u00101\u001a\u00020\"H&J@\u0010N\u001a\u00020\n\"\u0004\b\u0000\u0010O*\b\u0012\u0004\u0012\u0002HO0P2\u0012\u0010Q\u001a\u000e\u0012\u0004\u0012\u0002HO\u0012\u0004\u0012\u00020\n0R2\u0014\b\u0002\u0010S\u001a\u000e\u0012\u0004\u0012\u0002HO\u0012\u0004\u0012\u00020\n0RR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\f\"\u0004\b\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010\u001b\"\u0004\b \u0010\u001dR\u001a\u0010!\u001a\u00020\"X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u001a\u0010'\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b(\u0010\u001b\"\u0004\b)\u0010\u001dR\u001a\u0010*\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b+\u0010\u001b\"\u0004\b,\u0010\u001dR\u001a\u0010-\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b.\u0010\u001b\"\u0004\b/\u0010\u001dR$\u00101\u001a\u00020\"2\u0006\u00100\u001a\u00020\"@DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u0010$\"\u0004\b3\u0010&R\u001a\u00104\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b5\u0010\u001b\"\u0004\b6\u0010\u001dR\u001a\u00107\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b8\u0010\u001b\"\u0004\b9\u0010\u001dR$\u0010:\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u0019@DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010\u001b\"\u0004\b<\u0010\u001dR$\u0010=\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u0019@DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b>\u0010\u001b\"\u0004\b?\u0010\u001dR$\u0010@\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u0019@DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bA\u0010\u001b\"\u0004\bB\u0010\u001dR$\u0010C\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u0019@DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bD\u0010\u001b\"\u0004\bE\u0010\u001dR\"\u0010G\u001a\u00020F2\u0006\u00100\u001a\u00020F@dX¦\u000e¢\u0006\f\u001a\u0004\bH\u0010I\"\u0004\bJ\u0010KÊ\u0001\f\bU\u0012\b\bV\u0012\u0004\b\u0003\u0010\u0000¨\u0006T"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;", "", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lkotlinx/coroutines/CoroutineScope;)V", "imagePropertyChangedListener", "Lkotlin/Function0;", "", "getImagePropertyChangedListener", "()Lkotlin/jvm/functions/Function0;", "setImagePropertyChangedListener", "(Lkotlin/jvm/functions/Function0;)V", "navigationModeChangedListener", "getNavigationModeChangedListener", "setNavigationModeChangedListener", "tappingInverted", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;", "getTappingInverted", "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;", "setTappingInverted", "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V", "longTapEnabled", "", "getLongTapEnabled", "()Z", "setLongTapEnabled", "(Z)V", "usePageTransitions", "getUsePageTransitions", "setUsePageTransitions", "doubleTapAnimDuration", "", "getDoubleTapAnimDuration", "()I", "setDoubleTapAnimDuration", "(I)V", "volumeKeysEnabled", "getVolumeKeysEnabled", "setVolumeKeysEnabled", "volumeKeysInverted", "getVolumeKeysInverted", "setVolumeKeysInverted", "alwaysShowChapterTransition", "getAlwaysShowChapterTransition", "setAlwaysShowChapterTransition", "value", "navigationMode", "getNavigationMode", "setNavigationMode", "forceNavigationOverlay", "getForceNavigationOverlay", "setForceNavigationOverlay", "navigationOverlayOnStart", "getNavigationOverlayOnStart", "setNavigationOverlayOnStart", "dualPageSplit", "getDualPageSplit", "setDualPageSplit", "dualPageInvert", "getDualPageInvert", "setDualPageInvert", "dualPageRotateToFit", "getDualPageRotateToFit", "setDualPageRotateToFit", "dualPageRotateToFitInvert", "getDualPageRotateToFitInvert", "setDualPageRotateToFitInvert", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "navigator", "getNavigator", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "setNavigator", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;)V", "defaultNavigation", "updateNavigation", "register", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "valueAssignment", "Lkotlin/Function1;", "onChanged", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ViewerConfig {
    public static final int $stable = 8;
    private boolean dualPageInvert;
    private boolean dualPageRotateToFit;
    private boolean dualPageRotateToFitInvert;
    private boolean dualPageSplit;
    private boolean forceNavigationOverlay;
    private Function0<Unit> imagePropertyChangedListener;
    private int navigationMode;
    private Function0<Unit> navigationModeChangedListener;
    private boolean navigationOverlayOnStart;
    private final CoroutineScope scope;
    private boolean usePageTransitions;
    private boolean volumeKeysEnabled;
    private boolean volumeKeysInverted;
    private ReaderPreferences.TappingInvertMode tappingInverted = ReaderPreferences.TappingInvertMode.NONE;
    private boolean longTapEnabled = true;
    private int doubleTapAnimDuration = 500;
    private boolean alwaysShowChapterTransition = true;

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.ViewerConfig$register$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u0002H\u0002H\n"}, m27349d2 = {"<anonymous>", "", "T", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.ViewerConfig$register$2", m27515f = "ViewerConfig.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67512<T> extends SuspendLambda implements Function2<T, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<T, Unit> $valueAssignment;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C67512(Function1<? super T, Unit> function1, Continuation<? super C67512> continuation) {
            super(2, continuation);
            this.$valueAssignment = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C67512 c67512 = new C67512(this.$valueAssignment, continuation);
            c67512.L$0 = obj;
            return c67512;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(T t, Continuation<? super Unit> continuation) {
            return ((C67512) create(t, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            this.$valueAssignment.invoke((T) obj2);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.ViewerConfig$register$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u0002H\u0002H\n"}, m27349d2 = {"<anonymous>", "", "T", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.ViewerConfig$register$3", m27515f = "ViewerConfig.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67523<T> extends SuspendLambda implements Function2<T, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<T, Unit> $onChanged;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C67523(Function1<? super T, Unit> function1, Continuation<? super C67523> continuation) {
            super(2, continuation);
            this.$onChanged = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C67523 c67523 = new C67523(this.$onChanged, continuation);
            c67523.L$0 = obj;
            return c67523;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(T t, Continuation<? super Unit> continuation) {
            return ((C67523) create(t, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            this.$onChanged.invoke((T) obj2);
            return Unit.INSTANCE;
        }
    }

    public ViewerConfig(ReaderPreferences readerPreferences, CoroutineScope coroutineScope) {
        this.scope = coroutineScope;
        Preference<Boolean> readWithLongTap = readerPreferences.getReadWithLongTap();
        d4u d4uVar = new d4u((byte) 0);
        d4uVar.f23109d = this;
        register$default(this, readWithLongTap, d4uVar, null, 2, null);
        Preference<Boolean> pageTransitions = readerPreferences.getPageTransitions();
        d4u d4uVar2 = new d4u((byte) 1);
        d4uVar2.f23109d = this;
        register$default(this, pageTransitions, d4uVar2, null, 2, null);
        Preference<Integer> doubleTapAnimSpeed = readerPreferences.getDoubleTapAnimSpeed();
        d4u d4uVar3 = new d4u((byte) 2);
        d4uVar3.f23109d = this;
        register$default(this, doubleTapAnimSpeed, d4uVar3, null, 2, null);
        Preference<Boolean> readWithVolumeKeys = readerPreferences.getReadWithVolumeKeys();
        d4u d4uVar4 = new d4u((byte) 3);
        d4uVar4.f23109d = this;
        register$default(this, readWithVolumeKeys, d4uVar4, null, 2, null);
        Preference<Boolean> readWithVolumeKeysInverted = readerPreferences.getReadWithVolumeKeysInverted();
        d4u d4uVar5 = new d4u((byte) 4);
        d4uVar5.f23109d = this;
        register$default(this, readWithVolumeKeysInverted, d4uVar5, null, 2, null);
        Preference<Boolean> alwaysShowChapterTransition = readerPreferences.getAlwaysShowChapterTransition();
        d4u d4uVar6 = new d4u((byte) 5);
        d4uVar6.f23109d = this;
        register$default(this, alwaysShowChapterTransition, d4uVar6, null, 2, null);
        boolean zBooleanValue = readerPreferences.getShowNavigationOverlayNewUser().get().booleanValue();
        this.forceNavigationOverlay = zBooleanValue;
        if (zBooleanValue) {
            readerPreferences.getShowNavigationOverlayNewUser().set(Boolean.FALSE);
        }
        Preference<Boolean> showNavigationOverlayOnStart = readerPreferences.getShowNavigationOverlayOnStart();
        d4u d4uVar7 = new d4u((byte) 6);
        d4uVar7.f23109d = this;
        register$default(this, showNavigationOverlayOnStart, d4uVar7, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(ViewerConfig viewerConfig, boolean z) {
        viewerConfig.longTapEnabled = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(ViewerConfig viewerConfig, boolean z) {
        viewerConfig.usePageTransitions = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(ViewerConfig viewerConfig, int i) {
        viewerConfig.doubleTapAnimDuration = i;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(ViewerConfig viewerConfig, boolean z) {
        viewerConfig.volumeKeysEnabled = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$4(ViewerConfig viewerConfig, boolean z) {
        viewerConfig.volumeKeysInverted = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$5(ViewerConfig viewerConfig, boolean z) {
        viewerConfig.alwaysShowChapterTransition = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$6(ViewerConfig viewerConfig, boolean z) {
        viewerConfig.navigationOverlayOnStart = z;
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void register$default(ViewerConfig viewerConfig, Preference preference, Function1 function1, Function1 function2, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: register");
            return;
        }
        if ((i & 2) != 0) {
            function2 = new e4u();
        }
        viewerConfig.register(preference, function1, function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit register$lambda$0(Object obj) {
        return Unit.INSTANCE;
    }

    public abstract ViewerNavigation defaultNavigation();

    public final boolean getAlwaysShowChapterTransition() {
        return this.alwaysShowChapterTransition;
    }

    public final int getDoubleTapAnimDuration() {
        return this.doubleTapAnimDuration;
    }

    public final boolean getDualPageInvert() {
        return this.dualPageInvert;
    }

    public final boolean getDualPageRotateToFit() {
        return this.dualPageRotateToFit;
    }

    public final boolean getDualPageRotateToFitInvert() {
        return this.dualPageRotateToFitInvert;
    }

    public final boolean getDualPageSplit() {
        return this.dualPageSplit;
    }

    public final boolean getForceNavigationOverlay() {
        return this.forceNavigationOverlay;
    }

    public final Function0<Unit> getImagePropertyChangedListener() {
        return this.imagePropertyChangedListener;
    }

    public final boolean getLongTapEnabled() {
        return this.longTapEnabled;
    }

    public final int getNavigationMode() {
        return this.navigationMode;
    }

    public final Function0<Unit> getNavigationModeChangedListener() {
        return this.navigationModeChangedListener;
    }

    public final boolean getNavigationOverlayOnStart() {
        return this.navigationOverlayOnStart;
    }

    public abstract ViewerNavigation getNavigator();

    public final ReaderPreferences.TappingInvertMode getTappingInverted() {
        return this.tappingInverted;
    }

    public final boolean getUsePageTransitions() {
        return this.usePageTransitions;
    }

    public final boolean getVolumeKeysEnabled() {
        return this.volumeKeysEnabled;
    }

    public final boolean getVolumeKeysInverted() {
        return this.volumeKeysInverted;
    }

    public final <T> void register(Preference<T> preference, Function1<? super T, Unit> function1, Function1<? super T, Unit> function2) {
        FlowKt.launchIn(FlowKt.onEach(FlowKt.distinctUntilChanged(FlowKt.onEach(preference.changes(), new C67512(function1, null))), new C67523(function2, null)), this.scope);
    }

    public final void setAlwaysShowChapterTransition(boolean z) {
        this.alwaysShowChapterTransition = z;
    }

    public final void setDoubleTapAnimDuration(int i) {
        this.doubleTapAnimDuration = i;
    }

    public final void setDualPageInvert(boolean z) {
        this.dualPageInvert = z;
    }

    public final void setDualPageRotateToFit(boolean z) {
        this.dualPageRotateToFit = z;
    }

    public final void setDualPageRotateToFitInvert(boolean z) {
        this.dualPageRotateToFitInvert = z;
    }

    public final void setDualPageSplit(boolean z) {
        this.dualPageSplit = z;
    }

    public final void setForceNavigationOverlay(boolean z) {
        this.forceNavigationOverlay = z;
    }

    public final void setImagePropertyChangedListener(Function0<Unit> function0) {
        this.imagePropertyChangedListener = function0;
    }

    public final void setLongTapEnabled(boolean z) {
        this.longTapEnabled = z;
    }

    public final void setNavigationMode(int i) {
        this.navigationMode = i;
    }

    public final void setNavigationModeChangedListener(Function0<Unit> function0) {
        this.navigationModeChangedListener = function0;
    }

    public final void setNavigationOverlayOnStart(boolean z) {
        this.navigationOverlayOnStart = z;
    }

    public abstract void setNavigator(ViewerNavigation viewerNavigation);

    public final void setTappingInverted(ReaderPreferences.TappingInvertMode tappingInvertMode) {
        this.tappingInverted = tappingInvertMode;
    }

    public final void setUsePageTransitions(boolean z) {
        this.usePageTransitions = z;
    }

    public final void setVolumeKeysEnabled(boolean z) {
        this.volumeKeysEnabled = z;
    }

    public final void setVolumeKeysInverted(boolean z) {
        this.volumeKeysInverted = z;
    }

    public abstract void updateNavigation(int navigationMode);
}
