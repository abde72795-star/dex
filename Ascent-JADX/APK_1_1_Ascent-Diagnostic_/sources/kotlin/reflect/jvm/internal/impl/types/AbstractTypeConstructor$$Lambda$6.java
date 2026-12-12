package kotlin.reflect.jvm.internal.impl.types;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
class AbstractTypeConstructor$$Lambda$6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final AbstractTypeConstructor f52025c;

    public AbstractTypeConstructor$$Lambda$6(AbstractTypeConstructor abstractTypeConstructor) {
        this.f52025c = abstractTypeConstructor;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        this.f52025c.getClass();
        return Unit.INSTANCE;
    }
}
