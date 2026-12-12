package yads;

/* JADX INFO: renamed from: yads.ql */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11501ql {

    /* JADX INFO: renamed from: a */
    public final pa0 f111470a;

    /* JADX INFO: renamed from: b */
    public final String f111471b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC11121e3 f111472c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC11641v9 f111473d;

    /* JADX INFO: renamed from: e */
    public d04 f111474e;

    public C11501ql(InterfaceC11002a6 interfaceC11002a6, pa0 pa0Var, String str) {
        this.f111470a = pa0Var;
        this.f111471b = str;
        this.f111472c = interfaceC11002a6.mo39582b();
        this.f111473d = interfaceC11002a6.mo39581a();
    }

    /* JADX INFO: renamed from: a */
    public final hq4 m43796a() {
        hq4 hq4VarMo44594a = this.f111473d.mo44594a();
        hq4VarMo44594a.m41469a(this.f111470a.f110756c, "ad_type");
        String str = this.f111471b;
        if (str != null) {
            hq4VarMo44594a.f105523a.put("ad_id", str);
        }
        hq4VarMo44594a.f105523a.putAll(this.f111472c.mo40691a());
        d04 d04Var = this.f111474e;
        return d04Var != null ? iq4.m41662a(hq4VarMo44594a, d04Var.m40427a()) : hq4VarMo44594a;
    }
}
