package yads;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;
import kotlin.KotlinVersion;
import kotlin.UShort;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nk2 implements m95 {

    /* JADX INFO: renamed from: c */
    public byte f109727c;

    /* JADX INFO: renamed from: d */
    public final sn4 f109728d;

    /* JADX INFO: renamed from: e */
    public final Inflater f109729e;

    /* JADX INFO: renamed from: f */
    public final dw2 f109730f;

    /* JADX INFO: renamed from: g */
    public final CRC32 f109731g;

    public nk2(m95 m95Var) {
        m95Var.getClass();
        sn4 sn4Var = new sn4(m95Var);
        this.f109728d = sn4Var;
        Inflater inflater = new Inflater(true);
        this.f109729e = inflater;
        this.f109730f = new dw2(sn4Var, inflater);
        this.f109731g = new CRC32();
    }

    /* JADX INFO: renamed from: a */
    public static void m43059a(int i, int i2, String str) throws IOException {
        if (i2 == i) {
            return;
        }
        throw new IOException(str + ": actual 0x" + StringsKt.padStart(AbstractC11117e.m40684a(i2), 8, '0') + " != expected 0x" + StringsKt.padStart(AbstractC11117e.m40684a(i), 8, '0'));
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        long j2;
        long j3;
        byte b = this.f109727c;
        if (b == 0) {
            this.f109728d.mo41235d(10L);
            byte bM41236e = this.f109728d.f112843d.m41236e(3L);
            boolean z = ((bM41236e >> 1) & 1) == 1;
            if (z) {
                m43060a(this.f109728d.f112843d, 0L, 10L);
            }
            sn4 sn4Var = this.f109728d;
            sn4Var.mo41235d(2L);
            m43059a(8075, sn4Var.f112843d.readShort(), "ID1ID2");
            this.f109728d.skip(8L);
            if (((bM41236e >> 2) & 1) == 1) {
                this.f109728d.mo41235d(2L);
                if (z) {
                    j3 = 2;
                    j2 = 0;
                    m43060a(this.f109728d.f112843d, 0L, 2L);
                } else {
                    j3 = 2;
                    j2 = 0;
                }
                short s = this.f109728d.f112843d.readShort();
                long j4 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & UShort.MAX_VALUE;
                this.f109728d.mo41235d(j4);
                if (z) {
                    m43060a(this.f109728d.f112843d, 0L, j4);
                }
                this.f109728d.skip(j4);
            } else {
                j3 = 2;
                j2 = 0;
            }
            if (((bM41236e >> 3) & 1) == 1) {
                long jM44520a = this.f109728d.m44520a((byte) 0, 0L, LongCompanionObject.MAX_VALUE);
                if (jM44520a == -1) {
                    khv.m27167C();
                    return j2;
                }
                if (z) {
                    m43060a(this.f109728d.f112843d, 0L, jM44520a + 1);
                }
                this.f109728d.skip(jM44520a + 1);
            }
            if (((bM41236e >> 4) & 1) == 1) {
                long jM44520a2 = this.f109728d.m44520a((byte) 0, 0L, LongCompanionObject.MAX_VALUE);
                if (jM44520a2 == -1) {
                    khv.m27167C();
                    return j2;
                }
                if (z) {
                    m43060a(this.f109728d.f112843d, 0L, jM44520a2 + 1);
                }
                this.f109728d.skip(jM44520a2 + 1);
            }
            if (z) {
                sn4 sn4Var2 = this.f109728d;
                sn4Var2.mo41235d(j3);
                short s2 = sn4Var2.f112843d.readShort();
                m43059a((short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) this.f109731g.getValue(), "FHCRC");
                this.f109731g.reset();
            }
            this.f109727c = (byte) 1;
            b = 1;
        } else {
            j2 = 0;
        }
        if (b == 1) {
            long j5 = c11205gx.f104861d;
            long jMo39842a = this.f109730f.mo39842a(8192L, c11205gx);
            if (jMo39842a != -1) {
                m43060a(c11205gx, j5, jMo39842a);
                return jMo39842a;
            }
            this.f109727c = (byte) 2;
            b = 2;
        }
        if (b == 2) {
            sn4 sn4Var3 = this.f109728d;
            sn4Var3.mo41235d(4L);
            int i = sn4Var3.f112843d.readInt();
            m43059a(((i & KotlinVersion.MAX_COMPONENT_VALUE) << 24) | ((i & (-16777216)) >>> 24) | ((i & Archive.FORMAT_BASE_MASK) >>> 8) | ((i & 65280) << 8), (int) this.f109731g.getValue(), "CRC");
            sn4 sn4Var4 = this.f109728d;
            sn4Var4.mo41235d(4L);
            int i2 = sn4Var4.f112843d.readInt();
            m43059a(((i2 & KotlinVersion.MAX_COMPONENT_VALUE) << 24) | ((i2 & (-16777216)) >>> 24) | ((i2 & Archive.FORMAT_BASE_MASK) >>> 8) | ((i2 & 65280) << 8), (int) this.f109729e.getBytesWritten(), "ISIZE");
            this.f109727c = (byte) 3;
            if (!this.f109728d.m44522f()) {
                guv.m21667j("gzip finished without exhausting source");
                return j2;
            }
        }
        return -1L;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f109728d.f112842c.mo39844a();
    }

    /* JADX INFO: renamed from: a */
    public final void m43060a(C11205gx c11205gx, long j, long j2) {
        y15 y15Var = c11205gx.f104860c;
        y15Var.getClass();
        while (true) {
            long j3 = y15Var.f116226c - y15Var.f116225b;
            if (j < j3) {
                break;
            }
            j -= j3;
            y15Var = y15Var.f116229f;
            y15Var.getClass();
        }
        while (j2 > 0) {
            int i = (int) (((long) y15Var.f116225b) + j);
            int iMin = (int) Math.min(y15Var.f116226c - i, j2);
            this.f109731g.update(y15Var.f116224a, i, iMin);
            j2 -= (long) iMin;
            y15Var = y15Var.f116229f;
            y15Var.getClass();
            j = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f109730f.close();
    }
}
