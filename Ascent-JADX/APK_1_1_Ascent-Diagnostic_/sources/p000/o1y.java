package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o1y extends u1y {

    /* JADX INFO: renamed from: o */
    public static final byte[] f65093o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: p */
    public static final byte[] f65094p = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: n */
    public boolean f65095n;

    /* JADX INFO: renamed from: e */
    public static boolean m31138e(q120 q120Var, byte[] bArr) {
        if (q120Var.m33633t() < 8) {
            return false;
        }
        int i = q120Var.f73904b;
        byte[] bArr2 = new byte[8];
        q120Var.m33637x(0, bArr2, 8);
        q120Var.m33635v(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p000.u1y
    /* JADX INFO: renamed from: a */
    public final void mo3450a(boolean z) {
        super.mo3450a(z);
        if (z) {
            this.f65095n = false;
        }
    }

    @Override // p000.u1y
    /* JADX INFO: renamed from: b */
    public final long mo31139b(q120 q120Var) {
        byte[] bArr = q120Var.f73903a;
        return (((long) this.f87890i) * at30.m2028b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // p000.u1y
    /* JADX INFO: renamed from: c */
    public final boolean mo3451c(q120 q120Var, long j, q1y q1yVar) {
        if (m31138e(q120Var, f65093o)) {
            byte[] bArrCopyOf = Arrays.copyOf(q120Var.f73903a, q120Var.f73905c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListM2027a = at30.m2027a(bArrCopyOf);
            if (q1yVar.f73942a == null) {
                er60 er60Var = new er60();
                er60Var.m19664b("audio/ogg");
                er60Var.m19665c("audio/opus");
                er60Var.f27595G = i;
                er60Var.f27597I = 48000;
                er60Var.f27620q = arrayListM2027a;
                q1yVar.f73942a = new xy60(er60Var);
                return true;
            }
        } else {
            boolean zM31138e = m31138e(q120Var, f65094p);
            xy60 xy60Var = q1yVar.f73942a;
            if (!zM31138e) {
                xy60Var.getClass();
                return false;
            }
            xy60Var.getClass();
            if (!this.f65095n) {
                this.f65095n = true;
                q120Var.m33636w(8);
                j4y j4yVarM22376a = hmx.m22376a(ks30.m28394u(e340.m18924a(q120Var, false, false).f7895a));
                if (j4yVarM22376a != null) {
                    xy60 xy60Var2 = q1yVar.f73942a;
                    xy60Var2.getClass();
                    er60 er60Var2 = new er60(xy60Var2);
                    er60Var2.f27614k = j4yVarM22376a.m25977b(q1yVar.f73942a.f99318l);
                    q1yVar.f73942a = new xy60(er60Var2);
                    return true;
                }
            }
        }
        return true;
    }
}
