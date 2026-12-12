package p000;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class of20 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ pf20 f66105a;

    /* JADX WARN: Code duplicated, block: B:22:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0033 A[EXC_TOP_SPLITTER, PHI: r2
      0x0033: PHI (r2v1 bry) = (r2v0 bry), (r2v2 bry) binds: [B:8:0x0030, B:5:0x001d] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @Override // p000.ap30
    public final Object apply(Object obj) {
        bry bryVar;
        g730 g730VarM21092f;
        String id;
        String packageName;
        long jLongValue;
        boolean z;
        pf20 pf20Var = this.f66105a;
        AdvertisingIdClient.Info info = (AdvertisingIdClient.Info) obj;
        c730 c730Var = new c730();
        if (pf20Var.f72037d) {
            c4z c4zVar = a5z.f1063j4;
            bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                Context context = pf20Var.f72034a;
                g730VarM21092f = g730.m21092f(context);
                Objects.requireNonNull(info);
                id = info.getId();
                Objects.requireNonNull(id);
                packageName = context.getPackageName();
                jLongValue = ((Long) bryVar.f7304c.m39411a(a5z.f1150o4)).longValue();
                z = pf20Var.f72038e;
                g730VarM21092f.getClass();
                synchronized (g730.class) {
                    c730Var = g730VarM21092f.m20270a(jLongValue, id, packageName, z);
                }
            }
        } else {
            c4z c4zVar2 = a5z.f1046i4;
            bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar2)).booleanValue()) {
                try {
                    Context context2 = pf20Var.f72034a;
                    g730VarM21092f = g730.m21092f(context2);
                    Objects.requireNonNull(info);
                    id = info.getId();
                    Objects.requireNonNull(id);
                    packageName = context2.getPackageName();
                    jLongValue = ((Long) bryVar.f7304c.m39411a(a5z.f1150o4)).longValue();
                    z = pf20Var.f72038e;
                    g730VarM21092f.getClass();
                    synchronized (g730.class) {
                        c730Var = g730VarM21092f.m20270a(jLongValue, id, packageName, z);
                    }
                } catch (IOException | IllegalArgumentException e) {
                    fr60.f30317A.f30325h.m34193d("AdIdInfoSignalSource.getPaidV1", e);
                    c730Var = new c730();
                }
            }
        }
        return new qf20(info, null, c730Var);
    }
}
