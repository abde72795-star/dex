package p000;

import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface v0u {
    default m0u create(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default m0u create(Class cls, sz5 sz5Var) {
        return create(cls);
    }

    default m0u create(KClass kClass, sz5 sz5Var) {
        return create(JvmClassMappingKt.getJavaClass(kClass), sz5Var);
    }
}
