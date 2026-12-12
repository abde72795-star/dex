package kotlin.reflect.jvm.internal;

import kotlin.jvm.functions.Function1;
import kotlin.reflect.KParameter;

/* JADX INFO: loaded from: classes5.dex */
class ReflectionObjectRenderer$$Lambda$0 implements Function1 {
    public static final ReflectionObjectRenderer$$Lambda$0 INSTANCE = new ReflectionObjectRenderer$$Lambda$0();

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        KParameter kParameter = (KParameter) obj;
        String name = kParameter.getName();
        if (name == null) {
            name = "_";
        }
        return name + ": " + kParameter.getType();
    }
}
