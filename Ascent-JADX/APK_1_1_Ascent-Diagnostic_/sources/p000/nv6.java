package p000;

import java.lang.reflect.Constructor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nv6 {

    /* JADX INFO: renamed from: a */
    public final mv6 f64577a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f64578b = new AtomicBoolean(false);

    public nv6(mv6 mv6Var) {
        this.f64577a = mv6Var;
    }

    /* JADX INFO: renamed from: a */
    public final f79 m31007a(Object... objArr) {
        Constructor constructorM30227a;
        synchronized (this.f64578b) {
            if (!this.f64578b.get()) {
                try {
                    constructorM30227a = this.f64577a.m30227a();
                } catch (ClassNotFoundException unused) {
                    this.f64578b.set(true);
                    constructorM30227a = null;
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorM30227a = null;
        }
        if (constructorM30227a == null) {
            return null;
        }
        try {
            return (f79) constructorM30227a.newInstance(objArr);
        } catch (Exception e2) {
            khv.m27180l("Unexpected error creating extractor", e2);
            return null;
        }
    }
}
