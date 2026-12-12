package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import org.chromium.base.BundleUtils;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z4g {

    /* JADX INFO: renamed from: a */
    public final String f119927a;

    /* JADX INFO: renamed from: b */
    public final Class f119928b;

    /* JADX INFO: renamed from: c */
    public final String f119929c;

    /* JADX INFO: renamed from: d */
    public a5g f119930d;

    /* JADX INFO: renamed from: e */
    public Context f119931e;

    /* JADX INFO: renamed from: f */
    public Object f119932f;

    /* JADX INFO: renamed from: g */
    public b5g f119933g;

    /* JADX INFO: renamed from: h */
    public boolean f119934h;

    public z4g(String str, Class cls, String str2) {
        this.f119927a = str;
        this.f119928b = cls;
        this.f119929c = str2;
    }

    /* JADX INFO: renamed from: a */
    public final void m46490a() {
        if (this.f119934h) {
            return;
        }
        String[] strArrMo237a = m46493d().mo237a();
        if (strArrMo237a.length > 0) {
            C0000N.VOO(73, this.f119927a, strArrMo237a);
        }
        this.f119934h = true;
    }

    /* JADX INFO: renamed from: b */
    public final Object m46491b() throws PackageManager.NameNotFoundException {
        Class cls = this.f119928b;
        Object obj = this.f119932f;
        if (obj != null) {
            return obj;
        }
        m46493d().getClass();
        Object objM46494e = m46494e(this.f119929c);
        try {
            Object objCast = cls.cast(objM46494e);
            this.f119932f = objCast;
            return objCast;
        } catch (ClassCastException e) {
            ClassLoader classLoader = cls.getClassLoader();
            ClassLoader classLoader2 = objM46494e.getClass().getClassLoader();
            String strValueOf = String.valueOf(classLoader);
            String strValueOf2 = String.valueOf(classLoader.getParent());
            String strValueOf3 = String.valueOf(classLoader2);
            String strValueOf4 = String.valueOf(classLoader2.getParent());
            boolean zEquals = classLoader.equals(classLoader2);
            boolean zEquals2 = classLoader.getParent().equals(classLoader2.getParent());
            StringBuilder sbM18444q = dm4.m18444q("Failure casting ", this.f119927a, " module class, interface ClassLoader: ", strValueOf, " (parent ");
            dm4.m18424A(sbM18444q, strValueOf2, "), impl ClassLoader: ", strValueOf3, " (parent ");
            sbM18444q.append(strValueOf4);
            sbM18444q.append("), equal: ");
            sbM18444q.append(zEquals);
            sbM18444q.append(" (parents equal: ");
            yhl.m45997o(pxh.m33569v(sbM18444q, ")", zEquals2), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final nec m46492c() {
        b5g b5gVar = this.f119933g;
        if (b5gVar != null) {
            return b5gVar;
        }
        b5g b5gVar2 = new b5g();
        b5gVar2.f5639b = this.f119929c;
        this.f119933g = b5gVar2;
        return b5gVar2;
    }

    /* JADX INFO: renamed from: d */
    public final a5g m46493d() {
        a5g y4gVar;
        a5g a5gVar = this.f119930d;
        if (a5gVar != null) {
            return a5gVar;
        }
        try {
            y4gVar = (a5g) m46494e("org.chromium.components.module_installer.builder.ModuleDescriptor_".concat(this.f119927a));
        } catch (Exception unused) {
            y4gVar = new y4g();
        }
        this.f119930d = y4gVar;
        return y4gVar;
    }

    /* JADX INFO: renamed from: e */
    public final Object m46494e(String str) throws PackageManager.NameNotFoundException {
        Context contextM31855a = this.f119931e;
        if (contextM31855a == null) {
            contextM31855a = xo5.f98446a;
            String str2 = this.f119927a;
            if (BundleUtils.m31858d(str2)) {
                contextM31855a = BundleUtils.m31855a(str2);
            }
        }
        try {
            tdp.m35877h();
            Object objNewInstance = contextM31855a.getClassLoader().loadClass(str).newInstance();
            this.f119931e = contextM31855a;
            return objNewInstance;
        } catch (Exception e) {
            khv.m27182n(e);
            return null;
        }
    }
}
