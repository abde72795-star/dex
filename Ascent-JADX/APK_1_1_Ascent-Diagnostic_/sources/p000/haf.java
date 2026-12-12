package p000;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.common.PlaybackException;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidContentTypeException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import androidx.media3.exoplayer.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import com.facebook.ads.AdError;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class haf implements InterfaceC8231hx {

    /* JADX INFO: renamed from: A */
    public boolean f34839A;

    /* JADX INFO: renamed from: a */
    public Context f34840a;

    /* JADX INFO: renamed from: b */
    public sy6 f34841b;

    /* JADX INFO: renamed from: c */
    public PlaybackSession f34842c;

    /* JADX INFO: renamed from: d */
    public long f34843d;

    /* JADX INFO: renamed from: e */
    public lzr f34844e;

    /* JADX INFO: renamed from: f */
    public kzr f34845f;

    /* JADX INFO: renamed from: g */
    public HashMap f34846g;

    /* JADX INFO: renamed from: h */
    public HashMap f34847h;

    /* JADX INFO: renamed from: i */
    public String f34848i;

    /* JADX INFO: renamed from: j */
    public PlaybackMetrics.Builder f34849j;

    /* JADX INFO: renamed from: k */
    public int f34850k;

    /* JADX INFO: renamed from: l */
    public int f34851l;

    /* JADX INFO: renamed from: m */
    public int f34852m;

    /* JADX INFO: renamed from: n */
    public PlaybackException f34853n;

    /* JADX INFO: renamed from: o */
    public gaf f34854o;

    /* JADX INFO: renamed from: p */
    public gaf f34855p;

    /* JADX INFO: renamed from: q */
    public gaf f34856q;

    /* JADX INFO: renamed from: r */
    public C0099b f34857r;

    /* JADX INFO: renamed from: s */
    public C0099b f34858s;

    /* JADX INFO: renamed from: t */
    public C0099b f34859t;

    /* JADX INFO: renamed from: u */
    public boolean f34860u;

    /* JADX INFO: renamed from: v */
    public byte f34861v;

    /* JADX INFO: renamed from: w */
    public boolean f34862w;

    /* JADX INFO: renamed from: x */
    public int f34863x;

    /* JADX INFO: renamed from: y */
    public int f34864y;

    /* JADX INFO: renamed from: z */
    public int f34865z;

    /* JADX INFO: renamed from: a */
    public final boolean m22112a(gaf gafVar) {
        String str;
        if (gafVar == null) {
            return false;
        }
        String str2 = gafVar.f32024c;
        sy6 sy6Var = this.f34841b;
        synchronized (sy6Var) {
            str = sy6Var.f84528f;
        }
        return str2.equals(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m22113b() {
        PlaybackMetrics.Builder builder = this.f34849j;
        if (builder != null && this.f34839A) {
            builder.setAudioUnderrunCount(this.f34865z);
            this.f34849j.setVideoFramesDropped(this.f34863x);
            this.f34849j.setVideoFramesPlayed(this.f34864y);
            Long l = (Long) this.f34846g.get(this.f34848i);
            this.f34849j.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f34847h.get(this.f34848i);
            this.f34849j.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f34849j.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.f34842c.reportPlaybackMetrics(this.f34849j.build());
        }
        this.f34849j = null;
        this.f34848i = null;
        this.f34865z = 0;
        this.f34863x = 0;
        this.f34864y = 0;
        this.f34857r = null;
        this.f34858s = null;
        this.f34859t = null;
        this.f34839A = false;
    }

    /* JADX INFO: renamed from: c */
    public final void m22114c(mzr mzrVar, wef wefVar) {
        int iMo2750b;
        kzr kzrVar = this.f34845f;
        lzr lzrVar = this.f34844e;
        PlaybackMetrics.Builder builder = this.f34849j;
        if (wefVar == null || (iMo2750b = mzrVar.mo2750b(wefVar.f94575a)) == -1) {
            return;
        }
        int i = 0;
        mzrVar.mo2751f(iMo2750b, kzrVar, false);
        mzrVar.m30328n(kzrVar.f56179e, lzrVar);
        b9f b9fVar = lzrVar.f59198e.f31941d;
        if (b9fVar != null) {
            int iM19392F = eit.m19392F(b9fVar.f5887c, b9fVar.f5888d);
            if (iM19392F == 0) {
                i = 3;
            } else if (iM19392F != 1) {
                i = iM19392F != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        if (lzrVar.f59209p != -9223372036854775807L && !lzrVar.f59207n && !lzrVar.f59204k && !lzrVar.m29325a()) {
            builder.setMediaDurationMillis(eit.m19410X(lzrVar.f59209p));
        }
        builder.setPlaybackType(lzrVar.m29325a() ? 2 : 1);
        this.f34839A = true;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0280  */
    /* JADX WARN: Code duplicated, block: B:170:0x0284  */
    /* JADX WARN: Code duplicated, block: B:171:0x028b  */
    /* JADX WARN: Code duplicated, block: B:173:0x028f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0298  */
    /* JADX WARN: Code duplicated, block: B:261:0x046a  */
    /* JADX WARN: Code duplicated, block: B:372:0x05d6 A[PHI: r4
      0x05d6: PHI (r4v83 int) = (r4v82 int), (r4v81 int) binds: [B:381:0x05ee, B:371:0x05d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m22115d(ysj ysjVar, C8211gx c8211gx) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        faf fafVar;
        faf fafVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        faf fafVar3;
        int i12;
        int i13;
        gaf gafVar;
        int i14;
        int i15;
        haf hafVar;
        C0099b c0099b;
        DrmInitData drmInitData;
        int i16;
        if (c8211gx.f33911a.f89819a.size() == 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            boolean z2 = true;
            if (i17 >= c8211gx.f33911a.f89819a.size()) {
                break;
            }
            int iM36869a = c8211gx.f33911a.m36869a(i17);
            C8125fx c8125fx = (C8125fx) c8211gx.f33912b.get(iM36869a);
            c8125fx.getClass();
            sy6 sy6Var = this.f34841b;
            if (iM36869a == 0) {
                synchronized (sy6Var) {
                    try {
                        sy6Var.f84526d.getClass();
                        mzr mzrVar = sy6Var.f84527e;
                        sy6Var.f84527e = c8125fx.f30868b;
                        Iterator it = sy6Var.f84525c.values().iterator();
                        while (it.hasNext()) {
                            ry6 ry6Var = (ry6) it.next();
                            if (!ry6Var.m34978b(mzrVar, sy6Var.f84527e) || ry6Var.m34977a(c8125fx)) {
                                it.remove();
                                if (ry6Var.f81647e) {
                                    if (ry6Var.f81643a.equals(sy6Var.f84528f)) {
                                        sy6Var.m35603a(ry6Var);
                                    }
                                    sy6Var.f84526d.m22117f(c8125fx, ry6Var.f81643a);
                                }
                            }
                        }
                        sy6Var.m35606d(c8125fx);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iM36869a == 11) {
                int i18 = this.f34850k;
                synchronized (sy6Var) {
                    try {
                        sy6Var.f84526d.getClass();
                        if (i18 != 0) {
                            z2 = false;
                        }
                        Iterator it2 = sy6Var.f84525c.values().iterator();
                        while (it2.hasNext()) {
                            ry6 ry6Var2 = (ry6) it2.next();
                            if (ry6Var2.m34977a(c8125fx)) {
                                it2.remove();
                                if (ry6Var2.f81647e) {
                                    boolean zEquals = ry6Var2.f81643a.equals(sy6Var.f84528f);
                                    if (z2 && zEquals) {
                                        boolean z3 = ry6Var2.f81648f;
                                    }
                                    if (zEquals) {
                                        sy6Var.m35603a(ry6Var2);
                                    }
                                    sy6Var.f84526d.m22117f(c8125fx, ry6Var2.f81643a);
                                }
                            }
                        }
                        sy6Var.m35606d(c8125fx);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                sy6Var.m35607e(c8125fx);
            }
            i17++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c8211gx.m21734a(0)) {
            C8125fx c8125fx2 = (C8125fx) c8211gx.f33912b.get(0);
            c8125fx2.getClass();
            if (this.f34849j != null) {
                m22114c(c8125fx2.f30868b, c8125fx2.f30870d);
            }
        }
        if (c8211gx.m21734a(2) && this.f34849j != null) {
            pxb pxbVarListIterator = ((vt8) ysjVar).m37571p().f61052c.listIterator(0);
            loop3: while (true) {
                if (!pxbVarListIterator.hasNext()) {
                    drmInitData = null;
                    break;
                }
                lns lnsVar = (lns) pxbVarListIterator.next();
                for (int i19 = 0; i19 < lnsVar.f58268c; i19++) {
                    if (lnsVar.f58272g[i19] && (drmInitData = lnsVar.m29105a(i19).f3702q) != null) {
                        break loop3;
                    }
                }
            }
            if (drmInitData != null) {
                PlaybackMetrics.Builder builder = this.f34849j;
                int i20 = eit.f26828a;
                int i21 = 0;
                while (true) {
                    if (i21 >= drmInitData.f3624f) {
                        i16 = 1;
                        break;
                    }
                    UUID uuid = drmInitData.f3621c[i21].f3626d;
                    if (uuid.equals(dl3.f24202d)) {
                        i16 = 3;
                        break;
                    } else if (uuid.equals(dl3.f24203e)) {
                        i16 = 2;
                        break;
                    } else {
                        if (uuid.equals(dl3.f24201c)) {
                            i16 = 6;
                            break;
                        }
                        i21++;
                    }
                }
                builder.setDrmType(i16);
            }
        }
        if (c8211gx.m21734a(1011)) {
            this.f34865z++;
        }
        PlaybackException playbackException = this.f34853n;
        if (playbackException == null) {
            i4 = 4;
            i12 = 1;
            i13 = 2;
            i7 = 13;
            i2 = 9;
            i3 = 8;
            i5 = 7;
            i6 = 6;
        } else {
            int i22 = playbackException.f3634c;
            Context context = this.f34840a;
            boolean z4 = this.f34861v == 4;
            if (i22 == 1001) {
                fafVar = new faf(20, 0);
            } else {
                if (playbackException instanceof ExoPlaybackException) {
                    ExoPlaybackException exoPlaybackException = (ExoPlaybackException) playbackException;
                    z = exoPlaybackException.f3758e == 1;
                    i = exoPlaybackException.f3762i;
                } else {
                    i = 0;
                    z = false;
                }
                Throwable cause = playbackException.getCause();
                cause.getClass();
                int i23 = 27;
                if (cause instanceof IOException) {
                    if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                        fafVar3 = new faf(5, ((HttpDataSource$InvalidResponseCodeException) cause).f3756e);
                    } else {
                        if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                            i8 = 7;
                            i9 = 6;
                            i10 = 4;
                            i11 = 8;
                            i2 = 9;
                            fafVar = new faf(z4 ? 10 : 11, 0);
                        } else {
                            boolean z5 = cause instanceof HttpDataSource$HttpDataSourceException;
                            if (z5 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                                i2 = 9;
                                if (nyg.m31064a(context).m31065b() == 1) {
                                    fafVar = new faf(3, 0);
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        fafVar = new faf(6, 0);
                                        i6 = 6;
                                        i7 = 13;
                                        i3 = 8;
                                        i4 = 4;
                                        i5 = 7;
                                    } else {
                                        i9 = 6;
                                        if (cause2 instanceof SocketTimeoutException) {
                                            fafVar = new faf(7, 0);
                                            i5 = 7;
                                            i6 = 6;
                                            i7 = 13;
                                            i3 = 8;
                                            i4 = 4;
                                        } else {
                                            i8 = 7;
                                            if (z5 && ((HttpDataSource$HttpDataSourceException) cause).f3755d == 1) {
                                                fafVar = new faf(4, 0);
                                                i5 = 7;
                                                i6 = 6;
                                                i4 = 4;
                                                i7 = 13;
                                                i3 = 8;
                                            } else {
                                                i10 = 4;
                                                i11 = 8;
                                                fafVar = new faf(8, 0);
                                            }
                                        }
                                    }
                                }
                            } else if (i22 == 1002) {
                                fafVar = new faf(21, 0);
                            } else if (cause instanceof DrmSession$DrmSessionException) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                int i24 = eit.f26828a;
                                if (i24 >= 21 && (cause3 instanceof MediaDrm.MediaDrmStateException)) {
                                    int iM19432v = eit.m19432v(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    switch (eit.m19431u(iM19432v)) {
                                        case AdError.ICONVIEW_MISSING_ERROR_CODE /* 6002 */:
                                            i23 = 24;
                                            break;
                                        case AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE /* 6003 */:
                                            i23 = 28;
                                            break;
                                        case 6004:
                                            i23 = 25;
                                            break;
                                        case 6005:
                                            i23 = 26;
                                            break;
                                    }
                                    fafVar3 = new faf(i23, iM19432v);
                                } else if (i24 >= 23 && (cause3 instanceof MediaDrmResetException)) {
                                    fafVar = new faf(27, 0);
                                } else if (i24 < 18) {
                                    if (cause3 instanceof UnsupportedDrmException) {
                                        fafVar = new faf(23, 0);
                                    } else if (cause3 instanceof DefaultDrmSessionManager$MissingSchemeDataException) {
                                        fafVar = new faf(28, 0);
                                    } else {
                                        fafVar = new faf(30, 0);
                                    }
                                } else if (cause3 instanceof NotProvisionedException) {
                                    fafVar = new faf(24, 0);
                                } else if (cause3 instanceof DeniedByServerException) {
                                    fafVar = new faf(29, 0);
                                } else if (cause3 instanceof UnsupportedDrmException) {
                                    fafVar = new faf(23, 0);
                                } else if (cause3 instanceof DefaultDrmSessionManager$MissingSchemeDataException) {
                                    fafVar = new faf(28, 0);
                                } else {
                                    fafVar = new faf(30, 0);
                                }
                            } else if ((cause instanceof FileDataSource$FileDataSourceException) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                fafVar = (eit.f26828a >= 21 && (cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new faf(32, 0) : new faf(31, 0);
                            } else {
                                i2 = 9;
                                fafVar = new faf(9, 0);
                            }
                            i7 = 13;
                            i3 = 8;
                            i4 = 4;
                            i5 = 7;
                            i6 = 6;
                        }
                        i5 = i8;
                        i6 = i9;
                        i4 = i10;
                        i3 = i11;
                        i7 = 13;
                    }
                    fafVar = fafVar3;
                } else {
                    i2 = 9;
                    i3 = 8;
                    i4 = 4;
                    i5 = 7;
                    i6 = 6;
                    if (z) {
                        if (i == 0 || i == 1) {
                            fafVar = new faf(35, 0);
                        } else if (i == 3) {
                            fafVar = new faf(15, 0);
                        } else if (i == 2) {
                            fafVar = new faf(23, 0);
                        }
                        i7 = 13;
                    }
                    if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                        i7 = 13;
                        fafVar2 = new faf(13, eit.m19432v(((MediaCodecRenderer$DecoderInitializationException) cause).f3796f));
                    } else {
                        i7 = 13;
                        if (cause instanceof MediaCodecDecoderException) {
                            fafVar = new faf(14, eit.m19432v(((MediaCodecDecoderException) cause).f3792c));
                        } else if (cause instanceof OutOfMemoryError) {
                            fafVar = new faf(14, 0);
                        } else if (cause instanceof AudioSink$InitializationException) {
                            fafVar2 = new faf(17, ((AudioSink$InitializationException) cause).f3766c);
                        } else if (cause instanceof AudioSink$WriteException) {
                            fafVar2 = new faf(18, ((AudioSink$WriteException) cause).f3768c);
                        } else if (eit.f26828a < 16 || !(cause instanceof MediaCodec.CryptoException)) {
                            fafVar = new faf(22, 0);
                        } else {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (eit.m19431u(errorCode)) {
                                case AdError.ICONVIEW_MISSING_ERROR_CODE /* 6002 */:
                                    i23 = 24;
                                    break;
                                case AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE /* 6003 */:
                                    i23 = 28;
                                    break;
                                case 6004:
                                    i23 = 25;
                                    break;
                                case 6005:
                                    i23 = 26;
                                    break;
                            }
                            fafVar2 = new faf(i23, errorCode);
                        }
                    }
                    fafVar = fafVar2;
                }
                this.f34842c.reportPlaybackErrorEvent(wk5.m38182n().setTimeSinceCreatedMillis(jElapsedRealtime - this.f34843d).setErrorCode(fafVar.f28973a).setSubErrorCode(fafVar.f28974b).setException(playbackException).build());
                i12 = 1;
                this.f34839A = true;
                this.f34853n = null;
                i13 = 2;
            }
            i7 = 13;
            i2 = 9;
            i3 = 8;
            i4 = 4;
            i5 = 7;
            i6 = 6;
            this.f34842c.reportPlaybackErrorEvent(wk5.m38182n().setTimeSinceCreatedMillis(jElapsedRealtime - this.f34843d).setErrorCode(fafVar.f28973a).setSubErrorCode(fafVar.f28974b).setException(playbackException).build());
            i12 = 1;
            this.f34839A = true;
            this.f34853n = null;
            i13 = 2;
        }
        if (c8211gx.m21734a(i13)) {
            mns mnsVarM37571p = ((vt8) ysjVar).m37571p();
            boolean zM29955a = mnsVarM37571p.m29955a(i13);
            boolean zM29955a2 = mnsVarM37571p.m29955a(i12);
            boolean zM29955a3 = mnsVarM37571p.m29955a(3);
            if (zM29955a || zM29955a2 || zM29955a3) {
                if (zM29955a) {
                    c0099b = null;
                } else {
                    c0099b = null;
                    if (!eit.m19411a(this.f34857r, null)) {
                        int i25 = this.f34857r == null ? 1 : 0;
                        this.f34857r = null;
                        m22118g(1, jElapsedRealtime, null, i25);
                    }
                }
                if (!zM29955a2 && !eit.m19411a(this.f34858s, c0099b)) {
                    int i26 = this.f34858s == null ? 1 : 0;
                    this.f34858s = c0099b;
                    m22118g(0, jElapsedRealtime, c0099b, i26);
                }
                if (!zM29955a3 && !eit.m19411a(this.f34859t, c0099b)) {
                    int i27 = this.f34859t == null ? 1 : 0;
                    this.f34859t = c0099b;
                    m22118g(2, jElapsedRealtime, c0099b, i27);
                }
                gafVar = c0099b;
            } else {
                i4 = i4;
                gafVar = 0;
            }
        } else {
            i4 = i4;
            gafVar = 0;
        }
        if (m22112a(this.f34854o)) {
            gaf gafVar2 = this.f34854o;
            C0099b c0099b2 = gafVar2.f32022a;
            if (c0099b2.f3705t != -1) {
                int i28 = gafVar2.f32023b;
                if (!eit.m19411a(this.f34857r, c0099b2)) {
                    int i29 = (this.f34857r == null && i28 == 0) ? 1 : i28;
                    this.f34857r = c0099b2;
                    m22118g(1, jElapsedRealtime, c0099b2, i29);
                }
                this.f34854o = gafVar;
            }
        }
        if (m22112a(this.f34855p)) {
            gaf gafVar3 = this.f34855p;
            C0099b c0099b3 = gafVar3.f32022a;
            int i30 = gafVar3.f32023b;
            if (!eit.m19411a(this.f34858s, c0099b3)) {
                int i31 = (this.f34858s == null && i30 == 0) ? 1 : i30;
                this.f34858s = c0099b3;
                m22118g(0, jElapsedRealtime, c0099b3, i31);
            }
            this.f34855p = gafVar;
        }
        if (m22112a(this.f34856q)) {
            gaf gafVar4 = this.f34856q;
            C0099b c0099b4 = gafVar4.f32022a;
            int i32 = gafVar4.f32023b;
            if (!eit.m19411a(this.f34859t, c0099b4)) {
                int i33 = (this.f34859t == null && i32 == 0) ? 1 : i32;
                this.f34859t = c0099b4;
                m22118g(2, jElapsedRealtime, c0099b4, i33);
            }
            this.f34856q = gafVar;
        }
        switch (nyg.m31064a(this.f34840a).m31065b()) {
            case 0:
                i14 = 0;
                break;
            case 1:
                i14 = i2;
                break;
            case 2:
                i14 = 2;
                break;
            case 3:
                i14 = i4;
                break;
            case 4:
                i14 = 5;
                break;
            case 5:
                i14 = i6;
                break;
            case 6:
            case 8:
            default:
                i14 = 1;
                break;
            case 7:
                i14 = 3;
                break;
            case 9:
                i14 = i3;
                break;
            case 10:
                i14 = i5;
                break;
        }
        if (i14 != this.f34852m) {
            this.f34852m = i14;
            this.f34842c.reportNetworkEvent(wk5.m38181m().setNetworkType(i14).setTimeSinceCreatedMillis(jElapsedRealtime - this.f34843d).build());
        }
        vt8 vt8Var = (vt8) ysjVar;
        if (vt8Var.m37575t() != 2) {
            this.f34860u = false;
        }
        vt8Var.m37557b0();
        if (vt8Var.f92926g0.f64294f == null) {
            this.f34862w = false;
            i15 = 10;
        } else {
            i15 = 10;
            if (c8211gx.m21734a(10)) {
                this.f34862w = true;
            }
        }
        int iM37575t = vt8Var.m37575t();
        if (this.f34860u) {
            i4 = 5;
        } else if (this.f34862w) {
            i4 = i7;
        } else if (iM37575t == i4) {
            i4 = 11;
        } else if (iM37575t == 2) {
            int i34 = this.f34851l;
            if (i34 == 0 || i34 == 2) {
                i4 = 2;
            } else if (vt8Var.m37574s()) {
                vt8Var.m37557b0();
                if (vt8Var.f92926g0.f64301m != 0) {
                    i4 = i15;
                } else {
                    i4 = i6;
                }
            } else {
                i4 = i5;
            }
        } else {
            i15 = 3;
            if (iM37575t != 3) {
                i4 = (iM37575t != 1 || this.f34851l == 0) ? this.f34851l : 12;
            } else if (vt8Var.m37574s()) {
                vt8Var.m37557b0();
                if (vt8Var.f92926g0.f64301m != 0) {
                    i4 = i2;
                } else {
                    i4 = i15;
                }
            }
        }
        if (this.f34851l != i4) {
            this.f34851l = i4;
            this.f34839A = true;
            this.f34842c.reportPlaybackStateEvent(wk5.m38183o().setState(this.f34851l).setTimeSinceCreatedMillis(jElapsedRealtime - this.f34843d).build());
        }
        if (c8211gx.m21734a(1028)) {
            sy6 sy6Var2 = this.f34841b;
            C8125fx c8125fx3 = (C8125fx) c8211gx.f33912b.get(1028);
            c8125fx3.getClass();
            synchronized (sy6Var2) {
                try {
                    String str = sy6Var2.f84528f;
                    if (str != null) {
                        ry6 ry6Var3 = (ry6) sy6Var2.f84525c.get(str);
                        ry6Var3.getClass();
                        sy6Var2.m35603a(ry6Var3);
                    }
                    Iterator it3 = sy6Var2.f84525c.values().iterator();
                    while (it3.hasNext()) {
                        ry6 ry6Var4 = (ry6) it3.next();
                        it3.remove();
                        if (ry6Var4.f81647e && (hafVar = sy6Var2.f84526d) != null) {
                            hafVar.m22117f(c8125fx3, ry6Var4.f81643a);
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m22116e(C8125fx c8125fx, String str) {
        wef wefVar = c8125fx.f30870d;
        if (wefVar == null || !wefVar.m38068b()) {
            m22113b();
            this.f34848i = str;
            this.f34849j = eaf.m19159i().setPlayerName("AndroidXMedia3").setPlayerVersion("1.2.0");
            m22114c(c8125fx.f30868b, wefVar);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m22117f(C8125fx c8125fx, String str) {
        wef wefVar = c8125fx.f30870d;
        if ((wefVar == null || !wefVar.m38068b()) && str.equals(this.f34848i)) {
            m22113b();
        }
        this.f34846g.remove(str);
        this.f34847h.remove(str);
    }

    /* JADX INFO: renamed from: g */
    public final void m22118g(int i, long j, C0099b c0099b, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f34843d);
        if (c0099b != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i2 != 1) {
                i3 = 3;
                if (i2 != 2) {
                    i3 = i2 != 3 ? 1 : 4;
                }
            } else {
                i3 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i3);
            String str = c0099b.f3698m;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = c0099b.f3699n;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = c0099b.f3696k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = c0099b.f3695j;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = c0099b.f3704s;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = c0099b.f3705t;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = c0099b.f3677A;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = c0099b.f3678B;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = c0099b.f3690e;
            if (str4 != null) {
                int i9 = eit.f26828a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = c0099b.f3706u;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f34839A = true;
        this.f34842c.reportTrackChangeEvent(timeSinceCreatedMillis.build());
    }
}
