package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iz10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f43573a;

    /* JADX INFO: renamed from: b */
    public n250 f43574b;

    /* JADX INFO: renamed from: c */
    public p250 f43575c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f43573a.zzb();
        Executor executor = (Executor) this.f43574b.zzb();
        u700 u700Var = (u700) this.f43575c.f70728a;
        hz10 hz10Var = new hz10();
        hz10Var.f36636a = context;
        hz10Var.f36637b = executor;
        hz10Var.f36638c = u700Var;
        return hz10Var;
    }
}
