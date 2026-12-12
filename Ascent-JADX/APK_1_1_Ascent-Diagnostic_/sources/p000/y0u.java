package p000;

import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y0u {

    /* JADX INFO: renamed from: a */
    public z0u f99540a;

    /* JADX INFO: renamed from: b */
    public v0u f99541b;

    /* JADX INFO: renamed from: c */
    public sz5 f99542c;

    /* JADX INFO: renamed from: d */
    public pup f99543d;

    /* JADX INFO: renamed from: a */
    public final m0u m39342a(KClass kClass, String str) {
        m0u m0uVar;
        m0u m0uVarCreate;
        synchronized (this.f99543d) {
            m0uVar = (m0u) this.f99540a.f119665a.get(str);
            if (!kClass.isInstance(m0uVar)) {
                kig kigVar = new kig(this.f99542c);
                kigVar.m27240b(x0u.f96374a, str);
                v0u v0uVar = this.f99541b;
                try {
                    try {
                        m0uVarCreate = v0uVar.create(kClass, kigVar);
                    } catch (AbstractMethodError unused) {
                        m0uVarCreate = v0uVar.create(JvmClassMappingKt.getJavaClass(kClass), kigVar);
                    }
                } catch (AbstractMethodError unused2) {
                    m0uVarCreate = v0uVar.create(JvmClassMappingKt.getJavaClass(kClass));
                }
                m0uVar = m0uVarCreate;
                m0u m0uVar2 = (m0u) this.f99540a.f119665a.put(str, m0uVar);
                if (m0uVar2 != null) {
                    m0uVar2.clear$androidx_lifecycle_lifecycle_viewmodel();
                }
            }
        }
        return m0uVar;
    }
}
