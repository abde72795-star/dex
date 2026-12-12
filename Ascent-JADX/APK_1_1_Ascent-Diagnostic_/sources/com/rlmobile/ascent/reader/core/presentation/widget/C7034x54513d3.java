package com.rlmobile.ascent.reader.core.presentation.widget;

import android.content.Context;
import android.graphics.Bitmap;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\t"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1", "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class C7034x54513d3 implements Flow<List<? extends Pair<? extends Long, ? extends Bitmap>>> {
    final /* synthetic */ int $columnCount$inlined;
    final /* synthetic */ Context $context$inlined;
    final /* synthetic */ int $rowCount$inlined;
    final /* synthetic */ Flow $this_unsafeTransform$inlined;
    final /* synthetic */ BaseUpdatesGridGlanceWidget this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1, reason: invalid class name */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1", m27515f = "BaseUpdatesGridGlanceWidget.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$unsafeTransform_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return C7034x54513d3.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class AnonymousClass2<T> implements FlowCollector {
        final /* synthetic */ int $columnCount$inlined;
        final /* synthetic */ Context $context$inlined;
        final /* synthetic */ int $rowCount$inlined;
        final /* synthetic */ FlowCollector $this_unsafeFlow;
        final /* synthetic */ BaseUpdatesGridGlanceWidget this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2", m27515f = "BaseUpdatesGridGlanceWidget.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$map_u24lambda_u240", "$completion", "rawData", "value", "$completion", "value", "$this$map_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, 47}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
        public static final class AnonymousClass1 extends ContinuationImpl {
            int I$0;
            Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            Object L$4;
            Object L$5;
            Object L$6;
            int label;
            /* synthetic */ Object result;

            public AnonymousClass1(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return AnonymousClass2.this.emit(null, this);
            }
        }

        public AnonymousClass2(FlowCollector flowCollector, BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget, Context context, int i, int i2) {
            this.$this_unsafeFlow = flowCollector;
            this.this$0 = baseUpdatesGridGlanceWidget;
            this.$context$inlined = context;
            this.$rowCount$inlined = i;
            this.$columnCount$inlined = i2;
        }

        /* JADX WARN: Code duplicated, block: B:8:0x0014  */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0093, code lost:
        
            if (r10.emit(r12, r6) == r0) goto L23;
         */
        @Override // kotlinx.coroutines.flow.FlowCollector
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1;
            FlowCollector flowCollector;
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
            AnonymousClass1 anonymousClass2 = anonymousClass1;
            Object obj2 = anonymousClass2.result;
            Object objM27512b = IntrinsicsKt.m27512b();
            int i2 = anonymousClass2.label;
            if (i2 != 0) {
                if (i2 == 1) {
                    FlowCollector flowCollector2 = (FlowCollector) anonymousClass2.L$4;
                    ResultKt.throwOnFailure(obj2);
                    flowCollector = flowCollector2;
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector3 = this.$this_unsafeFlow;
            BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget = this.this$0;
            Context context = this.$context$inlined;
            int i3 = this.$rowCount$inlined;
            int i4 = this.$columnCount$inlined;
            anonymousClass2.L$0 = null;
            anonymousClass2.L$1 = null;
            anonymousClass2.L$2 = null;
            anonymousClass2.L$3 = null;
            anonymousClass2.L$4 = flowCollector3;
            anonymousClass2.L$5 = null;
            anonymousClass2.L$6 = null;
            anonymousClass2.label = 1;
            Object objPrepareData = baseUpdatesGridGlanceWidget.prepareData((List) obj, context, i3, i4, anonymousClass2);
            if (objPrepareData != objM27512b) {
                obj2 = objPrepareData;
                flowCollector = flowCollector3;
            }
            return objM27512b;
            anonymousClass2.L$0 = null;
            anonymousClass2.L$1 = null;
            anonymousClass2.L$2 = null;
            anonymousClass2.L$3 = null;
            anonymousClass2.L$4 = null;
            anonymousClass2.L$5 = null;
            anonymousClass2.L$6 = null;
            anonymousClass2.label = 2;
        }
    }

    public C7034x54513d3(Flow flow, BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget, Context context, int i, int i2) {
        this.$this_unsafeTransform$inlined = flow;
        this.this$0 = baseUpdatesGridGlanceWidget;
        this.$context$inlined = context;
        this.$rowCount$inlined = i;
        this.$columnCount$inlined = i2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super List<? extends Pair<? extends Long, ? extends Bitmap>>> flowCollector, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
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
        Object obj = anonymousClass1.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.$this_unsafeTransform$inlined;
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(flowCollector, this.this$0, this.$context$inlined, this.$rowCount$inlined, this.$columnCount$inlined);
            anonymousClass1.L$0 = null;
            anonymousClass1.L$1 = null;
            anonymousClass1.L$2 = null;
            anonymousClass1.label = 1;
            if (flow.collect(anonymousClass2, anonymousClass1) == coroutineSingletonsM27512b) {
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
