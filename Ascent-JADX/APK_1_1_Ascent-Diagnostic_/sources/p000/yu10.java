package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yu10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f119047a;

    /* JADX INFO: renamed from: b */
    public p250 f119048b;

    /* JADX INFO: renamed from: c */
    public n250 f119049c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f119047a.zzb();
        z600 z600Var = (z600) this.f119048b.f70728a;
        Executor executor = (Executor) this.f119049c.zzb();
        xu10 xu10Var = new xu10();
        xu10Var.f98954a = context;
        xu10Var.f98955b = z600Var;
        xu10Var.f98956c = executor;
        return xu10Var;
    }
}
