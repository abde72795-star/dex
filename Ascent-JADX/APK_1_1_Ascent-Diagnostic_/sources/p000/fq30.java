package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fq30 implements Serializable, eq30 {

    /* JADX INFO: renamed from: c */
    public transient jq30 f30196c;

    /* JADX INFO: renamed from: d */
    public eq30 f30197d;

    /* JADX INFO: renamed from: e */
    public volatile transient boolean f30198e;

    /* JADX INFO: renamed from: f */
    public transient Object f30199f;

    public final String toString() {
        Object objM17802i;
        if (this.f30198e) {
            String strValueOf = String.valueOf(this.f30199f);
            objM17802i = AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        } else {
            objM17802i = this.f30197d;
        }
        String string = objM17802i.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // p000.eq30
    public final Object zza() {
        if (!this.f30198e) {
            synchronized (this.f30196c) {
                try {
                    if (!this.f30198e) {
                        Object objZza = this.f30197d.zza();
                        this.f30199f = objZza;
                        this.f30198e = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f30199f;
    }
}
