package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bl20 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f6740a;

    /* JADX INFO: renamed from: b */
    public n250 f6741b;

    /* JADX INFO: renamed from: c */
    public p250 f6742c;

    /* JADX INFO: renamed from: d */
    public n250 f6743d;

    /* JADX INFO: renamed from: e */
    public n250 f6744e;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f6740a.f70728a;
        Executor executor = (Executor) this.f6741b.zzb();
        t600 t600Var = (t600) this.f6742c.f70728a;
        x120 x120Var = (x120) this.f6743d.zzb();
        nl20 nl20Var = (nl20) this.f6744e.zzb();
        gn20 gn20Var = new gn20();
        al20 al20Var = new al20();
        al20Var.f2640a = context;
        al20Var.f2641b = executor;
        al20Var.f2642c = t600Var;
        al20Var.f2643d = x120Var;
        al20Var.f2647h = gn20Var;
        al20Var.f2644e = nl20Var;
        al20Var.f2646g = t600Var.m35803c();
        return al20Var;
    }
}
