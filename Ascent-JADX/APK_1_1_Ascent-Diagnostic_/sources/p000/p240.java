package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p240 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ p240 f70723a = new p240();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        t240 t240Var = (t240) d140Var;
        ya40 ya40Var = q240.f73991a;
        int i = t240Var.f84870a;
        if (i == 24) {
            n130.m30351d("192 bit AES EAX Parameters are not valid");
            return null;
        }
        m240 m240Var = new m240();
        m240Var.f59370a = t240Var;
        m240Var.f59372c = num;
        m240Var.f59371b = zq40.m46885a(i);
        return m240Var.m29480a();
    }
}
