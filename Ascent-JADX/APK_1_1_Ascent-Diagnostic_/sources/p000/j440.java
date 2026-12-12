package p000;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j440 extends r140 {

    /* JADX INFO: renamed from: a */
    public l440 f43991a;

    /* JADX INFO: renamed from: b */
    public xq40 f43992b;

    /* JADX INFO: renamed from: c */
    public Integer f43993c;

    /* JADX INFO: renamed from: d */
    public static j440 m25945d(l440 l440Var, Integer num) throws GeneralSecurityException {
        xq40 xq40VarM39147a;
        k440 k440Var = l440Var.f56553b;
        if (k440Var == k440.f46927b) {
            if (num == null) {
                n130.m30351d("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            xq40VarM39147a = xq40.m39147a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        } else {
            if (k440Var != k440.f46928c) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(k440Var.f46929a));
            }
            if (num != null) {
                n130.m30351d("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            xq40VarM39147a = xq40.m39147a(new byte[0]);
        }
        j440 j440Var = new j440();
        j440Var.f43991a = l440Var;
        j440Var.f43992b = xq40VarM39147a;
        j440Var.f43993c = num;
        return j440Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d140 mo454a() {
        return this.f43991a;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: b */
    public final Integer mo455b() {
        return this.f43993c;
    }

    @Override // p000.r140
    /* JADX INFO: renamed from: c */
    public final xq40 mo17820c() {
        return this.f43992b;
    }
}
