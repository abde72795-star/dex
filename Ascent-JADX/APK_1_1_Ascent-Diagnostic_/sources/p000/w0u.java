package p000;

import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class w0u implements v0u {

    /* JADX INFO: renamed from: a */
    public static w0u f93425a;

    @Override // p000.v0u
    public m0u create(Class cls) {
        return otc.m32523a(cls);
    }

    @Override // p000.v0u
    public m0u create(Class cls, sz5 sz5Var) {
        return create(cls);
    }

    @Override // p000.v0u
    public final m0u create(KClass kClass, sz5 sz5Var) {
        return create(JvmClassMappingKt.getJavaClass(kClass), sz5Var);
    }
}
