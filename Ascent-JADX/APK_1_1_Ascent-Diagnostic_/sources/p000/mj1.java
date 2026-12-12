package p000;

import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.FragmentActivity;
import eu.kanade.tachiyomi.util.system.AuthenticatorUtil;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mj1 {
    /* JADX INFO: renamed from: a */
    public static jj1 m29810a(ij1 ij1Var, ep2 ep2Var, Executor executor, AuthenticatorUtil.AuthenticationCallback authenticationCallback) {
        FragmentActivity fragmentActivity = ij1Var.f38164a;
        Executor executor2 = executor;
        if (executor == null) {
            lj1 lj1Var = new lj1();
            lj1Var.f57920c = new Handler(Looper.getMainLooper());
            executor2 = lj1Var;
        }
        z0u viewModelStore = fragmentActivity.getViewModelStore();
        v0u v0uVarM2347b = b1u.m2347b(fragmentActivity);
        sz5 sz5VarM2346a = b1u.m2346a(fragmentActivity);
        y0u y0uVar = new y0u();
        y0uVar.f99540a = viewModelStore;
        y0uVar.f99541b = v0uVarM2347b;
        y0uVar.f99542c = sz5VarM2346a;
        y0uVar.f99543d = new pup();
        KClass kotlinClass = JvmClassMappingKt.getKotlinClass(kp2.class);
        String qualifiedName = kotlinClass.getQualifiedName();
        if (qualifiedName == null) {
            khv.m27192x("Local and anonymous classes can not be ViewModels");
            return null;
        }
        kp2 kp2Var = (kp2) y0uVar.m39342a(kotlinClass, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        kj1 kj1Var = new kj1();
        kj1Var.f47818a = authenticationCallback;
        kj1Var.f47819b = new WeakReference(kp2Var);
        fp2 fp2Var = new fp2();
        AbstractC0084y supportFragmentManager = fragmentActivity.getSupportFragmentManager();
        z0u viewModelStore2 = fragmentActivity.getViewModelStore();
        v0u v0uVarM2347b2 = b1u.m2347b(fragmentActivity);
        sz5 sz5VarM2346a2 = b1u.m2346a(fragmentActivity);
        y0u y0uVar2 = new y0u();
        y0uVar2.f99540a = viewModelStore2;
        y0uVar2.f99541b = v0uVarM2347b2;
        y0uVar2.f99542c = sz5VarM2346a2;
        y0uVar2.f99543d = new pup();
        KClass kotlinClass2 = JvmClassMappingKt.getKotlinClass(kp2.class);
        String qualifiedName2 = kotlinClass2.getQualifiedName();
        if (qualifiedName2 == null) {
            khv.m27192x("Local and anonymous classes can not be ViewModels");
            return null;
        }
        kp2 kp2Var2 = (kp2) y0uVar2.m39342a(kotlinClass2, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName2));
        fp2Var.f30102b = true;
        fp2Var.f30101a = supportFragmentManager;
        kp2Var2.f55313a = executor2;
        kp2Var2.f55314b = kj1Var;
        fp2Var.m20655a(ep2Var);
        jj1 jj1Var = new jj1();
        new WeakReference(fp2Var);
        return jj1Var;
    }
}
