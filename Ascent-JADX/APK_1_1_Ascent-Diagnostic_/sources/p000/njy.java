package p000;

import com.google.android.gms.internal.ads.zzawh;
import com.google.android.gms.internal.ads.zzawi;
import com.google.android.gms.internal.ads.zzawn;
import com.google.android.gms.internal.ads.zzawp;
import java.util.ArrayDeque;
import java.util.Optional;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class njy {

    /* JADX INFO: renamed from: a */
    public ijy f63508a;

    /* JADX INFO: renamed from: b */
    public hjy f63509b;

    /* JADX INFO: renamed from: c */
    public djy f63510c;

    /* JADX INFO: renamed from: a */
    public final Optional m30713a() {
        try {
            try {
                ArrayDeque arrayDeque = this.f63509b.f35426a;
                if (arrayDeque.isEmpty()) {
                    throw new zzawn();
                }
                gjy gjyVar = (gjy) arrayDeque.pop();
                long j = gjyVar.f32632a;
                long j2 = gjyVar.f32633b;
                long j3 = gjyVar.f32634c;
                ijy ijyVar = this.f63508a;
                if (ijyVar.f38232b < j2) {
                    return Optional.of(ohy.f66300J);
                }
                this.f63510c.m18345a(j);
                if (j3 == 0) {
                    while (ijyVar.f38232b > j2) {
                        ijyVar.m23124c();
                    }
                }
                return Optional.empty();
            } catch (zzawh | zzawi e) {
                guv.m21680w(xiy.m38993a("CEiv6BFfPnitUE+D"), e);
                return null;
            }
        } catch (zzawn unused) {
            return Optional.of(ohy.f66327z);
        } catch (zzawp unused2) {
            return Optional.of(ohy.f66300J);
        }
    }
}
