package p000;

import java.lang.reflect.Constructor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hhx {

    /* JADX INFO: renamed from: a */
    public final ehx f35281a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f35282b = new AtomicBoolean(false);

    public hhx(ehx ehxVar) {
        this.f35281a = ehxVar;
    }

    /* JADX INFO: renamed from: a */
    public final whx m22255a(Object... objArr) {
        Constructor constructorZza;
        AtomicBoolean atomicBoolean = this.f35282b;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                try {
                    constructorZza = this.f35281a.zza();
                } catch (ClassNotFoundException unused) {
                    this.f35282b.set(true);
                    constructorZza = null;
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorZza = null;
        }
        if (constructorZza == null) {
            return null;
        }
        try {
            return (whx) constructorZza.newInstance(objArr);
        } catch (Exception e2) {
            khv.m27180l("Unexpected error creating extractor", e2);
            return null;
        }
    }
}
