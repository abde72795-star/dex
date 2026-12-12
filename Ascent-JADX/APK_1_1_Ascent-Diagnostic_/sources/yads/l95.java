package yads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l95 implements InterfaceC11532rn {

    /* JADX INFO: renamed from: b */
    public int f108038b;

    /* JADX INFO: renamed from: c */
    public float f108039c = 1.0f;

    /* JADX INFO: renamed from: d */
    public float f108040d = 1.0f;

    /* JADX INFO: renamed from: e */
    public C11474pn f108041e;

    /* JADX INFO: renamed from: f */
    public C11474pn f108042f;

    /* JADX INFO: renamed from: g */
    public C11474pn f108043g;

    /* JADX INFO: renamed from: h */
    public C11474pn f108044h;

    /* JADX INFO: renamed from: i */
    public boolean f108045i;

    /* JADX INFO: renamed from: j */
    public k95 f108046j;

    /* JADX INFO: renamed from: k */
    public ByteBuffer f108047k;

    /* JADX INFO: renamed from: l */
    public ShortBuffer f108048l;

    /* JADX INFO: renamed from: m */
    public ByteBuffer f108049m;

    /* JADX INFO: renamed from: n */
    public long f108050n;

    /* JADX INFO: renamed from: o */
    public long f108051o;

    /* JADX INFO: renamed from: p */
    public boolean f108052p;

    public l95() {
        C11474pn c11474pn = C11474pn.f111001e;
        this.f108041e = c11474pn;
        this.f108042f = c11474pn;
        this.f108043g = c11474pn;
        this.f108044h = c11474pn;
        ByteBuffer byteBuffer = InterfaceC11532rn.f112181a;
        this.f108047k = byteBuffer;
        this.f108048l = byteBuffer.asShortBuffer();
        this.f108049m = byteBuffer;
        this.f108038b = -1;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final ByteBuffer mo42400a() {
        int i;
        k95 k95Var = this.f108046j;
        if (k95Var != null && (i = k95Var.f107324m * k95Var.f107313b * 2) > 0) {
            if (this.f108047k.capacity() < i) {
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
                this.f108047k = byteBufferOrder;
                this.f108048l = byteBufferOrder.asShortBuffer();
            } else {
                this.f108047k.clear();
                this.f108048l.clear();
            }
            ShortBuffer shortBuffer = this.f108048l;
            int iMin = Math.min(shortBuffer.remaining() / k95Var.f107313b, k95Var.f107324m);
            shortBuffer.put(k95Var.f107323l, 0, k95Var.f107313b * iMin);
            int i2 = k95Var.f107324m - iMin;
            k95Var.f107324m = i2;
            short[] sArr = k95Var.f107323l;
            int i3 = k95Var.f107313b;
            System.arraycopy(sArr, iMin * i3, sArr, 0, i2 * i3);
            this.f108051o += (long) i;
            this.f108047k.limit(i);
            this.f108049m = this.f108047k;
        }
        ByteBuffer byteBuffer = this.f108049m;
        this.f108049m = InterfaceC11532rn.f112181a;
        return byteBuffer;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final C11474pn mo42401a(C11474pn c11474pn) throws C11503qn {
        if (c11474pn.f111004c != 2) {
            throw new C11503qn(c11474pn);
        }
        int i = this.f108038b;
        if (i == -1) {
            i = c11474pn.f111002a;
        }
        this.f108041e = c11474pn;
        C11474pn c11474pn2 = new C11474pn(i, c11474pn.f111003b, 2);
        this.f108042f = c11474pn2;
        this.f108045i = true;
        return c11474pn2;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final void mo39660a(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            k95 k95Var = this.f108046j;
            k95Var.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f108050n += (long) iRemaining;
            int iRemaining2 = shortBufferAsShortBuffer.remaining();
            int i = k95Var.f107313b;
            int i2 = iRemaining2 / i;
            short[] sArrM42157b = k95Var.m42157b(k95Var.f107321j, k95Var.f107322k, i2);
            k95Var.f107321j = sArrM42157b;
            shortBufferAsShortBuffer.get(sArrM42157b, k95Var.f107322k * k95Var.f107313b, ((i * i2) * 2) / 2);
            k95Var.f107322k += i2;
            k95Var.m42155a();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: b */
    public final void mo42402b() {
        int i;
        k95 k95Var = this.f108046j;
        if (k95Var != null) {
            int i2 = k95Var.f107322k;
            float f = k95Var.f107314c;
            float f2 = k95Var.f107315d;
            int i3 = k95Var.f107324m + ((int) ((((i2 / (f / f2)) + k95Var.f107326o) / (k95Var.f107316e * f2)) + 0.5f));
            k95Var.f107321j = k95Var.m42157b(k95Var.f107321j, i2, (k95Var.f107319h * 2) + i2);
            int i4 = 0;
            while (true) {
                i = k95Var.f107319h * 2;
                int i5 = k95Var.f107313b;
                if (i4 >= i * i5) {
                    break;
                }
                k95Var.f107321j[(i5 * i2) + i4] = 0;
                i4++;
            }
            k95Var.f107322k = i + k95Var.f107322k;
            k95Var.m42155a();
            if (k95Var.f107324m > i3) {
                k95Var.f107324m = i3;
            }
            k95Var.f107322k = 0;
            k95Var.f107329r = 0;
            k95Var.f107326o = 0;
        }
        this.f108052p = true;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: c */
    public final boolean mo42403c() {
        if (!this.f108052p) {
            return false;
        }
        k95 k95Var = this.f108046j;
        return k95Var == null || (k95Var.f107324m * k95Var.f107313b) * 2 == 0;
    }

    @Override // yads.InterfaceC11532rn
    public final void flush() {
        if (isActive()) {
            C11474pn c11474pn = this.f108041e;
            this.f108043g = c11474pn;
            C11474pn c11474pn2 = this.f108042f;
            this.f108044h = c11474pn2;
            if (this.f108045i) {
                this.f108046j = new k95(c11474pn.f111002a, c11474pn.f111003b, this.f108039c, this.f108040d, c11474pn2.f111002a);
            } else {
                k95 k95Var = this.f108046j;
                if (k95Var != null) {
                    k95Var.f107322k = 0;
                    k95Var.f107324m = 0;
                    k95Var.f107326o = 0;
                    k95Var.f107327p = 0;
                    k95Var.f107328q = 0;
                    k95Var.f107329r = 0;
                    k95Var.f107330s = 0;
                    k95Var.f107331t = 0;
                    k95Var.f107332u = 0;
                    k95Var.f107333v = 0;
                }
            }
        }
        this.f108049m = InterfaceC11532rn.f112181a;
        this.f108050n = 0L;
        this.f108051o = 0L;
        this.f108052p = false;
    }

    @Override // yads.InterfaceC11532rn
    public final boolean isActive() {
        if (this.f108042f.f111002a != -1) {
            return Math.abs(this.f108039c - 1.0f) >= 1.0E-4f || Math.abs(this.f108040d - 1.0f) >= 1.0E-4f || this.f108042f.f111002a != this.f108041e.f111002a;
        }
        return false;
    }

    @Override // yads.InterfaceC11532rn
    public final void reset() {
        this.f108039c = 1.0f;
        this.f108040d = 1.0f;
        C11474pn c11474pn = C11474pn.f111001e;
        this.f108041e = c11474pn;
        this.f108042f = c11474pn;
        this.f108043g = c11474pn;
        this.f108044h = c11474pn;
        ByteBuffer byteBuffer = InterfaceC11532rn.f112181a;
        this.f108047k = byteBuffer;
        this.f108048l = byteBuffer.asShortBuffer();
        this.f108049m = byteBuffer;
        this.f108038b = -1;
        this.f108045i = false;
        this.f108046j = null;
        this.f108050n = 0L;
        this.f108051o = 0L;
        this.f108052p = false;
    }
}
