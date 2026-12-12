package p000;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzsg;
import com.google.common.util.concurrent.AbstractFuture;
import com.google.common.util.concurrent.AbstractRunnableC4207a;
import com.google.common.util.concurrent.AbstractRunnableC4210d;
import com.google.common.util.concurrent.C4216j;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kv60 implements mc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lw60 f55833a;

    @Override // p000.mc1
    public final ListenableFuture call() {
        AbstractFuture c4216j;
        lw60 lw60Var = this.f55833a;
        wen wenVar = lw60Var.f58984d;
        try {
            return kda.m27094c(lw60Var.m29279b((Uri) kda.m27093b(lw60Var.f58982b)));
        } catch (IOException e) {
            n6k n6kVar = lw60Var.f58986f;
            n6kVar.getClass();
            if ((e instanceof zzsg) || (e.getCause() instanceof zzsg)) {
                C4216j c4216j2 = new C4216j();
                c4216j2.m9149t(e);
                return c4216j2;
            }
            gz60 gz60Var = (gz60) n6kVar.f62636c;
            gz60Var.getClass();
            if (e.getCause() instanceof zzaeh) {
                zub zubVarM27094c = kda.m27094c(gz60Var.f34059a);
                zv60 zv60Var = new zv60();
                zv60Var.f122210a = lw60Var;
                C10922u2 c10922u2M9171x = AbstractRunnableC4210d.m9171x(zubVarM27094c, d670.m17917b(zv60Var), wenVar);
                cz60 cz60Var = new cz60();
                cz60Var.f22576a = e;
                int i = AbstractRunnableC4207a.f14883k;
                C9713j0 c9713j0 = new C9713j0(c10922u2M9171x, IOException.class, cz60Var);
                c10922u2M9171x.addListener(c9713j0, b6g.m2494b(ce7.f8988c, c9713j0));
                c4216j = c9713j0;
            } else {
                c4216j = new C4216j();
                c4216j.m9149t(e);
            }
            vv60 vv60Var = new vv60();
            vv60Var.f93078a = lw60Var;
            return AbstractRunnableC4210d.m9171x(c4216j, d670.m17917b(vv60Var), wenVar);
        }
    }
}
