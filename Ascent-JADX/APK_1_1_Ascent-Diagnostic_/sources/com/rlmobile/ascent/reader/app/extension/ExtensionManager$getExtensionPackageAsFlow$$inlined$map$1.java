package com.rlmobile.ascent.reader.app.extension;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\t"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1", "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1 implements Flow<String> {
    final /* synthetic */ long $sourceId$inlined;
    final /* synthetic */ Flow $this_unsafeTransform$inlined;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1", m27515f = "ExtensionManager.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$unsafeTransform_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C62731 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C62731(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C62742<T> implements FlowCollector {
        final /* synthetic */ long $sourceId$inlined;
        final /* synthetic */ FlowCollector $this_unsafeFlow;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2", m27515f = "ExtensionManager.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$map_u24lambda_u240"}, m27520nl = {47}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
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
                return C62742.this.emit(null, this);
            }
        }

        public C62742(FlowCollector flowCollector, long j) {
            this.$this_unsafeFlow = flowCollector;
            this.$sourceId$inlined = j;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1;
            T next;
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
                Iterator<T> it = ((List) obj).iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        next = (T) null;
                        break;
                    }
                    next = it.next();
                    List<Source> sources = ((Extension.Installed) next).getSources();
                    if (!(sources instanceof Collection) || !sources.isEmpty()) {
                        Iterator<T> it2 = sources.iterator();
                        while (it2.hasNext()) {
                            if (((Source) it2.next()).getId() == this.$sourceId$inlined) {
                                break loop0;
                            }
                        }
                    }
                }
                Extension.Installed installed = next;
                String pkgName = installed != null ? installed.getPkgName() : null;
                anonymousClass1.L$0 = null;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = null;
                anonymousClass1.L$3 = null;
                anonymousClass1.label = 1;
                if (flowCollector.emit(pkgName, anonymousClass1) == coroutineSingletonsM27512b) {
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

    public ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1(Flow flow, long j) {
        this.$this_unsafeTransform$inlined = flow;
        this.$sourceId$inlined = j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super String> flowCollector, Continuation continuation) {
        C62731 c62731;
        if (continuation instanceof C62731) {
            c62731 = (C62731) continuation;
            int i = c62731.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62731.label = i - Integer.MIN_VALUE;
            } else {
                c62731 = new C62731(continuation);
            }
        } else {
            c62731 = new C62731(continuation);
        }
        Object obj = c62731.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62731.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.$this_unsafeTransform$inlined;
            C62742 c62742 = new C62742(flowCollector, this.$sourceId$inlined);
            c62731.L$0 = null;
            c62731.L$1 = null;
            c62731.L$2 = null;
            c62731.label = 1;
            if (flow.collect(c62742, c62731) == coroutineSingletonsM27512b) {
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
