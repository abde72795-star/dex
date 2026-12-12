package p000;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import com.facebook.ads.AdError;
import com.google.android.gms.internal.ads.zzadg;
import com.google.android.gms.internal.ads.zzadp;
import com.google.android.gms.internal.ads.zzafc;
import com.google.android.gms.internal.ads.zzgu;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzvr;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p8x extends t170 {

    /* JADX INFO: renamed from: q1 */
    public static final int[] f71587q1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: r1 */
    public static boolean f71588r1;

    /* JADX INFO: renamed from: s1 */
    public static boolean f71589s1;

    /* JADX INFO: renamed from: A0 */
    public Context f71590A0;

    /* JADX INFO: renamed from: B0 */
    public boolean f71591B0;

    /* JADX INFO: renamed from: C0 */
    public vcx f71592C0;

    /* JADX INFO: renamed from: D0 */
    public boolean f71593D0;

    /* JADX INFO: renamed from: E0 */
    public uax f71594E0;

    /* JADX INFO: renamed from: F0 */
    public oax f71595F0;

    /* JADX INFO: renamed from: G0 */
    public v7x f71596G0;

    /* JADX INFO: renamed from: H0 */
    public x5x f71597H0;

    /* JADX INFO: renamed from: I0 */
    public long f71598I0;

    /* JADX INFO: renamed from: J0 */
    public xax f71599J0;

    /* JADX INFO: renamed from: K0 */
    public PriorityQueue f71600K0;

    /* JADX INFO: renamed from: L0 */
    public j8x f71601L0;

    /* JADX INFO: renamed from: M0 */
    public boolean f71602M0;

    /* JADX INFO: renamed from: N0 */
    public boolean f71603N0;

    /* JADX INFO: renamed from: O0 */
    public bex f71604O0;

    /* JADX INFO: renamed from: P0 */
    public boolean f71605P0;

    /* JADX INFO: renamed from: Q0 */
    public int f71606Q0;

    /* JADX INFO: renamed from: R0 */
    public List f71607R0;

    /* JADX INFO: renamed from: S0 */
    public Surface f71608S0;

    /* JADX INFO: renamed from: T0 */
    public zzadp f71609T0;

    /* JADX INFO: renamed from: U0 */
    public v220 f71610U0;

    /* JADX INFO: renamed from: V0 */
    public boolean f71611V0;

    /* JADX INFO: renamed from: W0 */
    public int f71612W0;

    /* JADX INFO: renamed from: X0 */
    public int f71613X0;

    /* JADX INFO: renamed from: Y0 */
    public long f71614Y0;

    /* JADX INFO: renamed from: Z0 */
    public int f71615Z0;

    /* JADX INFO: renamed from: a1 */
    public int f71616a1;

    /* JADX INFO: renamed from: b1 */
    public int f71617b1;

    /* JADX INFO: renamed from: c1 */
    public vy50 f71618c1;

    /* JADX INFO: renamed from: d1 */
    public long f71619d1;

    /* JADX INFO: renamed from: e1 */
    public boolean f71620e1;

    /* JADX INFO: renamed from: f1 */
    public long f71621f1;

    /* JADX INFO: renamed from: g1 */
    public int f71622g1;

    /* JADX INFO: renamed from: h1 */
    public long f71623h1;

    /* JADX INFO: renamed from: i1 */
    public biz f71624i1;

    /* JADX INFO: renamed from: j1 */
    public biz f71625j1;

    /* JADX INFO: renamed from: k1 */
    public int f71626k1;

    /* JADX INFO: renamed from: l1 */
    public int f71627l1;

    /* JADX INFO: renamed from: m1 */
    public lax f71628m1;

    /* JADX INFO: renamed from: n1 */
    public long f71629n1;

    /* JADX INFO: renamed from: o1 */
    public boolean f71630o1;

    /* JADX INFO: renamed from: p1 */
    public int f71631p1;

    /* JADX INFO: renamed from: B0 */
    public static int m32789B0(b170 b170Var, xy60 xy60Var) {
        int i = xy60Var.f99322p;
        if (i == -1) {
            return m32792x0(b170Var, xy60Var);
        }
        List list = xy60Var.f99324r;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: C0 */
    public static final boolean m32790C0(String str) {
        boolean z = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (p8x.class) {
            if (!f71588r1) {
                String str2 = Build.MODEL;
                switch (str2.hashCode()) {
                    case -349662828:
                        if (str2.equals("AFTJMST12")) {
                            z = true;
                        }
                        break;
                    case -321033677:
                        if (str2.equals("AFTKMST12")) {
                            z = true;
                        }
                        break;
                    case 2006354:
                        if (str2.equals("AFTA")) {
                            z = true;
                        }
                        break;
                    case 2006367:
                        if (str2.equals("AFTN")) {
                            z = true;
                        }
                        break;
                    case 2006371:
                        if (str2.equals("AFTR")) {
                            z = true;
                        }
                        break;
                    case 1785421873:
                        if (str2.equals("AFTEU011")) {
                            z = true;
                        }
                        break;
                    case 1785421876:
                        if (str2.equals("AFTEU014")) {
                            z = true;
                        }
                        break;
                    case 1798172390:
                        if (str2.equals("AFTSO001")) {
                            z = true;
                        }
                        break;
                    case 2119412532:
                        if (str2.equals("AFTEUFF014")) {
                            z = true;
                        }
                        break;
                }
                f71589s1 = z;
                f71588r1 = true;
            }
        }
        return f71589s1;
    }

    /* JADX INFO: renamed from: D0 */
    public static List m32791D0(Context context, xy60 xy60Var, boolean z, boolean z2) {
        List listM38770a;
        String str = xy60Var.f99321o;
        if (str == null) {
            is30 is30Var = ks30.f55537d;
            return zt30.f122064g;
        }
        if ("video/dolby-vision".equals(str) && !e8x.m19104a(context)) {
            String strM38774e = x370.m38774e(xy60Var);
            if (strM38774e == null) {
                is30 is30Var2 = ks30.f55537d;
                listM38770a = zt30.f122064g;
            } else {
                listM38770a = x370.m38770a(strM38774e, z, z2);
            }
            if (!listM38770a.isEmpty()) {
                return listM38770a;
            }
        }
        return x370.m38771b(xy60Var, z, z2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        if (r3.equals("video/x-vnd.on2.vp8") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a2, code lost:
    
        if (r3.equals("video/mp4v-es") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ba, code lost:
    
        if (r3.equals(com.unity3d.services.core.device.MimeTypes.VIDEO_AV1) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c3, code lost:
    
        if (r3.equals("video/3gpp") != false) goto L57;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: x0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m32792x0(b170 b170Var, xy60 xy60Var) {
        int i = xy60Var.f99328v;
        int i2 = xy60Var.f99329w;
        if (i != -1 && i2 != -1) {
            String str = xy60Var.f99321o;
            str.getClass();
            if ("video/dolby-vision".equals(str)) {
                Pair pairM37788b = w210.m37788b(xy60Var);
                if (pairM37788b == null) {
                    str = MimeTypes.VIDEO_H265;
                } else {
                    int iIntValue = ((Integer) pairM37788b.first).intValue();
                    if (iIntValue == 512 || iIntValue == 1 || iIntValue == 2) {
                        str = MimeTypes.VIDEO_H264;
                    } else if (iIntValue == 1024) {
                        str = MimeTypes.VIDEO_AV1;
                    } else {
                        str = MimeTypes.VIDEO_H265;
                    }
                }
            }
            int i3 = 4;
            switch (str.hashCode()) {
                case -1664118616:
                    break;
                case -1662735862:
                    break;
                case -1662541442:
                    if (str.equals(MimeTypes.VIDEO_H265)) {
                        return Math.max(2097152, ((i * i2) * 3) / 4);
                    }
                    break;
                case 1187890754:
                    break;
                case 1331836730:
                    if (str.equals(MimeTypes.VIDEO_H264)) {
                        String str2 = Build.MODEL;
                        if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !b170Var.f5300f)))) {
                            String str3 = jn20.f45493a;
                            return ((((i2 + 15) / 16) * ((i + 15) / 16)) * 768) / 4;
                        }
                    }
                    break;
                case 1599127256:
                    break;
                case 1599127257:
                    if (str.equals("video/x-vnd.on2.vp9")) {
                        i3 = 8;
                        return ((i * i2) * 3) / i3;
                    }
                    break;
            }
        }
        return -1;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: A */
    public final void mo32793A(xy60 xy60Var) throws zzjn {
        bex bexVar = this.f71604O0;
        if (bexVar == null || bexVar.mo448c()) {
            return;
        }
        try {
            bexVar.mo443X1(xy60Var);
        } catch (zzafc e) {
            throw m35669k(e, xy60Var, false, 7000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x006b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: A0 */
    public final Surface m32794A0(b170 b170Var) {
        boolean z;
        s8x s8xVar;
        int i;
        RuntimeException runtimeException;
        Error error;
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            return bexVar.mo429D1();
        }
        Surface surface = this.f71608S0;
        if (surface != null) {
            return surface;
        }
        zzadp zzadpVar = null;
        if (Build.VERSION.SDK_INT >= 35 && b170Var.f5302h) {
            return null;
        }
        boolean z2 = false;
        ip30.m25626f(!m32790C0(b170Var.f5295a) && (!b170Var.f5300f || zzadp.m8892c()));
        zzadp zzadpVar2 = this.f71609T0;
        if (zzadpVar2 != null) {
            if (zzadpVar2.f13786c != b170Var.f5300f) {
                if (zzadpVar2 != null) {
                    zzadpVar2.release();
                    this.f71609T0 = null;
                } else {
                    zzadpVar = zzadpVar2;
                }
                zzadpVar2 = zzadpVar;
            }
        }
        if (zzadpVar2 != null) {
            return zzadpVar2;
        }
        boolean z3 = b170Var.f5300f;
        if (z3) {
            if (!zzadp.m8892c()) {
                z = false;
            }
            ip30.m25626f(z);
            s8xVar = new s8x("ExoPlayer:PlaceholderSurface");
            if (z3) {
                i = zzadp.f13784f;
            } else {
                i = 0;
            }
            s8xVar.start();
            Handler handler = new Handler(s8xVar.getLooper(), s8xVar);
            s8xVar.f82516d = handler;
            j910 j910Var = new j910();
            j910Var.f44336c = handler;
            j910Var.f44337d = new int[1];
            s8xVar.f82515c = j910Var;
            synchronized (s8xVar) {
                s8xVar.f82516d.obtainMessage(1, i, 0).sendToTarget();
                while (s8xVar.f82519g == null && s8xVar.f82518f == null && s8xVar.f82517e == null) {
                    try {
                        s8xVar.wait();
                    } catch (InterruptedException unused) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            runtimeException = s8xVar.f82518f;
            if (runtimeException == null) {
                throw runtimeException;
            }
            error = s8xVar.f82517e;
            if (error == null) {
                throw error;
            }
            zzadp zzadpVar3 = s8xVar.f82519g;
            zzadpVar3.getClass();
            this.f71609T0 = zzadpVar3;
            return zzadpVar3;
        }
        int i2 = zzadp.f13784f;
        z = true;
        ip30.m25626f(z);
        s8xVar = new s8x("ExoPlayer:PlaceholderSurface");
        if (z3) {
            i = zzadp.f13784f;
        } else {
            i = 0;
        }
        s8xVar.start();
        Handler handler2 = new Handler(s8xVar.getLooper(), s8xVar);
        s8xVar.f82516d = handler2;
        j910 j910Var2 = new j910();
        j910Var2.f44336c = handler2;
        j910Var2.f44337d = new int[1];
        s8xVar.f82515c = j910Var2;
        synchronized (s8xVar) {
            s8xVar.f82516d.obtainMessage(1, i, 0).sendToTarget();
            while (s8xVar.f82519g == null) {
                s8xVar.wait();
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            runtimeException = s8xVar.f82518f;
            if (runtimeException == null) {
                throw runtimeException;
            }
            error = s8xVar.f82517e;
            if (error == null) {
                throw error;
            }
            zzadp zzadpVar4 = s8xVar.f82519g;
            zzadpVar4.getClass();
            this.f71609T0 = zzadpVar4;
            return zzadpVar4;
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: B */
    public final void mo32795B(z450 z450Var) {
        ByteBuffer byteBuffer;
        eo40 eo40Var;
        b170 b170Var = this.f84783T;
        b170Var.getClass();
        if (b170Var.f5296b.equals(MimeTypes.VIDEO_AV1) && (byteBuffer = z450Var.f119905d) != null) {
            xy60 xy60Var = this.f84777N;
            if (xy60Var != null && (eo40Var = xy60Var.f99295F) != null && eo40Var.f27394e > 8 && Build.VERSION.SDK_INT < 37) {
                for (cq30 cq30Var : bs30.m3154a(byteBuffer.asReadOnlyBuffer())) {
                    int i = cq30Var.f21880a;
                    ByteBuffer byteBuffer2 = cq30Var.f21881b;
                    if (i == 5) {
                        try {
                            ip30.m25621a(i == 5);
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                            if (bs30.m3155b(byteBufferAsReadOnlyBuffer) == 4) {
                                if (byteBufferAsReadOnlyBuffer.remaining() >= 6) {
                                    byte[] bArr = new byte[6];
                                    byteBufferAsReadOnlyBuffer.asReadOnlyBuffer().get(bArr);
                                    if (!Arrays.equals(bArr, u5x.f88268a)) {
                                    }
                                }
                                byteBuffer.put(byteBuffer2.position(), (byte) 31);
                            }
                        } catch (BufferUnderflowException unused) {
                        }
                    }
                }
            }
            x5x x5xVar = this.f71597H0;
            if (x5xVar != null && z450Var.m46480c(1)) {
                int iPosition = byteBuffer.position();
                int iLimit = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit, iPosition + 500));
                ByteBuffer byteBuffer3 = x5xVar.f96989a;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer);
                byteBuffer3.flip();
                byteBuffer.position(iPosition);
                byteBuffer.limit(iLimit);
            }
        }
        this.f71631p1 = 0;
        int iMo32796C = mo32796C(z450Var);
        if (Build.VERSION.SDK_INT < 34 || (iMo32796C & 32) == 0) {
            this.f71617b1++;
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: C */
    public final int mo32796C(z450 z450Var) {
        return (Build.VERSION.SDK_INT < 34 || this.f71618c1 == null || z450Var.f119906e >= this.f84814n || m32801F0(z450Var)) ? 0 : 32;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00eb A[ADDED_TO_REGION, EDGE_INSN: B:102:0x00eb->B:72:0x00eb BREAK  A[LOOP:0: B:46:0x00a3->B:71:0x00e8], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:90:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x013d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0145  */
    @Override // p000.t170
    /* JADX INFO: renamed from: D */
    public final boolean mo32797D(z450 z450Var) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        br30 br30Var;
        ln30 ln30Var;
        boolean z2 = false;
        if (!m32801F0(z450Var)) {
            long j = z450Var.f119906e;
            boolean z3 = j < this.f84814n;
            xax xaxVar = this.f71599J0;
            if (xaxVar != null) {
                long j2 = xaxVar.f97307a;
                long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : (long) (((j - j2) * xaxVar.f97309c) + xaxVar.f97308b);
                if (j3 == -9223372036854775807L || j3 >= this.f71598I0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((z3 || z) && !z450Var.m46480c(268435456)) {
                if (!z450Var.m46480c(67108864)) {
                    x5x x5xVar = this.f71597H0;
                    if (x5xVar != null) {
                        ByteBuffer byteBuffer2 = x5xVar.f96989a;
                        b170 b170Var = this.f84783T;
                        b170Var.getClass();
                        if (b170Var.f5296b.equals(MimeTypes.VIDEO_AV1) && (byteBuffer = z450Var.f119905d) != null) {
                            boolean z4 = z3 || this.f71631p1 <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            if (byteBuffer2.hasRemaining()) {
                                x5xVar.m38854a(bs30.m3154a(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListM3154a = bs30.m3154a(byteBufferAsReadOnlyBuffer);
                            x5xVar.m38854a(arrayListM3154a);
                            int size = arrayListM3154a.size() - 1;
                            int i = 0;
                            while (size >= 0) {
                                cq30 cq30Var = (cq30) arrayListM3154a.get(size);
                                int i2 = cq30Var.f21880a;
                                if (i2 != 2 && i2 != 15) {
                                    if (i2 == 3) {
                                        if (!z4) {
                                            break;
                                        }
                                        i2 = 3;
                                        if (i2 != 6) {
                                            ln30Var = new ln30(br30Var, cq30Var);
                                            if (ln30Var != null) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                        }
                                        ln30Var = new ln30(br30Var, cq30Var);
                                        if (ln30Var != null) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if ((i2 != 6 && i2 != 3) || (br30Var = x5xVar.f96990b) == null) {
                                        break;
                                    }
                                    try {
                                        ln30Var = new ln30(br30Var, cq30Var);
                                    } catch (zzgu unused) {
                                        ln30Var = null;
                                    }
                                    if (ln30Var != null || ln30Var.f58222a) {
                                        break;
                                    }
                                }
                                if (((cq30) arrayListM3154a.get(size)).f21880a == 6 || ((cq30) arrayListM3154a.get(size)).f21880a == 3) {
                                    i++;
                                }
                                size--;
                            }
                            if (i > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((cq30) arrayListM3154a.get(size)).f21881b.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                z450Var.mo38699a();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                j8x j8xVar = this.f71601L0;
                                j8xVar.getClass();
                                if (j8xVar.f44331c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !z450Var.m46480c(1073741824)) {
                                    ByteBuffer byteBuffer3 = z450Var.f119905d;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (z3) {
                            this.f84821q0.f25975d++;
                        } else {
                            this.f71631p1++;
                        }
                        this.f71600K0.add(Long.valueOf(z450Var.f119906e));
                    }
                    return z2;
                }
                z450Var.mo38699a();
                z2 = true;
                if (z2) {
                    if (z3) {
                        this.f84821q0.f25975d++;
                    } else {
                        this.f71631p1++;
                    }
                    this.f71600K0.add(Long.valueOf(z450Var.f119906e));
                }
                return z2;
            }
        }
        return false;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: E */
    public final void mo32798E(long j, long j2) throws Throwable {
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            try {
                bexVar.mo442W1(j, j2);
            } catch (zzafc e) {
                throw m35669k(e, e.f13789c, false, AdError.SHOW_CALLED_BEFORE_LOAD_ERROR_CODE);
            }
        }
        super.mo32798E(j, j2);
    }

    /* JADX INFO: renamed from: E0 */
    public final void m32799E0(Object obj) throws Throwable {
        Handler handler;
        vcx vcxVar = this.f71592C0;
        uax uaxVar = this.f71594E0;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        if (this.f71608S0 == surface) {
            if (surface != null) {
                biz bizVar = this.f71625j1;
                if (bizVar != null) {
                    vcxVar.m37261a(bizVar);
                }
                Surface surface2 = this.f71608S0;
                if (surface2 == null || !this.f71611V0 || (handler = vcxVar.f91554a) == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                dcx dcxVar = new dcx();
                dcxVar.f23654c = vcxVar;
                dcxVar.f23655d = surface2;
                dcxVar.f23656e = jElapsedRealtime;
                handler.post(dcxVar);
                return;
            }
            return;
        }
        this.f71608S0 = surface;
        if (this.f71604O0 == null) {
            uaxVar.m36537c(surface);
        }
        this.f71611V0 = false;
        byte b = this.f84806j;
        v070 v070Var = this.f84776M;
        if (v070Var != null && this.f71604O0 == null) {
            b170 b170Var = this.f84783T;
            b170Var.getClass();
            if (!m32840z0(b170Var) || this.f71602M0) {
                m35680u();
                m35679s();
            } else {
                Surface surfaceM32794A0 = m32794A0(b170Var);
                if (surfaceM32794A0 != null) {
                    v070Var.mo20037b(surfaceM32794A0);
                } else {
                    if (Build.VERSION.SDK_INT < 35) {
                        guv.m21674q();
                        return;
                    }
                    v070Var.mo20035I1();
                }
            }
        }
        if (surface != null) {
            biz bizVar2 = this.f71625j1;
            if (bizVar2 != null) {
                vcxVar.m37261a(bizVar2);
            }
        } else {
            this.f71625j1 = null;
            bex bexVar = this.f71604O0;
            if (bexVar != null) {
                bexVar.mo431G1();
            }
        }
        if (b == 2) {
            bex bexVar2 = this.f71604O0;
            if (bexVar2 != null) {
                bexVar2.mo444Y1(true);
            } else {
                uaxVar.f88714i = true;
                uaxVar.f88713h = -9223372036854775807L;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    @Override // p000.t170
    /* JADX INFO: renamed from: F */
    public final boolean mo32800F() {
        boolean zZza;
        boolean z = false;
        if (this.f84769F != null) {
            if (m35675o0()) {
                zZza = this.f84818p;
            } else {
                xd70 xd70Var = this.f84808k;
                xd70Var.getClass();
                zZza = xd70Var.zza();
            }
            if (zZza || this.f84789Z >= 0) {
                z = true;
            } else if (this.f84787X != -9223372036854775807L) {
                this.f84804i.getClass();
                if (SystemClock.elapsedRealtime() < this.f84787X) {
                    z = true;
                }
            }
        }
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            return bexVar.mo434O1(z);
        }
        if (z && this.f84776M == null) {
            return true;
        }
        return this.f71594E0.m36538d(z);
    }

    /* JADX INFO: renamed from: F0 */
    public final boolean m32801F0(z450 z450Var) {
        if (m35675o0() || z450Var.m46480c(536870912)) {
            return true;
        }
        long j = this.f84826t;
        return j == -9223372036854775807L || j - (z450Var.f119906e - this.f84823r0.f73921c) <= 100000;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: G */
    public final boolean mo32802G() {
        if (!this.f84817o0) {
            return false;
        }
        bex bexVar = this.f71604O0;
        return bexVar == null || bexVar.mo428B1();
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: J */
    public final int mo32803J(xy60 xy60Var) {
        boolean z;
        String str = xy60Var.f99321o;
        if (!kay.m27057a(str)) {
            return 128;
        }
        Context context = this.f71590A0;
        int i = 0;
        boolean z2 = xy60Var.f99325s != null;
        List listM32791D0 = m32791D0(context, xy60Var, z2, false);
        if (z2 && listM32791D0.isEmpty()) {
            listM32791D0 = m32791D0(context, xy60Var, false, false);
        }
        if (listM32791D0.isEmpty()) {
            return Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
        }
        if (xy60Var.f99305P != 0) {
            return Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
        }
        b170 b170Var = (b170) listM32791D0.get(0);
        boolean zM2331b = b170Var.m2331b(context, xy60Var);
        if (!zM2331b) {
            int i2 = 1;
            while (true) {
                if (i2 >= listM32791D0.size()) {
                    z = true;
                    break;
                }
                b170 b170Var2 = (b170) listM32791D0.get(i2);
                if (b170Var2.m2331b(context, xy60Var)) {
                    zM2331b = true;
                    z = false;
                    b170Var = b170Var2;
                    break;
                }
                i2++;
            }
        } else {
            z = true;
            break;
        }
        int i3 = true != zM2331b ? 3 : 4;
        int i4 = true != b170Var.m2332c(xy60Var) ? 8 : 16;
        int i5 = true != b170Var.f5301g ? 0 : 64;
        int i6 = true != z ? 0 : 128;
        if ("video/dolby-vision".equals(str) && !e8x.m19104a(context)) {
            i6 = 256;
        }
        if (zM2331b) {
            List listM32791D1 = m32791D0(context, xy60Var, z2, true);
            if (!listM32791D1.isEmpty()) {
                b170 b170Var3 = (b170) x370.m38772c(context, listM32791D1, xy60Var).get(0);
                if (b170Var3.m2331b(context, xy60Var) && b170Var3.m2332c(xy60Var)) {
                    i = 32;
                }
            }
        }
        return i3 | i4 | i | i5 | i6;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: L */
    public final ArrayList mo32804L(xy60 xy60Var) {
        Context context = this.f71590A0;
        return x370.m38772c(context, m32791D0(context, xy60Var, false, false), xy60Var);
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: O */
    public final o070 mo32805O(b170 b170Var, xy60 xy60Var, float f) {
        eo40 eo40Var;
        j8x j8xVar;
        Point pointM2330j;
        int i;
        int i2;
        int i3;
        int i4;
        byte b;
        Pair pairM37788b;
        int iM32792x0;
        xy60[] xy60VarArr = this.f84810l;
        xy60VarArr.getClass();
        int length = xy60VarArr.length;
        int iM32789B0 = m32789B0(b170Var, xy60Var);
        float f2 = xy60Var.f99332z;
        eo40 eo40Var2 = xy60Var.f99295F;
        int i5 = xy60Var.f99329w;
        int i6 = xy60Var.f99328v;
        if (length == 1) {
            if (iM32789B0 != -1 && (iM32792x0 = m32792x0(b170Var, xy60Var)) != -1) {
                iM32789B0 = Math.min((int) (iM32789B0 * 1.5f), iM32792x0);
            }
            j8xVar = new j8x(i6, i5, iM32789B0);
            eo40Var = eo40Var2;
        } else {
            int iMax = i5;
            int iMax2 = i6;
            int i7 = 0;
            boolean z = false;
            while (i7 < length) {
                xy60 xy60Var2 = xy60VarArr[i7];
                if (eo40Var2 != null && xy60Var2.f99295F == null) {
                    er60 er60Var = new er60(xy60Var2);
                    er60Var.f27593E = eo40Var2;
                    xy60Var2 = new xy60(er60Var);
                }
                i750 i750VarM2333d = b170Var.m2333d(xy60Var, xy60Var2);
                xy60[] xy60VarArr2 = xy60VarArr;
                int i8 = xy60Var2.f99329w;
                if (i750VarM2333d.f37454d != 0) {
                    int i9 = xy60Var2.f99328v;
                    b = -1;
                    z |= i9 == -1 || i8 == -1;
                    iMax2 = Math.max(iMax2, i9);
                    iMax = Math.max(iMax, i8);
                    iM32789B0 = Math.max(iM32789B0, m32789B0(b170Var, xy60Var2));
                } else {
                    b = -1;
                }
                i7++;
                xy60VarArr = xy60VarArr2;
                length = length;
            }
            if (z) {
                cn10.m4157c("MediaCodecVideoRenderer", pxh.m33567t(new StringBuilder(String.valueOf(iMax2).length() + 44 + String.valueOf(iMax).length()), iMax2, "Resolutions unknown. Codec max resolution: ", iMax, "x"));
                boolean z2 = i5 > i6;
                int i10 = z2 ? i5 : i6;
                int i11 = true != z2 ? i5 : i6;
                eo40Var = eo40Var2;
                int i12 = 0;
                while (true) {
                    if (i12 < 9) {
                        float f3 = i11;
                        int i13 = i12;
                        float f4 = i10;
                        int i14 = f71587q1[i13];
                        float f5 = i14;
                        if (i14 > i10 && (i = (int) (f5 * (f3 / f4))) > i11) {
                            if (true != z2) {
                                i2 = i;
                                i = i14;
                            } else {
                                i2 = i14;
                            }
                            boolean z3 = z2;
                            MediaCodecInfo.VideoCapabilities videoCapabilities = b170Var.f5298d.getVideoCapabilities();
                            pointM2330j = videoCapabilities != null ? b170.m2330j(videoCapabilities, i, i2) : null;
                            if (pointM2330j != null) {
                                i3 = i10;
                                i4 = i11;
                                if (b170Var.m2334e(pointM2330j.x, f2, pointM2330j.y)) {
                                    break;
                                }
                            } else {
                                i3 = i10;
                                i4 = i11;
                            }
                            i12 = i13 + 1;
                            z2 = z3;
                            i10 = i3;
                            i11 = i4;
                        }
                    }
                    pointM2330j = null;
                    break;
                }
                if (pointM2330j != null) {
                    iMax2 = Math.max(iMax2, pointM2330j.x);
                    iMax = Math.max(iMax, pointM2330j.y);
                    er60 er60Var2 = new er60(xy60Var);
                    er60Var2.f27624u = iMax2;
                    er60Var2.f27625v = iMax;
                    iM32789B0 = Math.max(iM32789B0, m32792x0(b170Var, new xy60(er60Var2)));
                    cn10.m4157c("MediaCodecVideoRenderer", pxh.m33567t(new StringBuilder(yhv.m46011a(iMax2, 35) + String.valueOf(iMax).length()), iMax2, "Codec max resolution adjusted to: ", iMax, "x"));
                }
            } else {
                eo40Var = eo40Var2;
            }
            j8xVar = new j8x(iMax2, iMax, iM32789B0);
        }
        String str = b170Var.f5297c;
        this.f71601L0 = j8xVar;
        boolean z4 = this.f71593D0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i6);
        mediaFormat.setInteger("height", i5);
        oq10.m31710a(mediaFormat, xy60Var.f99324r);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        oq10.m31711b(mediaFormat, "rotation-degrees", xy60Var.f99290A);
        if (eo40Var != null) {
            eo40 eo40Var3 = eo40Var;
            oq10.m31711b(mediaFormat, "color-transfer", eo40Var3.f27392c);
            oq10.m31711b(mediaFormat, "color-standard", eo40Var3.f27390a);
            oq10.m31711b(mediaFormat, "color-range", eo40Var3.f27391b);
            byte[] bArr = eo40Var3.f27393d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(xy60Var.f99321o) && (pairM37788b = w210.m37788b(xy60Var)) != null) {
            oq10.m31711b(mediaFormat, "profile", ((Integer) pairM37788b.first).intValue());
        }
        mediaFormat.setInteger("max-width", j8xVar.f44329a);
        mediaFormat.setInteger("max-height", j8xVar.f44330b);
        oq10.m31711b(mediaFormat, "max-input-size", j8xVar.f44331c);
        mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (z4) {
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f71626k1));
        }
        m35663f0(mediaFormat);
        Surface surfaceM32794A0 = m32794A0(b170Var);
        if (this.f71604O0 != null && !jn20.m26489k(this.f71590A0)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new o070(b170Var, mediaFormat, xy60Var, surfaceM32794A0, null);
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: P */
    public final i750 mo32806P(b170 b170Var, xy60 xy60Var, xy60 xy60Var2, boolean z) {
        int i;
        int i2;
        int i3;
        i750 i750VarM2333d = b170Var.m2333d(xy60Var, xy60Var2);
        int i4 = i750VarM2333d.f37455e;
        j8x j8xVar = this.f71601L0;
        j8xVar.getClass();
        if (xy60Var2.f99328v > j8xVar.f44329a || xy60Var2.f99329w > j8xVar.f44330b) {
            i4 |= 256;
        }
        if (m32789B0(b170Var, xy60Var2) > j8xVar.f44331c) {
            i4 |= 64;
        }
        if (this.f71613X0 != Integer.MIN_VALUE && (i3 = Build.VERSION.SDK_INT) < 31 && (i3 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f = xy60Var.f99332z;
            if (f != -1.0f) {
                float f2 = xy60Var2.f99332z;
                if (f2 != -1.0f && (!b170Var.f5300f || !z)) {
                    float fMax = Math.max(f2, f) / Math.min(f2, f);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i4 |= 65536;
                    }
                }
            }
        }
        String str = b170Var.f5295a;
        if (i4 != 0) {
            i2 = 0;
            i = i4;
        } else {
            i = 0;
            i2 = i750VarM2333d.f37454d;
        }
        return new i750(str, xy60Var, xy60Var2, i2, i);
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: R */
    public final float mo32807R(float f, xy60 xy60Var, xy60[] xy60VarArr) {
        b170 b170Var;
        float fM37204b = -1.0f;
        for (xy60 xy60Var2 : xy60VarArr) {
            float f2 = xy60Var2.f99332z;
            if (f2 != -1.0f) {
                fM37204b = Math.max(fM37204b, f2);
            }
        }
        if (fM37204b == -1.0f && this.f84776M != null) {
            v7x v7xVar = this.f71596G0;
            if (v7xVar.m37204b() != -9223372036854775807L) {
                fM37204b = 1.0E9f / v7xVar.m37204b();
            }
        }
        float f3 = fM37204b == -1.0f ? -1.0f : fM37204b * f;
        if (this.f71618c1 == null || (b170Var = this.f84783T) == null) {
            return f3;
        }
        int i = xy60Var.f99328v;
        int i2 = xy60Var.f99329w;
        float f4 = -3.4028235E38f;
        if (b170Var.f5303i) {
            float f5 = b170Var.f5306l;
            if (f5 != -3.4028235E38f && b170Var.f5304j == i && b170Var.f5305k == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!b170Var.m2334e(i, 1024.0d, i2)) {
                    float f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        boolean zM2334e = b170Var.m2334e(i, f8, i2);
                        if (true == zM2334e) {
                            f6 = f8;
                        }
                        if (true != zM2334e) {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                b170Var.f5306l = f4;
                b170Var.f5304j = i;
                b170Var.f5305k = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: S */
    public final void mo32808S(long j, long j2, String str) {
        vcx vcxVar = this.f71592C0;
        Handler handler = vcxVar.f91554a;
        if (handler != null) {
            obx obxVar = new obx();
            obxVar.f65901c = vcxVar;
            handler.post(obxVar);
        }
        this.f71602M0 = m32790C0(str);
        b170 b170Var = this.f84783T;
        b170Var.getClass();
        boolean z = false;
        if ("video/x-vnd.on2.vp9".equals(b170Var.f5296b)) {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = b170Var.f5298d.profileLevels;
            if (codecProfileLevelArr == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        this.f71603N0 = z;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: T */
    public final void mo32809T(String str) {
        vcx vcxVar = this.f71592C0;
        Handler handler = vcxVar.f91554a;
        if (handler != null) {
            gcx gcxVar = new gcx();
            gcxVar.f32216c = vcxVar;
            handler.post(gcxVar);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: U */
    public final void mo32810U(Exception exc) {
        cn10.m4160f("MediaCodecVideoRenderer", "Video codec error", exc);
        vcx vcxVar = this.f71592C0;
        Handler handler = vcxVar.f91554a;
        if (handler != null) {
            mcx mcxVar = new mcx();
            mcxVar.f60116c = vcxVar;
            handler.post(mcxVar);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: V */
    public final i750 mo32811V(aq50 aq50Var) throws Throwable {
        i750 i750VarMo32811V = super.mo32811V(aq50Var);
        xy60 xy60Var = aq50Var.f4534b;
        xy60Var.getClass();
        vcx vcxVar = this.f71592C0;
        Handler handler = vcxVar.f91554a;
        if (handler != null) {
            rbx rbxVar = new rbx();
            rbxVar.f77634c = vcxVar;
            rbxVar.f77635d = xy60Var;
            rbxVar.f77636e = i750VarMo32811V;
            handler.post(rbxVar);
        }
        xax xaxVar = this.f71599J0;
        if (xaxVar != null) {
            xaxVar.m38911c();
        }
        return i750VarMo32811V;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: W */
    public final void mo32812W(xy60 xy60Var, MediaFormat mediaFormat) {
        int integer;
        int integer2;
        v070 v070Var = this.f84776M;
        if (v070Var != null) {
            v070Var.mo20043h(this.f71612W0);
        }
        mediaFormat.getClass();
        if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
            integer = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
            integer2 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
        } else {
            integer = mediaFormat.getInteger("width");
            integer2 = mediaFormat.getInteger("height");
        }
        float f = xy60Var.f99292C;
        int i = xy60Var.f99290A;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.f71624i1 = new biz(integer, integer2, f);
        bex bexVar = this.f71604O0;
        if (bexVar == null || !this.f71630o1) {
            v7x v7xVar = this.f71596G0;
            v7xVar.f91237f = xy60Var.f99332z;
            v7xVar.f91232a.m35169a();
            v7xVar.f91233b.m35169a();
            v7xVar.f91234c = false;
            v7xVar.f91235d = -9223372036854775807L;
            v7xVar.f91236e = 0;
            v7xVar.m37205c();
        } else {
            er60 er60Var = new er60(xy60Var);
            er60Var.f27624u = integer;
            er60Var.f27625v = integer2;
            er60Var.f27590B = f;
            xy60 xy60Var2 = new xy60(er60Var);
            int i3 = this.f71606Q0;
            List list = this.f71607R0;
            if (list == null) {
                is30 is30Var = ks30.f55537d;
                list = zt30.f122064g;
            }
            bexVar.mo441V1(xy60Var2, this.f84823r0.f73920b, i3, list);
            this.f71606Q0 = 2;
        }
        this.f71630o1 = false;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: X */
    public final void mo32813X() {
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            bexVar.mo430E1();
            long j = this.f71629n1;
            if (j == -9223372036854775807L) {
                j = this.f84823r0.f73920b;
                this.f71629n1 = j;
            }
            this.f71604O0.mo440U1(-j);
        } else {
            this.f71594E0.m36535a(2);
        }
        this.f71630o1 = true;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: Y */
    public final boolean mo32814Y(long j, long j2, v070 v070Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, xy60 xy60Var) {
        v7x v7xVar = this.f71596G0;
        v070Var.getClass();
        long j4 = j3 - this.f84823r0.f73921c;
        int i4 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.f71600K0;
            Long l = (Long) priorityQueue.peek();
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            v7xVar.m37203a(l.longValue() * 1000);
            if (l.longValue() >= this.f84814n) {
                i4++;
            }
        }
        m32831t0(i4, 0);
        v7xVar.m37203a(j3 * 1000);
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            if (z && !z2) {
                m32838y0(v070Var, i);
                return true;
            }
            c8x c8xVar = new c8x();
            c8xVar.f8600a = v070Var;
            c8xVar.f8601b = i;
            c8xVar.f8602c = this;
            return bexVar.mo436Q1(j3, c8xVar);
        }
        uax uaxVar = this.f71594E0;
        long j5 = this.f84823r0.f73920b;
        long jM37204b = v7xVar.m37204b();
        long j6 = v7xVar.f91239h;
        oax oaxVar = this.f71595F0;
        int iM36539e = uaxVar.m36539e(j3, j, j2, j5, z, z2, jM37204b, j6, oaxVar);
        xax xaxVar = this.f71599J0;
        if (xaxVar != null) {
            if (iM36539e == 5 || iM36539e == 4) {
                return false;
            }
            xaxVar.m38909a(j3, oaxVar.f65831a);
        }
        if (iM36539e == 0) {
            this.f84804i.getClass();
            long jNanoTime = System.nanoTime();
            lax laxVar = this.f71628m1;
            if (laxVar != null) {
                laxVar.mo4060b(j4, jNanoTime, xy60Var, this.f84778O);
            }
            m32834v0(v070Var, i, jNanoTime);
            m32832u0(oaxVar.f65831a);
            return true;
        }
        if (iM36539e == 1) {
            long j7 = oaxVar.f65832b;
            long j8 = oaxVar.f65831a;
            if (j7 == this.f71623h1) {
                m32838y0(v070Var, i);
            } else {
                lax laxVar2 = this.f71628m1;
                if (laxVar2 != null) {
                    laxVar2.mo4060b(j4, j7, xy60Var, this.f84778O);
                }
                m32834v0(v070Var, i, j7);
            }
            m32832u0(j8);
            this.f71623h1 = j7;
            return true;
        }
        if (iM36539e != 2) {
            if (iM36539e != 3) {
                return false;
            }
            m32838y0(v070Var, i);
            m32832u0(oaxVar.f65831a);
            return true;
        }
        Trace.beginSection("dropVideoBuffer");
        v070Var.mo20040e(i);
        Trace.endSection();
        m32831t0(0, 1);
        m32832u0(oaxVar.f65831a);
        return true;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: Z */
    public final void mo32815Z(u650 u650Var) {
        vcx vcxVar = this.f71592C0;
        Handler handler = vcxVar.f91554a;
        if (handler != null) {
            pcx pcxVar = new pcx();
            pcxVar.f71847c = vcxVar;
            pcxVar.f71848d = u650Var;
            handler.post(pcxVar);
        }
    }

    @Override // p000.nv50
    /* JADX INFO: renamed from: a */
    public final void mo4059a(int i, Object obj) throws Throwable {
        if (i == 1) {
            m32799E0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            lax laxVar = (lax) obj;
            this.f71628m1 = laxVar;
            bex bexVar = this.f71604O0;
            if (bexVar != null) {
                bexVar.mo446a2(laxVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.f71627l1 != iIntValue) {
                this.f71627l1 = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.f71612W0 = iIntValue2;
            v070 v070Var = this.f84776M;
            if (v070Var != null) {
                v070Var.mo20043h(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.f71613X0 = iIntValue3;
            bex bexVar2 = this.f71604O0;
            if (bexVar2 != null) {
                bexVar2.mo438S1(iIntValue3);
                return;
            }
            kbx kbxVar = this.f71594E0.f88708c;
            if (kbxVar.f47435h == iIntValue3) {
                return;
            }
            kbxVar.f47435h = iIntValue3;
            kbxVar.m27079b(true);
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(udz.f88861a)) {
                bex bexVar3 = this.f71604O0;
                if (bexVar3 == null || !bexVar3.mo448c()) {
                    return;
                }
                bexVar3.mo449z1();
                return;
            }
            this.f71607R0 = list;
            bex bexVar4 = this.f71604O0;
            if (bexVar4 != null) {
                bexVar4.mo439T1(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            v220 v220Var = (v220) obj;
            if (v220Var.f90784a == 0 || v220Var.f90785b == 0) {
                return;
            }
            this.f71610U0 = v220Var;
            bex bexVar5 = this.f71604O0;
            if (bexVar5 != null) {
                Surface surface = this.f71608S0;
                surface.getClass();
                bexVar5.mo447b2(surface, v220Var);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.f71626k1 = ((Integer) obj).intValue();
                v070 v070Var2 = this.f84776M;
                if (v070Var2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.f71626k1));
                    v070Var2.mo20046k(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.f71608S0;
                m32799E0(null);
                obj.getClass();
                ((p8x) obj).mo4059a(1, surface2);
                break;
            case 18:
                boolean z = this.f71618c1 != null;
                vy50 vy50Var = (vy50) obj;
                this.f71618c1 = vy50Var;
                if (z != (vy50Var != null)) {
                    m35664g0(this.f84777N);
                }
                break;
            default:
                if (i == 11) {
                    pl50 pl50Var = (pl50) obj;
                    pl50Var.getClass();
                    this.f84773J = pl50Var;
                    break;
                }
                break;
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: a0 */
    public final void mo32816a0() {
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            bexVar.mo430E1();
        } else {
            long j = this.f84823r0.f73924f;
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: c */
    public final void mo32817c(long j, boolean z, boolean z2) throws Throwable {
        uax uaxVar = this.f71594E0;
        bex bexVar = this.f71604O0;
        if (bexVar != null && !z) {
            bexVar.mo435P1(true);
        }
        if (z2) {
            this.f71619d1 = j;
        }
        super.mo32817c(j, z, z2);
        if (this.f71604O0 == null) {
            uaxVar.f88708c.m27078a();
            uaxVar.f88711f = -9223372036854775807L;
            uaxVar.f88710e = Math.min(uaxVar.f88710e, 1);
            uaxVar.f88713h = -9223372036854775807L;
            uaxVar.f88718m = false;
        }
        xax xaxVar = this.f71599J0;
        if (xaxVar != null) {
            xaxVar.m38911c();
        }
        if (z) {
            bex bexVar2 = this.f71604O0;
            if (bexVar2 != null) {
                bexVar2.mo444Y1(false);
            } else {
                uaxVar.f88714i = false;
                uaxVar.f88713h = -9223372036854775807L;
            }
        }
        this.f71616a1 = 0;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: c0 */
    public final void mo32818c0(z450 z450Var) {
        if (this.f71603N0) {
            ByteBuffer byteBuffer = z450Var.f119907f;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b = byteBuffer.get();
                short s = byteBuffer.getShort();
                short s2 = byteBuffer.getShort();
                byte b2 = byteBuffer.get();
                byte b3 = byteBuffer.get();
                byteBuffer.position(0);
                if (b == -75 && s == 60 && s2 == 1 && b2 == 4) {
                    if (b3 == 0 || b3 == 1) {
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr);
                        byteBuffer.position(0);
                        v070 v070Var = this.f84776M;
                        v070Var.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putByteArray("hdr10-plus-info", bArr);
                        v070Var.mo20046k(bundle);
                    }
                }
            }
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: e */
    public final void mo32819e() {
        this.f71615Z0 = 0;
        this.f84804i.getClass();
        this.f71614Y0 = SystemClock.elapsedRealtime();
        this.f71621f1 = 0L;
        this.f71622g1 = 0;
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            bexVar.zza();
        } else {
            this.f71594E0.m36536b();
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: e0 */
    public final void mo32820e0(long j) {
        super.mo32820e0(j);
        this.f71617b1--;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: f */
    public final void mo32821f() {
        vcx vcxVar = this.f71592C0;
        if (this.f71615Z0 > 0) {
            this.f84804i.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.f71614Y0;
            int i = this.f71615Z0;
            Handler handler = vcxVar.f91554a;
            if (handler != null) {
                ubx ubxVar = new ubx();
                ubxVar.f88766c = vcxVar;
                ubxVar.f88767d = i;
                ubxVar.f88768e = j;
                handler.post(ubxVar);
            }
            this.f71615Z0 = 0;
            this.f71614Y0 = jElapsedRealtime;
        }
        if (this.f71622g1 != 0) {
            Handler handler2 = vcxVar.f91554a;
            if (handler2 != null) {
                xbx xbxVar = new xbx();
                xbxVar.f97381c = vcxVar;
                handler2.post(xbxVar);
            }
            this.f71621f1 = 0L;
            this.f71622g1 = 0;
        }
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            bexVar.zzb();
        } else {
            uax uaxVar = this.f71594E0;
            uaxVar.f88709d = false;
            uaxVar.f88713h = -9223372036854775807L;
            kbx kbxVar = uaxVar.f88708c;
            kbxVar.f47430c = false;
            bbx bbxVar = kbxVar.f47429b;
            if (bbxVar != null) {
                bbxVar.mo2663b();
            }
            kbxVar.m27080c();
        }
        xax xaxVar = this.f71599J0;
        if (xaxVar != null) {
            xaxVar.m38911c();
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: g */
    public final void mo32822g() {
        e750 e750Var;
        vcx vcxVar = this.f71592C0;
        this.f71625j1 = null;
        this.f71611V0 = false;
        this.f71620e1 = true;
        try {
            super.mo32822g();
            e750Var = this.f84821q0;
            vcxVar.getClass();
            synchronized (e750Var) {
            }
        } finally {
            e750Var = this.f84821q0;
            vcxVar.getClass();
            synchronized (e750Var) {
                Handler handler = vcxVar.f91554a;
                if (handler != null) {
                    jcx jcxVar = new jcx();
                    jcxVar.f44636c = vcxVar;
                    jcxVar.f44637d = e750Var;
                    handler.post(jcxVar);
                }
                vcxVar.m37261a(biz.f6542d);
            }
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: h */
    public final void mo32823h() {
        try {
            try {
                this.f84791b0 = false;
                m35662d0();
                m35680u();
                this.f84772I = null;
                this.f71605P0 = false;
                this.f71629n1 = -9223372036854775807L;
                zzadp zzadpVar = this.f71609T0;
                if (zzadpVar != null) {
                    zzadpVar.release();
                    this.f71609T0 = null;
                }
            } catch (Throwable th) {
                this.f84772I = null;
                throw th;
            }
        } catch (Throwable th2) {
            this.f71605P0 = false;
            this.f71629n1 = -9223372036854775807L;
            zzadp zzadpVar2 = this.f71609T0;
            if (zzadpVar2 != null) {
                zzadpVar2.release();
                this.f71609T0 = null;
            }
            throw th2;
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: i */
    public final void mo32824i() {
        bex bexVar = this.f71604O0;
        if (bexVar == null || !this.f71591B0) {
            return;
        }
        bexVar.mo433N1();
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: n */
    public final boolean mo32825n(long j) {
        if (this.f84811l0 == -9223372036854775807L || j < this.f71619d1) {
            return false;
        }
        long j2 = this.f84825s0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: o */
    public final void mo32826o(float f, float f2) {
        super.mo32826o(f, f2);
        bex bexVar = this.f71604O0;
        if (bexVar != null) {
            bexVar.mo437R1(f);
        } else {
            this.f71594E0.m36540f(f);
        }
        xax xaxVar = this.f71599J0;
        if (xaxVar != null) {
            xaxVar.m38910b(f);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: p */
    public final void mo32827p() {
        bex bexVar = this.f71604O0;
        if (bexVar == null) {
            uax uaxVar = this.f71594E0;
            if (uaxVar.f88710e == 0) {
                uaxVar.f88710e = 1;
                return;
            }
            return;
        }
        int i = this.f71606Q0;
        if (i == 0 || i == 1) {
            this.f71606Q0 = 0;
        } else {
            bexVar.mo432K1();
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: r0 */
    public final void mo32828r0(boolean z, boolean z2) {
        bex bexVar;
        uax uaxVar = this.f71594E0;
        this.f84821q0 = new e750();
        m35667j();
        vcx vcxVar = this.f71592C0;
        Handler handler = vcxVar.f91554a;
        if (handler != null) {
            scx scxVar = new scx();
            scxVar.f82715c = vcxVar;
            handler.post(scxVar);
        }
        if (!this.f71605P0) {
            if (this.f71607R0 != null && this.f71604O0 == null) {
                Context applicationContext = this.f71590A0.getApplicationContext();
                xax xaxVar = new xax();
                long j = -this.f71598I0;
                hg20 hg20Var = this.f84804i;
                hg20Var.getClass();
                k9x k9xVar = new k9x();
                k9xVar.f47350a = new i9x();
                q9x q9xVar = new q9x();
                q9xVar.f74574g = new gj20();
                q9xVar.f74568a = k9xVar;
                SparseArray sparseArray = new SparseArray();
                is30 is30Var = ks30.f55537d;
                zt30 zt30Var = zt30.f122064g;
                q9xVar.f74569b = true;
                q9xVar.f74571d = hg20Var;
                q9xVar.f74572e = -j;
                q9xVar.f74573f = xaxVar;
                o7x o7xVar = new o7x();
                o7xVar.f65594a = uaxVar;
                o7xVar.f65595b = xaxVar;
                uaxVar.f88716k = hg20Var;
                j6x j6xVar = new j6x();
                j6xVar.f44197a = uaxVar;
                v7x v7xVar = new v7x(j6xVar);
                o7xVar.f65598e = v7xVar;
                l7x l7xVar = new l7x();
                l7xVar.f56886b = o7xVar;
                mbx mbxVar = new mbx();
                mbxVar.f60074m = l7xVar;
                mbxVar.f60062a = uaxVar;
                mbxVar.f60067f = xaxVar;
                mbxVar.f60068g = v7xVar;
                mbxVar.f60063b = new oax();
                mbxVar.f60064c = new gj20();
                mbxVar.f60065d = new gj20();
                jp10 jp10Var = new jp10();
                jp10Var.f45639a = 0;
                jp10Var.f45640b = -1;
                jp10Var.f45641c = 0;
                jp10Var.f45642d = new long[16];
                jp10Var.f45643e = 15;
                mbxVar.f60066e = jp10Var;
                mbxVar.f60069h = -9223372036854775807L;
                mbxVar.f60072k = biz.f6542d;
                mbxVar.f60070i = -9223372036854775807L;
                mbxVar.f60071j = -9223372036854775807L;
                o7xVar.f65596c = mbxVar;
                o7xVar.f65597d = new ArrayDeque();
                o7xVar.f65600g = new xy60(new er60());
                o7xVar.f65601h = -9223372036854775807L;
                o7xVar.f65602i = xdx.f97692a;
                o7xVar.f65603j = a6x.f1445c;
                o7xVar.f65604k = d6x.f23304c;
                q9xVar.f74570c = o7xVar;
                CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
                new xy60(new er60());
                q9xVar.f74579l = -9223372036854775807L;
                q9xVar.f74578k = (byte) 0;
                q9xVar.f74580m = 1;
                if (sparseArray.indexOfKey(0) >= 0) {
                    bexVar = (bex) sparseArray.get(0);
                } else {
                    a9x a9xVar = new a9x();
                    a9xVar.f1710f = q9xVar;
                    jn20.m26489k(applicationContext);
                    a9xVar.f1705a = zt30.f122064g;
                    a9xVar.f1708d = -9223372036854775807L;
                    copyOnWriteArraySet.add(a9xVar);
                    sparseArray.put(0, a9xVar);
                    bexVar = a9xVar;
                }
                this.f71604O0 = bexVar;
            }
            this.f71605P0 = true;
        }
        int i = !z2 ? 1 : 0;
        bex bexVar2 = this.f71604O0;
        if (bexVar2 == null) {
            hg20 hg20Var2 = this.f84804i;
            hg20Var2.getClass();
            uaxVar.f88716k = hg20Var2;
            uaxVar.m36535a(i);
            return;
        }
        z7x z7xVar = new z7x();
        z7xVar.f120363b = this;
        bexVar2.mo445Z1(z7xVar);
        lax laxVar = this.f71628m1;
        if (laxVar != null) {
            this.f71604O0.mo446a2(laxVar);
        }
        if (this.f71608S0 != null && !this.f71610U0.equals(v220.f90783c)) {
            this.f71604O0.mo447b2(this.f71608S0, this.f71610U0);
        }
        this.f71604O0.mo438S1(this.f71613X0);
        this.f71604O0.mo437R1(this.f84774K);
        List list = this.f71607R0;
        if (list != null) {
            this.f71604O0.mo439T1(list);
        }
        this.f71606Q0 = i;
        this.f84829u0 = true;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: s0 */
    public final void mo32829s0(xy60[] xy60VarArr, long j, long j2, q770 q770Var) {
        super.mo32829s0(xy60VarArr, j, j2, q770Var);
        xax xaxVar = this.f71599J0;
        if (xaxVar != null) {
            xaxVar.m38911c();
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: t */
    public final boolean mo32830t(b170 b170Var) {
        return m32840z0(b170Var);
    }

    /* JADX INFO: renamed from: t0 */
    public final void m32831t0(int i, int i2) {
        e750 e750Var = this.f84821q0;
        e750Var.f25979h += i;
        int i3 = i + i2;
        e750Var.f25978g += i3;
        this.f71615Z0 += i3;
        int i4 = this.f71616a1 + i3;
        this.f71616a1 = i4;
        e750Var.f25980i = Math.max(i4, e750Var.f25980i);
    }

    /* JADX INFO: renamed from: u0 */
    public final void m32832u0(long j) {
        e750 e750Var = this.f84821q0;
        e750Var.f25982k += j;
        e750Var.f25983l++;
        this.f71621f1 += j;
        this.f71622g1++;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: v */
    public final boolean mo32833v() {
        b170 b170Var = this.f84783T;
        if (this.f71604O0 != null && b170Var != null) {
            String str = b170Var.f5295a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.mo32833v();
    }

    /* JADX INFO: renamed from: v0 */
    public final void m32834v0(v070 v070Var, int i, long j) {
        Surface surface;
        vcx vcxVar = this.f71592C0;
        Trace.beginSection("releaseOutputBuffer");
        v070Var.mo20042g(i, j);
        Trace.endSection();
        this.f84821q0.f25976e++;
        this.f71616a1 = 0;
        if (this.f71604O0 == null) {
            biz bizVar = this.f71624i1;
            if (!bizVar.equals(biz.f6542d) && !bizVar.equals(this.f71625j1)) {
                this.f71625j1 = bizVar;
                vcxVar.m37261a(bizVar);
            }
            uax uaxVar = this.f71594E0;
            int i2 = uaxVar.f88710e;
            uaxVar.f88710e = 3;
            uaxVar.f88716k.getClass();
            uaxVar.f88712g = jn20.m26498t(SystemClock.elapsedRealtime());
            if (i2 == 3 || (surface = this.f71608S0) == null) {
                return;
            }
            Handler handler = vcxVar.f91554a;
            if (handler != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                dcx dcxVar = new dcx();
                dcxVar.f23654c = vcxVar;
                dcxVar.f23655d = surface;
                dcxVar.f23656e = jElapsedRealtime;
                handler.post(dcxVar);
            }
            this.f71611V0 = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0024  */
    @Override // p000.t170
    /* JADX INFO: renamed from: w */
    public final boolean mo32835w() {
        boolean z;
        xy60 xy60Var = this.f84777N;
        long j = this.f84826t;
        if (j != -9223372036854775807L) {
            if (this.f84833w0 + 1 + j > LongCompanionObject.MAX_VALUE - (this.f84823r0.f73921c + j)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return this.f71618c1 == null || this.f71620e1 || (xy60Var != null && xy60Var.f99323q > 0) || z || this.f84823r0.f73924f != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: w0 */
    public final boolean m32836w0(long j, long j2, boolean z, boolean z2) throws Throwable {
        if (this.f71604O0 != null && this.f71591B0) {
            j2 -= -this.f71629n1;
        }
        if (j < -500000 && !z) {
            xd70 xd70Var = this.f84808k;
            xd70Var.getClass();
            int iMo35204a = xd70Var.mo35204a(j2 - this.f84812m);
            if (iMo35204a != 0) {
                this.f71619d1 = j2;
                Iterator it = this.f71600K0.iterator();
                int i = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() >= this.f84814n) {
                        i++;
                    }
                }
                e750 e750Var = this.f84821q0;
                if (z2) {
                    int i2 = e750Var.f25975d + iMo35204a;
                    e750Var.f25977f += this.f71617b1;
                    e750Var.f25975d = i2 + i;
                } else {
                    e750Var.f25981j++;
                    m32831t0(iMo35204a + i, this.f71617b1);
                }
                if (this.f84776M != null) {
                    if (mo32833v()) {
                        m35680u();
                        m35679s();
                    } else if (mo32835w()) {
                        m35676q();
                    } else {
                        this.f84831v0 = true;
                    }
                }
                bex bexVar = this.f71604O0;
                if (bexVar != null) {
                    bexVar.mo435P1(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: x */
    public final void mo32837x() {
        super.mo32837x();
        this.f71600K0.clear();
        this.f71617b1 = 0;
        this.f71631p1 = 0;
        this.f71620e1 = false;
        x5x x5xVar = this.f71597H0;
        if (x5xVar != null) {
            x5xVar.f96990b = null;
            ByteBuffer byteBuffer = x5xVar.f96989a;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    /* JADX INFO: renamed from: y0 */
    public final void m32838y0(v070 v070Var, int i) {
        Trace.beginSection("skipVideoBuffer");
        v070Var.mo20040e(i);
        Trace.endSection();
        this.f84821q0.f25977f++;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: z */
    public final zzvr mo32839z(IllegalStateException illegalStateException, b170 b170Var) {
        Surface surface = this.f71608S0;
        zzadg zzadgVar = new zzadg(illegalStateException, b170Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return zzadgVar;
    }

    /* JADX INFO: renamed from: z0 */
    public final boolean m32840z0(b170 b170Var) {
        if (this.f71604O0 != null) {
            return true;
        }
        Surface surface = this.f71608S0;
        if (surface != null && surface.isValid()) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 35 && b170Var.f5302h) {
            return true;
        }
        if (m32790C0(b170Var.f5295a)) {
            return false;
        }
        return !b170Var.f5300f || zzadp.m8892c();
    }
}
