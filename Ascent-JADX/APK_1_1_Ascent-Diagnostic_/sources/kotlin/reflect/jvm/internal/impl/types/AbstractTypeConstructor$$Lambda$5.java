package kotlin.reflect.jvm.internal.impl.types;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
class AbstractTypeConstructor$$Lambda$5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final AbstractTypeConstructor f52024c;

    public AbstractTypeConstructor$$Lambda$5(AbstractTypeConstructor abstractTypeConstructor) {
        this.f52024c = abstractTypeConstructor;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        this.f52024c.getClass();
        return AbstractTypeConstructor.m27937a((TypeConstructor) obj, true);
    }
}
