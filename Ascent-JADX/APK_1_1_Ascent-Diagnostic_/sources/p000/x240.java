package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x240 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x240 f96521a = new x240();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        i340 i340Var = (i340) d140Var;
        ya40 ya40Var = f340.f28532a;
        int i = i340Var.f37167a;
        if (i == 24) {
            n130.m30351d("192 bit AES GCM Parameters are not valid");
            return null;
        }
        u240 u240Var = new u240();
        u240Var.f87921a = i340Var;
        u240Var.f87923c = num;
        u240Var.f87922b = zq40.m46885a(i);
        return u240Var.m36313a();
    }
}
