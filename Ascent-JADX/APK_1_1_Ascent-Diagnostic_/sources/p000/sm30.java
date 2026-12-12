package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sm30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f83323a;

    /* JADX INFO: renamed from: b */
    public n250 f83324b;

    /* JADX INFO: renamed from: c */
    public p250 f83325c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f83323a.f70728a;
        ExecutorService executorService = (ExecutorService) this.f83325c.f70728a;
        rm30 rm30Var = new rm30();
        rm30Var.f78335f = 0L;
        rm30Var.f78336g = 0L;
        rm30Var.f78337h = -1L;
        rm30Var.f78338i = false;
        rm30Var.f78332c = context;
        rm30Var.f78333d = executorService;
        rm30Var.f78334e = rm30.f78331j;
        return rm30Var;
    }
}
