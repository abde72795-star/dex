package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNamesUtilKt;
import kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class NullabilityAnnotationStatesImpl<T> implements NullabilityAnnotationStates<T> {

    /* JADX INFO: renamed from: a */
    public final Map f50182a;

    /* JADX INFO: renamed from: b */
    public final MemoizedFunctionToNullable f50183b = new LockBasedStorageManager("Java nullability annotation states").createMemoizedFunctionWithNullableValues(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.NullabilityAnnotationStatesImpl$$Lambda$0

        /* JADX INFO: renamed from: c */
        public final NullabilityAnnotationStatesImpl f50184c;

        {
            this.f50184c = this;
        }

        @Override // kotlin.jvm.functions.Function1
        public Object invoke(Object obj) {
            return FqNamesUtilKt.findValueForMostSpecificFqname((FqName) obj, this.f50184c.f50182a);
        }
    });

    public NullabilityAnnotationStatesImpl(Map<FqName, ? extends T> map) {
        this.f50182a = map;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.NullabilityAnnotationStates
    public T get(FqName fqName) {
        return (T) this.f50183b.invoke(fqName);
    }
}
