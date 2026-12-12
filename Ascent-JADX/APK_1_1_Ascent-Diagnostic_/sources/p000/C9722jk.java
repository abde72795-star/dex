package p000;

import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: jk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C9722jk {

    /* JADX INFO: renamed from: a */
    public final Context f45156a;

    /* JADX INFO: renamed from: b */
    public final p9z f45157b;

    public C9722jk(Context context, p9z p9zVar) {
        this.f45156a = context;
        this.f45157b = p9zVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m26430a(C8205gm c8205gm) {
        in10 in10Var = c8205gm.f32845a;
        Context context = this.f45156a;
        a5z.m265a(context);
        if (((Boolean) m7z.f59817c.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                ExecutorService executorService = oqy.f68338b;
                uuw uuwVar = new uuw();
                uuwVar.f90266c = this;
                uuwVar.f90267d = in10Var;
                executorService.execute(uuwVar);
                return;
            }
        }
        try {
            this.f45157b.mo21143x1(md60.m29685a(context, in10Var));
        } catch (RemoteException e) {
            we10.m37969g("Failed to load ad.", e);
        }
    }
}
