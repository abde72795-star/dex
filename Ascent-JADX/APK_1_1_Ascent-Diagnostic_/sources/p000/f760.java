package p000;

import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f760 extends eny {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ p960 f28788e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f760(p960 p960Var, m750 m750Var) {
        super(m750Var);
        this.f28788e = p960Var;
    }

    @Override // p000.eny
    /* JADX INFO: renamed from: a */
    public final void mo2633a() {
        p960 p960Var = this.f28788e;
        em40 em40VarMo17992c = p960Var.mo17992c();
        pq40 pq40Var = p960Var.f71677l;
        em40VarMo17992c.mo17995f();
        String str = (String) p960Var.f71682q.pollFirst();
        if (str != null) {
            pq40Var.f72942k.getClass();
            p960Var.f71664I = SystemClock.elapsedRealtime();
            p960Var.mo17991b().f98440n.m27316b(str, "Sending trigger URI notification to app");
            Intent intent = new Intent();
            intent.setAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
            intent.setPackage(str);
            Context context = pq40Var.f72932a;
            if (Build.VERSION.SDK_INT < 34) {
                context.sendBroadcast(intent);
            } else {
                context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
            }
        }
        p960Var.m32854H();
    }
}
