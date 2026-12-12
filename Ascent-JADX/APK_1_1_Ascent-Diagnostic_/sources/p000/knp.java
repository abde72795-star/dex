package p000;

import android.database.Cursor;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class knp extends lnp {

    /* JADX INFO: renamed from: f */
    public int[] f48199f;

    /* JADX INFO: renamed from: g */
    public long[] f48200g;

    /* JADX INFO: renamed from: h */
    public double[] f48201h;

    /* JADX INFO: renamed from: i */
    public String[] f48202i;

    /* JADX INFO: renamed from: j */
    public byte[][] f48203j;

    /* JADX INFO: renamed from: k */
    public Cursor f48204k;

    public knp(zmp zmpVar, String str) {
        super(zmpVar, str);
        this.f48199f = new int[0];
        this.f48200g = new long[0];
        this.f48201h = new double[0];
        this.f48202i = new String[0];
        this.f48203j = new byte[0][];
    }

    /* JADX INFO: renamed from: i */
    public static void m27321i(Cursor cursor, int i) {
        if (i < 0 || i >= cursor.getColumnCount()) {
            lcm.m28809a(25, "column index out of range");
            throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: D3 */
    public final String mo20059D3(int i) {
        m29104f();
        Cursor cursorM27324j = m27324j();
        m27321i(cursorM27324j, i);
        return cursorM27324j.getString(i);
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: G1 */
    public final boolean mo20060G1() {
        m29104f();
        m27323h();
        Cursor cursor = this.f48204k;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        guv.m21655B("Required value was null.");
        return false;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.f58259e) {
            mo20066w();
            reset();
        }
        this.f58259e = true;
    }

    /* JADX INFO: renamed from: g */
    public final void m27322g(int i, int i2) {
        int i3 = i2 + 1;
        int[] iArr = this.f48199f;
        if (iArr.length < i3) {
            this.f48199f = Arrays.copyOf(iArr, i3);
        }
        if (i == 1) {
            long[] jArr = this.f48200g;
            if (jArr.length < i3) {
                this.f48200g = Arrays.copyOf(jArr, i3);
                return;
            }
            return;
        }
        if (i == 2) {
            double[] dArr = this.f48201h;
            if (dArr.length < i3) {
                this.f48201h = Arrays.copyOf(dArr, i3);
                return;
            }
            return;
        }
        if (i == 3) {
            String[] strArr = this.f48202i;
            if (strArr.length < i3) {
                this.f48202i = (String[]) Arrays.copyOf(strArr, i3);
                return;
            }
            return;
        }
        if (i != 4) {
            return;
        }
        byte[][] bArr = this.f48203j;
        if (bArr.length < i3) {
            this.f48203j = (byte[][]) Arrays.copyOf(bArr, i3);
        }
    }

    @Override // p000.icm
    public final byte[] getBlob(int i) {
        m29104f();
        Cursor cursorM27324j = m27324j();
        m27321i(cursorM27324j, i);
        return cursorM27324j.getBlob(i);
    }

    @Override // p000.icm
    public final int getColumnCount() {
        m29104f();
        m27323h();
        Cursor cursor = this.f48204k;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // p000.icm
    public final String getColumnName(int i) {
        m29104f();
        m27323h();
        Cursor cursor = this.f48204k;
        if (cursor != null) {
            m27321i(cursor, i);
            return cursor.getColumnName(i);
        }
        guv.m21655B("Required value was null.");
        return null;
    }

    @Override // p000.icm
    public final double getDouble(int i) {
        m29104f();
        Cursor cursorM27324j = m27324j();
        m27321i(cursorM27324j, i);
        return cursorM27324j.getDouble(i);
    }

    @Override // p000.icm
    public final long getLong(int i) {
        m29104f();
        Cursor cursorM27324j = m27324j();
        m27321i(cursorM27324j, i);
        return cursorM27324j.getLong(i);
    }

    /* JADX INFO: renamed from: h */
    public final void m27323h() {
        if (this.f48204k == null) {
            jnp jnpVar = new jnp();
            jnpVar.f45537c = this;
            this.f48204k = this.f58257c.mo29558L1(jnpVar);
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: i2 */
    public final void mo20061i2(int i, String str) {
        m29104f();
        m27322g(3, i);
        this.f48199f[i] = 3;
        this.f48202i[i] = str;
    }

    @Override // p000.icm
    public final boolean isNull(int i) {
        m29104f();
        Cursor cursorM27324j = m27324j();
        m27321i(cursorM27324j, i);
        return cursorM27324j.isNull(i);
    }

    /* JADX INFO: renamed from: j */
    public final Cursor m27324j() {
        Cursor cursor = this.f48204k;
        if (cursor != null) {
            return cursor;
        }
        lcm.m28809a(21, "no row");
        throw null;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: m */
    public final void mo20062m(int i, long j) {
        m29104f();
        m27322g(1, i);
        this.f48199f[i] = 1;
        this.f48200g[i] = j;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: n */
    public final void mo20063n(int i, byte[] bArr) {
        m29104f();
        m27322g(4, i);
        this.f48199f[i] = 4;
        this.f48203j[i] = bArr;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: q */
    public final void mo20064q(int i) {
        m29104f();
        m27322g(5, i);
        this.f48199f[i] = 5;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: r */
    public final void mo20065r(int i, double d) {
        m29104f();
        m27322g(2, i);
        this.f48199f[i] = 2;
        this.f48201h[i] = d;
    }

    @Override // p000.lnp, p000.icm
    public final void reset() {
        m29104f();
        Cursor cursor = this.f48204k;
        if (cursor != null) {
            cursor.close();
        }
        this.f48204k = null;
    }

    @Override // p000.lnp, p000.icm
    /* JADX INFO: renamed from: w */
    public final void mo20066w() {
        m29104f();
        this.f48199f = new int[0];
        this.f48200g = new long[0];
        this.f48201h = new double[0];
        this.f48202i = new String[0];
        this.f48203j = new byte[0][];
    }
}
