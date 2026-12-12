package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ln00 implements o250 {

    /* JADX INFO: renamed from: a */
    public en00 f58207a;

    /* JADX INFO: renamed from: b */
    public z250 f58208b;

    /* JADX INFO: renamed from: a */
    public static ln00 m29097a(en00 en00Var, z250 z250Var) {
        ln00 ln00Var = new ln00();
        ln00Var.f58207a = en00Var;
        ln00Var.f58208b = z250Var;
        return ln00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        ((n500) this.f58208b).m30442a();
        Context context = this.f58207a.f27299a;
        y250.m39357a(context);
        return context;
    }
}
