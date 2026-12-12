package p000;

import android.net.Uri;
import android.os.StrictMode;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qi60 implements vaa {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hj60 f75094c;

    @Override // p000.vaa
    public final Object apply(Object obj) {
        hj60 hj60Var = this.f75094c;
        gz50 gz50Var = (gz50) obj;
        fn60 fn60Var = new fn60();
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskWrites().build());
        try {
            try {
                synchronized (hj60.f35372j) {
                    fl60 fl60Var = (fl60) hj60Var.f35377d.get();
                    Uri uri = hj60Var.f35380g;
                    cy50 cy50VarM21794u = gz50Var.m21794u();
                    qp60 qp60Var = new qp60();
                    qp60Var.f75693a = cy50VarM21794u;
                    qp60Var.f75694b = new fn60[]{fn60Var};
                    fl60Var.m20591a(uri, qp60Var);
                    hj60Var.f35381h = gz50Var.m21794u();
                }
                synchronized (hj60.f35373k) {
                    fl60 fl60Var2 = (fl60) hj60Var.f35377d.get();
                    Uri uri2 = hj60Var.f35382i;
                    py50 py50VarM21795v = gz50Var.m21795v();
                    qp60 qp60Var2 = new qp60();
                    qp60Var2.f75693a = py50VarM21795v;
                    qp60Var2.f75694b = new fn60[]{fn60Var};
                    fl60Var2.m20591a(uri2, qp60Var2);
                    gz50Var.m21795v();
                }
                StrictMode.setThreadPolicy(threadPolicy);
                return null;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicy);
            throw th;
        }
    }
}
