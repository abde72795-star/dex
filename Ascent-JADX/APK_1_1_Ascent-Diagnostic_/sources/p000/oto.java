package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oto implements ti1 {

    /* JADX INFO: renamed from: b */
    public int f69941b;

    /* JADX INFO: renamed from: c */
    public float f69942c;

    /* JADX INFO: renamed from: d */
    public float f69943d;

    /* JADX INFO: renamed from: e */
    public si1 f69944e;

    /* JADX INFO: renamed from: f */
    public si1 f69945f;

    /* JADX INFO: renamed from: g */
    public si1 f69946g;

    /* JADX INFO: renamed from: h */
    public si1 f69947h;

    /* JADX INFO: renamed from: i */
    public boolean f69948i;

    /* JADX INFO: renamed from: j */
    public nto f69949j;

    /* JADX INFO: renamed from: k */
    public ByteBuffer f69950k;

    /* JADX INFO: renamed from: l */
    public ShortBuffer f69951l;

    /* JADX INFO: renamed from: m */
    public ByteBuffer f69952m;

    /* JADX INFO: renamed from: n */
    public long f69953n;

    /* JADX INFO: renamed from: o */
    public long f69954o;

    /* JADX INFO: renamed from: p */
    public boolean f69955p;

    @Override // p000.ti1
    /* JADX INFO: renamed from: a */
    public final void mo3346a(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            nto ntoVar = this.f69949j;
            ntoVar.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f69953n += (long) iRemaining;
            int iRemaining2 = shortBufferAsShortBuffer.remaining();
            int i = ntoVar.f64416b;
            int i2 = iRemaining2 / i;
            short[] sArrM30979c = ntoVar.m30979c(ntoVar.f64424j, ntoVar.f64425k, i2);
            ntoVar.f64424j = sArrM30979c;
            shortBufferAsShortBuffer.get(sArrM30979c, ntoVar.f64425k * i, ((i2 * i) * 2) / 2);
            ntoVar.f64425k += i2;
            ntoVar.m30981f();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: b */
    public final void mo22054b() {
        nto ntoVar = this.f69949j;
        if (ntoVar != null) {
            int i = ntoVar.f64425k;
            float f = ntoVar.f64417c;
            float f2 = ntoVar.f64418d;
            int i2 = ntoVar.f64427m + ((int) ((((i / (f / f2)) + ntoVar.f64429o) / (ntoVar.f64419e * f2)) + 0.5f));
            short[] sArr = ntoVar.f64424j;
            int i3 = ntoVar.f64422h * 2;
            ntoVar.f64424j = ntoVar.m30979c(sArr, i, i3 + i);
            int i4 = 0;
            while (true) {
                int i5 = ntoVar.f64416b;
                if (i4 >= i3 * i5) {
                    break;
                }
                ntoVar.f64424j[(i5 * i) + i4] = 0;
                i4++;
            }
            ntoVar.f64425k = i3 + ntoVar.f64425k;
            ntoVar.m30981f();
            if (ntoVar.f64427m > i2) {
                ntoVar.f64427m = i2;
            }
            ntoVar.f64425k = 0;
            ntoVar.f64432r = 0;
            ntoVar.f64429o = 0;
        }
        this.f69955p = true;
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: c */
    public final boolean mo3347c() {
        if (!this.f69955p) {
            return false;
        }
        nto ntoVar = this.f69949j;
        return ntoVar == null || (ntoVar.f64427m * ntoVar.f64416b) * 2 == 0;
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: d */
    public final ByteBuffer mo3348d() {
        nto ntoVar = this.f69949j;
        if (ntoVar != null) {
            int i = ntoVar.f64416b;
            int i2 = ntoVar.f64427m * i * 2;
            if (i2 > 0) {
                if (this.f69950k.capacity() < i2) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
                    this.f69950k = byteBufferOrder;
                    this.f69951l = byteBufferOrder.asShortBuffer();
                } else {
                    this.f69950k.clear();
                    this.f69951l.clear();
                }
                ShortBuffer shortBuffer = this.f69951l;
                int iMin = Math.min(shortBuffer.remaining() / i, ntoVar.f64427m);
                int i3 = iMin * i;
                shortBuffer.put(ntoVar.f64426l, 0, i3);
                int i4 = ntoVar.f64427m - iMin;
                ntoVar.f64427m = i4;
                short[] sArr = ntoVar.f64426l;
                System.arraycopy(sArr, i3, sArr, 0, i4 * i);
                this.f69954o += (long) i2;
                this.f69950k.limit(i2);
                this.f69952m = this.f69950k;
            }
        }
        ByteBuffer byteBuffer = this.f69952m;
        this.f69952m = ti1.f86233a;
        return byteBuffer;
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: e */
    public final si1 mo22055e(si1 si1Var) throws AudioProcessor$UnhandledAudioFormatException {
        if (si1Var.f82986c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
        }
        int i = this.f69941b;
        if (i == -1) {
            i = si1Var.f82984a;
        }
        this.f69944e = si1Var;
        si1 si1Var2 = new si1(i, si1Var.f82985b, 2);
        this.f69945f = si1Var2;
        this.f69948i = true;
        return si1Var2;
    }

    @Override // p000.ti1
    public final void flush() {
        if (isActive()) {
            si1 si1Var = this.f69944e;
            this.f69946g = si1Var;
            si1 si1Var2 = this.f69945f;
            this.f69947h = si1Var2;
            if (this.f69948i) {
                int i = si1Var.f82984a;
                int i2 = si1Var.f82985b;
                float f = this.f69942c;
                float f2 = this.f69943d;
                int i3 = si1Var2.f82984a;
                nto ntoVar = new nto();
                ntoVar.f64415a = i;
                ntoVar.f64416b = i2;
                ntoVar.f64417c = f;
                ntoVar.f64418d = f2;
                ntoVar.f64419e = i / i3;
                ntoVar.f64420f = i / 400;
                int i4 = i / 65;
                ntoVar.f64421g = i4;
                int i5 = i4 * 2;
                ntoVar.f64422h = i5;
                ntoVar.f64423i = new short[i5];
                int i6 = i5 * i2;
                ntoVar.f64424j = new short[i6];
                ntoVar.f64426l = new short[i6];
                ntoVar.f64428n = new short[i6];
                this.f69949j = ntoVar;
            } else {
                nto ntoVar2 = this.f69949j;
                if (ntoVar2 != null) {
                    ntoVar2.f64425k = 0;
                    ntoVar2.f64427m = 0;
                    ntoVar2.f64429o = 0;
                    ntoVar2.f64430p = 0;
                    ntoVar2.f64431q = 0;
                    ntoVar2.f64432r = 0;
                    ntoVar2.f64433s = 0;
                    ntoVar2.f64434t = 0;
                    ntoVar2.f64435u = 0;
                    ntoVar2.f64436v = 0;
                }
            }
        }
        this.f69952m = ti1.f86233a;
        this.f69953n = 0L;
        this.f69954o = 0L;
        this.f69955p = false;
    }

    @Override // p000.ti1
    public final boolean isActive() {
        if (this.f69945f.f82984a != -1) {
            return Math.abs(this.f69942c - 1.0f) >= 1.0E-4f || Math.abs(this.f69943d - 1.0f) >= 1.0E-4f || this.f69945f.f82984a != this.f69944e.f82984a;
        }
        return false;
    }

    @Override // p000.ti1
    public final void reset() {
        this.f69942c = 1.0f;
        this.f69943d = 1.0f;
        si1 si1Var = si1.f82983e;
        this.f69944e = si1Var;
        this.f69945f = si1Var;
        this.f69946g = si1Var;
        this.f69947h = si1Var;
        ByteBuffer byteBuffer = ti1.f86233a;
        this.f69950k = byteBuffer;
        this.f69951l = byteBuffer.asShortBuffer();
        this.f69952m = byteBuffer;
        this.f69941b = -1;
        this.f69948i = false;
        this.f69949j = null;
        this.f69953n = 0L;
        this.f69954o = 0L;
        this.f69955p = false;
    }
}
