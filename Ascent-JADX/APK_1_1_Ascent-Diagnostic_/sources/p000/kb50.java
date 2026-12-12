package p000;

import com.google.android.ump.ConsentRequestParameters;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kb50 implements x210 {

    /* JADX INFO: renamed from: a */
    public my00 f47388a;

    /* JADX INFO: renamed from: b */
    public a670 f47389b;

    /* JADX INFO: renamed from: c */
    public my00 f47390c;

    @Override // p000.x210
    public final Object zza() {
        w5y w5yVar = (w5y) this.f47388a.zza();
        i270 i270VarZza = this.f47389b.zza();
        eaz eazVar = (eaz) this.f47390c.zza();
        j550 j550Var = new j550();
        j550Var.f44069d = new Object();
        j550Var.f44070e = new Object();
        j550Var.f44071f = false;
        j550Var.f44072g = false;
        j550Var.f44073h = new ConsentRequestParameters.Builder().build();
        j550Var.f44066a = w5yVar;
        j550Var.f44067b = i270VarZza;
        j550Var.f44068c = eazVar;
        return j550Var;
    }
}
