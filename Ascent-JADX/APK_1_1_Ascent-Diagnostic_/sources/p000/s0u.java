package p000;

import kotlin.Lazy;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s0u implements Lazy {

    /* JADX INFO: renamed from: c */
    public final KClass f81878c;

    /* JADX INFO: renamed from: d */
    public final Function0 f81879d;

    /* JADX INFO: renamed from: e */
    public final Function0 f81880e;

    /* JADX INFO: renamed from: f */
    public final Function0 f81881f;

    /* JADX INFO: renamed from: g */
    public m0u f81882g;

    public s0u(KClass kClass, Function0 function0, Function0 function1, Function0 function2) {
        this.f81878c = kClass;
        this.f81879d = function0;
        this.f81880e = function1;
        this.f81881f = function2;
    }

    @Override // kotlin.Lazy
    public final Object getValue() {
        m0u m0uVar = this.f81882g;
        if (m0uVar != null) {
            return m0uVar;
        }
        z0u z0uVar = (z0u) this.f81879d.invoke();
        v0u v0uVar = (v0u) this.f81880e.invoke();
        sz5 sz5Var = (sz5) this.f81881f.invoke();
        y0u y0uVar = new y0u();
        y0uVar.f99540a = z0uVar;
        y0uVar.f99541b = v0uVar;
        y0uVar.f99542c = sz5Var;
        y0uVar.f99543d = new pup();
        KClass kClass = this.f81878c;
        String qualifiedName = kClass.getQualifiedName();
        if (qualifiedName == null) {
            khv.m27192x("Local and anonymous classes can not be ViewModels");
            return null;
        }
        m0u m0uVarM39342a = y0uVar.m39342a(kClass, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        this.f81882g = m0uVarM39342a;
        return m0uVarM39342a;
    }

    @Override // kotlin.Lazy
    public final boolean isInitialized() {
        return this.f81882g != null;
    }
}
