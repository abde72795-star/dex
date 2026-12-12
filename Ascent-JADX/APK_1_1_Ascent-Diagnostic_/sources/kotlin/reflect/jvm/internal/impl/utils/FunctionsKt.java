package kotlin.reflect.jvm.internal.impl.utils;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FunctionsKt {

    /* JADX INFO: renamed from: a */
    public static final Function1 f52241a = new Function1() { // from class: kotlin.reflect.jvm.internal.impl.utils.FunctionsKt$$Lambda$4
        @Override // kotlin.jvm.functions.Function1
        public Object invoke(Object obj) {
            Function1 function1 = FunctionsKt.f52241a;
            return Boolean.TRUE;
        }
    };

    /* JADX INFO: renamed from: b */
    public static final Function3 f52242b = new Function3() { // from class: kotlin.reflect.jvm.internal.impl.utils.FunctionsKt$$Lambda$7
        @Override // kotlin.jvm.functions.Function3
        public Object invoke(Object obj, Object obj2, Object obj3) {
            Function1 function1 = FunctionsKt.f52241a;
            return Unit.INSTANCE;
        }
    };

    public static final <T> Function1<T, Boolean> alwaysTrue() {
        return f52241a;
    }

    public static final Function3<Object, Object, Object, Unit> getDO_NOTHING_3() {
        return f52242b;
    }
}
