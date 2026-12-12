package yads;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z55 implements pw4 {

    /* JADX INFO: renamed from: c */
    public int f117082c;

    /* JADX INFO: renamed from: d */
    public boolean f117083d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ b65 f117084e;

    public z55(b65 b65Var) {
        this.f117084e = b65Var;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final int mo41540a(mc2 mc2Var, cn0 cn0Var, int i) {
        if (!this.f117083d) {
            b65 b65Var = this.f117084e;
            qj3 qj3Var = b65Var.f101003g;
            qj3Var.m43783a(new xi3(1, br3.m40002d(b65Var.f101008l.f105231n), this.f117084e.f101008l, 0, null, qj3Var.m43776a(0L), -9223372036854775807L));
            this.f117083d = true;
        }
        b65 b65Var2 = this.f117084e;
        boolean z = b65Var2.f101010n;
        if (z && b65Var2.f101011o == null) {
            this.f117082c = 2;
        }
        int i2 = this.f117082c;
        if (i2 == 2) {
            cn0Var.f104175c |= 4;
            return -4;
        }
        if ((i & 2) != 0 || i2 == 0) {
            mc2Var.f108962b = b65Var2.f101008l;
            this.f117082c = 1;
            return -5;
        }
        if (!z) {
            return -3;
        }
        b65Var2.f101011o.getClass();
        cn0Var.f104175c |= 1;
        cn0Var.f102070g = 0L;
        if ((i & 4) == 0) {
            cn0Var.m40345c(this.f117084e.f101012p);
            ByteBuffer byteBuffer = cn0Var.f102068e;
            b65 b65Var3 = this.f117084e;
            byteBuffer.put(b65Var3.f101011o, 0, b65Var3.f101012p);
        }
        if ((i & 1) == 0) {
            this.f117082c = 2;
        }
        return -4;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final void mo41541a() throws IOException {
        b65 b65Var = this.f117084e;
        if (b65Var.f101009m) {
            return;
        }
        b65Var.f101007k.m42425a(Integer.MIN_VALUE);
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: b */
    public final int mo41542b(long j) {
        if (!this.f117083d) {
            b65 b65Var = this.f117084e;
            qj3 qj3Var = b65Var.f101003g;
            qj3Var.m43783a(new xi3(1, br3.m40002d(b65Var.f101008l.f105231n), this.f117084e.f101008l, 0, null, qj3Var.m43776a(0L), -9223372036854775807L));
            this.f117083d = true;
        }
        if (j <= 0 || this.f117082c == 2) {
            return 0;
        }
        this.f117082c = 2;
        return 1;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: c */
    public final boolean mo41543c() {
        return this.f117084e.f101010n;
    }
}
