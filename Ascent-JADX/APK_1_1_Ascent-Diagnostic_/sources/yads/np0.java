package yads;

import java.lang.reflect.Constructor;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class np0 {

    /* JADX INFO: renamed from: a */
    public final mp0 f109850a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f109851b = new AtomicBoolean(false);

    public np0(mp0 mp0Var) {
        this.f109850a = mp0Var;
    }

    /* JADX INFO: renamed from: a */
    public final n62 m43109a(Object... objArr) {
        Constructor constructorMo30441a;
        synchronized (this.f109851b) {
            if (!this.f109851b.get()) {
                try {
                    constructorMo30441a = this.f109850a.mo30441a();
                } catch (ClassNotFoundException unused) {
                    this.f109851b.set(true);
                    constructorMo30441a = null;
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorMo30441a = null;
        }
        if (constructorMo30441a == null) {
            return null;
        }
        try {
            return (n62) constructorMo30441a.newInstance(objArr);
        } catch (Exception e2) {
            khv.m27180l("Unexpected error creating extractor", e2);
            return null;
        }
    }
}
