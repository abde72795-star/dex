package p000;

import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b5e {
    /* JADX INFO: renamed from: a */
    public static e5e m2467a(wsd wsdVar) {
        z0u viewModelStore = ((a1u) wsdVar).getViewModelStore();
        e5e e5eVar = new e5e();
        e5eVar.f25863a = wsdVar;
        qz5 qz5Var = qz5.f76610b;
        y0u y0uVar = new y0u();
        y0uVar.f99540a = viewModelStore;
        y0uVar.f99541b = d5e.f23148b;
        y0uVar.f99542c = qz5Var;
        y0uVar.f99543d = new pup();
        KClass kotlinClass = JvmClassMappingKt.getKotlinClass(d5e.class);
        String qualifiedName = kotlinClass.getQualifiedName();
        if (qualifiedName != null) {
            e5eVar.f25864b = (d5e) y0uVar.m39342a(kotlinClass, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
            return e5eVar;
        }
        khv.m27192x("Local and anonymous classes can not be ViewModels");
        return null;
    }
}
