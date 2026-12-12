package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bj20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hp20 f6560a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ th00 f6561b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        zm20 zm20Var = (zm20) obj;
        this.f6560a.f35908b = zm20Var;
        Iterator it = zm20Var.f121436b.f118475a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Iterator it2 = ((pm20) it.next()).f72523a.iterator();
            while (it2.hasNext()) {
                if (!((String) it2.next()).contains("FirstPartyRenderer")) {
                    return gz30.f34047d;
                }
                z = true;
            }
        }
        if (z) {
            return this.f6561b.m35934c(xy30.m39308a(zm20Var));
        }
        return gz30.f34047d;
    }
}
