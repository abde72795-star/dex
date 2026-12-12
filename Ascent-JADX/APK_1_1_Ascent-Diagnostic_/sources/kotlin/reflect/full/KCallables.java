package kotlin.reflect.full;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SpreadBuilder;
import kotlin.reflect.KCallable;
import kotlin.reflect.KFunction;
import kotlin.reflect.KParameter;
import kotlin.reflect.jvm.internal.ReflectKCallable;
import kotlin.reflect.jvm.internal.ReflectKCallableKt;
import kotlin.reflect.jvm.internal.UtilKt;
import p000.guv;
import p000.pb3;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0002\u001a(\u0010\u0016\u001a\u0004\u0018\u00010\u0001*\u0006\u0012\u0002\b\u00030\u00022\u0006\u0010\u0017\u001a\u00020\u0018H\u0007b\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u001aD\u0010\u0019\u001a\u0002H\u001a\"\u0004\b\u0000\u0010\u001a*\b\u0012\u0004\u0012\u0002H\u001a0\u00022\u0016\u0010\u001b\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u001d0\u001c\"\u0004\u0018\u00010\u001dH\u0087@b\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\u001f¢\u0006\u0002\u0010\u001e\u001aB\u0010 \u001a\u0002H\u001a\"\u0004\b\u0000\u0010\u001a*\b\u0012\u0004\u0012\u0002H\u001a0\u00022\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u001d0!H\u0087@b\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\u001f¢\u0006\u0002\u0010\"\"2\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0006\u0012\u0002\b\u00030\u00028FX\u0087\u0004r\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\f\u0012\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\",\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00010\u000b*\u0006\u0012\u0002\b\u00030\u00028FX\u0087\u0004r\u0002\b\u000f¢\u0006\f\u0012\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u000e\"2\u0010\u0010\u001a\u0004\u0018\u00010\u0001*\u0006\u0012\u0002\b\u00030\u00028FX\u0087\u0004r\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\f\u0012\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006\"6\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00010\u000b*\u0006\u0012\u0002\b\u00030\u00028FX\u0087\u0004r\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\f\u0012\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u000e¨\u0006#"}, m27349d2 = {"instanceParameter", "Lkotlin/reflect/KParameter;", "Lkotlin/reflect/KCallable;", "getInstanceParameter$annotations", "(Lkotlin/reflect/KCallable;)V", "getInstanceParameter", "(Lkotlin/reflect/KCallable;)Lkotlin/reflect/KParameter;", "Lkotlin/SinceKotlin;", "version", "1.1", "contextParameters", "", "getContextParameters$annotations", "getContextParameters", "(Lkotlin/reflect/KCallable;)Ljava/util/List;", "Lkotlin/ExperimentalContextParameters;", "extensionReceiverParameter", "getExtensionReceiverParameter$annotations", "getExtensionReceiverParameter", "valueParameters", "getValueParameters$annotations", "getValueParameters", "findParameterByName", MediationMetaData.KEY_NAME, "", "callSuspend", "R", "args", "", "", "(Lkotlin/reflect/KCallable;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "1.3", "callSuspendBy", "", "(Lkotlin/reflect/KCallable;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KCallables {

    /* JADX INFO: renamed from: kotlin.reflect.full.KCallables$callSuspend$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C97861<R> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public KCallable f48858r;

        /* JADX INFO: renamed from: s */
        public Object[] f48859s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f48860t;

        /* JADX INFO: renamed from: u */
        public int f48861u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f48860t = obj;
            this.f48861u |= Integer.MIN_VALUE;
            return KCallables.callSuspend(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.full.KCallables$callSuspendBy$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C97871<R> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public KCallable f48862r;

        /* JADX INFO: renamed from: s */
        public Map f48863s;

        /* JADX INFO: renamed from: t */
        public ReflectKCallable f48864t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f48865u;

        /* JADX INFO: renamed from: v */
        public int f48866v;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f48865u = obj;
            this.f48866v |= Integer.MIN_VALUE;
            return KCallables.callSuspendBy(null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <R> Object callSuspend(KCallable<? extends R> kCallable, Object[] objArr, Continuation<? super R> continuation) {
        C97861 c97861;
        if (continuation instanceof C97861) {
            c97861 = (C97861) continuation;
            int i = c97861.f48861u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c97861.f48861u = i - Integer.MIN_VALUE;
            } else {
                c97861 = new C97861(continuation);
            }
        } else {
            c97861 = new C97861(continuation);
        }
        Object objCall = c97861.f48860t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c97861.f48861u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objCall);
            if (!kCallable.isSuspend()) {
                return kCallable.call(Arrays.copyOf(objArr, objArr.length));
            }
            if (!(kCallable instanceof KFunction)) {
                pb3.m32948z("Cannot callSuspend on a property ", kCallable, ": suspend properties are not supported yet");
                return null;
            }
            c97861.f48858r = kCallable;
            c97861.f48859s = objArr;
            c97861.f48861u = 1;
            SpreadBuilder spreadBuilder = new SpreadBuilder(2);
            spreadBuilder.addSpread(objArr);
            spreadBuilder.add(c97861);
            objCall = kCallable.call(spreadBuilder.toArray(new Object[spreadBuilder.size()]));
            IntrinsicsKt.m27512b();
            if (objCall == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kCallable = c97861.f48858r;
            ResultKt.throwOnFailure(objCall);
        }
        KFunction kFunction = (KFunction) kCallable;
        return (!Intrinsics.areEqual(kFunction.getReturnType().getClassifier(), Reflection.getOrCreateKotlinClass(Unit.class)) || kFunction.getReturnType().getIsMarkedNullable()) ? objCall : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <R> Object callSuspendBy(KCallable<? extends R> kCallable, Map<KParameter, ? extends Object> map, Continuation<? super R> continuation) throws IllegalCallableAccessException {
        C97871 c97871;
        if (continuation instanceof C97871) {
            c97871 = (C97871) continuation;
            int i = c97871.f48866v;
            if ((i & Integer.MIN_VALUE) != 0) {
                c97871.f48866v = i - Integer.MIN_VALUE;
            } else {
                c97871 = new C97871(continuation);
            }
        } else {
            c97871 = new C97871(continuation);
        }
        Object objCallDefaultMethod = c97871.f48865u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c97871.f48866v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objCallDefaultMethod);
            if (!kCallable.isSuspend()) {
                return kCallable.callBy(map);
            }
            if (!(kCallable instanceof KFunction)) {
                pb3.m32948z("Cannot callSuspendBy on a property ", kCallable, ": suspend properties are not supported yet");
                return null;
            }
            ReflectKCallable<?> reflectKCallableAsReflectCallable = UtilKt.asReflectCallable(kCallable);
            if (reflectKCallableAsReflectCallable == null) {
                vtc.m37590f(kCallable, "This callable does not support a default call: ");
                return null;
            }
            c97871.f48862r = kCallable;
            c97871.f48863s = map;
            c97871.f48864t = reflectKCallableAsReflectCallable;
            c97871.f48866v = 1;
            objCallDefaultMethod = ReflectKCallableKt.callDefaultMethod(reflectKCallableAsReflectCallable, map, c97871);
            IntrinsicsKt.m27512b();
            if (objCallDefaultMethod == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Map map2 = c97871.f48863s;
            kCallable = c97871.f48862r;
            ResultKt.throwOnFailure(objCallDefaultMethod);
        }
        KFunction kFunction = (KFunction) kCallable;
        return (!Intrinsics.areEqual(kFunction.getReturnType().getClassifier(), Reflection.getOrCreateKotlinClass(Unit.class)) || kFunction.getReturnType().getIsMarkedNullable()) ? objCallDefaultMethod : Unit.INSTANCE;
    }

    public static final KParameter findParameterByName(KCallable<?> kCallable, String str) {
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : kCallable.getParameters()) {
            if (Intrinsics.areEqual(((KParameter) obj3).getName(), str)) {
                if (z) {
                    return (KParameter) obj;
                }
                z = true;
                obj2 = obj3;
            }
        }
        if (z) {
            obj = obj2;
        }
        return (KParameter) obj;
    }

    public static final List<KParameter> getContextParameters(KCallable<?> kCallable) {
        List<KParameter> parameters = kCallable.getParameters();
        ArrayList arrayList = new ArrayList();
        for (Object obj : parameters) {
            if (((KParameter) obj).getKind() == KParameter.Kind.CONTEXT) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static /* synthetic */ void getContextParameters$annotations(KCallable kCallable) {
    }

    public static final KParameter getExtensionReceiverParameter(KCallable<?> kCallable) {
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : kCallable.getParameters()) {
            if (((KParameter) obj3).getKind() == KParameter.Kind.EXTENSION_RECEIVER) {
                if (z) {
                    return (KParameter) obj;
                }
                z = true;
                obj2 = obj3;
            }
        }
        if (z) {
            obj = obj2;
        }
        return (KParameter) obj;
    }

    public static /* synthetic */ void getExtensionReceiverParameter$annotations(KCallable kCallable) {
    }

    public static final KParameter getInstanceParameter(KCallable<?> kCallable) {
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : kCallable.getParameters()) {
            if (((KParameter) obj3).getKind() == KParameter.Kind.INSTANCE) {
                if (z) {
                    return (KParameter) obj;
                }
                z = true;
                obj2 = obj3;
            }
        }
        if (z) {
            obj = obj2;
        }
        return (KParameter) obj;
    }

    public static /* synthetic */ void getInstanceParameter$annotations(KCallable kCallable) {
    }

    public static final List<KParameter> getValueParameters(KCallable<?> kCallable) {
        List<KParameter> parameters = kCallable.getParameters();
        ArrayList arrayList = new ArrayList();
        for (Object obj : parameters) {
            if (((KParameter) obj).getKind() == KParameter.Kind.VALUE) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static /* synthetic */ void getValueParameters$annotations(KCallable kCallable) {
    }
}
