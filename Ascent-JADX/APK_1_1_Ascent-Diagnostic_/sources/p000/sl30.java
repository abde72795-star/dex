package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sl30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f83231a;

    /* JADX INFO: renamed from: b */
    public n250 f83232b;

    /* JADX INFO: renamed from: c */
    public p250 f83233c;

    /* JADX INFO: renamed from: d */
    public n250 f83234d;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f83231a.f70728a;
        vm30 vm30Var = (vm30) this.f83232b.zzb();
        d830 d830Var = (d830) this.f83233c.f70728a;
        ux30 ux30Var = (ux30) this.f83234d.zzb();
        rl30 rl30Var = new rl30();
        rl30Var.f78256g = new AtomicBoolean(false);
        rl30Var.f78257h = xy30.m39308a("E");
        rl30Var.f78252c = context;
        rl30Var.f78253d = vm30Var;
        rl30Var.f78254e = d830Var;
        rl30Var.f78255f = ux30Var;
        return rl30Var;
    }
}
