package p000;

import com.google.android.gms.internal.ads.zzige;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class k140 {
    /* JADX INFO: renamed from: a */
    public static a140 m26810a(String str) {
        String str2;
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes(m040.f59232b));
            m040 m040Var = new m040();
            m040Var.f59233a = byteArrayInputStream;
            try {
                byte[] bArrM21604b = m040Var.m29353a().m21604b();
                try {
                    it40 it40Var = it40.f43141b;
                    int i = is40.f43075a;
                    hh40 hh40VarM22240E = hh40.m22240E(bArrM21604b, it40.f43142c);
                    for (gh40 gh40Var : hh40VarM22240E.m22244B()) {
                        if (gh40Var.m21395B().m36640G() == 2 || gh40Var.m21395B().m36640G() == 3 || gh40Var.m21395B().m36640G() == 4) {
                            int iM36640G = gh40Var.m21395B().m36640G();
                            if (iM36640G == 2) {
                                str2 = "UNKNOWN_KEYMATERIAL";
                            } else if (iM36640G == 3) {
                                str2 = "SYMMETRIC";
                            } else if (iM36640G == 4) {
                                str2 = "ASYMMETRIC_PRIVATE";
                            } else if (iM36640G != 5) {
                                str2 = iM36640G != 6 ? "UNRECOGNIZED" : "REMOTE";
                            } else {
                                str2 = "ASYMMETRIC_PUBLIC";
                            }
                            throw new GeneralSecurityException("keyset contains key material of type " + str2 + " for type url " + gh40Var.m21395B().m36636A());
                        }
                    }
                    return a140.m45a(hh40VarM22240E);
                } catch (zzige unused) {
                    throw new GeneralSecurityException("invalid keyset");
                }
            } catch (zzige unused2) {
                throw new GeneralSecurityException("invalid keyset");
            }
        } catch (IOException unused3) {
            n130.m30351d("Parse keyset failed");
            return null;
        }
    }
}
