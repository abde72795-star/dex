package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tx6 implements u5f {
    @Override // p000.u5f
    /* JADX INFO: renamed from: a */
    public final v5f mo26225a(t5f t5fVar) {
        int i = eit.f26828a;
        if (i < 23 || i < 31) {
            return new wup().mo26225a(t5fVar);
        }
        int iM2178h = axf.m2178h(t5fVar.f85293c.f3699n);
        ice.m23012e("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(eit.m19390D(iM2178h)));
        if1 if1Var = new if1((byte) 0);
        if1Var.f37905d = iM2178h;
        if1 if1Var2 = new if1((byte) 1);
        if1Var2.f37905d = iM2178h;
        jf1 jf1Var = new jf1();
        jf1Var.f44803a = if1Var;
        jf1Var.f44804b = if1Var2;
        return jf1Var.mo26225a(t5fVar);
    }
}
