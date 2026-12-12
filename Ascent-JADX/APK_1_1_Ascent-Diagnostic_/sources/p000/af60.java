package p000;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.Uri;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseBooleanArray;
import com.facebook.ads.AdError;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzie;
import com.google.android.gms.internal.ads.zzih;
import com.google.android.gms.internal.ads.zzij;
import com.google.android.gms.internal.ads.zzir;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzq;
import com.google.android.gms.internal.ads.zzse;
import com.google.android.gms.internal.ads.zzsh;
import com.google.android.gms.internal.ads.zzuk;
import com.google.android.gms.internal.ads.zzuu;
import com.google.android.gms.internal.ads.zzvr;
import com.google.android.gms.internal.ads.zzvv;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class af60 implements h060 {

    /* JADX INFO: renamed from: A */
    public int f2120A;

    /* JADX INFO: renamed from: B */
    public boolean f2121B;

    /* JADX INFO: renamed from: c */
    public Context f2122c;

    /* JADX INFO: renamed from: d */
    public Executor f2123d;

    /* JADX INFO: renamed from: e */
    public vc60 f2124e;

    /* JADX INFO: renamed from: f */
    public PlaybackSession f2125f;

    /* JADX INFO: renamed from: g */
    public long f2126g;

    /* JADX INFO: renamed from: h */
    public dwy f2127h;

    /* JADX INFO: renamed from: i */
    public puy f2128i;

    /* JADX INFO: renamed from: j */
    public HashMap f2129j;

    /* JADX INFO: renamed from: k */
    public HashMap f2130k;

    /* JADX INFO: renamed from: l */
    public String f2131l;

    /* JADX INFO: renamed from: m */
    public PlaybackMetrics.Builder f2132m;

    /* JADX INFO: renamed from: n */
    public int f2133n;

    /* JADX INFO: renamed from: o */
    public int f2134o;

    /* JADX INFO: renamed from: p */
    public zzau f2135p;

    /* JADX INFO: renamed from: q */
    public we60 f2136q;

    /* JADX INFO: renamed from: r */
    public we60 f2137r;

    /* JADX INFO: renamed from: s */
    public we60 f2138s;

    /* JADX INFO: renamed from: t */
    public xy60 f2139t;

    /* JADX INFO: renamed from: u */
    public xy60 f2140u;

    /* JADX INFO: renamed from: v */
    public xy60 f2141v;

    /* JADX INFO: renamed from: w */
    public boolean f2142w;

    /* JADX INFO: renamed from: x */
    public boolean f2143x;

    /* JADX INFO: renamed from: y */
    public int f2144y;

    /* JADX INFO: renamed from: z */
    public int f2145z;

    @Override // p000.h060
    /* JADX INFO: renamed from: b */
    public final void mo678b(IOException iOException) {
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: c */
    public final void mo679c(int i) {
        if (i == 1) {
            this.f2142w = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m680d(int i, long j, xy60 xy60Var, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f2126g);
        if (xy60Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = xy60Var.f99320n;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = xy60Var.f99321o;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = xy60Var.f99317k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = xy60Var.f99316j;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = xy60Var.f99328v;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = xy60Var.f99329w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = xy60Var.f99297H;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = xy60Var.f99299J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = xy60Var.f99310d;
            if (str4 != null) {
                String str5 = jn20.f45493a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = xy60Var.f99332z;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f2121B = true;
        TrackChangeEvent trackChangeEventBuild = timeSinceCreatedMillis.build();
        Executor executor = this.f2123d;
        ke60 ke60Var = new ke60();
        ke60Var.f47568c = this;
        ke60Var.f47569d = trackChangeEventBuild;
        executor.execute(ke60Var);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX INFO: renamed from: f */
    public final void m681f(pxy pxyVar, q770 q770Var) {
        int iMo323e;
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.f2132m;
        if (q770Var == null || (iMo323e = pxyVar.mo323e(q770Var.f74341a)) == -1) {
            return;
        }
        puy puyVar = this.f2128i;
        int i2 = 0;
        pxyVar.mo322d(iMo323e, puyVar, false);
        dwy dwyVar = this.f2127h;
        pxyVar.mo321b(puyVar.f73506c, dwyVar, 0L);
        vgx vgxVar = dwyVar.f25222b.f4800b;
        if (vgxVar != null) {
            Uri uri = vgxVar.f91789a;
            String str = jn20.f45493a;
            String scheme = uri.getScheme();
            if (scheme == null || !(oo30.m31658d(scheme, "rtsp") || oo30.m31658d(scheme, "rtspt"))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        switch (oo30.m31655a(lastPathSegment.substring(iLastIndexOf + 1))) {
                            case "ism":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "isml":
                                i = 1;
                                break;
                            case "m3u8":
                                i = 2;
                                break;
                            default:
                                i = 4;
                                break;
                        }
                        if (i == 4) {
                            Pattern pattern = jn20.f45495c;
                            String path = uri.getPath();
                            path.getClass();
                            matcher = pattern.matcher(path);
                            if (matcher.matches()) {
                                strGroup = matcher.group(2);
                                if (strGroup == null) {
                                    i2 = 1;
                                } else if (!strGroup.contains("format=mpd-time-csf")) {
                                    if (strGroup.contains("format=m3u8-aapl")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                }
                            } else {
                                i2 = 4;
                            }
                        } else {
                            i2 = i;
                        }
                    } else {
                        Pattern pattern2 = jn20.f45495c;
                        String path2 = uri.getPath();
                        path2.getClass();
                        matcher = pattern2.matcher(path2);
                        if (matcher.matches()) {
                            strGroup = matcher.group(2);
                            if (strGroup == null) {
                                i2 = 1;
                            } else if (!strGroup.contains("format=mpd-time-csf")) {
                                if (strGroup.contains("format=m3u8-aapl")) {
                                    i2 = 2;
                                } else {
                                    i2 = 1;
                                }
                            }
                        } else {
                            i2 = 4;
                        }
                    }
                } else {
                    i2 = 4;
                }
            } else {
                i2 = 3;
            }
            if (i2 == 0) {
                i2 = 3;
            } else if (i2 != 1) {
                i2 = i2 != 2 ? 1 : 4;
            } else {
                i2 = 5;
            }
        }
        builder.setStreamType(i2);
        long j = dwyVar.f25230j;
        if (j != -9223372036854775807L && !dwyVar.f25229i && !dwyVar.f25227g && !dwyVar.m18807b()) {
            builder.setMediaDurationMillis(jn20.m26497s(j));
        }
        builder.setPlaybackType(true != dwyVar.m18807b() ? 1 : 2);
        this.f2121B = true;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0208 A[PHI: r5
      0x0208: PHI (r5v48 int) = (r5v30 int), (r5v80 int) binds: [B:206:0x02f0, B:133:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:136:0x020b A[PHI: r5
      0x020b: PHI (r5v47 int) = (r5v30 int), (r5v80 int) binds: [B:206:0x02f0, B:133:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:137:0x020e A[PHI: r5
      0x020e: PHI (r5v46 int) = (r5v30 int), (r5v80 int) binds: [B:206:0x02f0, B:133:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:138:0x0211 A[PHI: r5
      0x0211: PHI (r5v45 int) = (r5v30 int), (r5v80 int) binds: [B:206:0x02f0, B:133:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:151:0x0231  */
    /* JADX WARN: Code duplicated, block: B:187:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:189:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:190:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:192:0x02be  */
    /* JADX WARN: Code duplicated, block: B:194:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:196:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:197:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:199:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:200:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:202:0x02db  */
    /* JADX WARN: Code duplicated, block: B:203:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:208:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:217:0x0345  */
    @Override // p000.h060
    /* JADX INFO: renamed from: g */
    public final void mo682g(jz50 jz50Var, c060 c060Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        af60 af60Var;
        boolean z2;
        int i4;
        int i5;
        int errorCode;
        int i6;
        zzq zzqVar;
        int i7;
        int i8;
        if (c060Var.f7896a.f121349a.size() == 0) {
            return;
        }
        int iM26488j = 0;
        for (int i9 = 0; i9 < c060Var.f7896a.f121349a.size(); i9++) {
            SparseBooleanArray sparseBooleanArray = c060Var.f7896a.f121349a;
            ip30.m25629i(i9, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i9);
            xz50 xz50Var = (xz50) c060Var.f7897b.get(iKeyAt);
            xz50Var.getClass();
            vc60 vc60Var = this.f2124e;
            if (iKeyAt == 0) {
                synchronized (vc60Var) {
                    try {
                        if (vc60Var.f91518d == null) {
                            throw null;
                        }
                        pxy pxyVar = vc60Var.f91519e;
                        vc60Var.f91519e = xz50Var.f99429b;
                        Iterator it = vc60Var.f91517c.values().iterator();
                        while (it.hasNext()) {
                            qc60 qc60Var = (qc60) it.next();
                            if (!qc60Var.m33872a(pxyVar, vc60Var.f91519e) || qc60Var.m33873b(xz50Var)) {
                                it.remove();
                                if (qc60Var.f74710a.equals(vc60Var.f91520f)) {
                                    vc60Var.m37250d(qc60Var);
                                }
                                if (qc60Var.f74714e) {
                                    vc60Var.f91518d.m690q(xz50Var, qc60Var.f74710a);
                                }
                            }
                        }
                        vc60Var.m37249c(xz50Var);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iKeyAt == 11) {
                synchronized (vc60Var) {
                    try {
                        if (vc60Var.f91518d == null) {
                            throw null;
                        }
                        Iterator it2 = vc60Var.f91517c.values().iterator();
                        while (it2.hasNext()) {
                            qc60 qc60Var2 = (qc60) it2.next();
                            if (qc60Var2.m33873b(xz50Var)) {
                                it2.remove();
                                if (qc60Var2.f74710a.equals(vc60Var.f91520f)) {
                                    vc60Var.m37250d(qc60Var2);
                                }
                                if (qc60Var2.f74714e) {
                                    vc60Var.f91518d.m690q(xz50Var, qc60Var2.f74710a);
                                }
                            }
                        }
                        vc60Var.m37249c(xz50Var);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                vc60Var.m37248b(xz50Var);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c060Var.m3412a(0)) {
            xz50 xz50Var2 = (xz50) c060Var.f7897b.get(0);
            xz50Var2.getClass();
            if (this.f2132m != null) {
                m681f(xz50Var2.f99429b, xz50Var2.f99431d);
            }
        }
        if (c060Var.m3412a(2) && this.f2132m != null) {
            ks30 ks30Var = jz50Var.m26779i().f34785a;
            int size = ks30Var.size();
            int i10 = 0;
            loop3: while (true) {
                if (i10 >= size) {
                    zzqVar = null;
                    break;
                }
                h8z h8zVar = (h8z) ks30Var.get(i10);
                int i11 = 0;
                while (true) {
                    i8 = i10 + 1;
                    if (i11 < h8zVar.f34725a) {
                        if (h8zVar.f34729e[i11] && (zzqVar = h8zVar.f34726b.f87656d[i11].f99325s) != null) {
                            break loop3;
                        } else {
                            i11++;
                        }
                    }
                }
                i10 = i8;
            }
            if (zzqVar != null) {
                PlaybackMetrics.Builder builder = this.f2132m;
                String str = jn20.f45493a;
                int i12 = 0;
                while (true) {
                    if (i12 >= zzqVar.f13995f) {
                        i7 = 1;
                        break;
                    }
                    UUID uuid = zzqVar.f13992c[i12].f13988d;
                    if (uuid.equals(k330.f46853d)) {
                        i7 = 3;
                        break;
                    } else if (uuid.equals(k330.f46854e)) {
                        i7 = 2;
                        break;
                    } else {
                        if (uuid.equals(k330.f46852c)) {
                            i7 = 6;
                            break;
                        }
                        i12++;
                    }
                }
                builder.setDrmType(i7);
            }
        }
        if (c060Var.m3412a(1011)) {
            this.f2120A++;
        }
        zzau zzauVar = this.f2135p;
        if (zzauVar != null) {
            Context context = this.f2122c;
            int i13 = zzauVar.f13792c;
            if (i13 == 1001) {
                i5 = 20;
            } else {
                zzjn zzjnVar = (zzjn) zzauVar;
                boolean z3 = zzjnVar.f13980e == 1;
                int i14 = zzjnVar.f13984i;
                Throwable cause = zzauVar.getCause();
                cause.getClass();
                int i15 = 27;
                if (cause instanceof IOException) {
                    if (cause instanceof zzij) {
                        iM26488j = ((zzij) cause).f13979e;
                        i5 = 5;
                    } else {
                        if (cause instanceof zzat) {
                            i5 = 11;
                        } else {
                            boolean z4 = cause instanceof zzih;
                            if (z4 || (cause instanceof zzir)) {
                                if (yz10.m46378a(context).m46379b() == 1) {
                                    i5 = 3;
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        i5 = 6;
                                    } else if (cause2 instanceof SocketTimeoutException) {
                                        i5 = 7;
                                    } else {
                                        i5 = (z4 && ((zzih) cause).f13978d == 1) ? 4 : 8;
                                    }
                                }
                            } else if (i13 == 1002) {
                                i5 = 21;
                            } else if (cause instanceof zzuk) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                    errorCode = jn20.m26488j(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    switch (jn20.m26485g(errorCode)) {
                                        case AdError.ICONVIEW_MISSING_ERROR_CODE /* 6002 */:
                                            i15 = 24;
                                            break;
                                        case AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE /* 6003 */:
                                            i15 = 28;
                                            break;
                                        case 6004:
                                            i15 = 25;
                                            break;
                                        case 6005:
                                            i15 = 26;
                                            break;
                                    }
                                    iM26488j = errorCode;
                                    i5 = i15;
                                } else if (cause3 instanceof MediaDrmResetException) {
                                    i5 = 27;
                                } else if (cause3 instanceof NotProvisionedException) {
                                    i5 = 24;
                                } else if (cause3 instanceof DeniedByServerException) {
                                    i5 = 29;
                                } else if (cause3 instanceof zzuu) {
                                    i5 = 23;
                                } else {
                                    i5 = 30;
                                }
                            } else if ((cause instanceof zzie) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                i5 = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? 32 : 31;
                            } else {
                                i5 = 9;
                            }
                        }
                        iM26488j = 0;
                    }
                } else if (z3) {
                    i5 = 35;
                    if (i14 != 0 && i14 != 1) {
                        if (i14 == 3) {
                            i5 = 15;
                        } else if (i14 == 2) {
                            i5 = 23;
                        } else if (cause instanceof zzvv) {
                            iM26488j = jn20.m26488j(((zzvv) cause).f14006e);
                            i5 = 13;
                        } else {
                            i4 = 14;
                            if (cause instanceof zzvr) {
                                i6 = ((zzvr) cause).f14003c;
                            } else if (cause instanceof OutOfMemoryError) {
                                i5 = 14;
                            } else if (cause instanceof zzse) {
                                i5 = 17;
                            } else if (cause instanceof zzsh) {
                                i6 = ((zzsh) cause).f13999c;
                                i4 = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (jn20.m26485g(errorCode)) {
                                    case AdError.ICONVIEW_MISSING_ERROR_CODE /* 6002 */:
                                        i15 = 24;
                                        break;
                                    case AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE /* 6003 */:
                                        i15 = 28;
                                        break;
                                    case 6004:
                                        i15 = 25;
                                        break;
                                    case 6005:
                                        i15 = 26;
                                        break;
                                }
                                iM26488j = errorCode;
                                i5 = i15;
                            } else {
                                i5 = 22;
                            }
                            int i16 = i4;
                            iM26488j = i6;
                            i5 = i16;
                        }
                    }
                    iM26488j = 0;
                } else if (cause instanceof zzvv) {
                    iM26488j = jn20.m26488j(((zzvv) cause).f14006e);
                    i5 = 13;
                } else {
                    i4 = 14;
                    if (cause instanceof zzvr) {
                        i6 = ((zzvr) cause).f14003c;
                    } else {
                        if (cause instanceof OutOfMemoryError) {
                            i5 = 14;
                        } else if (cause instanceof zzse) {
                            i5 = 17;
                        } else if (cause instanceof zzsh) {
                            i6 = ((zzsh) cause).f13999c;
                            i4 = 18;
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (jn20.m26485g(errorCode)) {
                                case AdError.ICONVIEW_MISSING_ERROR_CODE /* 6002 */:
                                    i15 = 24;
                                    break;
                                case AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE /* 6003 */:
                                    i15 = 28;
                                    break;
                                case 6004:
                                    i15 = 25;
                                    break;
                                case 6005:
                                    i15 = 26;
                                    break;
                            }
                            iM26488j = errorCode;
                            i5 = i15;
                        } else {
                            i5 = 22;
                        }
                        iM26488j = 0;
                    }
                    int i17 = i4;
                    iM26488j = i6;
                    i5 = i17;
                }
            }
            PlaybackErrorEvent playbackErrorEventBuild = wk5.m38182n().setTimeSinceCreatedMillis(jElapsedRealtime - this.f2126g).setErrorCode(i5).setSubErrorCode(iM26488j).setException(zzauVar).build();
            Executor executor = this.f2123d;
            se60 se60Var = new se60();
            se60Var.f82783c = this;
            se60Var.f82784d = playbackErrorEventBuild;
            executor.execute(se60Var);
            this.f2121B = true;
            this.f2135p = null;
        }
        if (c060Var.m3412a(2)) {
            h9z h9zVarM26779i = jz50Var.m26779i();
            boolean zM22053a = h9zVarM26779i.m22053a(2);
            boolean zM22053a2 = h9zVarM26779i.m22053a(1);
            boolean zM22053a3 = h9zVarM26779i.m22053a(3);
            if (zM22053a || zM22053a2) {
                z2 = zM22053a3;
            } else if (zM22053a3) {
                z2 = true;
            } else {
                i = 4;
            }
            if (zM22053a || Objects.equals(this.f2139t, null)) {
                i = 4;
            } else {
                int i18 = this.f2139t == null ? 1 : 0;
                this.f2139t = null;
                i = 4;
                m680d(1, jElapsedRealtime, null, i18);
            }
            if (!zM22053a2 && !Objects.equals(this.f2140u, null)) {
                int i19 = this.f2140u == null ? 1 : 0;
                this.f2140u = null;
                m680d(0, jElapsedRealtime, null, i19);
            }
            if (!z2 && !Objects.equals(this.f2141v, null)) {
                int i20 = this.f2141v == null ? 1 : 0;
                this.f2141v = null;
                m680d(2, jElapsedRealtime, null, i20);
            }
        } else {
            i = 4;
        }
        if (m691r(this.f2136q)) {
            xy60 xy60Var = this.f2136q.f94522a;
            if (xy60Var.f99329w != -1) {
                if (!Objects.equals(this.f2139t, xy60Var)) {
                    int i21 = this.f2139t == null ? 1 : 0;
                    this.f2139t = xy60Var;
                    m680d(1, jElapsedRealtime, xy60Var, i21);
                }
                this.f2136q = 0;
            }
        }
        if (m691r(this.f2137r)) {
            xy60 xy60Var2 = this.f2137r.f94522a;
            if (!Objects.equals(this.f2140u, xy60Var2)) {
                int i22 = this.f2140u == null ? 1 : 0;
                this.f2140u = xy60Var2;
                m680d(0, jElapsedRealtime, xy60Var2, i22);
            }
            this.f2137r = r4;
        }
        if (m691r(this.f2138s)) {
            xy60 xy60Var3 = this.f2138s.f94522a;
            if (!Objects.equals(this.f2141v, xy60Var3)) {
                int i23 = this.f2141v == null ? 1 : 0;
                this.f2141v = xy60Var3;
                m680d(2, jElapsedRealtime, xy60Var3, i23);
            }
            this.f2138s = r4;
        }
        switch (yz10.m46378a(this.f2122c).m46379b()) {
            case 0:
                i2 = 0;
                break;
            case 1:
                i2 = 9;
                break;
            case 2:
                i2 = 2;
                break;
            case 3:
                i2 = i;
                break;
            case 4:
                i2 = 5;
                break;
            case 5:
                i2 = 6;
                break;
            case 6:
            case 8:
            default:
                i2 = 1;
                break;
            case 7:
                i2 = 3;
                break;
            case 9:
                i2 = 8;
                break;
            case 10:
                i2 = 7;
                break;
        }
        if (i2 != this.f2134o) {
            this.f2134o = i2;
            NetworkEvent networkEventBuild = wk5.m38181m().setNetworkType(i2).setTimeSinceCreatedMillis(jElapsedRealtime - this.f2126g).build();
            Executor executor2 = this.f2123d;
            ad60 ad60Var = new ad60();
            ad60Var.f1981c = this;
            ad60Var.f1982d = networkEventBuild;
            executor2.execute(ad60Var);
        }
        if (jz50Var.mo18096b() != 2) {
            z = false;
            this.f2142w = false;
        } else {
            z = false;
        }
        jz50Var.f46481c.m25981b();
        il50 il50Var = jz50Var.f46480b;
        il50Var.m23178x();
        if (il50Var.f38366W.f119129f == null) {
            this.f2143x = z;
        } else if (c060Var.m3412a(10)) {
            this.f2143x = true;
        }
        int iMo18096b = jz50Var.mo18096b();
        if (this.f2142w) {
            i3 = 5;
        } else if (this.f2143x) {
            i3 = 13;
        } else if (iMo18096b == i) {
            i3 = 11;
        } else {
            i3 = 12;
            if (iMo18096b == 2) {
                int i24 = this.f2133n;
                if (i24 == 0 || i24 == 2 || i24 == 12) {
                    i3 = 2;
                } else if (jz50Var.mo18098d()) {
                    i3 = jz50Var.mo18097c() != 0 ? 10 : 6;
                } else {
                    i3 = 7;
                }
            } else if (iMo18096b == 3) {
                i3 = jz50Var.mo18098d() ? jz50Var.mo18097c() != 0 ? 9 : 3 : i;
            } else if (iMo18096b != 1 || this.f2133n == 0) {
                i3 = this.f2133n;
            }
        }
        if (this.f2133n != i3) {
            this.f2133n = i3;
            this.f2121B = true;
            PlaybackStateEvent playbackStateEventBuild = wk5.m38183o().setState(this.f2133n).setTimeSinceCreatedMillis(jElapsedRealtime - this.f2126g).build();
            Executor executor3 = this.f2123d;
            fe60 fe60Var = new fe60();
            fe60Var.f29251c = this;
            fe60Var.f29252d = playbackStateEventBuild;
            executor3.execute(fe60Var);
        }
        if (c060Var.m3412a(1028)) {
            vc60 vc60Var2 = this.f2124e;
            xz50 xz50Var3 = (xz50) c060Var.f7897b.get(1028);
            xz50Var3.getClass();
            synchronized (vc60Var2) {
                try {
                    String str2 = vc60Var2.f91520f;
                    if (str2 != null) {
                        qc60 qc60Var3 = (qc60) vc60Var2.f91517c.get(str2);
                        if (qc60Var3 == null) {
                            throw r4;
                        }
                        vc60Var2.m37250d(qc60Var3);
                    }
                    Iterator it3 = vc60Var2.f91517c.values().iterator();
                    while (it3.hasNext()) {
                        qc60 qc60Var4 = (qc60) it3.next();
                        it3.remove();
                        if (qc60Var4.f74714e && (af60Var = vc60Var2.f91518d) != null) {
                            af60Var.m690q(xz50Var3, qc60Var4.f74710a);
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: h */
    public final void mo683h(biz bizVar) {
        we60 we60Var = this.f2136q;
        if (we60Var != null) {
            xy60 xy60Var = we60Var.f94522a;
            if (xy60Var.f99329w == -1) {
                er60 er60Var = new er60(xy60Var);
                er60Var.f27624u = bizVar.f6543a;
                er60Var.f27625v = bizVar.f6544b;
                this.f2136q = new we60(we60Var.f94523b, new xy60(er60Var));
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m684k() {
        PlaybackMetrics.Builder builder = this.f2132m;
        if (builder != null && this.f2121B) {
            builder.setAudioUnderrunCount(this.f2120A);
            this.f2132m.setVideoFramesDropped(this.f2144y);
            this.f2132m.setVideoFramesPlayed(this.f2145z);
            Long l = (Long) this.f2129j.get(this.f2131l);
            this.f2132m.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f2130k.get(this.f2131l);
            this.f2132m.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f2132m.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            PlaybackMetrics playbackMetricsBuild = this.f2132m.build();
            Executor executor = this.f2123d;
            oe60 oe60Var = new oe60();
            oe60Var.f66052c = this;
            oe60Var.f66053d = playbackMetricsBuild;
            executor.execute(oe60Var);
        }
        this.f2132m = null;
        this.f2131l = null;
        this.f2120A = 0;
        this.f2144y = 0;
        this.f2145z = 0;
        this.f2139t = null;
        this.f2140u = null;
        this.f2141v = null;
        this.f2121B = false;
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: l */
    public final void mo685l(xz50 xz50Var, int i, long j) {
        q770 q770Var = xz50Var.f99431d;
        if (q770Var != null) {
            String strM37247a = this.f2124e.m37247a(xz50Var.f99429b, q770Var);
            HashMap map = this.f2130k;
            Long l = (Long) map.get(strM37247a);
            HashMap map2 = this.f2129j;
            Long l2 = (Long) map2.get(strM37247a);
            map.put(strM37247a, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strM37247a, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: m */
    public final void mo686m(xz50 xz50Var, i770 i770Var) {
        q770 q770Var = xz50Var.f99431d;
        if (q770Var == null) {
            return;
        }
        xy60 xy60Var = i770Var.f37460b;
        xy60Var.getClass();
        we60 we60Var = new we60(this.f2124e.m37247a(xz50Var.f99429b, q770Var), xy60Var);
        int i = i770Var.f37459a;
        if (i != 0) {
            if (i == 1) {
                this.f2137r = we60Var;
                return;
            } else if (i != 2) {
                if (i != 3) {
                    return;
                }
                this.f2138s = we60Var;
                return;
            }
        }
        this.f2136q = we60Var;
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: n */
    public final void mo687n(e750 e750Var) {
        this.f2144y += e750Var.f25978g;
        this.f2145z += e750Var.f25976e;
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: o */
    public final void mo688o(zzau zzauVar) {
        this.f2135p = zzauVar;
    }

    /* JADX INFO: renamed from: p */
    public final void m689p(xz50 xz50Var, String str) {
        q770 q770Var = xz50Var.f99431d;
        if (q770Var == null || !q770Var.m33763b()) {
            m684k();
            this.f2131l = str;
            this.f2132m = eaf.m19159i().setPlayerName("AndroidXMedia3").setPlayerVersion("1.10.1");
            m681f(xz50Var.f99429b, q770Var);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m690q(xz50 xz50Var, String str) {
        q770 q770Var = xz50Var.f99431d;
        if ((q770Var == null || !q770Var.m33763b()) && str.equals(this.f2131l)) {
            m684k();
        }
        this.f2129j.remove(str);
        this.f2130k.remove(str);
    }

    /* JADX INFO: renamed from: r */
    public final boolean m691r(we60 we60Var) {
        String str;
        if (we60Var == null) {
            return false;
        }
        vc60 vc60Var = this.f2124e;
        String str2 = we60Var.f94523b;
        synchronized (vc60Var) {
            str = vc60Var.f91520f;
        }
        return str2.equals(str);
    }
}
