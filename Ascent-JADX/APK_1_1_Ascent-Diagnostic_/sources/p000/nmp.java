package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nmp implements gmp, Serializable {

    /* JADX INFO: renamed from: c */
    public transient Object f63809c;

    /* JADX INFO: renamed from: d */
    public gmp f63810d;

    /* JADX INFO: renamed from: e */
    public volatile transient boolean f63811e;

    /* JADX INFO: renamed from: f */
    public transient Object f63812f;

    @Override // p000.gmp
    public final Object get() {
        if (!this.f63811e) {
            synchronized (this.f63809c) {
                try {
                    if (!this.f63811e) {
                        Object obj = this.f63810d.get();
                        this.f63812f = obj;
                        this.f63811e = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f63812f;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.f63811e) {
            obj = "<supplier that returned " + this.f63812f + ">";
        } else {
            obj = this.f63810d;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
