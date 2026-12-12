package kotlinx.coroutines.internal;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CopyableThrowable;
import p000.xq8;
import p000.yq8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a#\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00028\u0000H\u0000¢\u0006\u0004\b\u0003\u0010\u0004*(\b\u0002\u0010\u0006\"\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u00052\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u0005¨\u0006\u0007"}, m27349d2 = {"", "E", "exception", "tryCopyException", "(Ljava/lang/Throwable;)Ljava/lang/Throwable;", "Lkotlin/Function1;", "Ctor", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ExceptionsConstructorKt {

    /* JADX INFO: renamed from: a */
    public static final int f54256a = m28214a(-1, Throwable.class);

    /* JADX INFO: renamed from: b */
    public static final CtorCache f54257b;

    static {
        WeakMapCtorCache weakMapCtorCache;
        try {
            int i = FastServiceLoaderKt.f54258a;
            weakMapCtorCache = WeakMapCtorCache.INSTANCE;
        } catch (Throwable unused) {
            weakMapCtorCache = WeakMapCtorCache.INSTANCE;
        }
        f54257b = weakMapCtorCache;
    }

    /* JADX INFO: renamed from: a */
    public static final int m28214a(int i, Class cls) {
        Object objCreateFailure;
        JvmClassMappingKt.getKotlinClass(cls);
        int i2 = 0;
        do {
            try {
                int i3 = 0;
                for (Field field : cls.getDeclaredFields()) {
                    if (!Modifier.isStatic(field.getModifiers())) {
                        i3++;
                    }
                }
                i2 += i3;
                cls = cls.getSuperclass();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
        } while (cls != null);
        objCreateFailure = Integer.valueOf(i2);
        Integer numValueOf = Integer.valueOf(i);
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = numValueOf;
        }
        return ((Number) objCreateFailure).intValue();
    }

    public static final Function1 access$createConstructor(Class cls) {
        Function1 function1;
        Pair pairM27355to;
        ExceptionsConstructorKt$createConstructor$nullResult$1 exceptionsConstructorKt$createConstructor$nullResult$1 = ExceptionsConstructorKt$createConstructor$nullResult$1.INSTANCE;
        byte b = 0;
        Object next = null;
        try {
            Method method = cls.getMethod("copyForStackTraceRecovery", null);
            xq8 xq8Var = new xq8(b);
            xq8Var.f98627d = method;
            return xq8Var;
        } catch (NoSuchMethodException | SecurityException unused) {
            if (f54256a != m28214a(0, cls)) {
                return exceptionsConstructorKt$createConstructor$nullResult$1;
            }
            Constructor<?>[] constructors = cls.getConstructors();
            ArrayList arrayList = new ArrayList(constructors.length);
            for (Constructor<?> constructor : constructors) {
                Class<?>[] parameterTypes = constructor.getParameterTypes();
                int length = parameterTypes.length;
                byte b2 = 1;
                if (length == 0) {
                    yq8 yq8Var = new yq8((byte) 3);
                    yq8Var.f118747d = constructor;
                    xq8 xq8Var2 = new xq8(b2);
                    xq8Var2.f98627d = yq8Var;
                    pairM27355to = TuplesKt.m27355to(xq8Var2, 0);
                } else if (length == 1) {
                    Class<?> cls2 = parameterTypes[0];
                    if (Intrinsics.areEqual(cls2, String.class)) {
                        yq8 yq8Var2 = new yq8((byte) 1);
                        yq8Var2.f118747d = constructor;
                        xq8 xq8Var3 = new xq8(b2);
                        xq8Var3.f98627d = yq8Var2;
                        pairM27355to = TuplesKt.m27355to(xq8Var3, 2);
                    } else if (Intrinsics.areEqual(cls2, Throwable.class)) {
                        yq8 yq8Var3 = new yq8((byte) 2);
                        yq8Var3.f118747d = constructor;
                        xq8 xq8Var4 = new xq8(b2);
                        xq8Var4.f98627d = yq8Var3;
                        pairM27355to = TuplesKt.m27355to(xq8Var4, 1);
                    } else {
                        pairM27355to = TuplesKt.m27355to(null, -1);
                    }
                } else if (length != 2) {
                    pairM27355to = TuplesKt.m27355to(null, -1);
                } else if (Intrinsics.areEqual(parameterTypes[0], String.class) && Intrinsics.areEqual(parameterTypes[1], Throwable.class)) {
                    yq8 yq8Var4 = new yq8((byte) 0);
                    yq8Var4.f118747d = constructor;
                    xq8 xq8Var5 = new xq8(b2);
                    xq8Var5.f98627d = yq8Var4;
                    pairM27355to = TuplesKt.m27355to(xq8Var5, 3);
                } else {
                    pairM27355to = TuplesKt.m27355to(null, -1);
                }
                arrayList.add(pairM27355to);
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iIntValue = ((Number) ((Pair) next).getSecond()).intValue();
                    do {
                        Object next2 = it.next();
                        int iIntValue2 = ((Number) ((Pair) next2).getSecond()).intValue();
                        if (iIntValue < iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                    } while (it.hasNext());
                }
            }
            Pair pair = (Pair) next;
            return (pair == null || (function1 = (Function1) pair.getFirst()) == null) ? exceptionsConstructorKt$createConstructor$nullResult$1 : function1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <E extends Throwable> E tryCopyException(E e) {
        Object objCreateFailure;
        if (!(e instanceof CopyableThrowable)) {
            return (E) f54257b.get(e.getClass()).invoke(e);
        }
        try {
            objCreateFailure = ((CopyableThrowable) e).createCopy();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (E) objCreateFailure;
    }
}
