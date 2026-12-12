package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ri1 {

    /* JADX INFO: renamed from: a */
    public final uxb f77955a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f77956b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public ByteBuffer[] f77957c = new ByteBuffer[0];

    /* JADX INFO: renamed from: d */
    public boolean f77958d;

    public ri1(uxb uxbVar) {
        this.f77955a = uxbVar;
        si1 si1Var = si1.f82983e;
        this.f77958d = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m34587a() {
        ArrayList arrayList = this.f77956b;
        arrayList.clear();
        this.f77958d = false;
        int i = 0;
        while (true) {
            uxb uxbVar = this.f77955a;
            if (i >= uxbVar.size()) {
                break;
            }
            ti1 ti1Var = (ti1) uxbVar.get(i);
            ti1Var.flush();
            if (ti1Var.isActive()) {
                arrayList.add(ti1Var);
            }
            i++;
        }
        this.f77957c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= m34588b(); i2++) {
            this.f77957c[i2] = ((ti1) arrayList.get(i2)).mo3348d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m34588b() {
        return this.f77957c.length - 1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m34589c() {
        return this.f77958d && ((ti1) this.f77956b.get(m34588b())).mo3347c() && !this.f77957c[m34588b()].hasRemaining();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m34590d() {
        return !this.f77956b.isEmpty();
    }

    /* JADX INFO: renamed from: e */
    public final void m34591e(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            for (int i = 0; i <= m34588b(); i++) {
                if (!this.f77957c[i].hasRemaining()) {
                    ArrayList arrayList = this.f77956b;
                    ti1 ti1Var = (ti1) arrayList.get(i);
                    if (!ti1Var.mo3347c()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.f77957c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : ti1.f86233a;
                        long jRemaining = byteBuffer2.remaining();
                        ti1Var.mo3346a(byteBuffer2);
                        this.f77957c[i] = ti1Var.mo3348d();
                        z |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.f77957c[i].hasRemaining();
                    } else if (!this.f77957c[i].hasRemaining() && i < m34588b()) {
                        ((ti1) arrayList.get(i + 1)).mo22054b();
                    }
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri1)) {
            return false;
        }
        uxb uxbVar = ((ri1) obj).f77955a;
        uxb uxbVar2 = this.f77955a;
        if (uxbVar2.size() != uxbVar.size()) {
            return false;
        }
        for (int i = 0; i < uxbVar2.size(); i++) {
            if (uxbVar2.get(i) != uxbVar.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f77955a.hashCode();
    }
}
