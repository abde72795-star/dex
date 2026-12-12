package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aw6 implements zza, b0b {

    /* JADX INFO: renamed from: a */
    public h8d f4964a;

    /* JADX INFO: renamed from: b */
    public Context f4965b;

    /* JADX INFO: renamed from: c */
    public skk f4966c;

    /* JADX INFO: renamed from: d */
    public Set f4967d;

    /* JADX INFO: renamed from: e */
    public Executor f4968e;

    /* JADX INFO: renamed from: a */
    public final Task m2140a() {
        if (!ugt.m36657a(this.f4965b)) {
            return Tasks.forResult("");
        }
        Executor executor = this.f4968e;
        zv6 zv6Var = new zv6((byte) 0);
        zv6Var.f122209d = this;
        return Tasks.call(executor, zv6Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m2141b() {
        if (this.f4967d.size() <= 0) {
            Tasks.forResult(null);
            return;
        }
        if (!ugt.m36657a(this.f4965b)) {
            Tasks.forResult(null);
            return;
        }
        Executor executor = this.f4968e;
        zv6 zv6Var = new zv6((byte) 1);
        zv6Var.f122209d = this;
        Tasks.call(executor, zv6Var);
    }
}
