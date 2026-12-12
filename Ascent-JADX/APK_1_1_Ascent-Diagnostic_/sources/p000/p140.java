package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p140 implements l040 {
    @Override // p000.l040
    /* JADX INFO: renamed from: a */
    public final Object mo22713a(a140 a140Var, Class cls) throws GeneralSecurityException {
        if (cls == k040.class) {
            return cls.cast(t740.m35816a(a140Var, o140.f65043a));
        }
        n130.m30351d("AeadConfigurationV1 can only create AEADs");
        return null;
    }
}
