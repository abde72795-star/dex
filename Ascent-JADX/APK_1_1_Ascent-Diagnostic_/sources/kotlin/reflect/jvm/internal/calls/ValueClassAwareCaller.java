package kotlin.reflect.jvm.internal.calls;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.ClassBasedDeclarationContainer;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;
import kotlin.reflect.jvm.internal.KClassImpl;
import kotlin.reflect.jvm.internal.KDeclarationContainerImpl;
import kotlin.reflect.jvm.internal.ReflectKCallable;
import kotlin.reflect.jvm.internal.ReflectKCallableKt;
import kotlin.reflect.jvm.internal.ReflectKFunction;
import kotlin.reflect.jvm.internal.UtilKt;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u0000*\f\b\u0000\u0010\u0002 \u0001*\u0004\u0018\u00010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u001fB7\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0010\u000f\u001a\u0006\u0012\u0002\b\u00030\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00028\u00008VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00160\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, m27349d2 = {"Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;", "Ljava/lang/reflect/Member;", "M", "Lkotlin/reflect/jvm/internal/calls/Caller;", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "callable", "caller", "", "isDefault", "", "", "forbidUnboxingForIndices", "<init>", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/calls/Caller;ZLjava/util/List;)V", "", "args", "", "call", "([Ljava/lang/Object;)Ljava/lang/Object;", "getMember", "()Ljava/lang/reflect/Member;", "member", "Ljava/lang/reflect/Type;", "getReturnType", "()Ljava/lang/reflect/Type;", "returnType", "getParameterTypes", "()Ljava/util/List;", "parameterTypes", "isBoundInstanceCallWithValueClasses", "()Z", "BoxUnboxData", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ValueClassAwareCaller<M extends Member> implements Caller<M> {

    /* JADX INFO: renamed from: a */
    public final Caller f49376a;

    /* JADX INFO: renamed from: b */
    public final boolean f49377b;

    /* JADX INFO: renamed from: c */
    public final BoxUnboxData f49378c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$BoxUnboxData;", "", "Lkotlin/ranges/IntRange;", "argumentRange", "", "Ljava/lang/reflect/Method;", "unboxParameters", "box", "<init>", "(Lkotlin/ranges/IntRange;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V", "a", "Lkotlin/ranges/IntRange;", "getArgumentRange", "()Lkotlin/ranges/IntRange;", "b", "[Ljava/lang/reflect/Method;", "getUnboxParameters", "()[Ljava/lang/reflect/Method;", "c", "Ljava/lang/reflect/Method;", "getBox", "()Ljava/lang/reflect/Method;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class BoxUnboxData {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final IntRange argumentRange;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final Method[] unboxParameters;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Method box;

        public BoxUnboxData(IntRange intRange, Method[] methodArr, Method method) {
            this.argumentRange = intRange;
            this.unboxParameters = methodArr;
            this.box = method;
        }

        public final IntRange getArgumentRange() {
            return this.argumentRange;
        }

        public final Method getBox() {
            return this.box;
        }

        public final Method[] getUnboxParameters() {
            return this.unboxParameters;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[EDGE_INSN: B:27:0x0062->B:47:0x00a6 BREAK  A[LOOP:3: B:34:0x007c->B:105:?]] */
    public ValueClassAwareCaller(ReflectKCallable<?> reflectKCallable, Caller<? extends M> caller, boolean z, List<Integer> list) {
        Class<?> inlineClass;
        int size;
        BoxUnboxData boxUnboxData;
        Member memberMo48318getMember;
        Class<?> inlineClass2;
        KType kTypeUnsubstitutedUnderlyingType;
        this.f49376a = caller;
        this.f49377b = z;
        KType returnType = reflectKCallable.getReturnType();
        boolean z2 = reflectKCallable instanceof ReflectKFunction;
        Method methodAccess$getBoxMethod = ((z2 && ((ReflectKFunction) reflectKCallable).isSuspend() && (kTypeUnsubstitutedUnderlyingType = UtilKt.unsubstitutedUnderlyingType(returnType)) != null && ValueClassAwareCallerKt.m27620a(kTypeUnsubstitutedUnderlyingType)) || (inlineClass = ValueClassAwareCallerKt.toInlineClass(returnType)) == null) ? null : ValueClassAwareCallerKt.access$getBoxMethod(inlineClass, reflectKCallable);
        if (ValueClassAwareCallerKt.access$isGetterOfUnderlyingPropertyOfValueClass(reflectKCallable)) {
            boxUnboxData = new BoxUnboxData(IntRange.INSTANCE.getEMPTY(), new Method[0], methodAccess$getBoxMethod);
        } else {
            int i = -1;
            if (!(caller instanceof CallerImpl.Method.BoundStatic) || ((CallerImpl.Method.BoundStatic) caller).getIsCallByToValueClassMangledMethod()) {
                if (!ReflectKCallableKt.isConstructor(reflectKCallable)) {
                    List<KParameter> parameters = reflectKCallable.getParameters();
                    if (!(parameters instanceof Collection) || !parameters.isEmpty()) {
                        Iterator<T> it = parameters.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((KParameter) it.next()).getKind() == KParameter.Kind.INSTANCE) {
                                    KDeclarationContainerImpl container = reflectKCallable.getContainer();
                                    KClassImpl kClassImpl = container instanceof KClassImpl ? (KClassImpl) container : null;
                                    if (kClassImpl == null || !kClassImpl.isValue()) {
                                        i = 1;
                                        break;
                                    }
                                }
                            }
                            i = 0;
                            break;
                        }
                    }
                    i = 0;
                    break;
                }
                if (!(caller instanceof BoundCaller)) {
                    i = 0;
                    break;
                }
            }
            List listAccess$makeKotlinParameterTypes = ValueClassAwareCallerKt.access$makeKotlinParameterTypes(reflectKCallable, this.f49376a.mo48318getMember());
            List<KParameter> allParameters = reflectKCallable.getAllParameters();
            if (!(allParameters instanceof Collection) || !allParameters.isEmpty()) {
                Iterator<T> it2 = allParameters.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        size = ((ArrayList) listAccess$makeKotlinParameterTypes).size();
                        break;
                    } else if (((KParameter) it2.next()).getKind() == KParameter.Kind.EXTENSION_RECEIVER) {
                        size = ((ArrayList) listAccess$makeKotlinParameterTypes).size() - 1;
                        break;
                    }
                }
            } else {
                size = ((ArrayList) listAccess$makeKotlinParameterTypes).size();
                break;
            }
            ArrayList arrayList = (ArrayList) listAccess$makeKotlinParameterTypes;
            int size2 = arrayList.size() + i + (this.f49377b ? ((size + 31) / 32) + 1 : 0) + ((z2 && ((ReflectKFunction) reflectKCallable).isSuspend()) ? 1 : 0);
            ValueClassAwareCallerKt.access$checkParametersSize(this, size2, reflectKCallable, this.f49377b);
            IntRange intRangeUntil = RangesKt.until(Math.max(i, 0), arrayList.size() + i);
            Method[] methodArr = new Method[size2];
            int i2 = 0;
            while (i2 < size2) {
                methodArr[i2] = (i2 > intRangeUntil.getLast() || intRangeUntil.getFirst() > i2 || (inlineClass2 = ValueClassAwareCallerKt.toInlineClass((KType) arrayList.get(i2 - i))) == null) ? null : ValueClassAwareCallerKt.getInlineClassUnboxMethod(inlineClass2, reflectKCallable);
                i2++;
            }
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                methodArr[((Number) it3.next()).intValue()] = null;
            }
            ClassBasedDeclarationContainer container2 = reflectKCallable.getContainer();
            if (!ReflectKCallableKt.isConstructor(reflectKCallable) && (container2 instanceof KClass) && ((KClass) container2).isValue() && (memberMo48318getMember = mo48318getMember()) != null && ValueClassAwareCallerKt.access$acceptsBoxedReceiverParameter(memberMo48318getMember)) {
                methodArr[0] = null;
            }
            boxUnboxData = new BoxUnboxData(intRangeUntil, methodArr, methodAccess$getBoxMethod);
        }
        this.f49378c = boxUnboxData;
    }

    @Override // kotlin.reflect.jvm.internal.calls.Caller
    public Object call(Object[] args) {
        Object objInvoke;
        Method method;
        BoxUnboxData boxUnboxData = this.f49378c;
        IntRange argumentRange = boxUnboxData.getArgumentRange();
        Method[] unboxParameters = boxUnboxData.getUnboxParameters();
        Method box = boxUnboxData.getBox();
        int length = args.length;
        Object[] objArr = new Object[length];
        for (int i = 0; i < length; i++) {
            Object objInvoke2 = args[i];
            int first = argumentRange.getFirst();
            if (i <= argumentRange.getLast() && first <= i && (method = unboxParameters[i]) != null) {
                objInvoke2 = objInvoke2 != null ? dvson.invoke(method, objInvoke2, null) : UtilKt.defaultPrimitiveValue(method.getReturnType());
            }
            objArr[i] = objInvoke2;
        }
        Object objCall = this.f49376a.call(objArr);
        return (objCall == IntrinsicsKt.m27512b() || box == null || (objInvoke = dvson.invoke(box, null, new Object[]{objCall})) == null) ? objCall : objInvoke;
    }

    @Override // kotlin.reflect.jvm.internal.calls.Caller
    public /* bridge */ void checkArguments(int i) {
        default$checkArguments(i);
    }

    public void default$checkArguments(int i) {
        if (CallerKt.getArity(this) == i) {
            return;
        }
        pb3.m32933k("Callable expects ", CallerKt.getArity(this), " arguments, but ", i, " were provided.");
    }

    @Override // kotlin.reflect.jvm.internal.calls.Caller
    /* JADX INFO: renamed from: getMember */
    public M mo48318getMember() {
        return (M) this.f49376a.mo48318getMember();
    }

    @Override // kotlin.reflect.jvm.internal.calls.Caller
    public List<Type> getParameterTypes() {
        return this.f49376a.getParameterTypes();
    }

    @Override // kotlin.reflect.jvm.internal.calls.Caller
    public Type getReturnType() {
        return this.f49376a.getReturnType();
    }

    @Override // kotlin.reflect.jvm.internal.calls.Caller
    public boolean isBoundInstanceCallWithValueClasses() {
        return this.f49376a instanceof CallerImpl.Method.BoundInstance;
    }
}
