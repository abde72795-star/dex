package p000;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import com.google.android.gms.internal.ads.zzqy;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rr60 {

    /* JADX INFO: renamed from: o */
    public static final Object f78777o = new Object();

    /* JADX INFO: renamed from: p */
    public static ScheduledExecutorService f78778p;

    /* JADX INFO: renamed from: q */
    public static int f78779q;

    /* JADX INFO: renamed from: a */
    public AudioTrack f78780a;

    /* JADX INFO: renamed from: b */
    public rj60 f78781b;

    /* JADX INFO: renamed from: c */
    public ds60 f78782c;

    /* JADX INFO: renamed from: d */
    public op60 f78783d;

    /* JADX INFO: renamed from: e */
    public ns60 f78784e;

    /* JADX INFO: renamed from: f */
    public boolean f78785f;

    /* JADX INFO: renamed from: g */
    public int f78786g;

    /* JADX INFO: renamed from: h */
    public or60 f78787h;

    /* JADX INFO: renamed from: i */
    public xl10 f78788i;

    /* JADX INFO: renamed from: j */
    public boolean f78789j;

    /* JADX INFO: renamed from: k */
    public long f78790k;

    /* JADX INFO: renamed from: l */
    public long f78791l;

    /* JADX INFO: renamed from: m */
    public int f78792m;

    /* JADX INFO: renamed from: n */
    public int f78793n;

    /* JADX INFO: renamed from: a */
    public final boolean m34739a(int i, ByteBuffer byteBuffer) throws zzqy {
        ds60 ds60Var;
        hs60 hs60Var;
        pg60 pg60Var;
        AudioTrack audioTrack = this.f78780a;
        boolean z = this.f78785f;
        if (!z && this.f78792m == 0) {
            this.f78792m = xt60.m39216c(this.f78781b.f78041a, byteBuffer);
        }
        xl10 xl10Var = this.f78788i;
        xl10Var.getClass();
        if (Thread.currentThread() == xl10Var.f98159a) {
            m34742d();
            int underrunCount = audioTrack.getUnderrunCount();
            int i2 = this.f78793n;
            this.f78793n = underrunCount;
            if (underrunCount > i2) {
                xl10Var.m39034c(-1, ho60.f35821a);
                xl10Var.m39035d();
            }
        }
        int iRemaining = byteBuffer.remaining();
        boolean z2 = true;
        int iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        if (iWrite >= 0) {
            z2 = iWrite == iRemaining;
            if (z) {
                this.f78790k += (long) iWrite;
                return z2;
            }
            if (z2) {
                this.f78791l = (((long) this.f78792m) * ((long) i)) + this.f78791l;
            }
            return z2;
        }
        if (iWrite != -6 && iWrite != -32) {
            z2 = false;
        }
        if (z2 && (ds60Var = this.f78782c) != null && (pg60Var = (hs60Var = ds60Var.f24777a).f36137f) != null) {
            tf60 tf60Var = tf60.f85984f;
            hs60Var.f36136e = tf60Var;
            pg60Var.m33061b(tf60Var);
        }
        zzqy zzqyVar = new zzqy(vqo.m37487q(new StringBuilder(String.valueOf(iWrite).length() + 26), "AudioOutput write failed: ", iWrite));
        zzqyVar.f13997d = z2;
        zzqyVar.f13996c = iWrite;
        throw zzqyVar;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m34740b() {
        return this.f78780a.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0350  */
    /* JADX WARN: Code duplicated, block: B:108:0x0352  */
    /* JADX WARN: Code duplicated, block: B:110:0x0355  */
    /* JADX WARN: Code duplicated, block: B:111:0x0370  */
    /* JADX WARN: Code duplicated, block: B:114:0x037d  */
    /* JADX WARN: Code duplicated, block: B:115:0x037f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0387  */
    /* JADX WARN: Code duplicated, block: B:123:0x0395  */
    /* JADX WARN: Code duplicated, block: B:125:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:129:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:132:0x03cf  */
    /* JADX INFO: renamed from: c */
    public final long m34741c() {
        AudioTrack audioTrack;
        long j;
        zn60 zn60Var;
        int i;
        long jNanoTime;
        int i2;
        ns60 ns60Var;
        long jM30913b;
        int playState;
        long j2;
        long j3;
        long jM26502x;
        long j4;
        byte b;
        byte b2;
        long j5;
        float f;
        boolean z;
        AudioTimestamp audioTimestamp;
        long j6;
        int i3;
        int i4;
        Method method;
        Method method2;
        ns60 ns60Var2 = this.f78784e;
        zn60 zn60Var2 = ns60Var2.f64248h;
        hg20 hg20Var = ns60Var2.f64242b;
        float f2 = ns60Var2.f64249i;
        AudioTrack audioTrack2 = ns60Var2.f64244d;
        if (audioTrack2.getPlayState() == 3) {
            hg20Var.getClass();
            long jNanoTime2 = System.nanoTime() / 1000;
            j = 1000;
            if (jNanoTime2 - ns60Var2.f64252l >= 30000) {
                long jM26499u = jn20.m26499u(ns60Var2.f64245e, ns60Var2.m30914c());
                if (jM26499u != 0) {
                    long[] jArr = ns60Var2.f64243c;
                    int i5 = ns60Var2.f64259s;
                    if (f2 == 1.0f) {
                        b2 = 1;
                    } else {
                        b2 = 1;
                        jM26499u = Math.round(jM26499u / ((double) f2));
                    }
                    jArr[i5] = jM26499u - jNanoTime2;
                    ns60Var2.f64259s = (ns60Var2.f64259s + 1) % 10;
                    int i6 = ns60Var2.f64260t;
                    if (i6 < 10) {
                        ns60Var2.f64260t = i6 + 1;
                    }
                    ns60Var2.f64252l = jNanoTime2;
                    ns60Var2.f64251k = 0L;
                    int i7 = 0;
                    while (true) {
                        int i8 = ns60Var2.f64260t;
                        if (i7 >= i8) {
                            break;
                        }
                        ns60Var2.f64251k = (jArr[i7] / ((long) i8)) + ns60Var2.f64251k;
                        i7++;
                    }
                } else {
                    audioTrack = audioTrack2;
                }
            } else {
                b2 = 1;
            }
            long j7 = ns60Var2.f64254n;
            if (!ns60Var2.f64247g || (method = ns60Var2.f64253m) == null) {
                j5 = 500000;
            } else {
                j5 = 500000;
                if (jNanoTime2 - ns60Var2.f64255o >= 500000) {
                    try {
                        Integer num = (Integer) dvson.invoke(method, audioTrack2, null);
                        String str = jn20.f45493a;
                        try {
                            long jIntValue = (((long) num.intValue()) * 1000) - ns60Var2.f64246f;
                            ns60Var2.f64254n = jIntValue;
                            long jMax = Math.max(jIntValue, 0L);
                            ns60Var2.f64254n = jMax;
                            if (jMax > 10000000) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jMax).length() + 41);
                                sb.append("Ignoring impossibly large audio latency: ");
                                sb.append(jMax);
                                cn10.m4157c("AudioTrackAudioOutput", sb.toString());
                                ns60Var2.f64254n = 0L;
                            }
                        } catch (Exception unused) {
                            method2 = null;
                            ns60Var2.f64253m = method2;
                        }
                    } catch (Exception unused2) {
                        method2 = null;
                    }
                    ns60Var2.f64255o = jNanoTime2;
                }
            }
            byte b3 = j7 != ns60Var2.f64254n ? b2 : (byte) 0;
            long jM30913b2 = ns60Var2.m30913b(jNanoTime2);
            wp60 wp60Var = zn60Var2.f121535c;
            int i9 = zn60Var2.f121534b;
            wn60 wn60Var = zn60Var2.f121533a;
            if (b3 == 0) {
                audioTrack = audioTrack2;
                if (jNanoTime2 - zn60Var2.f121539g < zn60Var2.f121538f) {
                }
                hg20Var.getClass();
                jNanoTime = System.nanoTime() / j;
                if (zn60Var.f121536d == 2) {
                    i2 = 1;
                } else {
                    i2 = i;
                }
                if (i2 != 0) {
                    wn60 wn60Var2 = zn60Var.f121533a;
                    jM30913b = jn20.m26502x(jNanoTime - (wn60Var2.f95195b.nanoTime / j), f2) + jn20.m26499u(zn60Var.f121534b, wn60Var2.f95198e);
                    ns60Var = ns60Var2;
                } else {
                    ns60Var = ns60Var2;
                    jM30913b = ns60Var.m30913b(jNanoTime);
                }
                playState = audioTrack.getPlayState();
                if (playState == 3) {
                    if (i2 == 0 || ((b = zn60Var.f121536d) != 0 && b != 1)) {
                        ns60Var.m30912a(jM30913b);
                    }
                    j2 = ns60Var.f64266z;
                    if (j2 != -9223372036854775807L) {
                        j3 = jM30913b - ns60Var.f64265y;
                        jM26502x = jn20.m26502x(jNanoTime - j2, f2);
                        j4 = ns60Var.f64265y + jM26502x;
                        long jAbs = Math.abs(j4 - jM30913b);
                        if (j3 != 0 && jAbs < 1000000) {
                            long j8 = (jM26502x * 10) / 100;
                            jM30913b = Math.max(j4 - j8, Math.min(jM30913b, j4 + j8));
                        }
                    }
                    ns60Var.f64266z = jNanoTime;
                    ns60Var.f64265y = jM30913b;
                } else if (playState == 1) {
                    ns60Var.m30912a(jM30913b);
                }
                return jM30913b;
            }
            audioTrack = audioTrack2;
            zn60Var2.f121539g = jNanoTime2;
            AudioTrack audioTrack3 = wn60Var.f95194a;
            AudioTimestamp audioTimestamp2 = wn60Var.f95195b;
            boolean timestamp = audioTrack3.getTimestamp(audioTimestamp2);
            if (timestamp) {
                long j9 = audioTimestamp2.framePosition;
                if (wn60Var.f95197d > j9) {
                    wn60Var.f95196c++;
                }
                wn60Var.f95197d = j9;
                wn60Var.f95198e = j9 + (wn60Var.f95196c << 32);
            }
            if (timestamp) {
                long j10 = audioTimestamp2.nanoTime / 1000;
                hg20Var = hg20Var;
                z = timestamp;
                audioTimestamp = audioTimestamp2;
                long jM26502x2 = jn20.m26502x(jNanoTime2 - (wn60Var.f95195b.nanoTime / 1000), f2) + jn20.m26499u(i9, wn60Var.f95198e);
                if (Math.abs(j10 - jNanoTime2) > 5000000) {
                    long j11 = wn60Var.f95198e;
                    long jM34742d = wp60Var.f95456a.m34742d();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(j11).length() + 52 + String.valueOf(j10).length() + 2 + String.valueOf(jNanoTime2).length() + 2 + String.valueOf(jM30913b2).length() + 2 + String.valueOf(jM34742d).length());
                    AbstractC8043d2.m17811r(j11, "Spurious audio timestamp (system clock mismatch): ", ", ", sb2);
                    sb2.append(j10);
                    AbstractC8043d2.m17811r(jNanoTime2, ", ", ", ", sb2);
                    sb2.append(jM30913b2);
                    sb2.append(", ");
                    sb2.append(jM34742d);
                    cn10.m4157c("AudioTrackAudioOutput", sb2.toString());
                    zn60Var = zn60Var2;
                    zn60Var.m46862a(4);
                    j6 = jNanoTime2;
                    f = f2;
                    i4 = i9;
                } else {
                    j6 = jNanoTime2;
                    zn60Var = zn60Var2;
                    if (Math.abs(jM26502x2 - jM30913b2) > 5000000) {
                        long j12 = wn60Var.f95198e;
                        i4 = i9;
                        long jM34742d2 = wp60Var.f95456a.m34742d();
                        f = f2;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(j12).length() + 54 + String.valueOf(j10).length() + 2 + String.valueOf(j6).length() + 2 + String.valueOf(jM30913b2).length() + 2 + String.valueOf(jM34742d2).length());
                        AbstractC8043d2.m17811r(j12, "Spurious audio timestamp (frame position mismatch): ", ", ", sb3);
                        sb3.append(j10);
                        AbstractC8043d2.m17811r(j6, ", ", ", ", sb3);
                        sb3.append(jM30913b2);
                        sb3.append(", ");
                        sb3.append(jM34742d2);
                        cn10.m4157c("AudioTrackAudioOutput", sb3.toString());
                        zn60Var.m46862a(4);
                    } else {
                        f = f2;
                        i4 = i9;
                        if (zn60Var.f121536d == 4) {
                            i3 = 0;
                            zn60Var.m46862a(0);
                        }
                    }
                }
                i3 = 0;
            } else {
                hg20Var = hg20Var;
                f = f2;
                z = timestamp;
                audioTimestamp = audioTimestamp2;
                j6 = jNanoTime2;
                zn60Var = zn60Var2;
                i3 = 0;
                i4 = i9;
            }
            byte b4 = zn60Var.f121536d;
            if (b4 == 0) {
                i = i3;
                AudioTimestamp audioTimestamp3 = audioTimestamp;
                f2 = f;
                if (z) {
                    long j13 = audioTimestamp3.nanoTime;
                    if (j13 / 1000 >= zn60Var.f121537e) {
                        zn60Var.f121540h = wn60Var.f95198e;
                        zn60Var.f121541i = j13 / 1000;
                        zn60Var.m46862a(1);
                    }
                } else if (j6 - zn60Var.f121537e > j5) {
                    zn60Var.m46862a(3);
                }
            } else if (b4 != b2) {
                if (b4 != 2) {
                    if (b4 == 3 && z) {
                        zn60Var.m46862a(i3);
                    }
                } else if (!z) {
                    zn60Var.m46862a(i3);
                }
                i = i3;
                f2 = f;
            } else if (z) {
                long j14 = wn60Var.f95198e;
                long j15 = zn60Var.f121540h;
                if (j14 <= j15) {
                    f2 = f;
                } else {
                    int i10 = i4;
                    f2 = f;
                    if (Math.abs((jn20.m26502x(j6 - (wn60Var.f95195b.nanoTime / 1000), f2) + jn20.m26499u(i10, wn60Var.f95198e)) - (jn20.m26502x(j6 - zn60Var.f121541i, f2) + jn20.m26499u(i10, j15))) < 1000) {
                        zn60Var.m46862a(2);
                    }
                    i = 0;
                }
                if (j6 - zn60Var.f121537e > 2000000) {
                    zn60Var.m46862a(3);
                } else {
                    zn60Var.f121540h = wn60Var.f95198e;
                    zn60Var.f121541i = audioTimestamp.nanoTime / 1000;
                }
                i = 0;
            } else {
                f2 = f;
                i = 0;
                zn60Var.m46862a(0);
            }
            hg20Var.getClass();
            jNanoTime = System.nanoTime() / j;
            if (zn60Var.f121536d == 2) {
                i2 = 1;
            } else {
                i2 = i;
            }
            if (i2 != 0) {
                wn60 wn60Var3 = zn60Var.f121533a;
                jM30913b = jn20.m26502x(jNanoTime - (wn60Var3.f95195b.nanoTime / j), f2) + jn20.m26499u(zn60Var.f121534b, wn60Var3.f95198e);
                ns60Var = ns60Var2;
            } else {
                ns60Var = ns60Var2;
                jM30913b = ns60Var.m30913b(jNanoTime);
            }
            playState = audioTrack.getPlayState();
            if (playState == 3) {
                if (i2 == 0) {
                    ns60Var.m30912a(jM30913b);
                } else {
                    ns60Var.m30912a(jM30913b);
                }
                j2 = ns60Var.f64266z;
                if (j2 != -9223372036854775807L) {
                    j3 = jM30913b - ns60Var.f64265y;
                    jM26502x = jn20.m26502x(jNanoTime - j2, f2);
                    j4 = ns60Var.f64265y + jM26502x;
                    long jAbs2 = Math.abs(j4 - jM30913b);
                    if (j3 != 0) {
                        long j16 = (jM26502x * 10) / 100;
                        jM30913b = Math.max(j4 - j16, Math.min(jM30913b, j4 + j16));
                    }
                }
                ns60Var.f64266z = jNanoTime;
                ns60Var.f64265y = jM30913b;
            } else if (playState == 1) {
                ns60Var.m30912a(jM30913b);
            }
            return jM30913b;
        }
        audioTrack = audioTrack2;
        j = 1000;
        zn60Var = zn60Var2;
        i = 0;
        hg20Var.getClass();
        jNanoTime = System.nanoTime() / j;
        if (zn60Var.f121536d == 2) {
            i2 = 1;
        } else {
            i2 = i;
        }
        if (i2 != 0) {
            wn60 wn60Var4 = zn60Var.f121533a;
            jM30913b = jn20.m26502x(jNanoTime - (wn60Var4.f95195b.nanoTime / j), f2) + jn20.m26499u(zn60Var.f121534b, wn60Var4.f95198e);
            ns60Var = ns60Var2;
        } else {
            ns60Var = ns60Var2;
            jM30913b = ns60Var.m30913b(jNanoTime);
        }
        playState = audioTrack.getPlayState();
        if (playState == 3) {
            if (i2 == 0) {
                ns60Var.m30912a(jM30913b);
            } else {
                ns60Var.m30912a(jM30913b);
            }
            j2 = ns60Var.f64266z;
            if (j2 != -9223372036854775807L) {
                j3 = jM30913b - ns60Var.f64265y;
                jM26502x = jn20.m26502x(jNanoTime - j2, f2);
                j4 = ns60Var.f64265y + jM26502x;
                long jAbs3 = Math.abs(j4 - jM30913b);
                if (j3 != 0) {
                    long j17 = (jM26502x * 10) / 100;
                    jM30913b = Math.max(j4 - j17, Math.min(jM30913b, j4 + j17));
                }
            }
            ns60Var.f64266z = jNanoTime;
            ns60Var.f64265y = jM30913b;
        } else if (playState == 1) {
            ns60Var.m30912a(jM30913b);
        }
        return jM30913b;
    }

    /* JADX INFO: renamed from: d */
    public final long m34742d() {
        if (!this.f78785f) {
            return this.f78791l;
        }
        long j = this.f78790k;
        int i = this.f78786g;
        String str = jn20.f45493a;
        long j2 = i;
        return ((j + j2) - 1) / j2;
    }
}
