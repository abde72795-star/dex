package p000;

import com.google.android.gms.internal.ads.zzgu;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x5x {

    /* JADX INFO: renamed from: a */
    public ByteBuffer f96989a;

    /* JADX INFO: renamed from: b */
    public br30 f96990b;

    /* JADX INFO: renamed from: a */
    public final void m38854a(ArrayList arrayList) {
        br30 br30Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((cq30) arrayList.get(i)).f21880a == 1) {
                try {
                    br30Var = new br30((cq30) arrayList.get(i));
                } catch (zzgu unused) {
                    br30Var = null;
                }
                this.f96990b = br30Var;
            }
        }
    }
}
