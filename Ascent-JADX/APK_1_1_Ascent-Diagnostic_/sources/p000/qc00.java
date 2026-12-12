package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qc00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f74696a;

    /* JADX INFO: renamed from: b */
    public n250 f74697b;

    @Override // p000.z250
    public final Object zzb() {
        hwz hwzVar;
        yxy yxyVar = (yxy) this.f74696a.zzb();
        riz rizVar = (riz) this.f74697b.zzb();
        c4z c4zVar = a5z.f734Q6;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            hwzVar = iwz.f43468c;
        } else {
            hwzVar = ((Boolean) bryVar.f7304c.m39411a(a5z.f717P6)).booleanValue() ? iwz.f43466a : iwz.f43471f;
        }
        y250.m39357a(hwzVar);
        String str = yxyVar.f119451c;
        dc00 dc00Var = new dc00();
        ac00 ac00Var = new ac00();
        ac00Var.f1868a = dc00Var;
        dc00Var.f23588e = ac00Var;
        cc00 cc00Var = new cc00();
        cc00Var.f8800a = dc00Var;
        dc00Var.f23589f = cc00Var;
        dc00Var.f23584a = str;
        dc00Var.f23585b = rizVar;
        dc00Var.f23586c = hwzVar;
        return dc00Var;
    }
}
