package p000;

import java.io.IOException;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class inp extends lnp {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ byte f38648f;

    /* JADX INFO: renamed from: g */
    public Object f38649g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public inp(zmp zmpVar, String str) {
        super(zmpVar, str);
        this.f38648f = (byte) 1;
        this.f38649g = zmpVar.mo29564b3(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ inp(zmp zmpVar, String str, byte b) {
        super(zmpVar, str);
        this.f38648f = b;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: D3 */
    public final String mo20059D3(int i) {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).mo20059D3(i);
            case 1:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
            default:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: G1 */
    public final boolean mo20060G1() {
        byte b = this.f38648f;
        zmp zmpVar = this.f58257c;
        switch (b) {
            case 0:
                knp knpVar = (knp) this.f38649g;
                boolean zMo20060G1 = knpVar.mo20060G1();
                if (StringsKt__StringsJVMKt.equals(knpVar.mo20059D3(0), "wal", true)) {
                    zmpVar.mo29566l2();
                } else {
                    zmpVar.mo29557A();
                }
                return zMo20060G1;
            case 1:
                m29104f();
                ((mnp) this.f38649g).execute();
                return false;
            default:
                int iOrdinal = ((hnp) this.f38649g).ordinal();
                if (iOrdinal == 0) {
                    zmpVar.mo29567m2();
                    zmpVar.mo29570w2();
                } else if (iOrdinal == 1) {
                    zmpVar.mo29570w2();
                } else if (iOrdinal == 2) {
                    zmpVar.mo29571y();
                } else if (iOrdinal == 3) {
                    zmpVar.mo29561W();
                } else if (iOrdinal == 4) {
                    zmpVar.mo29559P0();
                } else {
                    khv.m27169a();
                }
                return false;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).close();
                break;
            case 1:
                ((mnp) this.f38649g).close();
                this.f58259e = true;
                break;
            default:
                this.f58259e = true;
                break;
        }
    }

    @Override // p000.icm
    public final byte[] getBlob(int i) {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).getBlob(i);
            case 1:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
            default:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
        }
    }

    @Override // p000.icm
    public final int getColumnCount() {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).getColumnCount();
            case 1:
                m29104f();
                return 0;
            default:
                m29104f();
                return 0;
        }
    }

    @Override // p000.icm
    public final String getColumnName(int i) {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).getColumnName(i);
            case 1:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
            default:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
        }
    }

    @Override // p000.icm
    public final double getDouble(int i) {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).getDouble(i);
            case 1:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
            default:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
        }
    }

    @Override // p000.icm
    public int getInt(int i) {
        switch (this.f38648f) {
            case 0:
                return (int) ((knp) this.f38649g).getLong(i);
            default:
                return super.getInt(i);
        }
    }

    @Override // p000.icm
    public final long getLong(int i) {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).getLong(i);
            case 1:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
            default:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: i2 */
    public final void mo20061i2(int i, String str) {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).mo20061i2(i, str);
                return;
            case 1:
                m29104f();
                ((mnp) this.f38649g).mo19575l(i, str);
                return;
            default:
                m29104f();
                lcm.m28809a(25, "column index out of range");
                throw null;
        }
    }

    @Override // p000.icm
    public final boolean isNull(int i) {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).isNull(i);
            case 1:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
            default:
                m29104f();
                lcm.m28809a(21, "no row");
                throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: m */
    public final void mo20062m(int i, long j) {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).mo20062m(i, j);
                return;
            case 1:
                m29104f();
                ((mnp) this.f38649g).mo19576m(i, j);
                return;
            default:
                m29104f();
                lcm.m28809a(25, "column index out of range");
                throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: n */
    public final void mo20063n(int i, byte[] bArr) {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).mo20063n(i, bArr);
                return;
            case 1:
                m29104f();
                ((mnp) this.f38649g).mo19577n(i, bArr);
                return;
            default:
                m29104f();
                lcm.m28809a(25, "column index out of range");
                throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: o3 */
    public boolean mo23015o3() {
        switch (this.f38648f) {
            case 0:
                return ((knp) this.f38649g).mo23015o3();
            default:
                return super.mo23015o3();
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: q */
    public final void mo20064q(int i) {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).mo20064q(i);
                return;
            case 1:
                m29104f();
                ((mnp) this.f38649g).mo19578q(i);
                return;
            default:
                m29104f();
                lcm.m28809a(25, "column index out of range");
                throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: r */
    public final void mo20065r(int i, double d) {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).mo20065r(i, d);
                return;
            case 1:
                m29104f();
                ((mnp) this.f38649g).mo19579r(i, d);
                return;
            default:
                m29104f();
                lcm.m28809a(25, "column index out of range");
                throw null;
        }
    }

    @Override // p000.lnp, p000.icm
    public void reset() {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).reset();
                break;
            default:
                super.reset();
                break;
        }
    }

    @Override // p000.lnp, p000.icm
    /* JADX INFO: renamed from: w */
    public void mo20066w() {
        switch (this.f38648f) {
            case 0:
                ((knp) this.f38649g).mo20066w();
                break;
            case 1:
                m29104f();
                ((mnp) this.f38649g).mo19580w();
                break;
            default:
                super.mo20066w();
                break;
        }
    }
}
