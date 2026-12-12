package p000;

import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class r0u {
    /* JADX INFO: renamed from: a */
    public static final m0u m34268a(KClass kClass, a1u a1uVar, v0u v0uVar, sz5 sz5Var, y85 y85Var) {
        if (v0uVar == null) {
            v0uVar = b1u.m2347b(a1uVar);
        }
        z0u viewModelStore = a1uVar.getViewModelStore();
        y0u y0uVar = new y0u();
        y0uVar.f99540a = viewModelStore;
        y0uVar.f99541b = v0uVar;
        y0uVar.f99542c = sz5Var;
        y0uVar.f99543d = new pup();
        String qualifiedName = kClass.getQualifiedName();
        if (qualifiedName != null) {
            return y0uVar.m39342a(kClass, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        }
        khv.m27192x("Local and anonymous classes can not be ViewModels");
        return null;
    }
}
