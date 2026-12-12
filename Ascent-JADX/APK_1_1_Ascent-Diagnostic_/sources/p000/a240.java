package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a240 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ a240 f124a = new a240();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) {
        aa40 aa40Var = (aa40) n040Var;
        hb40 hb40Var = aa40Var.f1723a;
        k040 k040Var = (k040) m940.f59904c.m29630b(k040.class, hb40Var.f34883a).m39487a(hb40Var.f34885c);
        byte[] bArrM39148b = gb40.m21204a(hb40Var.f34887e, aa40Var.f1723a.f34888f).m39148b();
        p740 p740Var = new p740();
        p740Var.f71435a = k040Var;
        int length = bArrM39148b.length;
        if (length == 0 || length == 5) {
            p740Var.f71436b = bArrM39148b;
            return p740Var;
        }
        khv.m27192x("identifier has an invalid length");
        return null;
    }
}
