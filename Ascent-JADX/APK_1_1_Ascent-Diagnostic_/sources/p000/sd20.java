package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sd20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f82722a;

    /* JADX INFO: renamed from: b */
    public z250 f82723b;

    /* JADX INFO: renamed from: b */
    public static sd20 m35239b(z250 z250Var, z250 z250Var2) {
        sd20 sd20Var = new sd20();
        sd20Var.f82722a = z250Var;
        sd20Var.f82723b = z250Var2;
        return sd20Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final qd20 zzb() {
        juz juzVar = (juz) this.f82722a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Context contextM30442a = ((n500) this.f82723b).m30442a();
        qd20 qd20Var = new qd20();
        qd20Var.f74764a = juzVar;
        qd20Var.f74765b = hwzVar;
        qd20Var.f74766c = contextM30442a;
        return qd20Var;
    }
}
