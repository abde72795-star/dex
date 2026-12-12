package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tw10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f87424a;

    /* JADX INFO: renamed from: b */
    public p250 f87425b;

    /* JADX INFO: renamed from: c */
    public n250 f87426c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f87424a.zzb();
        r600 r600Var = (r600) this.f87425b.f70728a;
        Executor executor = (Executor) this.f87426c.zzb();
        sw10 sw10Var = new sw10();
        sw10Var.f84393a = context;
        sw10Var.f84394b = r600Var;
        sw10Var.f84395c = executor;
        return sw10Var;
    }
}
