package p000;

import android.net.NetworkRequest;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vxg {

    /* JADX INFO: renamed from: a */
    public static final int[] f93224a = yxg.m46362a(new NetworkRequest.Builder().build());

    /* JADX INFO: renamed from: a */
    public static xxg m37716a(int[] iArr, int[] iArr2) {
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i : iArr) {
            try {
                builder.addCapability(i);
            } catch (IllegalArgumentException e) {
                ade adeVarM607c = ade.m607c();
                String str = xxg.f99261b;
                adeVarM607c.m613g(xxg.f99261b, vqo.m37480j(i, "Ignoring adding capability '", "'"), e);
            }
        }
        for (int i2 : f93224a) {
            if (!ArraysKt.contains(iArr, i2)) {
                try {
                    builder.removeCapability(i2);
                } catch (IllegalArgumentException e2) {
                    ade adeVarM607c2 = ade.m607c();
                    String str2 = xxg.f99261b;
                    adeVarM607c2.m613g(xxg.f99261b, vqo.m37480j(i2, "Ignoring removing default capability '", "'"), e2);
                }
            }
        }
        for (int i3 : iArr2) {
            builder.addTransportType(i3);
        }
        return new xxg(builder.build());
    }
}
