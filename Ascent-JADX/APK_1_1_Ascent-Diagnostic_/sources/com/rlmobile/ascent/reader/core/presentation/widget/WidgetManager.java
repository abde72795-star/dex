package com.rlmobile.ascent.reader.core.presentation.widget;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.updates.interactor.GetUpdates;
import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.FlowKt;
import p000.cjt;
import p000.fja;
import p000.fsd;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.pnu;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J!\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nR\u00020\bj\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0010¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;", "", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V", "Landroid/content/Context;", "context", "Lfsd;", "scope", "", "init", "(Landroid/content/Context;Lfsd;)V", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "MetroFactory", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WidgetManager {
    public static final int $stable = 8;
    private final GetUpdates getUpdates;
    private final SecurityPreferences securityPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "presentation-widget", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getUpdates;
        private final pkk securityPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getUpdates, pkk securityPreferences) {
                return new MetroFactory(getUpdates, securityPreferences, null);
            }

            @JvmStatic
            public final WidgetManager newInstance(GetUpdates getUpdates, SecurityPreferences securityPreferences) {
                return new WidgetManager(getUpdates, securityPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.getUpdates = pkkVar;
            this.securityPreferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final WidgetManager newInstance(GetUpdates getUpdates, SecurityPreferences securityPreferences) {
            return Companion.newInstance(getUpdates, securityPreferences);
        }

        public final WidgetManager declarationMirror(GetUpdates getUpdates, SecurityPreferences securityPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final WidgetManager invoke() {
            return Companion.newInstance((GetUpdates) this.getUpdates.invoke(), (SecurityPreferences) this.securityPreferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.WidgetManager$init$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "", "a", "b"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.widget.WidgetManager$init$1", m27515f = "WidgetManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C70361 extends SuspendLambda implements Function3<List<? extends UpdatesWithRelations>, Boolean, Continuation<? super Pair<? extends List<? extends UpdatesWithRelations>, ? extends Boolean>>, Object> {
        /* synthetic */ Object L$0;
        /* synthetic */ boolean Z$0;
        int label;

        public C70361(Continuation<? super C70361> continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(List<? extends UpdatesWithRelations> list, Boolean bool, Continuation<? super Pair<? extends List<? extends UpdatesWithRelations>, ? extends Boolean>> continuation) {
            return invoke((List<UpdatesWithRelations>) list, bool.booleanValue(), (Continuation<? super Pair<? extends List<UpdatesWithRelations>, Boolean>>) continuation);
        }

        public final Object invoke(List<UpdatesWithRelations> list, boolean z, Continuation<? super Pair<? extends List<UpdatesWithRelations>, Boolean>> continuation) {
            C70361 c70361 = new C70361(continuation);
            c70361.L$0 = list;
            c70361.Z$0 = z;
            return c70361.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List list = (List) this.L$0;
            boolean z = this.Z$0;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return TuplesKt.m27355to(list, Boxing.boxBoolean(z));
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.WidgetManager$init$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lkotlin/Pair;", "", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.widget.WidgetManager$init$3", m27515f = "WidgetManager.kt", m27516i = {}, m27517l = {37, 38}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {38, 39}, m27521s = {}, m27522v = 2)
    public static final class C70373 extends SuspendLambda implements Function2<Pair<? extends List<? extends UpdatesWithRelations>, ? extends Boolean>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        int label;
        final /* synthetic */ WidgetManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C70373(Context context, WidgetManager widgetManager, Continuation<? super C70373> continuation) {
            super(2, continuation);
            this.$context = context;
            this.this$0 = widgetManager;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C70373(this.$context, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Pair<? extends List<? extends UpdatesWithRelations>, ? extends Boolean> pair, Continuation<? super Unit> continuation) {
            return invoke2((Pair<? extends List<UpdatesWithRelations>, Boolean>) pair, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(Pair<? extends List<UpdatesWithRelations>, Boolean> pair, Continuation<? super Unit> continuation) {
            return ((C70373) create(pair, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
        
            if (p000.fja.m20549b(r6, r1, r5) == r0) goto L20;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    UpdatesGridGlanceWidget updatesGridGlanceWidget = new UpdatesGridGlanceWidget();
                    Context context = this.$context;
                    this.label = 1;
                    if (fja.m20549b(updatesGridGlanceWidget, context, this) == coroutineSingletonsM27512b) {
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
                UpdatesGridCoverScreenGlanceWidget updatesGridCoverScreenGlanceWidget = new UpdatesGridCoverScreenGlanceWidget();
                Context context2 = this.$context;
                this.label = 2;
            } catch (Exception e) {
                WidgetManager widgetManager = this.this$0;
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(widgetManager);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("Failed to update widget") ? "Failed to update widget" : "Failed to update widget\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
        }
    }

    public WidgetManager(GetUpdates getUpdates, SecurityPreferences securityPreferences) {
        this.getUpdates = getUpdates;
        this.securityPreferences = securityPreferences;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean init$lambda$0(Pair pair, Pair pair2) {
        if (((Boolean) pair.getSecond()).booleanValue() != ((Boolean) pair2.getSecond()).booleanValue()) {
            return false;
        }
        Iterable iterable = (Iterable) pair.getFirst();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((UpdatesWithRelations) it.next()).getChapterId()));
        }
        Set set = CollectionsKt.toSet(arrayList);
        Iterable iterable2 = (Iterable) pair2.getFirst();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10));
        Iterator it2 = iterable2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((UpdatesWithRelations) it2.next()).getChapterId()));
        }
        return Intrinsics.areEqual(set, CollectionsKt.toSet(arrayList2));
    }

    public final void init(Context context, fsd fsdVar) {
        FlowKt.launchIn(FlowKt.flowOn(FlowKt.onEach(FlowKt.distinctUntilChanged(FlowKt.combine(this.getUpdates.subscribe(false, BaseUpdatesGridGlanceWidget.INSTANCE.getDateLimit().toEpochMilliseconds()), this.securityPreferences.getUseAuthenticator().changes(), new C70361(null)), new pnu()), new C70373(context, this, null)), Dispatchers.getDefault()), fsdVar);
    }
}
