package yads;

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
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.UUID;
import p000.eaf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cj3 implements InterfaceC11132ef, bf4 {

    /* JADX INFO: renamed from: A */
    public boolean f102004A;

    /* JADX INFO: renamed from: a */
    public final Context f102005a;

    /* JADX INFO: renamed from: b */
    public final lq0 f102006b;

    /* JADX INFO: renamed from: c */
    public final PlaybackSession f102007c;

    /* JADX INFO: renamed from: i */
    public String f102013i;

    /* JADX INFO: renamed from: j */
    public PlaybackMetrics.Builder f102014j;

    /* JADX INFO: renamed from: k */
    public int f102015k;

    /* JADX INFO: renamed from: n */
    public ve4 f102018n;

    /* JADX INFO: renamed from: o */
    public bj3 f102019o;

    /* JADX INFO: renamed from: p */
    public bj3 f102020p;

    /* JADX INFO: renamed from: q */
    public bj3 f102021q;

    /* JADX INFO: renamed from: r */
    public hc2 f102022r;

    /* JADX INFO: renamed from: s */
    public hc2 f102023s;

    /* JADX INFO: renamed from: t */
    public hc2 f102024t;

    /* JADX INFO: renamed from: u */
    public boolean f102025u;

    /* JADX INFO: renamed from: v */
    public int f102026v;

    /* JADX INFO: renamed from: w */
    public boolean f102027w;

    /* JADX INFO: renamed from: x */
    public int f102028x;

    /* JADX INFO: renamed from: y */
    public int f102029y;

    /* JADX INFO: renamed from: z */
    public int f102030z;

    /* JADX INFO: renamed from: e */
    public final kh5 f102009e = new kh5();

    /* JADX INFO: renamed from: f */
    public final ih5 f102010f = new ih5();

    /* JADX INFO: renamed from: h */
    public final HashMap f102012h = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashMap f102011g = new HashMap();

    /* JADX INFO: renamed from: d */
    public final long f102008d = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: l */
    public int f102016l = 0;

    /* JADX INFO: renamed from: m */
    public int f102017m = 0;

    public cj3(Context context, PlaybackSession playbackSession) {
        this.f102005a = context.getApplicationContext();
        this.f102007c = playbackSession;
        lq0 lq0Var = new lq0();
        this.f102006b = lq0Var;
        lq0Var.f108271e = this;
    }

    /* JADX INFO: renamed from: a */
    public final void m40330a() {
        PlaybackMetrics.Builder builder = this.f102014j;
        if (builder != null && this.f102004A) {
            builder.setAudioUnderrunCount(this.f102030z);
            this.f102014j.setVideoFramesDropped(this.f102028x);
            this.f102014j.setVideoFramesPlayed(this.f102029y);
            Long l = (Long) this.f102011g.get(this.f102013i);
            this.f102014j.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f102012h.get(this.f102013i);
            this.f102014j.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f102014j.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.f102007c.reportPlaybackMetrics(this.f102014j.build());
        }
        this.f102014j = null;
        this.f102013i = null;
        this.f102030z = 0;
        this.f102028x = 0;
        this.f102029y = 0;
        this.f102022r = null;
        this.f102023s = null;
        this.f102024t = null;
        this.f102004A = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m40331a(int i, long j, hc2 hc2Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f102008d);
        if (hc2Var != null) {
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
            String str = hc2Var.f105230m;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = hc2Var.f105231n;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = hc2Var.f105228k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = hc2Var.f105227j;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = hc2Var.f105236s;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = hc2Var.f105237t;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = hc2Var.f105212A;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = hc2Var.f105213B;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = hc2Var.f105222e;
            if (str4 != null) {
                int i9 = nq5.f109872a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = hc2Var.f105238u;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f102004A = true;
        this.f102007c.reportTrackChangeEvent(timeSinceCreatedMillis.build());
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: a */
    public final void mo39945a(String str) {
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40332a(C11068cf c11068cf, int i, long j) {
        String str;
        nj3 nj3Var = c11068cf.f101865d;
        if (nj3Var != null) {
            lq0 lq0Var = this.f102006b;
            lh5 lh5Var = c11068cf.f101863b;
            synchronized (lq0Var) {
                str = lq0Var.m42475a(lh5Var.mo42089a(nj3Var.f105338a, lq0Var.f108268b).f105947e, nj3Var).f107717a;
            }
            Long l = (Long) this.f102012h.get(str);
            Long l2 = (Long) this.f102011g.get(str);
            this.f102012h.put(str, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            this.f102011g.put(str, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: a */
    public final void mo39946a(C11068cf c11068cf, String str) {
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: a */
    public final void mo39947a(C11068cf c11068cf, String str, boolean z) {
        nj3 nj3Var = c11068cf.f101865d;
        if ((nj3Var == null || !nj3Var.m41442a()) && str.equals(this.f102013i)) {
            m40330a();
        }
        this.f102011g.remove(str);
        this.f102012h.remove(str);
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40333a(C11068cf c11068cf, xi3 xi3Var) {
        String str;
        if (c11068cf.f101865d == null) {
            return;
        }
        hc2 hc2Var = xi3Var.f115829c;
        hc2Var.getClass();
        int i = xi3Var.f115830d;
        lq0 lq0Var = this.f102006b;
        lh5 lh5Var = c11068cf.f101863b;
        nj3 nj3Var = c11068cf.f101865d;
        nj3Var.getClass();
        synchronized (lq0Var) {
            str = lq0Var.m42475a(lh5Var.mo42089a(nj3Var.f105338a, lq0Var.f108268b).f105947e, nj3Var).f107717a;
        }
        bj3 bj3Var = new bj3(hc2Var, i, str);
        int i2 = xi3Var.f115828b;
        if (i2 != 0) {
            if (i2 == 1) {
                this.f102020p = bj3Var;
                return;
            } else if (i2 != 2) {
                if (i2 != 3) {
                    return;
                }
                this.f102021q = bj3Var;
                return;
            }
        }
        this.f102019o = bj3Var;
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40334a(if4 if4Var, int i) {
        if (i == 1) {
            this.f102025u = true;
        }
        this.f102015k = i;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:117:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:133:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:135:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:136:0x0205  */
    /* JADX WARN: Code duplicated, block: B:220:0x0361  */
    /* JADX WARN: Code duplicated, block: B:235:0x03d8  */
    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40335a(jf4 jf4Var, C11099df c11099df) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        aj3 aj3Var;
        aj3 aj3Var2;
        aj3 aj3Var3;
        s54 s54Var;
        aj3 aj3Var4;
        aj3 aj3Var5;
        int i5;
        int i6;
        int i7;
        int i8;
        hz1 hz1Var;
        int i9;
        if (c11099df.f102679a.f116403a.size() == 0) {
            return;
        }
        for (int i10 = 0; i10 < c11099df.f102679a.f116403a.size(); i10++) {
            int iM45569a = c11099df.f102679a.m45569a(i10);
            C11068cf c11068cf = (C11068cf) c11099df.f102680b.get(iM45569a);
            c11068cf.getClass();
            lq0 lq0Var = this.f102006b;
            if (iM45569a == 0) {
                lq0Var.m42481d(c11068cf);
            } else if (iM45569a == 11) {
                lq0Var.m42476a(this.f102015k, c11068cf);
            } else {
                lq0Var.m42480c(c11068cf);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c11099df.f102679a.f116403a.get(0)) {
            C11068cf c11068cf2 = (C11068cf) c11099df.f102680b.get(0);
            c11068cf2.getClass();
            if (this.f102014j != null) {
                m40336a(c11068cf2.f101863b, c11068cf2.f101865d);
            }
        }
        if (c11099df.f102679a.f116403a.get(2) && this.f102014j != null) {
            z32 z32Var = (z32) jf4Var;
            z32Var.m45712m();
            ku2 ku2VarListIterator = z32Var.f117005c0.f115764i.f114009d.f114024c.listIterator(0);
            loop1: while (true) {
                if (!ku2VarListIterator.hasNext()) {
                    hz1Var = null;
                    break;
                }
                tl5 tl5Var = (tl5) ku2VarListIterator.next();
                for (int i11 = 0; i11 < tl5Var.f113449c; i11++) {
                    if (tl5Var.f113453g[i11] && (hz1Var = tl5Var.f113450d.f106037f[i11].f105234q) != null) {
                        break loop1;
                    }
                }
            }
            if (hz1Var != null) {
                PlaybackMetrics.Builder builder = this.f102014j;
                int i12 = nq5.f109872a;
                int i13 = 0;
                while (true) {
                    if (i13 >= hz1Var.f105643f) {
                        i9 = 1;
                        break;
                    }
                    UUID uuid = hz1Var.f105640c[i13].f104902d;
                    if (uuid.equals(AbstractC11755yx.f116829d)) {
                        i9 = 3;
                        break;
                    } else if (uuid.equals(AbstractC11755yx.f116830e)) {
                        i9 = 2;
                        break;
                    } else {
                        if (uuid.equals(AbstractC11755yx.f116828c)) {
                            i9 = 6;
                            break;
                        }
                        i13++;
                    }
                }
                builder.setDrmType(i9);
            }
        }
        if (c11099df.f102679a.f116403a.get(1011)) {
            this.f102030z++;
        }
        ve4 ve4Var = this.f102018n;
        if (ve4Var == null) {
            i4 = 8;
            i2 = 6;
            i3 = 13;
        } else {
            Context context = this.f102005a;
            boolean z2 = this.f102026v == 4;
            if (ve4Var.f114479c == 1001) {
                aj3Var5 = new aj3(20, 0);
            } else {
                if (ve4Var instanceof q32) {
                    q32 q32Var = (q32) ve4Var;
                    z = q32Var.f111222e == 1;
                    i = q32Var.f111226i;
                } else {
                    i = 0;
                    z = false;
                }
                Throwable cause = ve4Var.getCause();
                cause.getClass();
                int i14 = 27;
                if (cause instanceof IOException) {
                    if (cause instanceof ro2) {
                        aj3Var = new aj3(5, ((ro2) cause).f112210e);
                    } else if (cause instanceof ob4) {
                        aj3Var5 = new aj3(z2 ? 10 : 11, 0);
                    } else {
                        boolean z3 = cause instanceof po2;
                        if (z3 || (cause instanceof fo5)) {
                            synchronized (s54.class) {
                                try {
                                    s54Var = s54.f112475e;
                                    if (s54Var == null) {
                                        s54Var = new s54(context);
                                        s54.f112475e = s54Var;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (s54Var.m44250a() == 1) {
                                aj3Var4 = new aj3(3, 0);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    i2 = 6;
                                    aj3Var3 = new aj3(6, 0);
                                } else {
                                    i2 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i3 = 13;
                                        aj3Var = new aj3(7, 0);
                                        i4 = 8;
                                    } else {
                                        if (z3 && ((po2) cause).f111031d == 1) {
                                            aj3Var3 = new aj3(4, 0);
                                        } else {
                                            aj3Var = new aj3(8, 0);
                                            i4 = 8;
                                        }
                                        i3 = 13;
                                    }
                                }
                                aj3Var = aj3Var3;
                                i4 = 8;
                                i3 = 13;
                            }
                        } else if (ve4Var.f114479c == 1002) {
                            aj3Var5 = new aj3(21, 0);
                        } else if (cause instanceof iz1) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            int i15 = nq5.f109872a;
                            if (i15 >= 21 && (cause3 instanceof MediaDrm.MediaDrmStateException)) {
                                int iM43116a = nq5.m43116a(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                if (iM43116a == 2 || iM43116a == 4) {
                                    i14 = 26;
                                } else if (iM43116a == 10) {
                                    i14 = 25;
                                } else if (iM43116a == 7) {
                                    i14 = 26;
                                } else if (iM43116a != 8) {
                                    switch (iM43116a) {
                                        case 15:
                                            i14 = 28;
                                            break;
                                        case 16:
                                        case 18:
                                            i14 = 26;
                                            break;
                                        case 17:
                                        case 19:
                                        case 20:
                                        case 21:
                                        case 22:
                                            i14 = 25;
                                            break;
                                        default:
                                            switch (iM43116a) {
                                                case 24:
                                                case 25:
                                                case 26:
                                                case 27:
                                                case 28:
                                                    i14 = 24;
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    i14 = 28;
                                }
                                aj3Var = new aj3(i14, iM43116a);
                            } else if (i15 >= 23 && (cause3 instanceof MediaDrmResetException)) {
                                aj3Var5 = new aj3(27, 0);
                            } else if (i15 < 18) {
                                if (cause3 instanceof ro5) {
                                    aj3Var5 = new aj3(23, 0);
                                } else {
                                    aj3Var5 = new aj3(30, 0);
                                }
                            } else if (cause3 instanceof NotProvisionedException) {
                                aj3Var5 = new aj3(24, 0);
                            } else if (cause3 instanceof DeniedByServerException) {
                                aj3Var5 = new aj3(29, 0);
                            } else if (cause3 instanceof ro5) {
                                aj3Var5 = new aj3(23, 0);
                            } else {
                                aj3Var5 = new aj3(30, 0);
                            }
                        } else if ((cause instanceof pa2) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            aj3Var5 = (nq5.f109872a >= 21 && (cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new aj3(32, 0) : new aj3(31, 0);
                        } else {
                            aj3Var4 = new aj3(9, 0);
                        }
                        aj3Var = aj3Var4;
                        i4 = 8;
                        i2 = 6;
                        i3 = 13;
                    }
                    i4 = 8;
                    i2 = 6;
                    i3 = 13;
                } else {
                    int i16 = 24;
                    i2 = 6;
                    if (z) {
                        if (i == 0 || i == 1) {
                            aj3Var3 = new aj3(35, 0);
                        } else if (i == 3) {
                            aj3Var3 = new aj3(15, 0);
                        } else if (i == 2) {
                            aj3Var3 = new aj3(23, 0);
                        }
                        aj3Var = aj3Var3;
                        i4 = 8;
                        i3 = 13;
                    }
                    if (cause instanceof bh3) {
                        i3 = 13;
                        aj3Var = new aj3(13, nq5.m43116a(((bh3) cause).f101258f));
                    } else {
                        i3 = 13;
                        if (cause instanceof xg3) {
                            aj3Var = new aj3(14, nq5.m43116a(((xg3) cause).f115796c));
                        } else {
                            if (cause instanceof OutOfMemoryError) {
                                aj3Var2 = new aj3(14, 0);
                            } else if (cause instanceof C11655vn) {
                                aj3Var2 = new aj3(17, ((C11655vn) cause).f114634c);
                            } else if (cause instanceof C11718xn) {
                                aj3Var2 = new aj3(18, ((C11718xn) cause).f115948c);
                            } else if (nq5.f109872a < 16 || !(cause instanceof MediaCodec.CryptoException)) {
                                i4 = 8;
                                aj3Var = new aj3(22, 0);
                            } else {
                                int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                if (errorCode == 2 || errorCode == 4) {
                                    i4 = 8;
                                } else {
                                    if (errorCode != 10) {
                                        i4 = 8;
                                        if (errorCode != 7) {
                                            if (errorCode != 8) {
                                                switch (errorCode) {
                                                    case 15:
                                                        i16 = 28;
                                                        break;
                                                    case 16:
                                                    case 18:
                                                        break;
                                                    case 17:
                                                    case 19:
                                                    case 20:
                                                    case 21:
                                                    case 22:
                                                        break;
                                                    default:
                                                        switch (errorCode) {
                                                            case 24:
                                                            case 25:
                                                            case 26:
                                                            case 27:
                                                            case 28:
                                                                break;
                                                            default:
                                                                i16 = 27;
                                                                break;
                                                        }
                                                        break;
                                                }
                                            } else {
                                                i16 = 28;
                                            }
                                        }
                                        aj3Var = new aj3(i16, errorCode);
                                    } else {
                                        i4 = 8;
                                    }
                                    i16 = 25;
                                    aj3Var = new aj3(i16, errorCode);
                                }
                                i16 = 26;
                                aj3Var = new aj3(i16, errorCode);
                            }
                            aj3Var = aj3Var2;
                        }
                    }
                    i4 = 8;
                }
                this.f102007c.reportPlaybackErrorEvent(p000.wk5.m38182n().setTimeSinceCreatedMillis(jElapsedRealtime - this.f102008d).setErrorCode(aj3Var.f100651a).setSubErrorCode(aj3Var.f100652b).setException(ve4Var).build());
                this.f102004A = true;
                this.f102018n = null;
            }
            aj3Var = aj3Var5;
            i4 = 8;
            i2 = 6;
            i3 = 13;
            this.f102007c.reportPlaybackErrorEvent(p000.wk5.m38182n().setTimeSinceCreatedMillis(jElapsedRealtime - this.f102008d).setErrorCode(aj3Var.f100651a).setSubErrorCode(aj3Var.f100652b).setException(ve4Var).build());
            this.f102004A = true;
            this.f102018n = null;
        }
        if (c11099df.f102679a.f116403a.get(2)) {
            z32 z32Var2 = (z32) jf4Var;
            z32Var2.m45712m();
            ul5 ul5Var = z32Var2.f117005c0.f115764i.f114009d;
            boolean zM44876a = ul5Var.m44876a(2);
            boolean zM44876a2 = ul5Var.m44876a(1);
            boolean zM44876a3 = ul5Var.m44876a(3);
            if (zM44876a || zM44876a2 || zM44876a3) {
                if (zM44876a || nq5.m43131a(this.f102022r, (Object) null)) {
                    i5 = 5;
                } else {
                    int i17 = this.f102022r == null ? 1 : 0;
                    this.f102022r = null;
                    i5 = 5;
                    m40331a(1, jElapsedRealtime, null, i17);
                }
                if (!zM44876a2 && !nq5.m43131a(this.f102023s, (Object) null)) {
                    int i18 = this.f102023s == null ? 1 : 0;
                    this.f102023s = null;
                    m40331a(0, jElapsedRealtime, null, i18);
                }
                if (!zM44876a3 && !nq5.m43131a(this.f102024t, (Object) null)) {
                    int i19 = this.f102024t == null ? 1 : 0;
                    this.f102024t = null;
                    m40331a(2, jElapsedRealtime, null, i19);
                }
            } else {
                i4 = i4;
                i5 = 5;
            }
        } else {
            i4 = i4;
            i5 = 5;
        }
        if (m40341a(this.f102019o)) {
            bj3 bj3Var = this.f102019o;
            hc2 hc2Var = bj3Var.f101289a;
            if (hc2Var.f105237t != -1) {
                int i20 = bj3Var.f101290b;
                if (!nq5.m43131a(this.f102022r, hc2Var)) {
                    int i21 = (this.f102022r == null && i20 == 0) ? 1 : i20;
                    this.f102022r = hc2Var;
                    m40331a(1, jElapsedRealtime, hc2Var, i21);
                }
                this.f102019o = null;
            }
        }
        if (m40341a(this.f102020p)) {
            bj3 bj3Var2 = this.f102020p;
            hc2 hc2Var2 = bj3Var2.f101289a;
            int i22 = bj3Var2.f101290b;
            if (!nq5.m43131a(this.f102023s, hc2Var2)) {
                int i23 = (this.f102023s == null && i22 == 0) ? 1 : i22;
                this.f102023s = hc2Var2;
                m40331a(0, jElapsedRealtime, hc2Var2, i23);
            }
            this.f102020p = null;
        }
        if (m40341a(this.f102021q)) {
            bj3 bj3Var3 = this.f102021q;
            hc2 hc2Var3 = bj3Var3.f101289a;
            int i24 = bj3Var3.f101290b;
            if (!nq5.m43131a(this.f102024t, hc2Var3)) {
                int i25 = (this.f102024t == null && i24 == 0) ? 1 : i24;
                this.f102024t = hc2Var3;
                m40331a(2, jElapsedRealtime, hc2Var3, i25);
            }
            this.f102021q = null;
        }
        switch (s54.m44248a(this.f102005a).m44250a()) {
            case 0:
                i6 = 0;
                break;
            case 1:
                i6 = 9;
                break;
            case 2:
                i6 = 2;
                break;
            case 3:
                i6 = 4;
                break;
            case 4:
                i6 = i5;
                break;
            case 5:
                i6 = i2;
                break;
            case 6:
            case 8:
            default:
                i6 = 1;
                break;
            case 7:
                i6 = 3;
                break;
            case 9:
                i6 = i4;
                break;
            case 10:
                i6 = 7;
                break;
        }
        if (i6 != this.f102017m) {
            this.f102017m = i6;
            this.f102007c.reportNetworkEvent(p000.wk5.m38181m().setNetworkType(i6).setTimeSinceCreatedMillis(jElapsedRealtime - this.f102008d).build());
        }
        z32 z32Var3 = (z32) jf4Var;
        z32Var3.m45712m();
        if (z32Var3.f117005c0.f115760e != 2) {
            this.f102025u = false;
        }
        z32Var3.m45712m();
        if (z32Var3.f117005c0.f115761f == null) {
            this.f102027w = false;
            i7 = 10;
        } else {
            i7 = 10;
            if (c11099df.f102679a.f116403a.get(10)) {
                this.f102027w = true;
            }
        }
        z32Var3.m45712m();
        int i26 = z32Var3.f117005c0.f115760e;
        if (this.f102025u) {
            i8 = i5;
        } else if (this.f102027w) {
            i8 = i3;
        } else if (i26 == 4) {
            i8 = 11;
        } else if (i26 == 2) {
            int i27 = this.f102016l;
            if (i27 == 0 || i27 == 2) {
                i8 = 2;
            } else {
                z32Var3.m45712m();
                if (z32Var3.f117005c0.f115767l) {
                    z32Var3.m45712m();
                    i8 = z32Var3.f117005c0.f115768m != 0 ? i7 : i2;
                } else {
                    i8 = 7;
                }
            }
        } else {
            i8 = 3;
            if (i26 == 3) {
                z32Var3.m45712m();
                if (z32Var3.f117005c0.f115767l) {
                    z32Var3.m45712m();
                    if (z32Var3.f117005c0.f115768m != 0) {
                        i8 = 9;
                    }
                } else {
                    i8 = 4;
                }
            } else {
                i8 = (i26 != 1 || this.f102016l == 0) ? this.f102016l : 12;
            }
        }
        if (this.f102016l != i8) {
            this.f102016l = i8;
            this.f102004A = true;
            this.f102007c.reportPlaybackStateEvent(p000.wk5.m38183o().setState(this.f102016l).setTimeSinceCreatedMillis(jElapsedRealtime - this.f102008d).build());
        }
        if (c11099df.f102679a.f116403a.get(1028)) {
            lq0 lq0Var2 = this.f102006b;
            C11068cf c11068cf3 = (C11068cf) c11099df.f102680b.get(1028);
            c11068cf3.getClass();
            lq0Var2.m42477a(c11068cf3);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40336a(lh5 lh5Var, nj3 nj3Var) {
        int iMo12401a;
        PlaybackMetrics.Builder builder = this.f102014j;
        if (nj3Var == null || (iMo12401a = lh5Var.mo12401a(nj3Var.f105338a)) == -1) {
            return;
        }
        int i = 0;
        lh5Var.mo12403a(iMo12401a, this.f102010f, false);
        lh5Var.mo12404a(this.f102010f.f105947e, this.f102009e, 0L);
        oi3 oi3Var = this.f102009e.f107566e.f113966d;
        if (oi3Var != null) {
            int iM43115a = nq5.m43115a(oi3Var.f109708a, (String) null);
            if (iM43115a == 0) {
                i = 3;
            } else if (iM43115a != 1) {
                i = iM43115a != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        kh5 kh5Var = this.f102009e;
        if (kh5Var.f107577p != -9223372036854775807L && !kh5Var.f107575n && !kh5Var.f107572k && !kh5Var.m42223a()) {
            builder.setMediaDurationMillis(nq5.m43138b(this.f102009e.f107577p));
        }
        builder.setPlaybackType(this.f102009e.m42223a() ? 2 : 1);
        this.f102004A = true;
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40337a(o06 o06Var) {
        bj3 bj3Var = this.f102019o;
        if (bj3Var != null) {
            hc2 hc2Var = bj3Var.f101289a;
            if (hc2Var.f105237t == -1) {
                gc2 gc2Var = new gc2(hc2Var);
                gc2Var.f104508p = o06Var.f110025c;
                gc2Var.f104509q = o06Var.f110026d;
                this.f102019o = new bj3(new hc2(gc2Var), bj3Var.f101290b, bj3Var.f101291c);
            }
        }
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40338a(ve4 ve4Var) {
        this.f102018n = ve4Var;
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40339a(xi3 xi3Var, IOException iOException) {
        this.f102026v = xi3Var.f115827a;
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40340a(zm0 zm0Var) {
        this.f102028x += zm0Var.f117354g;
        this.f102029y += zm0Var.f117352e;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40341a(bj3 bj3Var) {
        String str;
        if (bj3Var == null) {
            return false;
        }
        String str2 = bj3Var.f101291c;
        lq0 lq0Var = this.f102006b;
        synchronized (lq0Var) {
            str = lq0Var.f108273g;
        }
        return str2.equals(str);
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: b */
    public final void mo39948b(C11068cf c11068cf, String str) {
        nj3 nj3Var = c11068cf.f101865d;
        if (nj3Var == null || !nj3Var.m41442a()) {
            m40330a();
            this.f102013i = str;
            this.f102014j = eaf.m19159i().setPlayerName("ExoPlayerLib").setPlayerVersion("2.18.1");
            m40336a(c11068cf.f101863b, c11068cf.f101865d);
        }
    }
}
