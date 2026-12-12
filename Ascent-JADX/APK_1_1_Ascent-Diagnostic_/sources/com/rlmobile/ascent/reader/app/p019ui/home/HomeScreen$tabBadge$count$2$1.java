package com.rlmobile.ascent.reader.app.p019ui.home;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.BrowseTab;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesTab;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.wdk;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lwdk;", "", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$tabBadge$count$2$1", m27515f = "HomeScreen.kt", m27516i = {0, 0, 1, 1}, m27517l = {551, 556}, m27518m = "invokeSuspend", m27519n = {"$this$produceState", "graph", "$this$produceState", "graph"}, m27520nl = {554, 559}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
public final class HomeScreen$tabBadge$count$2$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ Tab $tab;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$tabBadge$count$2$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "show", "", "count"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$tabBadge$count$2$1$1", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C65691 extends SuspendLambda implements Function3<Boolean, Integer, Continuation<? super Integer>, Object> {
        /* synthetic */ int I$0;
        /* synthetic */ boolean Z$0;
        int label;

        public C65691(Continuation<? super C65691> continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Integer num, Continuation<? super Integer> continuation) {
            return invoke(bool.booleanValue(), num.intValue(), continuation);
        }

        public final Object invoke(boolean z, int i, Continuation<? super Integer> continuation) {
            C65691 c65691 = new C65691(continuation);
            c65691.Z$0 = z;
            c65691.I$0 = i;
            return c65691.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            int i = this.I$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (!z) {
                i = 0;
            }
            return Boxing.boxInt(i);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$tabBadge$count$2$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$tabBadge$count$2$1$2", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C65702 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
        final /* synthetic */ wdk $$this$produceState;
        /* synthetic */ int I$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65702(wdk wdkVar, Continuation<? super C65702> continuation) {
            super(2, continuation);
            this.$$this$produceState = wdkVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65702 c65702 = new C65702(this.$$this$produceState, continuation);
            c65702.I$0 = ((Number) obj).intValue();
            return c65702;
        }

        public final Object invoke(int i, Continuation<? super Unit> continuation) {
            return ((C65702) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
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
            ((xdk) this.$$this$produceState).setValue(Boxing.boxInt(i));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$tabBadge$count$2$1$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$tabBadge$count$2$1$3", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C65713 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
        final /* synthetic */ wdk $$this$produceState;
        /* synthetic */ int I$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65713(wdk wdkVar, Continuation<? super C65713> continuation) {
            super(2, continuation);
            this.$$this$produceState = wdkVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65713 c65713 = new C65713(this.$$this$produceState, continuation);
            c65713.I$0 = ((Number) obj).intValue();
            return c65713;
        }

        public final Object invoke(int i, Continuation<? super Unit> continuation) {
            return ((C65713) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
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
            ((xdk) this.$$this$produceState).setValue(Boxing.boxInt(i));
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeScreen$tabBadge$count$2$1(Context context, Tab tab, Continuation<? super HomeScreen$tabBadge$count$2$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$tab = tab;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        HomeScreen$tabBadge$count$2$1 homeScreen$tabBadge$count$2$1 = new HomeScreen$tabBadge$count$2$1(this.$context, this.$tab, continuation);
        homeScreen$tabBadge$count$2$1.L$0 = obj;
        return homeScreen$tabBadge$count$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((HomeScreen$tabBadge$count$2$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0061, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.collectLatest(r8, r2, r7) == r1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0083, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.collectLatest(r8, r2, r7) == r1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0085, code lost:
    
        return r1;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        wdk wdkVar = (wdk) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AppGraph appGraph = AppGraphUtilsKt.getAppGraph(this.$context);
            Tab tab = this.$tab;
            if (tab instanceof UpdatesTab) {
                Flow flowCombine = FlowKt.combine(appGraph.getLibraryPreferences().getNewShowUpdatesCount().changes(), appGraph.getLibraryPreferences().getNewUpdatesCount().changes(), new C65691(null));
                C65702 c65702 = new C65702(wdkVar, null);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
            } else if (tab instanceof BrowseTab) {
                Flow<Integer> flowChanges = appGraph.getSourcePreferences().getExtensionUpdatesCount().changes();
                C65713 c65713 = new C65713(wdkVar, null);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 2;
            } else {
                ((xdk) wdkVar).setValue(Boxing.boxInt(0));
            }
        } else {
            if (i != 1 && i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
