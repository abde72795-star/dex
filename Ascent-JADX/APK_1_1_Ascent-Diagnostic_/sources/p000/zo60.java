package p000;

import com.google.android.gms.internal.measurement.zzsk;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zo60 implements bl60 {

    /* JADX INFO: renamed from: a */
    public boolean f121636a;

    @Override // p000.bl60
    /* JADX INFO: renamed from: a */
    public final Object mo3015a(xk60 xk60Var) throws IOException {
        if (this.f121636a) {
            if (xk60Var.f98054b.isEmpty()) {
                return xk60Var.f98053a.mo4167e(xk60Var.f98056d);
            }
            throw new zzsk("Short circuit would skip transforms.");
        }
        Closeable closeableM22440b = hp60.m22440b(xk60Var);
        try {
            if (!(closeableM22440b instanceof jn60)) {
                throw new IOException("Not convertible and fallback to pipe is disabled.");
            }
            File fileZza = ((jn60) closeableM22440b).zza();
            if (closeableM22440b != null) {
                closeableM22440b.close();
            }
            return fileZza;
        } catch (Throwable th) {
            if (closeableM22440b != null) {
                try {
                    closeableM22440b.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
