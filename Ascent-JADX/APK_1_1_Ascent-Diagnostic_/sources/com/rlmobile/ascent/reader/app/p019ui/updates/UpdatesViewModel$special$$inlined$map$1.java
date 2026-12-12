package com.rlmobile.ascent.reader.app.p019ui.updates;

import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\t"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1", "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesViewModel$special$$inlined$map$1 implements Flow<Boolean> {
    final /* synthetic */ Flow $this_unsafeTransform$inlined;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$special$$inlined$map$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$special$$inlined$map$1", m27515f = "UpdatesViewModel.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$unsafeTransform_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C67991 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C67991(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return UpdatesViewModel$special$$inlined$map$1.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$special$$inlined$map$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C68002<T> implements FlowCollector {
        final /* synthetic */ FlowCollector $this_unsafeFlow;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$special$$inlined$map$1$2$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$special$$inlined$map$1$2", m27515f = "UpdatesViewModel.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$map_u24lambda_u240"}, m27520nl = {47}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
        public static final class AnonymousClass1 extends ContinuationImpl {
            int I$0;
            Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            Object L$4;
            int label;
            /* synthetic */ Object result;

            public AnonymousClass1(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return C68002.this.emit(null, this);
            }
        }

        public C68002(FlowCollector flowCollector) {
            this.$this_unsafeFlow = flowCollector;
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0083  */
        /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
        /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
        /* JADX WARN: Code duplicated, block: B:44:0x00bf A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:33:0x00ab->B:45:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1;
            boolean z;
            List listListOf;
            Iterator<T> it;
            if (continuation instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) continuation;
                int i = anonymousClass1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.label = i - Integer.MIN_VALUE;
                } else {
                    anonymousClass1 = new AnonymousClass1(continuation);
                }
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
            Object obj2 = anonymousClass1.result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = anonymousClass1.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj2);
                FlowCollector flowCollector = this.$this_unsafeFlow;
                UpdatesViewModel.ItemPreferences itemPreferences = (UpdatesViewModel.ItemPreferences) obj;
                List listListOf2 = CollectionsKt.listOf((Object[]) new TriState[]{itemPreferences.getFilterUnread(), itemPreferences.getFilterDownloaded(), itemPreferences.getFilterStarted(), itemPreferences.getFilterBookmarked()});
                if (!(listListOf2 instanceof Collection) || !listListOf2.isEmpty()) {
                    Iterator<T> it2 = listListOf2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((TriState) it2.next()) != TriState.DISABLED) {
                            }
                        } else if (itemPreferences.getFilterExcludedScanlators()) {
                            z = false;
                            listListOf = CollectionsKt.listOf((Object[]) new List[]{itemPreferences.getFilterIncludedCategories(), itemPreferences.getFilterExcludedCategories()});
                            if ((listListOf instanceof Collection) || !listListOf.isEmpty()) {
                                it = listListOf.iterator();
                                while (it.hasNext()) {
                                    if (!((List) it.next()).isEmpty()) {
                                    }
                                }
                            }
                        }
                        z = true;
                        break;
                    }
                }
                if (itemPreferences.getFilterExcludedScanlators()) {
                    z = true;
                    break;
                }
                z = false;
                listListOf = CollectionsKt.listOf((Object[]) new List[]{itemPreferences.getFilterIncludedCategories(), itemPreferences.getFilterExcludedCategories()});
                if (listListOf instanceof Collection) {
                    it = listListOf.iterator();
                    while (it.hasNext()) {
                        if (!((List) it.next()).isEmpty()) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    it = listListOf.iterator();
                    while (it.hasNext()) {
                        if (!((List) it.next()).isEmpty()) {
                            z = true;
                            break;
                        }
                    }
                }
                Boolean boolBoxBoolean = Boxing.boxBoolean(z);
                anonymousClass1.L$0 = null;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = null;
                anonymousClass1.L$3 = null;
                anonymousClass1.label = 1;
                if (flowCollector.emit(boolBoxBoolean, anonymousClass1) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj2);
            }
            return Unit.INSTANCE;
        }
    }

    public UpdatesViewModel$special$$inlined$map$1(Flow flow) {
        this.$this_unsafeTransform$inlined = flow;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super Boolean> flowCollector, Continuation continuation) {
        C67991 c67991;
        if (continuation instanceof C67991) {
            c67991 = (C67991) continuation;
            int i = c67991.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67991.label = i - Integer.MIN_VALUE;
            } else {
                c67991 = new C67991(continuation);
            }
        } else {
            c67991 = new C67991(continuation);
        }
        Object obj = c67991.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67991.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.$this_unsafeTransform$inlined;
            C68002 c68002 = new C68002(flowCollector);
            c67991.L$0 = null;
            c67991.L$1 = null;
            c67991.L$2 = null;
            c67991.label = 1;
            if (flow.collect(c68002, c67991) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
