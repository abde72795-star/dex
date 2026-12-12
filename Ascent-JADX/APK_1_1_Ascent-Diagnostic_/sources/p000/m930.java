package p000;

import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m930 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f59902a;

    /* JADX INFO: renamed from: b */
    public n250 f59903b;

    @Override // p000.z250
    public final Object zzb() {
        Executor executor = (Executor) this.f59902a.zzb();
        l930 l930Var = new l930();
        l930Var.f56973b = new PriorityQueue();
        l930Var.f56972a = executor;
        return l930Var;
    }
}
