package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.unity3d.ads.BuildConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d6f extends qd2 {

    /* JADX INFO: renamed from: F0 */
    public static final byte[] f23211F0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* JADX INFO: renamed from: A */
    public final MediaCodec.BufferInfo f23212A;

    /* JADX INFO: renamed from: A0 */
    public ExoPlaybackException f23213A0;

    /* JADX INFO: renamed from: B */
    public final ArrayDeque f23214B;

    /* JADX INFO: renamed from: B0 */
    public hr6 f23215B0;

    /* JADX INFO: renamed from: C */
    public final trh f23216C;

    /* JADX INFO: renamed from: C0 */
    public c6f f23217C0;

    /* JADX INFO: renamed from: D */
    public C0099b f23218D;

    /* JADX INFO: renamed from: D0 */
    public long f23219D0;

    /* JADX INFO: renamed from: E */
    public C0099b f23220E;

    /* JADX INFO: renamed from: E0 */
    public boolean f23221E0;

    /* JADX INFO: renamed from: F */
    public e08 f23222F;

    /* JADX INFO: renamed from: G */
    public e08 f23223G;

    /* JADX INFO: renamed from: H */
    public MediaCrypto f23224H;

    /* JADX INFO: renamed from: I */
    public boolean f23225I;

    /* JADX INFO: renamed from: J */
    public float f23226J;

    /* JADX INFO: renamed from: K */
    public float f23227K;

    /* JADX INFO: renamed from: L */
    public v5f f23228L;

    /* JADX INFO: renamed from: M */
    public C0099b f23229M;

    /* JADX INFO: renamed from: N */
    public MediaFormat f23230N;

    /* JADX INFO: renamed from: O */
    public boolean f23231O;

    /* JADX INFO: renamed from: P */
    public float f23232P;

    /* JADX INFO: renamed from: Q */
    public ArrayDeque f23233Q;

    /* JADX INFO: renamed from: R */
    public MediaCodecRenderer$DecoderInitializationException f23234R;

    /* JADX INFO: renamed from: S */
    public b6f f23235S;

    /* JADX INFO: renamed from: T */
    public int f23236T;

    /* JADX INFO: renamed from: U */
    public boolean f23237U;

    /* JADX INFO: renamed from: V */
    public boolean f23238V;

    /* JADX INFO: renamed from: W */
    public boolean f23239W;

    /* JADX INFO: renamed from: X */
    public boolean f23240X;

    /* JADX INFO: renamed from: Y */
    public boolean f23241Y;

    /* JADX INFO: renamed from: Z */
    public boolean f23242Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f23243a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f23244b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f23245c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f23246d0;

    /* JADX INFO: renamed from: e0 */
    public long f23247e0;

    /* JADX INFO: renamed from: f0 */
    public int f23248f0;

    /* JADX INFO: renamed from: g0 */
    public int f23249g0;

    /* JADX INFO: renamed from: h0 */
    public ByteBuffer f23250h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f23251i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f23252j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f23253k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f23254l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f23255m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f23256n0;

    /* JADX INFO: renamed from: o0 */
    public byte f23257o0;

    /* JADX INFO: renamed from: p0 */
    public byte f23258p0;

    /* JADX INFO: renamed from: q0 */
    public byte f23259q0;

    /* JADX INFO: renamed from: r0 */
    public boolean f23260r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f23261s0;

    /* JADX INFO: renamed from: t */
    public final u5f f23262t;

    /* JADX INFO: renamed from: t0 */
    public boolean f23263t0;

    /* JADX INFO: renamed from: u */
    public final boolean f23264u;

    /* JADX INFO: renamed from: u0 */
    public long f23265u0;

    /* JADX INFO: renamed from: v */
    public final float f23266v;

    /* JADX INFO: renamed from: v0 */
    public long f23267v0;

    /* JADX INFO: renamed from: w */
    public final ir6 f23268w;

    /* JADX INFO: renamed from: w0 */
    public boolean f23269w0;

    /* JADX INFO: renamed from: x */
    public final ir6 f23270x;

    /* JADX INFO: renamed from: x0 */
    public boolean f23271x0;

    /* JADX INFO: renamed from: y */
    public final ir6 f23272y;

    /* JADX INFO: renamed from: y0 */
    public boolean f23273y0;

    /* JADX INFO: renamed from: z */
    public final kk2 f23274z;

    /* JADX INFO: renamed from: z0 */
    public boolean f23275z0;

    public d6f(int i, u5f u5fVar, boolean z, float f) {
        super(i);
        this.f23262t = u5fVar;
        this.f23264u = z;
        this.f23266v = f;
        this.f23268w = new ir6(0);
        this.f23270x = new ir6(0);
        this.f23272y = new ir6(2);
        kk2 kk2Var = new kk2(2);
        kk2Var.f47916m = (byte) 32;
        this.f23274z = kk2Var;
        this.f23212A = new MediaCodec.BufferInfo();
        this.f23226J = 1.0f;
        this.f23227K = 1.0f;
        this.f23214B = new ArrayDeque();
        this.f23217C0 = c6f.f8434e;
        kk2Var.m25683i(0);
        kk2Var.f43008f.order(ByteOrder.nativeOrder());
        trh trhVar = new trh();
        trhVar.f87087a = ti1.f86233a;
        trhVar.f87089c = 0;
        trhVar.f87088b = 2;
        this.f23216C = trhVar;
        this.f23232P = -1.0f;
        this.f23236T = 0;
        this.f23257o0 = (byte) 0;
        this.f23248f0 = -1;
        this.f23249g0 = -1;
        this.f23247e0 = -9223372036854775807L;
        this.f23265u0 = -9223372036854775807L;
        this.f23267v0 = -9223372036854775807L;
        this.f23219D0 = -9223372036854775807L;
        this.f23258p0 = (byte) 0;
        this.f23259q0 = (byte) 0;
        this.f23215B0 = new hr6();
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:124:0x02f7 A[LOOP:0: B:33:0x00a5->B:124:0x02f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x02f5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v0, types: [d6f, qd2] */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r3v12, types: [int] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.util.List] */
    /* JADX INFO: renamed from: A */
    public final boolean m17919A(long j, long j2) throws ExoPlaybackException {
        kk2 kk2Var;
        String str;
        ?? r4;
        ?? r29;
        ByteBuffer byteBuffer;
        C0099b c0099b;
        pb1.m32916d(!this.f23271x0);
        kk2 kk2Var2 = this.f23274z;
        String str2 = "audio/opus";
        if (kk2Var2.m27280l()) {
            boolean z = kk2Var2.f47914k < this.f74758n && ((c0099b = this.f23220E) == null || !Objects.equals(c0099b.f3699n, "audio/opus"));
            ByteBuffer byteBuffer2 = kk2Var2.f43008f;
            int i = this.f23249g0;
            int i2 = kk2Var2.f47915l;
            long j3 = kk2Var2.f43010h;
            boolean zM36661f = kk2Var2.m36661f(4);
            C0099b c0099b2 = this.f23220E;
            c0099b2.getClass();
            kk2Var = kk2Var2;
            if (mo17948d0(j, j2, null, byteBuffer2, i, 0, i2, j3, z, zM36661f, c0099b2)) {
                mo17943Y(kk2Var.f47914k);
                kk2Var.mo25681g();
            }
        }
        kk2Var = kk2Var2;
        if (this.f23269w0) {
            this.f23271x0 = true;
            return false;
        }
        ?? r2 = 0;
        boolean z2 = this.f23254l0;
        ir6 ir6Var = this.f23272y;
        if (z2) {
            pb1.m32916d(kk2Var.m27279k(ir6Var));
            this.f23254l0 = false;
        }
        if (this.f23255m0) {
            if (kk2Var.m27280l()) {
                return true;
            }
            m17922D();
            this.f23255m0 = false;
            m17935Q();
            if (!this.f23253k0) {
                return false;
            }
        }
        pb1.m32916d(!this.f23269w0);
        b3a b3aVar = this.f74749e;
        b3aVar.m2387a();
        ir6Var.mo25681g();
        while (true) {
            ir6Var.mo25681g();
            int iM33892t = m33892t(b3aVar, ir6Var, r2);
            if (iM33892t == -5) {
                mo17940V(b3aVar);
            } else if (iM33892t != -4) {
                if (iM33892t != -3) {
                    guv.m21674q();
                    return r2;
                }
            } else if (ir6Var.m36661f(4)) {
                this.f23269w0 = true;
            } else {
                byte[] bArr = null;
                if (this.f23273y0) {
                    C0099b c0099b3 = this.f23218D;
                    c0099b3.getClass();
                    this.f23220E = c0099b3;
                    str = str2;
                    if (Objects.equals(c0099b3.f3699n, str) && !this.f23220E.f3701p.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.f23220E.f3701p.get(r2);
                        int i3 = (bArr2[10] & 255) | ((bArr2[11] & 255) << 8);
                        C0099b c0099b4 = this.f23220E;
                        c0099b4.getClass();
                        x2a x2aVarM1626a = c0099b4.m1626a();
                        x2aVarM1626a.f96540A = i3;
                        this.f23220E = x2aVarM1626a.m38750a();
                    }
                    mo17941W(this.f23220E, null);
                    this.f23273y0 = r2;
                } else {
                    str = str2;
                }
                ir6Var.m25684j();
                C0099b c0099b5 = this.f23220E;
                if (c0099b5 != null && Objects.equals(c0099b5.f3699n, str)) {
                    if (ir6Var.m36661f(268435456)) {
                        ir6Var.f43006d = this.f23220E;
                        mo17933O(ir6Var);
                    }
                    C0099b c0099b6 = this.f23220E;
                    c0099b6.getClass();
                    ?? r5 = c0099b6.f3701p;
                    ir6Var.f43008f.getClass();
                    if (ir6Var.f43008f.limit() - ir6Var.f43008f.position() != 0) {
                        trh trhVar = this.f23216C;
                        if (trhVar.f87088b == 2 && (r5.size() == 1 || r5.size() == 3)) {
                            bArr = (byte[]) r5.get(r2);
                        }
                        ByteBuffer byteBuffer3 = ir6Var.f43008f;
                        int iPosition = byteBuffer3.position();
                        int iLimit = byteBuffer3.limit();
                        int i4 = iLimit - iPosition;
                        int i5 = (i4 + KotlinVersion.MAX_COMPONENT_VALUE) / KotlinVersion.MAX_COMPONENT_VALUE;
                        int i6 = i5 + 27 + i4;
                        if (trhVar.f87088b == 2) {
                            int length = bArr != null ? bArr.length + 28 : 47;
                            i6 = (length == true ? 1 : 0) + 44 + i6;
                            r4 = length;
                        } else {
                            r4 = r2;
                        }
                        int i7 = i6;
                        if (trhVar.f87087a.capacity() < i7) {
                            trhVar.f87087a = ByteBuffer.allocate(i7).order(ByteOrder.LITTLE_ENDIAN);
                        } else {
                            trhVar.f87087a.clear();
                        }
                        ByteBuffer byteBuffer4 = trhVar.f87087a;
                        if (trhVar.f87088b == 2) {
                            if (bArr != null) {
                                trh.m36123a(byteBuffer4, 0L, 0, 1, true);
                                byteBuffer = byteBuffer4;
                                byteBuffer.put((byte) bArr.length);
                                byteBuffer.put(bArr);
                                byteBuffer.putInt(22, eit.m19422l(byteBuffer.arrayOffset(), bArr.length + 28, 0, byteBuffer.array()));
                                byteBuffer.position(bArr.length + 28);
                            } else {
                                byteBuffer = byteBuffer4;
                                byteBuffer.put(trh.f87085d);
                            }
                            byteBuffer.put(trh.f87086e);
                            r29 = r4;
                        } else {
                            ir6Var = ir6Var;
                            r29 = r4 == true ? 1 : 0;
                            byteBuffer = byteBuffer4;
                        }
                        int iM35685b = trhVar.f87089c + ((int) ((t1i.m35685b(byteBuffer3.get(0), byteBuffer3.limit() > 1 ? byteBuffer3.get(1) : (byte) 0) * 48000) / 1000000));
                        trhVar.f87089c = iM35685b;
                        trh.m36123a(byteBuffer, iM35685b, trhVar.f87088b, i5, false);
                        for (int i8 = 0; i8 < i5; i8++) {
                            if (i4 >= 255) {
                                byteBuffer.put((byte) -1);
                                i4 -= 255;
                            } else {
                                byteBuffer.put((byte) i4);
                                i4 = 0;
                            }
                        }
                        while (iPosition < iLimit) {
                            byteBuffer.put(byteBuffer3.get(iPosition));
                            iPosition++;
                        }
                        byteBuffer3.position(byteBuffer3.limit());
                        byteBuffer.flip();
                        if (trhVar.f87088b == 2) {
                            byteBuffer.putInt(r29 + 66, eit.m19422l(byteBuffer.arrayOffset() + r29 + 44, byteBuffer.limit() - byteBuffer.position(), 0, byteBuffer.array()));
                        } else {
                            byteBuffer.putInt(22, eit.m19422l(byteBuffer.arrayOffset(), byteBuffer.limit() - byteBuffer.position(), 0, byteBuffer.array()));
                        }
                        trhVar.f87088b++;
                        trhVar.f87087a = byteBuffer;
                        ir6Var.mo25681g();
                        ir6Var = ir6Var;
                        ir6Var.m25683i(trhVar.f87087a.remaining());
                        ir6Var.f43008f.put(trhVar.f87087a);
                        ir6Var.m25684j();
                    }
                }
                if (kk2Var.m27280l()) {
                    long j4 = this.f74758n;
                    if ((kk2Var.f47914k < j4) == (ir6Var.f43010h < j4)) {
                        if (!kk2Var.m27279k(ir6Var)) {
                            str2 = str;
                            r2 = 0;
                        }
                    }
                } else if (!kk2Var.m27279k(ir6Var)) {
                    str2 = str;
                    r2 = 0;
                }
                this.f23254l0 = true;
            }
            if (kk2Var.m27280l()) {
                kk2Var.m25684j();
            }
            return kk2Var.m27280l() || this.f23269w0 || this.f23255m0;
        }
    }

    /* JADX INFO: renamed from: B */
    public abstract jr6 mo17920B(b6f b6fVar, C0099b c0099b, C0099b c0099b2);

    /* JADX INFO: renamed from: C */
    public MediaCodecDecoderException mo17921C(IllegalStateException illegalStateException, b6f b6fVar) {
        return new MediaCodecDecoderException(illegalStateException, b6fVar);
    }

    /* JADX INFO: renamed from: D */
    public final void m17922D() {
        this.f23255m0 = false;
        this.f23274z.mo25681g();
        this.f23272y.mo25681g();
        this.f23254l0 = false;
        this.f23253k0 = false;
        ByteBuffer byteBuffer = ti1.f86233a;
        trh trhVar = this.f23216C;
        trhVar.f87087a = byteBuffer;
        trhVar.f87089c = 0;
        trhVar.f87088b = 2;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m17923E() throws ExoPlaybackException {
        if (!this.f23260r0) {
            m17963p0();
            return true;
        }
        this.f23258p0 = (byte) 1;
        if (this.f23238V || this.f23240X) {
            this.f23259q0 = (byte) 3;
            return false;
        }
        this.f23259q0 = (byte) 2;
        return true;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m17924F(long j, long j2) throws ExoPlaybackException {
        boolean z;
        MediaCodec.BufferInfo bufferInfo;
        boolean zMo17948d0;
        int iMo27107d;
        v5f v5fVar = this.f23228L;
        v5fVar.getClass();
        int i = this.f23249g0;
        MediaCodec.BufferInfo bufferInfo2 = this.f23212A;
        if (i < 0) {
            if (this.f23241Y && this.f23261s0) {
                try {
                    iMo27107d = v5fVar.mo27107d(bufferInfo2);
                } catch (IllegalStateException unused) {
                    m17947c0();
                    if (this.f23271x0) {
                        m17950f0();
                    }
                }
            } else {
                iMo27107d = v5fVar.mo27107d(bufferInfo2);
            }
            if (iMo27107d < 0) {
                if (iMo27107d != -2) {
                    if (this.f23246d0 && (this.f23269w0 || this.f23258p0 == 2)) {
                        m17947c0();
                        return false;
                    }
                    return false;
                }
                this.f23263t0 = true;
                v5f v5fVar2 = this.f23228L;
                v5fVar2.getClass();
                MediaFormat mediaFormatMo27110g = v5fVar2.mo27110g();
                if (this.f23236T != 0 && mediaFormatMo27110g.getInteger("width") == 32 && mediaFormatMo27110g.getInteger("height") == 32) {
                    this.f23245c0 = true;
                    return true;
                }
                if (this.f23243a0) {
                    mediaFormatMo27110g.setInteger("channel-count", 1);
                }
                this.f23230N = mediaFormatMo27110g;
                this.f23231O = true;
                return true;
            }
            if (this.f23245c0) {
                this.f23245c0 = false;
                v5fVar.mo27109f(iMo27107d, false);
                return true;
            }
            if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                m17947c0();
                return false;
            }
            this.f23249g0 = iMo27107d;
            ByteBuffer byteBufferMo27116m = v5fVar.mo27116m(iMo27107d);
            this.f23250h0 = byteBufferMo27116m;
            if (byteBufferMo27116m != null) {
                byteBufferMo27116m.position(bufferInfo2.offset);
                this.f23250h0.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.f23242Z && bufferInfo2.presentationTimeUs == 0 && (bufferInfo2.flags & 4) != 0 && this.f23265u0 != -9223372036854775807L) {
                bufferInfo2.presentationTimeUs = this.f23267v0;
            }
            long j3 = bufferInfo2.presentationTimeUs;
            this.f23251i0 = j3 < this.f74758n;
            long j4 = this.f23267v0;
            this.f23252j0 = j4 != -9223372036854775807L && j4 <= j3;
            m17964q0(j3);
        }
        if (this.f23241Y && this.f23261s0) {
            try {
                ByteBuffer byteBuffer = this.f23250h0;
                int i2 = this.f23249g0;
                int i3 = bufferInfo2.flags;
                long j5 = bufferInfo2.presentationTimeUs;
                boolean z2 = this.f23251i0;
                boolean z3 = this.f23252j0;
                C0099b c0099b = this.f23220E;
                c0099b.getClass();
                z = false;
                bufferInfo = bufferInfo2;
                try {
                    zMo17948d0 = mo17948d0(j, j2, v5fVar, byteBuffer, i2, i3, 1, j5, z2, z3, c0099b);
                } catch (IllegalStateException unused2) {
                    m17947c0();
                    if (!this.f23271x0) {
                        return z;
                    }
                    m17950f0();
                    return z;
                }
            } catch (IllegalStateException unused3) {
                z = false;
            }
        } else {
            z = false;
            bufferInfo = bufferInfo2;
            ByteBuffer byteBuffer2 = this.f23250h0;
            int i4 = this.f23249g0;
            int i5 = bufferInfo.flags;
            long j6 = bufferInfo.presentationTimeUs;
            boolean z4 = this.f23251i0;
            boolean z5 = this.f23252j0;
            C0099b c0099b2 = this.f23220E;
            c0099b2.getClass();
            zMo17948d0 = mo17948d0(j, j2, v5fVar, byteBuffer2, i4, i5, 1, j6, z4, z5, c0099b2);
        }
        if (!zMo17948d0) {
            return z;
        }
        mo17943Y(bufferInfo.presentationTimeUs);
        boolean z6 = (bufferInfo.flags & 4) != 0 ? true : z;
        this.f23249g0 = -1;
        this.f23250h0 = null;
        if (!z6) {
            return r15;
        }
        m17947c0();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:113:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ff A[Catch: CryptoException -> 0x0203, TRY_ENTER, TryCatch #2 {CryptoException -> 0x0203, blocks: (B:125:0x01ff, B:128:0x0205), top: B:141:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0205 A[Catch: CryptoException -> 0x0203, TRY_LEAVE, TryCatch #2 {CryptoException -> 0x0203, blocks: (B:125:0x01ff, B:128:0x0205), top: B:141:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:139:0x00e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x0093 A[EDGE_INSN: B:143:0x0093->B:33:0x0093 BREAK  A[LOOP:0: B:30:0x0071->B:32:0x007e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[LOOP:0: B:30:0x0071->B:32:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00df  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e9 A[Catch: CryptoException -> 0x00f9, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x00f9, blocks: (B:58:0x00e3, B:61:0x00e9), top: B:139:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0109  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r1v0, types: [d6f, qd2] */
    /* JADX WARN: Type inference failed for: r1v1, types: [d6f, qd2] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX INFO: renamed from: G */
    public final boolean m17925G() throws ExoPlaybackException {
        int iPosition;
        b3a b3aVar;
        int iM33892t;
        boolean zM36661f;
        boolean z;
        long j;
        int i;
        ArrayDeque arrayDeque;
        int[] iArr;
        int i2;
        C0099b c0099b;
        ?? r1 = this;
        ir6 ir6Var = r1.f23270x;
        x26 x26Var = ir6Var.f43007e;
        v5f v5fVar = r1.f23228L;
        if (v5fVar != null && r1.f23258p0 != 2 && !r1.f23269w0) {
            if (r1.f23248f0 < 0) {
                int iMo27115l = v5fVar.mo27115l();
                r1.f23248f0 = iMo27115l;
                if (iMo27115l >= 0) {
                    ir6Var.f43008f = v5fVar.mo27113j(iMo27115l);
                    ir6Var.mo25681g();
                    boolean z2 = true;
                    if (r1.f23258p0 == 1) {
                        if (!r1.f23246d0) {
                            r1.f23261s0 = true;
                            v5fVar.mo27108e(r1.f23248f0, 0, 4, 0L);
                            r1.f23248f0 = -1;
                            ir6Var.f43008f = null;
                        }
                        r1.f23258p0 = (byte) 2;
                        return false;
                    }
                    if (r1.f23244b0) {
                        r1.f23244b0 = false;
                        ByteBuffer byteBuffer = ir6Var.f43008f;
                        byteBuffer.getClass();
                        byteBuffer.put(f23211F0);
                        v5fVar.mo27108e(r1.f23248f0, 38, 0, 0L);
                        r1.f23248f0 = -1;
                        ir6Var.f43008f = null;
                        r1.f23260r0 = true;
                        return true;
                    }
                    if (r1.f23257o0 == 1) {
                        i2 = 0;
                        while (true) {
                            c0099b = r1.f23229M;
                            c0099b.getClass();
                            if (i2 < c0099b.f3701p.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) r1.f23229M.f3701p.get(i2);
                            ByteBuffer byteBuffer2 = ir6Var.f43008f;
                            byteBuffer2.getClass();
                            byteBuffer2.put(bArr);
                            i2++;
                        }
                        r1.f23257o0 = (byte) 2;
                    }
                    ByteBuffer byteBuffer3 = ir6Var.f43008f;
                    byteBuffer3.getClass();
                    iPosition = byteBuffer3.position();
                    b3aVar = r1.f74749e;
                    b3aVar.m2387a();
                    try {
                        iM33892t = r1.m33892t(b3aVar, ir6Var, 0);
                        if (iM33892t == -3) {
                            if (r1.m33886i()) {
                                r1.f23267v0 = r1.f23265u0;
                                return false;
                            }
                        } else {
                            if (iM33892t == -5) {
                                if (r1.f23257o0 == 2) {
                                    ir6Var.mo25681g();
                                    r1.f23257o0 = (byte) 1;
                                }
                                r1.mo17940V(b3aVar);
                                return true;
                            }
                            if (ir6Var.m36661f(4)) {
                                if (r1.f23260r0 && !ir6Var.m36661f(1)) {
                                    ir6Var.mo25681g();
                                    if (r1.f23257o0 != 2) {
                                        return true;
                                    }
                                    r1.f23257o0 = (byte) 1;
                                    return true;
                                }
                                zM36661f = ir6Var.m36661f(1073741824);
                                if (zM36661f && iPosition != 0) {
                                    iArr = x26Var.f96532d;
                                    if (iArr == null) {
                                        iArr = new int[1];
                                        x26Var.f96532d = iArr;
                                        x26Var.f96537i.numBytesOfClearData = iArr;
                                    }
                                    iArr[0] = iArr[0] + iPosition;
                                }
                                if (r1.f23237U || zM36661f) {
                                    z = true;
                                } else {
                                    ByteBuffer byteBuffer4 = ir6Var.f43008f;
                                    byteBuffer4.getClass();
                                    int iPosition2 = byteBuffer4.position();
                                    int i3 = 0;
                                    int i4 = 0;
                                    while (true) {
                                        int i5 = i3 + 1;
                                        if (i5 >= iPosition2) {
                                            z = z2;
                                            byteBuffer4.clear();
                                            break;
                                        }
                                        ?? r14 = byteBuffer4.get(i3) & 255;
                                        if (i4 != 3) {
                                            z = z2;
                                            if (r14 == 0) {
                                                i4++;
                                            }
                                        } else if (r14 == z2) {
                                            z = z2;
                                            if ((byteBuffer4.get(i5) & 31) == 7) {
                                                ByteBuffer byteBufferDuplicate = byteBuffer4.duplicate();
                                                byteBufferDuplicate.position(i3 - 3);
                                                byteBufferDuplicate.limit(iPosition2);
                                                byteBuffer4.position(0);
                                                byteBuffer4.put(byteBufferDuplicate);
                                                break;
                                            }
                                        } else {
                                            z = z2;
                                        }
                                        if (r14 != 0) {
                                            i4 = 0;
                                        }
                                        i3 = i5;
                                        z2 = z;
                                    }
                                    ByteBuffer byteBuffer5 = ir6Var.f43008f;
                                    byteBuffer5.getClass();
                                    if (byteBuffer5.position() == 0) {
                                        return z;
                                    }
                                    r1.f23237U = false;
                                }
                                j = ir6Var.f43010h;
                                if (r1.f23273y0) {
                                    arrayDeque = r1.f23214B;
                                    if (arrayDeque.isEmpty()) {
                                        hzr hzrVar = r1.f23217C0.f8438d;
                                        C0099b c0099b2 = r1.f23218D;
                                        c0099b2.getClass();
                                        hzrVar.m22620a(j, c0099b2);
                                    } else {
                                        hzr hzrVar2 = ((c6f) arrayDeque.peekLast()).f8438d;
                                        C0099b c0099b3 = r1.f23218D;
                                        c0099b3.getClass();
                                        hzrVar2.m22620a(j, c0099b3);
                                    }
                                    r1.f23273y0 = false;
                                }
                                r1.f23265u0 = Math.max(r1.f23265u0, j);
                                if (r1.m33886i() || ir6Var.m36661f(536870912)) {
                                    r1.f23267v0 = r1.f23265u0;
                                }
                                ir6Var.m25684j();
                                if (ir6Var.m36661f(268435456)) {
                                    r1.mo17933O(ir6Var);
                                }
                                r1.mo17945a0(ir6Var);
                                i = r1.f23248f0;
                                try {
                                    if (zM36661f) {
                                        v5fVar.mo27112i(i, x26Var, j);
                                    } else {
                                        ByteBuffer byteBuffer6 = ir6Var.f43008f;
                                        byteBuffer6.getClass();
                                        v5fVar.mo27108e(i, byteBuffer6.limit(), 0, j);
                                    }
                                    r1.f23248f0 = -1;
                                    ir6Var.f43008f = null;
                                    boolean z3 = z;
                                    r1.f23260r0 = z3;
                                    r1.f23257o0 = (byte) 0;
                                    hr6 hr6Var = r1.f23215B0;
                                    r1 = hr6Var.f36062c + (z3 ? 1 : 0);
                                    hr6Var.f36062c = r1;
                                    return z3;
                                } catch (MediaCodec.CryptoException e) {
                                    throw r1.m33883e(e, r1.f23218D, false, eit.m19431u(e.getErrorCode()));
                                }
                            }
                            r1.f23267v0 = r1.f23265u0;
                            if (r1.f23257o0 == 2) {
                                ir6Var.mo25681g();
                                r1.f23257o0 = (byte) 1;
                            }
                            r1.f23269w0 = true;
                            if (!r1.f23260r0) {
                                r1.m17947c0();
                                return false;
                            }
                            try {
                                if (r1.f23246d0) {
                                    r1.f23261s0 = true;
                                    v5fVar.mo27108e(r1.f23248f0, 0, 4, 0L);
                                    r1.f23248f0 = -1;
                                    ir6Var.f43008f = null;
                                    return false;
                                }
                            } catch (MediaCodec.CryptoException e2) {
                                throw r1.m33883e(e2, r1.f23218D, false, eit.m19431u(e2.getErrorCode()));
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e3) {
                        r1.mo17937S(e3);
                        r1.m17949e0(0);
                        r1.m17926H();
                        return true;
                    }
                }
            } else {
                boolean z4 = true;
                if (r1.f23258p0 == 1) {
                    if (!r1.f23246d0) {
                        r1.f23261s0 = true;
                        v5fVar.mo27108e(r1.f23248f0, 0, 4, 0L);
                        r1.f23248f0 = -1;
                        ir6Var.f43008f = null;
                    }
                    r1.f23258p0 = (byte) 2;
                    return false;
                }
                if (r1.f23244b0) {
                    r1.f23244b0 = false;
                    ByteBuffer byteBuffer7 = ir6Var.f43008f;
                    byteBuffer7.getClass();
                    byteBuffer7.put(f23211F0);
                    v5fVar.mo27108e(r1.f23248f0, 38, 0, 0L);
                    r1.f23248f0 = -1;
                    ir6Var.f43008f = null;
                    r1.f23260r0 = true;
                    return true;
                }
                if (r1.f23257o0 == 1) {
                    i2 = 0;
                    while (true) {
                        c0099b = r1.f23229M;
                        c0099b.getClass();
                        if (i2 < c0099b.f3701p.size()) {
                            break;
                            break;
                        }
                        byte[] bArr2 = (byte[]) r1.f23229M.f3701p.get(i2);
                        ByteBuffer byteBuffer8 = ir6Var.f43008f;
                        byteBuffer8.getClass();
                        byteBuffer8.put(bArr2);
                        i2++;
                    }
                    r1.f23257o0 = (byte) 2;
                }
                ByteBuffer byteBuffer9 = ir6Var.f43008f;
                byteBuffer9.getClass();
                iPosition = byteBuffer9.position();
                b3aVar = r1.f74749e;
                b3aVar.m2387a();
                iM33892t = r1.m33892t(b3aVar, ir6Var, 0);
                if (iM33892t == -3) {
                    if (r1.m33886i()) {
                        r1.f23267v0 = r1.f23265u0;
                        return false;
                    }
                } else {
                    if (iM33892t == -5) {
                        if (r1.f23257o0 == 2) {
                            ir6Var.mo25681g();
                            r1.f23257o0 = (byte) 1;
                        }
                        r1.mo17940V(b3aVar);
                        return true;
                    }
                    if (ir6Var.m36661f(4)) {
                        if (r1.f23260r0) {
                        }
                        zM36661f = ir6Var.m36661f(1073741824);
                        if (zM36661f) {
                            iArr = x26Var.f96532d;
                            if (iArr == null) {
                                iArr = new int[1];
                                x26Var.f96532d = iArr;
                                x26Var.f96537i.numBytesOfClearData = iArr;
                            }
                            iArr[0] = iArr[0] + iPosition;
                        }
                        if (r1.f23237U) {
                            z = true;
                        } else {
                            z = true;
                        }
                        j = ir6Var.f43010h;
                        if (r1.f23273y0) {
                            arrayDeque = r1.f23214B;
                            if (arrayDeque.isEmpty()) {
                                hzr hzrVar3 = ((c6f) arrayDeque.peekLast()).f8438d;
                                C0099b c0099b4 = r1.f23218D;
                                c0099b4.getClass();
                                hzrVar3.m22620a(j, c0099b4);
                            } else {
                                hzr hzrVar4 = r1.f23217C0.f8438d;
                                C0099b c0099b5 = r1.f23218D;
                                c0099b5.getClass();
                                hzrVar4.m22620a(j, c0099b5);
                            }
                            r1.f23273y0 = false;
                        }
                        r1.f23265u0 = Math.max(r1.f23265u0, j);
                        if (r1.m33886i()) {
                            r1.f23267v0 = r1.f23265u0;
                        } else {
                            r1.f23267v0 = r1.f23265u0;
                        }
                        ir6Var.m25684j();
                        if (ir6Var.m36661f(268435456)) {
                            r1.mo17933O(ir6Var);
                        }
                        r1.mo17945a0(ir6Var);
                        i = r1.f23248f0;
                        if (zM36661f) {
                            v5fVar.mo27112i(i, x26Var, j);
                        } else {
                            ByteBuffer byteBuffer10 = ir6Var.f43008f;
                            byteBuffer10.getClass();
                            v5fVar.mo27108e(i, byteBuffer10.limit(), 0, j);
                        }
                        r1.f23248f0 = -1;
                        ir6Var.f43008f = null;
                        boolean z5 = z;
                        r1.f23260r0 = z5;
                        r1.f23257o0 = (byte) 0;
                        hr6 hr6Var2 = r1.f23215B0;
                        r1 = hr6Var2.f36062c + (z5 ? 1 : 0);
                        hr6Var2.f36062c = r1;
                        return z5;
                    }
                    r1.f23267v0 = r1.f23265u0;
                    if (r1.f23257o0 == 2) {
                        ir6Var.mo25681g();
                        r1.f23257o0 = (byte) 1;
                    }
                    r1.f23269w0 = true;
                    if (!r1.f23260r0) {
                        r1.m17947c0();
                        return false;
                    }
                    if (r1.f23246d0) {
                        r1.f23261s0 = true;
                        v5fVar.mo27108e(r1.f23248f0, 0, 4, 0L);
                        r1.f23248f0 = -1;
                        ir6Var.f43008f = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: H */
    public final void m17926H() {
        try {
            v5f v5fVar = this.f23228L;
            pb1.m32917e(v5fVar);
            v5fVar.flush();
        } finally {
            mo17952h0();
        }
    }

    /* JADX INFO: renamed from: I */
    public final boolean m17927I() {
        if (this.f23228L == null) {
            return false;
        }
        byte b = this.f23259q0;
        if (b == 3 || this.f23238V || ((this.f23239W && !this.f23263t0) || (this.f23240X && this.f23261s0))) {
            m17950f0();
            return true;
        }
        if (b == 2) {
            int i = eit.f26828a;
            pb1.m32916d(i >= 23);
            if (i >= 23) {
                try {
                    m17963p0();
                } catch (ExoPlaybackException e) {
                    ice.m23014g("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
                    m17950f0();
                    return true;
                }
            }
        }
        m17926H();
        return false;
    }

    /* JADX INFO: renamed from: J */
    public final List m17928J(boolean z) {
        C0099b c0099b = this.f23218D;
        c0099b.getClass();
        ArrayList arrayListMo17931M = mo17931M(c0099b, z);
        if (!arrayListMo17931M.isEmpty() || !z) {
            return arrayListMo17931M;
        }
        ArrayList arrayListMo17931M2 = mo17931M(c0099b, false);
        if (!arrayListMo17931M2.isEmpty()) {
            ice.m23013f("MediaCodecRenderer", "Drm session requires secure decoder for " + c0099b.f3699n + ", but no secure decoder available. Trying to proceed with " + arrayListMo17931M2 + ".");
        }
        return arrayListMo17931M2;
    }

    /* JADX INFO: renamed from: K */
    public boolean mo17929K() {
        return false;
    }

    /* JADX INFO: renamed from: L */
    public float mo17930L(float f, C0099b[] c0099bArr) {
        int iMax = -1;
        for (C0099b c0099b : c0099bArr) {
            int i = c0099b.f3678B;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    /* JADX INFO: renamed from: M */
    public abstract ArrayList mo17931M(C0099b c0099b, boolean z);

    /* JADX INFO: renamed from: N */
    public abstract t5f mo17932N(b6f b6fVar, C0099b c0099b, MediaCrypto mediaCrypto, float f);

    /* JADX INFO: renamed from: O */
    public abstract void mo17933O(ir6 ir6Var);

    /* JADX WARN: Code duplicated, block: B:179:0x037b  */
    /* JADX WARN: Code duplicated, block: B:194:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:239:0x044d  */
    /* JADX WARN: Code duplicated, block: B:266:0x04a9  */
    /* JADX INFO: renamed from: P */
    public final void m17934P(b6f b6fVar, MediaCrypto mediaCrypto) {
        float fMo17930L;
        int i;
        boolean z;
        boolean z2;
        char c;
        String strM37484n;
        String str;
        String str2;
        String str3;
        C0099b c0099b = this.f23218D;
        c0099b.getClass();
        String str4 = b6fVar.f5715a;
        int i2 = eit.f26828a;
        if (i2 < 23) {
            fMo17930L = -1.0f;
        } else {
            float f = this.f23227K;
            C0099b[] c0099bArr = this.f74756l;
            c0099bArr.getClass();
            fMo17930L = mo17930L(f, c0099bArr);
        }
        if (fMo17930L <= this.f23266v) {
            fMo17930L = -1.0f;
        }
        mo17946b0(c0099b);
        this.f74753i.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        t5f t5fVarMo17932N = mo17932N(b6fVar, c0099b, mediaCrypto, fMo17930L);
        if (i2 >= 31) {
            zuj zujVar = this.f74752h;
            zujVar.getClass();
            yuj yujVar = zujVar.f122166a;
            yujVar.getClass();
            LogSessionId logSessionId = yujVar.f119203a;
            if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                t5fVarMo17932N.f85292b.setString("log-session-id", logSessionId.getStringId());
            }
        }
        try {
            yhs.m46009a("createCodec:" + str4);
            this.f23228L = this.f23262t.mo26225a(t5fVarMo17932N);
            yhs.m46010b();
            this.f74753i.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!b6fVar.m2489d(c0099b)) {
                String str5 = c0099b.f3689d;
                String str6 = c0099b.f3690e;
                int i3 = c0099b.f3678B;
                int i4 = c0099b.f3677A;
                float f2 = c0099b.f3706u;
                jt4 jt4Var = c0099b.f3711z;
                int i5 = c0099b.f3705t;
                int i6 = c0099b.f3704s;
                DrmInitData drmInitData = c0099b.f3702q;
                String str7 = c0099b.f3696k;
                int i7 = c0099b.f3695j;
                int i8 = c0099b.f3691f;
                int i9 = c0099b.f3692g;
                StringBuilder sbM36354q = u3a.m36354q("id=");
                sbM36354q.append(c0099b.f3688c);
                sbM36354q.append(", mimeType=");
                sbM36354q.append(c0099b.f3699n);
                if (i7 != -1) {
                    sbM36354q.append(", bitrate=");
                    sbM36354q.append(i7);
                }
                if (str7 != null) {
                    sbM36354q.append(", codecs=");
                    sbM36354q.append(str7);
                }
                if (drmInitData != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int i10 = 0;
                    c = AbstractJsonLexerKt.COMMA;
                    while (i10 < drmInitData.f3624f) {
                        UUID uuid = drmInitData.f3621c[i10].f3626d;
                        DrmInitData drmInitData2 = drmInitData;
                        if (uuid.equals(dl3.f24200b)) {
                            linkedHashSet.add("cenc");
                        } else if (uuid.equals(dl3.f24201c)) {
                            linkedHashSet.add("clearkey");
                        } else if (uuid.equals(dl3.f24203e)) {
                            linkedHashSet.add("playready");
                        } else if (uuid.equals(dl3.f24202d)) {
                            linkedHashSet.add("widevine");
                        } else {
                            if (uuid.equals(dl3.f24199a)) {
                                linkedHashSet.add("universal");
                            } else {
                                linkedHashSet.add("unknown (" + uuid + ")");
                            }
                            i10++;
                            drmInitData = drmInitData2;
                        }
                        i10++;
                        drmInitData = drmInitData2;
                    }
                    sbM36354q.append(", drm=[");
                    new rsc(String.valueOf(AbstractJsonLexerKt.COMMA)).m34755a(sbM36354q, linkedHashSet.iterator());
                    sbM36354q.append(AbstractJsonLexerKt.END_LIST);
                } else {
                    c = AbstractJsonLexerKt.COMMA;
                }
                if (i6 != -1 && i5 != -1) {
                    AbstractC8043d2.m17816w(sbM36354q, ", res=", i6, "x", i5);
                }
                if (jt4Var != null) {
                    int i11 = jt4Var.f45965e;
                    int i12 = jt4Var.f45964d;
                    int i13 = jt4Var.f45963c;
                    int i14 = jt4Var.f45968h;
                    int i15 = jt4Var.f45967g;
                    if ((i15 != -1 && i14 != -1) || (i13 != -1 && i12 != -1 && i11 != -1)) {
                        sbM36354q.append(", color=");
                        if (i13 == -1 || i12 == -1 || i11 == -1) {
                            strM37484n = "NA/NA/NA";
                        } else {
                            if (i13 == -1) {
                                str2 = "Unset color space";
                            } else if (i13 == 6) {
                                str2 = "BT2020";
                            } else if (i13 != 1) {
                                str2 = i13 != 2 ? "Undefined color space" : "BT601";
                            } else {
                                str2 = "BT709";
                            }
                            if (i12 == -1) {
                                str3 = "Unset color range";
                            } else if (i12 != 1) {
                                str3 = i12 != 2 ? "Undefined color range" : "Limited range";
                            } else {
                                str3 = "Full range";
                            }
                            String strM26639a = jt4.m26639a(i11);
                            int i16 = eit.f26828a;
                            strM37484n = vqo.m37484n(str2, "/", str3, "/", strM26639a);
                        }
                        if (i15 == -1 || i14 == -1) {
                            str = "NA/NA";
                        } else {
                            str = i15 + "/" + i14;
                        }
                        sbM36354q.append(strM37484n + "/" + str);
                    }
                }
                if (f2 != -1.0f) {
                    sbM36354q.append(", fps=");
                    sbM36354q.append(f2);
                }
                if (i4 != -1) {
                    sbM36354q.append(", channels=");
                    sbM36354q.append(i4);
                }
                if (i3 != -1) {
                    sbM36354q.append(", sample_rate=");
                    sbM36354q.append(i3);
                }
                if (str6 != null) {
                    sbM36354q.append(", language=");
                    sbM36354q.append(str6);
                }
                if (str5 != null) {
                    sbM36354q.append(", label=");
                    sbM36354q.append(str5);
                }
                if (i8 != 0) {
                    ArrayList arrayList = new ArrayList();
                    if ((i8 & 4) != 0) {
                        arrayList.add(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);
                    }
                    if ((i8 & 1) != 0) {
                        arrayList.add(BuildConfig.FLAVOR);
                    }
                    if ((i8 & 2) != 0) {
                        arrayList.add("forced");
                    }
                    sbM36354q.append(", selectionFlags=[");
                    new rsc(String.valueOf(c)).m34755a(sbM36354q, arrayList.iterator());
                    sbM36354q.append("]");
                }
                if (i9 != 0) {
                    ArrayList arrayList2 = new ArrayList();
                    if ((i9 & 1) != 0) {
                        arrayList2.add("main");
                    }
                    if ((i9 & 2) != 0) {
                        arrayList2.add("alt");
                    }
                    if ((i9 & 4) != 0) {
                        arrayList2.add("supplementary");
                    }
                    if ((i9 & 8) != 0) {
                        arrayList2.add("commentary");
                    }
                    if ((i9 & 16) != 0) {
                        arrayList2.add("dub");
                    }
                    if ((i9 & 32) != 0) {
                        arrayList2.add("emergency");
                    }
                    if ((i9 & 64) != 0) {
                        arrayList2.add("caption");
                    }
                    if ((i9 & 128) != 0) {
                        arrayList2.add("subtitle");
                    }
                    if ((i9 & 256) != 0) {
                        arrayList2.add("sign");
                    }
                    if ((i9 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        arrayList2.add("describes-video");
                    }
                    if ((i9 & 1024) != 0) {
                        arrayList2.add("describes-music");
                    }
                    if ((i9 & 2048) != 0) {
                        arrayList2.add("enhanced-intelligibility");
                    }
                    if ((i9 & 4096) != 0) {
                        arrayList2.add("transcribes-dialog");
                    }
                    if ((i9 & 8192) != 0) {
                        arrayList2.add("easy-read");
                    }
                    if ((i9 & 16384) != 0) {
                        arrayList2.add("trick-play");
                    }
                    sbM36354q.append(", roleFlags=[");
                    new rsc(String.valueOf(c)).m34755a(sbM36354q, arrayList2.iterator());
                    sbM36354q.append("]");
                }
                ice.m23013f("MediaCodecRenderer", vqo.m37484n("Format exceeds selected codec's capabilities [", sbM36354q.toString(), ", ", str4, "]"));
            }
            this.f23235S = b6fVar;
            this.f23232P = fMo17930L;
            this.f23229M = c0099b;
            int i17 = eit.f26828a;
            if (i17 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str4)) {
                String str8 = eit.f26831d;
                if (str8.startsWith("SM-T585") || str8.startsWith("SM-A510") || str8.startsWith("SM-A520") || str8.startsWith("SM-J700")) {
                    i = 2;
                } else if (i17 < 24) {
                    i = 0;
                } else {
                    i = 0;
                }
            } else if (i17 < 24 || !("OMX.Nvidia.h264.decode".equals(str4) || "OMX.Nvidia.h264.decode.secure".equals(str4))) {
                i = 0;
            } else {
                String str9 = eit.f26829b;
                if ("flounder".equals(str9) || "flounder_lte".equals(str9) || "grouper".equals(str9) || "tilapia".equals(str9)) {
                    i = 1;
                } else {
                    i = 0;
                }
            }
            this.f23236T = i;
            C0099b c0099b2 = this.f23229M;
            c0099b2.getClass();
            this.f23237U = i17 < 21 && c0099b2.f3701p.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str4);
            this.f23238V = i17 < 18 || (i17 == 18 && ("OMX.SEC.avc.dec".equals(str4) || "OMX.SEC.avc.dec.secure".equals(str4))) || (i17 == 19 && eit.f26831d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str4) || "OMX.Exynos.avc.dec.secure".equals(str4)));
            this.f23239W = i17 == 29 && "c2.android.aac.decoder".equals(str4);
            if (i17 > 23 || !"OMX.google.vorbis.decoder".equals(str4)) {
                if (i17 <= 19) {
                    String str10 = eit.f26829b;
                    z = ("hb2000".equals(str10) || "stvm8".equals(str10)) && ("OMX.amlogic.avc.decoder.awesome".equals(str4) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str4));
                }
            }
            this.f23240X = z;
            this.f23241Y = i17 == 21 && "OMX.google.aac.decoder".equals(str4);
            if (i17 < 21 && "OMX.SEC.mp3.dec".equals(str4) && "samsung".equals(eit.f26830c)) {
                String str11 = eit.f26829b;
                if (str11.startsWith("baffin") || str11.startsWith("grand") || str11.startsWith("fortuna") || str11.startsWith("gprimelte") || str11.startsWith("j2y18lte") || str11.startsWith("ms01")) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            this.f23242Z = z2;
            C0099b c0099b3 = this.f23229M;
            c0099b3.getClass();
            this.f23243a0 = i17 <= 18 && c0099b3.f3677A == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str4);
            String str12 = b6fVar.f5715a;
            this.f23246d0 = (i17 <= 25 && "OMX.rk.video_decoder.avc".equals(str12)) || (i17 <= 17 && "OMX.allwinner.video.decoder.avc".equals(str12)) || ((i17 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str12) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str12) || "OMX.bcm.vdec.avc.tunnel".equals(str12) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str12) || "OMX.bcm.vdec.hevc.tunnel".equals(str12) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str12))) || (("Amazon".equals(eit.f26830c) && "AFTS".equals(eit.f26831d) && b6fVar.f5720f) || mo17929K()));
            this.f23228L.getClass();
            if (this.f74754j == 2) {
                this.f74753i.getClass();
                this.f23247e0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.f23215B0.f36060a++;
            mo17938T(jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime, str4);
        } catch (Throwable th) {
            yhs.m46010b();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0080  */
    /* JADX INFO: renamed from: Q */
    public final void m17935Q() throws ExoPlaybackException {
        C0099b c0099b;
        boolean z;
        if (this.f23228L != null || this.f23253k0 || (c0099b = this.f23218D) == null) {
            return;
        }
        if (this.f23223G == null && mo17959m0(c0099b)) {
            C0099b c0099b2 = this.f23218D;
            m17922D();
            String str = c0099b2.f3699n;
            boolean zEquals = "audio/mp4a-latm".equals(str);
            kk2 kk2Var = this.f23274z;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                kk2Var.f47916m = (byte) 32;
            } else {
                kk2Var.f47916m = (byte) 1;
            }
            this.f23253k0 = true;
            return;
        }
        m17954j0(this.f23223G);
        C0099b c0099b3 = this.f23218D;
        c0099b3.getClass();
        String str2 = c0099b3.f3699n;
        e08 e08Var = this.f23222F;
        if (e08Var != null) {
            f7a f7aVarMo1951b = e08Var.mo1951b();
            if (this.f23224H == null) {
                if (f7aVarMo1951b != null) {
                    try {
                        MediaCrypto mediaCrypto = new MediaCrypto(f7aVarMo1951b.f28802a, f7aVarMo1951b.f28803b);
                        this.f23224H = mediaCrypto;
                        if (f7aVarMo1951b.f28804c) {
                            z = false;
                        } else {
                            pb1.m32917e(str2);
                            if (mediaCrypto.requiresSecureDecoderComponent(str2)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        this.f23225I = z;
                    } catch (MediaCryptoException e) {
                        throw m33883e(e, this.f23218D, false, 6006);
                    }
                } else if (e08Var.getError() == null) {
                    return;
                }
            }
            if (f7a.f28801d && f7aVarMo1951b != null) {
                int state = e08Var.getState();
                if (state == 1) {
                    DrmSession$DrmSessionException error = e08Var.getError();
                    error.getClass();
                    throw m33883e(error, this.f23218D, false, error.f3776c);
                }
                if (state != 4) {
                    return;
                }
            }
        }
        try {
            m17936R(this.f23224H, this.f23225I);
        } catch (MediaCodecRenderer$DecoderInitializationException e2) {
            throw m33883e(e2, this.f23218D, false, 4001);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:63:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0059 A[SYNTHETIC] */
    /* JADX INFO: renamed from: R */
    public final void m17936R(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException;
        String str;
        MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException2;
        String diagnosticInfo;
        C0099b c0099b = this.f23218D;
        c0099b.getClass();
        if (this.f23233Q == null) {
            try {
                List listM17928J = m17928J(z);
                ArrayDeque arrayDeque = new ArrayDeque();
                this.f23233Q = arrayDeque;
                if (this.f23264u) {
                    arrayDeque.addAll(listM17928J);
                } else {
                    ArrayList arrayList = (ArrayList) listM17928J;
                    if (!arrayList.isEmpty()) {
                        this.f23233Q.add((b6f) arrayList.get(0));
                    }
                }
                this.f23234R = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(c0099b, e, z, -49998);
            }
        }
        if (this.f23233Q.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(c0099b, null, z, -49999);
        }
        ArrayDeque arrayDeque2 = this.f23233Q;
        arrayDeque2.getClass();
        b6f b6fVar = (b6f) arrayDeque2.peekFirst();
        while (this.f23228L == null) {
            b6f b6fVar2 = (b6f) arrayDeque2.peekFirst();
            b6fVar2.getClass();
            if (!mo17958l0(b6fVar2)) {
                return;
            }
            try {
                m17934P(b6fVar2, mediaCrypto);
            } catch (Exception e2) {
                if (b6fVar2 != b6fVar) {
                    throw e2;
                }
                try {
                    ice.m23013f("MediaCodecRenderer", "Preferred decoder instantiation failed. Sleeping for 50ms then retrying.");
                    Thread.sleep(50L);
                    m17934P(b6fVar2, mediaCrypto);
                } catch (Exception e3) {
                    ice.m23014g("MediaCodecRenderer", "Failed to initialize decoder: " + b6fVar2, e3);
                    arrayDeque2.removeFirst();
                    String str2 = "Decoder init failed: " + b6fVar2.f5715a + ", " + c0099b;
                    String str3 = c0099b.f3699n;
                    if (eit.f26828a >= 21) {
                        if (e3 instanceof MediaCodec.CodecException) {
                            diagnosticInfo = ((MediaCodec.CodecException) e3).getDiagnosticInfo();
                        } else {
                            diagnosticInfo = null;
                        }
                        str = diagnosticInfo;
                    } else {
                        str = null;
                    }
                    mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(str2, e3, str3, z, b6fVar2, str);
                    mo17937S(mediaCodecRenderer$DecoderInitializationException);
                    mediaCodecRenderer$DecoderInitializationException2 = this.f23234R;
                    if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                        this.f23234R = mediaCodecRenderer$DecoderInitializationException;
                    } else {
                        this.f23234R = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.f3793c, mediaCodecRenderer$DecoderInitializationException2.f3794d, mediaCodecRenderer$DecoderInitializationException2.f3795e, mediaCodecRenderer$DecoderInitializationException2.f3796f);
                    }
                    if (!arrayDeque2.isEmpty()) {
                        throw this.f23234R;
                    }
                }
                ice.m23014g("MediaCodecRenderer", "Failed to initialize decoder: " + b6fVar2, e3);
                arrayDeque2.removeFirst();
                String str4 = "Decoder init failed: " + b6fVar2.f5715a + ", " + c0099b;
                String str5 = c0099b.f3699n;
                if (eit.f26828a >= 21) {
                    if (e3 instanceof MediaCodec.CodecException) {
                        diagnosticInfo = ((MediaCodec.CodecException) e3).getDiagnosticInfo();
                    } else {
                        diagnosticInfo = null;
                    }
                    str = diagnosticInfo;
                } else {
                    str = null;
                }
                mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(str4, e3, str5, z, b6fVar2, str);
                mo17937S(mediaCodecRenderer$DecoderInitializationException);
                mediaCodecRenderer$DecoderInitializationException2 = this.f23234R;
                if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                    this.f23234R = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.f23234R = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.f3793c, mediaCodecRenderer$DecoderInitializationException2.f3794d, mediaCodecRenderer$DecoderInitializationException2.f3795e, mediaCodecRenderer$DecoderInitializationException2.f3796f);
                }
                if (!arrayDeque2.isEmpty()) {
                    throw this.f23234R;
                }
            }
        }
        this.f23233Q = null;
    }

    /* JADX INFO: renamed from: S */
    public abstract void mo17937S(Exception exc);

    /* JADX INFO: renamed from: T */
    public abstract void mo17938T(long j, long j2, String str);

    /* JADX INFO: renamed from: U */
    public abstract void mo17939U(String str);

    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dc  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x009f, code lost:
    
        if (r1 != false) goto L27;
     */
    /* JADX INFO: renamed from: V */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jr6 mo17940V(b3a b3aVar) throws ExoPlaybackException {
        f7a f7aVarMo1951b;
        boolean z = true;
        this.f23273y0 = true;
        C0099b c0099b = b3aVar.f5489b;
        c0099b.getClass();
        String str = c0099b.f3699n;
        int i = 0;
        if (str == null) {
            throw m33883e(new IllegalArgumentException(), c0099b, false, 4005);
        }
        e08 e08Var = b3aVar.f5488a;
        e08 e08Var2 = this.f23223G;
        if (e08Var2 != e08Var) {
            if (e08Var != null) {
                e08Var.mo1952c(null);
            }
            if (e08Var2 != null) {
                e08Var2.mo1954e(null);
            }
        }
        this.f23223G = e08Var;
        this.f23218D = c0099b;
        if (this.f23253k0) {
            this.f23255m0 = true;
            return null;
        }
        v5f v5fVar = this.f23228L;
        if (v5fVar == null) {
            this.f23233Q = null;
            m17935Q();
            return null;
        }
        b6f b6fVar = this.f23235S;
        b6fVar.getClass();
        C0099b c0099b2 = this.f23229M;
        c0099b2.getClass();
        e08 e08Var3 = this.f23222F;
        e08 e08Var4 = this.f23223G;
        if (e08Var3 != e08Var4) {
            if (e08Var4 != null && e08Var3 != null && (f7aVarMo1951b = e08Var4.mo1951b()) != null && e08Var3.mo1951b() != null && f7a.class.equals(f7a.class) && e08Var4.mo1953d().equals(e08Var3.mo1953d()) && eit.f26828a >= 23) {
                UUID uuid = dl3.f24203e;
                if (!uuid.equals(e08Var3.mo1953d()) && !uuid.equals(e08Var4.mo1953d())) {
                    boolean zMo1955f = f7aVarMo1951b.f28804c ? false : e08Var4.mo1955f(str);
                    if (!b6fVar.f5720f) {
                    }
                }
            }
            if (this.f23260r0) {
                this.f23258p0 = (byte) 1;
                this.f23259q0 = (byte) 3;
            } else {
                m17950f0();
                m17935Q();
            }
            return new jr6(b6fVar.f5715a, c0099b2, c0099b, 0, 128);
        }
        boolean z2 = this.f23223G != this.f23222F;
        pb1.m32916d(!z2 || eit.f26828a >= 23);
        jr6 jr6VarMo17920B = mo17920B(b6fVar, c0099b2, c0099b);
        int i2 = jr6VarMo17920B.f45756d;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        guv.m21674q();
                        return null;
                    }
                    if (m17962o0(c0099b)) {
                        this.f23229M = c0099b;
                        if (z2 && !m17923E()) {
                            i = 2;
                        }
                    } else {
                        i = 16;
                    }
                } else if (m17962o0(c0099b)) {
                    this.f23256n0 = true;
                    this.f23257o0 = (byte) 1;
                    int i3 = this.f23236T;
                    if (i3 != 2 && (i3 != 1 || c0099b.f3704s != c0099b2.f3704s || c0099b.f3705t != c0099b2.f3705t)) {
                        z = false;
                    }
                    this.f23244b0 = z;
                    this.f23229M = c0099b;
                    if (z2 && !m17923E()) {
                        i = 2;
                    }
                } else {
                    i = 16;
                }
            } else if (m17962o0(c0099b)) {
                this.f23229M = c0099b;
                if (z2) {
                    if (!m17923E()) {
                        i = 2;
                    }
                } else if (this.f23260r0) {
                    this.f23258p0 = (byte) 1;
                    if (this.f23238V || this.f23240X) {
                        this.f23259q0 = (byte) 3;
                        i = 2;
                    } else {
                        this.f23259q0 = (byte) 1;
                    }
                }
            } else {
                i = 16;
            }
        } else if (this.f23260r0) {
            this.f23258p0 = (byte) 1;
            this.f23259q0 = (byte) 3;
        } else {
            m17950f0();
            m17935Q();
        }
        return (i2 == 0 || (this.f23228L == v5fVar && this.f23259q0 != 3)) ? jr6VarMo17920B : new jr6(b6fVar.f5715a, c0099b2, c0099b, 0, i);
    }

    /* JADX INFO: renamed from: W */
    public abstract void mo17941W(C0099b c0099b, MediaFormat mediaFormat);

    /* JADX INFO: renamed from: X */
    public void mo17942X() {
    }

    /* JADX INFO: renamed from: Y */
    public void mo17943Y(long j) {
        this.f23219D0 = j;
        while (true) {
            ArrayDeque arrayDeque = this.f23214B;
            if (arrayDeque.isEmpty() || j < ((c6f) arrayDeque.peek()).f8435a) {
                return;
            }
            c6f c6fVar = (c6f) arrayDeque.poll();
            c6fVar.getClass();
            m17956k0(c6fVar);
            mo17944Z();
        }
    }

    /* JADX INFO: renamed from: Z */
    public abstract void mo17944Z();

    /* JADX INFO: renamed from: a0 */
    public void mo17945a0(ir6 ir6Var) {
    }

    /* JADX INFO: renamed from: b0 */
    public void mo17946b0(C0099b c0099b) {
    }

    /* JADX INFO: renamed from: c0 */
    public final void m17947c0() throws ExoPlaybackException {
        byte b = this.f23259q0;
        if (b == 1) {
            m17926H();
            return;
        }
        if (b == 2) {
            m17926H();
            m17963p0();
        } else if (b != 3) {
            this.f23271x0 = true;
            mo17951g0();
        } else {
            m17950f0();
            m17935Q();
        }
    }

    /* JADX INFO: renamed from: d0 */
    public abstract boolean mo17948d0(long j, long j2, v5f v5fVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, C0099b c0099b);

    /* JADX INFO: renamed from: e0 */
    public final boolean m17949e0(int i) throws ExoPlaybackException {
        b3a b3aVar = this.f74749e;
        b3aVar.m2387a();
        ir6 ir6Var = this.f23268w;
        ir6Var.mo25681g();
        int iM33892t = m33892t(b3aVar, ir6Var, i | 4);
        if (iM33892t == -5) {
            mo17940V(b3aVar);
            return true;
        }
        if (iM33892t != -4 || !ir6Var.m36661f(4)) {
            return false;
        }
        this.f23269w0 = true;
        m17947c0();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f0 */
    public final void m17950f0() {
        try {
            v5f v5fVar = this.f23228L;
            if (v5fVar != null) {
                v5fVar.release();
                this.f23215B0.f36061b++;
                b6f b6fVar = this.f23235S;
                b6fVar.getClass();
                mo17939U(b6fVar.f5715a);
            }
            this.f23228L = null;
            try {
                MediaCrypto mediaCrypto = this.f23224H;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.f23224H = null;
                m17954j0(null);
                m17953i0();
            }
        } catch (Throwable th) {
            this.f23228L = null;
            try {
                MediaCrypto mediaCrypto2 = this.f23224H;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.f23224H = null;
                m17954j0(null);
                m17953i0();
            }
        }
    }

    /* JADX INFO: renamed from: g0 */
    public void mo17951g0() {
    }

    /* JADX INFO: renamed from: h0 */
    public void mo17952h0() {
        this.f23248f0 = -1;
        this.f23270x.f43008f = null;
        this.f23249g0 = -1;
        this.f23250h0 = null;
        this.f23247e0 = -9223372036854775807L;
        this.f23261s0 = false;
        this.f23260r0 = false;
        this.f23244b0 = false;
        this.f23245c0 = false;
        this.f23251i0 = false;
        this.f23252j0 = false;
        this.f23265u0 = -9223372036854775807L;
        this.f23267v0 = -9223372036854775807L;
        this.f23219D0 = -9223372036854775807L;
        this.f23258p0 = (byte) 0;
        this.f23259q0 = (byte) 0;
        this.f23257o0 = this.f23256n0 ? (byte) 1 : (byte) 0;
    }

    /* JADX INFO: renamed from: i0 */
    public final void m17953i0() {
        mo17952h0();
        this.f23213A0 = null;
        this.f23233Q = null;
        this.f23235S = null;
        this.f23229M = null;
        this.f23230N = null;
        this.f23231O = false;
        this.f23263t0 = false;
        this.f23232P = -1.0f;
        this.f23236T = 0;
        this.f23237U = false;
        this.f23238V = false;
        this.f23239W = false;
        this.f23240X = false;
        this.f23241Y = false;
        this.f23242Z = false;
        this.f23243a0 = false;
        this.f23246d0 = false;
        this.f23256n0 = false;
        this.f23257o0 = (byte) 0;
        this.f23225I = false;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m17954j0(e08 e08Var) {
        e08 e08Var2 = this.f23222F;
        if (e08Var2 != e08Var) {
            if (e08Var != null) {
                e08Var.mo1952c(null);
            }
            if (e08Var2 != null) {
                e08Var2.mo1954e(null);
            }
        }
        this.f23222F = e08Var;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: k */
    public boolean mo17955k() {
        boolean zIsReady;
        if (this.f23218D == null) {
            return false;
        }
        if (m33886i()) {
            zIsReady = this.f74760p;
        } else {
            fhm fhmVar = this.f74755k;
            fhmVar.getClass();
            zIsReady = fhmVar.isReady();
        }
        if (zIsReady || this.f23249g0 >= 0) {
            return true;
        }
        if (this.f23247e0 == -9223372036854775807L) {
            return false;
        }
        this.f74753i.getClass();
        return SystemClock.elapsedRealtime() < this.f23247e0;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m17956k0(c6f c6fVar) {
        this.f23217C0 = c6fVar;
        if (c6fVar.f8437c != -9223372036854775807L) {
            this.f23221E0 = true;
            mo17942X();
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: l */
    public void mo17957l() {
        this.f23218D = null;
        m17956k0(c6f.f8434e);
        this.f23214B.clear();
        m17927I();
    }

    /* JADX INFO: renamed from: l0 */
    public boolean mo17958l0(b6f b6fVar) {
        return true;
    }

    /* JADX INFO: renamed from: m0 */
    public boolean mo17959m0(C0099b c0099b) {
        return false;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: n */
    public void mo17960n(long j, boolean z) throws ExoPlaybackException {
        int i;
        this.f23269w0 = false;
        this.f23271x0 = false;
        this.f23275z0 = false;
        if (this.f23253k0) {
            this.f23274z.mo25681g();
            this.f23272y.mo25681g();
            this.f23254l0 = false;
            trh trhVar = this.f23216C;
            trhVar.f87087a = ti1.f86233a;
            trhVar.f87089c = 0;
            trhVar.f87088b = 2;
        } else if (m17927I()) {
            m17935Q();
        }
        hzr hzrVar = this.f23217C0.f8438d;
        synchronized (hzrVar) {
            i = hzrVar.f36696d;
        }
        if (i > 0) {
            this.f23273y0 = true;
        }
        this.f23217C0.f8438d.m22621b();
        this.f23214B.clear();
    }

    /* JADX INFO: renamed from: n0 */
    public abstract int mo17961n0(C0099b c0099b);

    /* JADX INFO: renamed from: o0 */
    public final boolean m17962o0(C0099b c0099b) throws ExoPlaybackException {
        if (eit.f26828a >= 23 && this.f23228L != null && this.f23259q0 != 3 && this.f74754j != 0) {
            float f = this.f23227K;
            c0099b.getClass();
            C0099b[] c0099bArr = this.f74756l;
            c0099bArr.getClass();
            float fMo17930L = mo17930L(f, c0099bArr);
            float f2 = this.f23232P;
            if (f2 != fMo17930L) {
                if (fMo17930L == -1.0f) {
                    if (this.f23260r0) {
                        this.f23258p0 = (byte) 1;
                        this.f23259q0 = (byte) 3;
                        return false;
                    }
                    m17950f0();
                    m17935Q();
                    return false;
                }
                if (f2 != -1.0f || fMo17930L > this.f23266v) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fMo17930L);
                    v5f v5fVar = this.f23228L;
                    v5fVar.getClass();
                    v5fVar.mo27105b(bundle);
                    this.f23232P = fMo17930L;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: p0 */
    public final void m17963p0() throws ExoPlaybackException {
        e08 e08Var = this.f23223G;
        e08Var.getClass();
        f7a f7aVarMo1951b = e08Var.mo1951b();
        if (f7aVarMo1951b != null) {
            try {
                MediaCrypto mediaCrypto = this.f23224H;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(f7aVarMo1951b.f28803b);
            } catch (MediaCryptoException e) {
                throw m33883e(e, this.f23218D, false, 6006);
            }
        }
        m17954j0(this.f23223G);
        this.f23258p0 = (byte) 0;
        this.f23259q0 = (byte) 0;
    }

    /* JADX INFO: renamed from: q0 */
    public final void m17964q0(long j) {
        Object objM22625f;
        C0099b c0099b = (C0099b) this.f23217C0.f8438d.m22624e(j);
        if (c0099b == null && this.f23221E0 && this.f23230N != null) {
            hzr hzrVar = this.f23217C0.f8438d;
            synchronized (hzrVar) {
                objM22625f = hzrVar.f36696d == 0 ? null : hzrVar.m22625f();
            }
            c0099b = (C0099b) objM22625f;
        }
        if (c0099b != null) {
            this.f23220E = c0099b;
        } else if (!this.f23231O || (c0099b = this.f23220E) == null) {
            return;
        }
        mo17941W(c0099b, this.f23230N);
        this.f23231O = false;
        this.f23221E0 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r4 >= r0) goto L14;
     */
    @Override // p000.qd2
    /* JADX INFO: renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo17965s(C0099b[] c0099bArr, long j, long j2) {
        if (this.f23217C0.f8437c == -9223372036854775807L) {
            m17956k0(new c6f(-9223372036854775807L, j, j2));
            return;
        }
        ArrayDeque arrayDeque = this.f23214B;
        if (arrayDeque.isEmpty()) {
            long j3 = this.f23265u0;
            if (j3 != -9223372036854775807L) {
                long j4 = this.f23219D0;
                if (j4 != -9223372036854775807L) {
                }
            }
            m17956k0(new c6f(-9223372036854775807L, j, j2));
            if (this.f23217C0.f8437c != -9223372036854775807L) {
                mo17944Z();
                return;
            }
            return;
        }
        arrayDeque.add(new c6f(this.f23265u0, j, j2));
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: u */
    public void mo17966u(long j, long j2) throws ExoPlaybackException {
        boolean z = false;
        if (this.f23275z0) {
            this.f23275z0 = false;
            m17947c0();
        }
        ExoPlaybackException exoPlaybackException = this.f23213A0;
        if (exoPlaybackException != null) {
            this.f23213A0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.f23271x0) {
                mo17951g0();
                return;
            }
            if (this.f23218D != null || m17949e0(2)) {
                m17935Q();
                if (this.f23253k0) {
                    yhs.m46009a("bypassRender");
                    while (m17919A(j, j2)) {
                    }
                    yhs.m46010b();
                } else if (this.f23228L != null) {
                    this.f74753i.getClass();
                    SystemClock.elapsedRealtime();
                    yhs.m46009a("drainAndFeed");
                    while (m17924F(j, j2)) {
                    }
                    while (m17925G()) {
                    }
                    yhs.m46010b();
                } else {
                    hr6 hr6Var = this.f23215B0;
                    int i = hr6Var.f36063d;
                    fhm fhmVar = this.f74755k;
                    fhmVar.getClass();
                    hr6Var.f36063d = i + fhmVar.mo3707i(j - this.f74757m);
                    m17949e0(1);
                }
                synchronized (this.f23215B0) {
                }
            }
        } catch (IllegalStateException e) {
            int i2 = eit.f26828a;
            if (i2 < 21 || !(e instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e;
                }
            }
            mo17937S(e);
            if (i2 >= 21) {
                if (e instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e).isRecoverable() : false) {
                    z = true;
                }
            }
            if (z) {
                m17950f0();
            }
            throw m33883e(mo17921C(e, this.f23235S), this.f23218D, z, 4003);
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: x */
    public void mo17967x(float f, float f2) throws ExoPlaybackException {
        this.f23226J = f;
        this.f23227K = f2;
        m17962o0(this.f23229M);
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: y */
    public final int mo17968y(C0099b c0099b) throws ExoPlaybackException {
        try {
            return mo17961n0(c0099b);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw m33883e(e, c0099b, false, 4002);
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: z */
    public final int mo17969z() {
        return 8;
    }
}
