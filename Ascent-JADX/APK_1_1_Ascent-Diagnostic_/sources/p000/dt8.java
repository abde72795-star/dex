package p000;

import android.content.Context;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.net.wifi.WifiManager;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.util.SparseBooleanArray;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dt8 {

    /* JADX INFO: renamed from: a */
    public final Context f24864a;

    /* JADX INFO: renamed from: b */
    public final mvp f24865b;

    /* JADX INFO: renamed from: c */
    public final gmp f24866c;

    /* JADX INFO: renamed from: d */
    public gmp f24867d;

    /* JADX INFO: renamed from: e */
    public final at8 f24868e;

    /* JADX INFO: renamed from: f */
    public gmp f24869f;

    /* JADX INFO: renamed from: g */
    public final at8 f24870g;

    /* JADX INFO: renamed from: h */
    public final ct8 f24871h;

    /* JADX INFO: renamed from: i */
    public final Looper f24872i;

    /* JADX INFO: renamed from: j */
    public yh1 f24873j;

    /* JADX INFO: renamed from: k */
    public boolean f24874k;

    /* JADX INFO: renamed from: l */
    public int f24875l;

    /* JADX INFO: renamed from: m */
    public boolean f24876m;

    /* JADX INFO: renamed from: n */
    public final boolean f24877n;

    /* JADX INFO: renamed from: o */
    public final boolean f24878o;

    /* JADX INFO: renamed from: p */
    public final n1n f24879p;

    /* JADX INFO: renamed from: q */
    public final short f24880q;

    /* JADX INFO: renamed from: r */
    public final short f24881r;

    /* JADX INFO: renamed from: s */
    public final ex6 f24882s;

    /* JADX INFO: renamed from: t */
    public final short f24883t;

    /* JADX INFO: renamed from: u */
    public final short f24884u;

    /* JADX INFO: renamed from: v */
    public final boolean f24885v;

    /* JADX INFO: renamed from: w */
    public boolean f24886w;

    public dt8(Context context, gmp gmpVar, gmp gmpVar2) {
        at8 at8Var = new at8((byte) 2);
        at8Var.f4740d = context;
        bt8 bt8Var = new bt8();
        at8 at8Var2 = new at8((byte) 3);
        at8Var2.f4740d = context;
        ct8 ct8Var = new ct8();
        this.f24864a = context;
        this.f24866c = gmpVar;
        this.f24867d = gmpVar2;
        this.f24868e = at8Var;
        this.f24869f = bt8Var;
        this.f24870g = at8Var2;
        this.f24871h = ct8Var;
        int i = eit.f26828a;
        Looper looperMyLooper = Looper.myLooper();
        this.f24872i = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f24873j = yh1.f118071i;
        this.f24875l = 0;
        this.f24877n = true;
        this.f24878o = true;
        this.f24879p = n1n.f62199c;
        this.f24880q = (short) 5000;
        this.f24881r = (short) 15000;
        long jM19397K = eit.m19397K(20L);
        long jM19397K2 = eit.m19397K(500L);
        ex6 ex6Var = new ex6();
        ex6Var.f28091a = jM19397K;
        ex6Var.f28092b = jM19397K2;
        ex6Var.f28093c = -9223372036854775807L;
        ex6Var.f28094d = -9223372036854775807L;
        ex6Var.f28096f = -9223372036854775807L;
        ex6Var.f28097g = -9223372036854775807L;
        ex6Var.f28100j = 0.97f;
        ex6Var.f28099i = 1.03f;
        ex6Var.f28101k = 1.0f;
        ex6Var.f28102l = -9223372036854775807L;
        ex6Var.f28095e = -9223372036854775807L;
        ex6Var.f28098h = -9223372036854775807L;
        ex6Var.f28103m = -9223372036854775807L;
        ex6Var.f28104n = -9223372036854775807L;
        this.f24882s = ex6Var;
        this.f24865b = mvp.f61756a;
        this.f24883t = (short) 500;
        this.f24884u = (short) 2000;
        this.f24885v = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x0399  */
    /* JADX WARN: Code duplicated, block: B:103:0x039a  */
    /* JADX WARN: Code duplicated, block: B:107:0x03a4 A[Catch: all -> 0x01a9, TryCatch #1 {all -> 0x01a9, blocks: (B:3:0x0022, B:7:0x009c, B:9:0x0124, B:10:0x012c, B:11:0x014c, B:13:0x0154, B:14:0x015e, B:16:0x01a1, B:21:0x01b5, B:23:0x0203, B:25:0x0207, B:27:0x020d, B:29:0x0217, B:31:0x021b, B:32:0x022b, B:37:0x0242, B:38:0x026a, B:40:0x0270, B:42:0x027a, B:43:0x0281, B:45:0x02c2, B:47:0x02c6, B:49:0x02d0, B:65:0x02fd, B:71:0x0308, B:52:0x02d8, B:53:0x02da, B:54:0x02dd, B:55:0x02e3, B:59:0x02ed, B:64:0x02f7, B:72:0x030d, B:77:0x032b, B:80:0x0331, B:90:0x035a, B:95:0x0379, B:98:0x037f, B:108:0x03a7, B:109:0x03b7, B:113:0x03c3, B:114:0x03c6, B:119:0x0412, B:99:0x0387, B:100:0x0393, B:104:0x039c, B:106:0x03a0, B:107:0x03a4, B:81:0x0339, B:82:0x0346, B:86:0x034f, B:88:0x0353, B:89:0x0357, B:33:0x0230, B:36:0x023e, B:20:0x01ac, B:110:0x03b8, B:111:0x03c0), top: B:124:0x0022, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:58:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:62:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:84:0x034c  */
    /* JADX WARN: Code duplicated, block: B:85:0x034d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0357 A[Catch: all -> 0x01a9, TryCatch #1 {all -> 0x01a9, blocks: (B:3:0x0022, B:7:0x009c, B:9:0x0124, B:10:0x012c, B:11:0x014c, B:13:0x0154, B:14:0x015e, B:16:0x01a1, B:21:0x01b5, B:23:0x0203, B:25:0x0207, B:27:0x020d, B:29:0x0217, B:31:0x021b, B:32:0x022b, B:37:0x0242, B:38:0x026a, B:40:0x0270, B:42:0x027a, B:43:0x0281, B:45:0x02c2, B:47:0x02c6, B:49:0x02d0, B:65:0x02fd, B:71:0x0308, B:52:0x02d8, B:53:0x02da, B:54:0x02dd, B:55:0x02e3, B:59:0x02ed, B:64:0x02f7, B:72:0x030d, B:77:0x032b, B:80:0x0331, B:90:0x035a, B:95:0x0379, B:98:0x037f, B:108:0x03a7, B:109:0x03b7, B:113:0x03c3, B:114:0x03c6, B:119:0x0412, B:99:0x0387, B:100:0x0393, B:104:0x039c, B:106:0x03a0, B:107:0x03a4, B:81:0x0339, B:82:0x0346, B:86:0x034f, B:88:0x0353, B:89:0x0357, B:33:0x0230, B:36:0x023e, B:20:0x01ac, B:110:0x03b8, B:111:0x03c0), top: B:124:0x0022, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r4v6, types: [int, short] */
    /* JADX WARN: Type inference failed for: r5v20, types: [int, short] */
    /* JADX WARN: Type inference failed for: r5v22, types: [int, short] */
    /* JADX INFO: renamed from: a */
    public final vt8 m18671a() {
        yh1 yh1Var;
        PowerManager.WakeLock wakeLock;
        WifiManager.WifiLock wifiLock;
        boolean zEquals;
        int i;
        pb1.m32916d(!this.f24886w);
        this.f24886w = true;
        vt8 vt8Var = new vt8();
        vt8Var.f92913a = new lzr();
        vt8Var.f92919d = new oc5();
        try {
            ice.m23012e("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(vt8Var)) + " [AndroidXMedia3/1.2.0] [" + eit.f26832e + "]");
            vt8Var.f92921e = this.f24864a.getApplicationContext();
            vt8Var.f92939r = (is6) this.f24871h.apply(this.f24865b);
            vt8Var.f92911Y = this.f24873j;
            vt8Var.f92909W = this.f24877n;
            vt8Var.f92914a0 = false;
            vt8Var.f92890D = this.f24884u;
            st8 st8Var = new st8();
            st8Var.f84144c = vt8Var;
            vt8Var.f92945x = st8Var;
            vt8Var.f92946y = new tt8();
            Handler handler = new Handler(this.f24872i);
            qd2[] qd2VarArrM37721a = ((vy6) this.f24866c.get()).m37721a(handler, st8Var, st8Var, st8Var, st8Var);
            vt8Var.f92925g = qd2VarArrM37721a;
            pb1.m32916d(qd2VarArrM37721a.length > 0);
            vt8Var.f92927h = (k17) this.f24868e.get();
            vt8Var.f92938q = (vef) this.f24867d.get();
            vt8Var.f92941t = (bt6) this.f24870g.get();
            vt8Var.f92937p = this.f24878o;
            vt8Var.f92897K = this.f24879p;
            vt8Var.f92942u = this.f24880q;
            vt8Var.f92943v = this.f24881r;
            Looper looper = this.f24872i;
            vt8Var.f92940s = looper;
            mvp mvpVar = this.f24865b;
            vt8Var.f92944w = mvpVar;
            vt8Var.f92923f = vt8Var;
            lt8 lt8Var = new lt8();
            lt8Var.f58686a = vt8Var;
            vt8Var.f92933l = new y2e(looper, mvpVar, lt8Var);
            vt8Var.f92934m = new CopyOnWriteArraySet();
            vt8Var.f92936o = new ArrayList();
            vt8Var.f92898L = new w6o();
            vt8Var.f92915b = new hls(new kjl[qd2VarArrM37721a.length], new fu8[qd2VarArrM37721a.length], mns.f61051d, null);
            vt8Var.f92935n = new kzr();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i2 = 0; i2 < 20; i2++) {
                sparseBooleanArray.append(iArr[i2], true);
            }
            vt8Var.f92927h.getClass();
            sparseBooleanArray.append(29, true);
            uq9 uq9Var = new uq9();
            uq9Var.f89819a = sparseBooleanArray;
            usj usjVar = new usj();
            usjVar.f90057c = uq9Var;
            vt8Var.f92917c = usjVar;
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i3 = 0; i3 < uq9Var.f89819a.size(); i3++) {
                sparseBooleanArray2.append(uq9Var.m36869a(i3), true);
            }
            sparseBooleanArray2.append(4, true);
            sparseBooleanArray2.append(10, true);
            uq9 uq9Var2 = new uq9();
            uq9Var2.f89819a = sparseBooleanArray2;
            usj usjVar2 = new usj();
            usjVar2.f90057c = uq9Var2;
            vt8Var.f92899M = usjVar2;
            vt8Var.f92929i = vt8Var.f92944w.m30231a(vt8Var.f92940s, null);
            lt8 lt8Var2 = new lt8();
            lt8Var2.f58686a = vt8Var;
            vt8Var.f92931j = lt8Var2;
            vt8Var.f92926g0 = nsj.m30920i(vt8Var.f92915b);
            vt8Var.f92939r.m25709r(vt8Var.f92923f, vt8Var.f92940s);
            int i4 = eit.f26828a;
            vt8Var.f92932k = new du8(vt8Var.f92925g, vt8Var.f92927h, vt8Var.f92915b, (fx6) this.f24869f.get(), vt8Var.f92941t, vt8Var.f92891E, vt8Var.f92892F, vt8Var.f92939r, vt8Var.f92897K, this.f24882s, this.f24883t, vt8Var.f92940s, vt8Var.f92944w, lt8Var2, i4 < 31 ? new zuj() : rt8.m34764a(vt8Var.f92921e, vt8Var, this.f24885v));
            vt8Var.f92912Z = 1.0f;
            vt8Var.f92891E = 0;
            baf bafVar = baf.f5929K;
            vt8Var.f92900N = bafVar;
            vt8Var.f92924f0 = bafVar;
            int iGenerateAudioSessionId = -1;
            vt8Var.f92928h0 = -1;
            if (i4 < 21) {
                AudioTrack audioTrack = vt8Var.f92902P;
                if (audioTrack == null || audioTrack.getAudioSessionId() == 0) {
                    yh1Var = null;
                } else {
                    vt8Var.f92902P.release();
                    yh1Var = null;
                    vt8Var.f92902P = null;
                }
                AudioTrack audioTrack2 = vt8Var.f92902P;
                if (audioTrack2 == null) {
                    AudioTrack audioTrack3 = new AudioTrack(3, 4000, 4, 2, 2, 0, 0);
                    vt8Var.f92902P = audioTrack3;
                    audioTrack2 = audioTrack3;
                }
                iGenerateAudioSessionId = audioTrack2.getAudioSessionId();
            } else {
                yh1Var = null;
                AudioManager audioManager = (AudioManager) vt8Var.f92921e.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (audioManager != null) {
                    iGenerateAudioSessionId = audioManager.generateAudioSessionId();
                }
            }
            vt8Var.f92916b0 = r36.f76937d;
            vt8Var.f92918c0 = true;
            vt8Var.m37554a(vt8Var.f92939r);
            bt6 bt6Var = vt8Var.f92941t;
            Handler handler2 = new Handler(vt8Var.f92940s);
            is6 is6Var = vt8Var.f92939r;
            bt6Var.getClass();
            is6Var.getClass();
            r82 r82Var = bt6Var.f7410b;
            r82Var.getClass();
            CopyOnWriteArrayList<q82> copyOnWriteArrayList = r82Var.f77329a;
            for (q82 q82Var : copyOnWriteArrayList) {
                if (q82Var.f74413b == is6Var) {
                    q82Var.f74414c = true;
                    copyOnWriteArrayList.remove(q82Var);
                }
            }
            CopyOnWriteArrayList copyOnWriteArrayList2 = r82Var.f77329a;
            q82 q82Var2 = new q82();
            q82Var2.f74412a = handler2;
            q82Var2.f74413b = is6Var;
            copyOnWriteArrayList2.add(q82Var2);
            vt8Var.f92934m.add(vt8Var.f92945x);
            Context context = this.f24864a;
            st8 st8Var2 = vt8Var.f92945x;
            ai1 ai1Var = new ai1();
            ai1Var.f2370a = context.getApplicationContext();
            ai1Var.f2371b = new zh1(ai1Var, handler, st8Var2);
            vt8Var.f92947z = ai1Var;
            ai1Var.m751a(this.f24876m);
            mi1 mi1Var = new mi1(this.f24864a, handler, vt8Var.f92945x);
            vt8Var.f92887A = mi1Var;
            yh1 yh1Var2 = this.f24874k ? vt8Var.f92911Y : yh1Var;
            if (!eit.m19411a(mi1Var.f60522d, yh1Var2)) {
                mi1Var.f60522d = yh1Var2;
                if (yh1Var2 != null) {
                    int i5 = yh1Var2.f118074e;
                    switch (i5) {
                        case 0:
                            ice.m23013f("AudioFocusManager", "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default.");
                            i = 1;
                            break;
                        case 1:
                        case 14:
                            i = 1;
                            break;
                        case 2:
                        case 4:
                            i = 2;
                            break;
                        case 3:
                            i = 0;
                            break;
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 12:
                        case 13:
                            i = 3;
                            break;
                        case 11:
                            if (yh1Var2.f118072c == 1) {
                                i = 2;
                            } else {
                                i = 3;
                            }
                            break;
                        case 15:
                        default:
                            u3a.m36361x(i5, "Unidentified audio usage: ", "AudioFocusManager");
                            i = 0;
                            break;
                        case 16:
                            if (eit.f26828a >= 19) {
                                i = 4;
                            } else {
                                i = 2;
                            }
                            break;
                    }
                } else {
                    i = 0;
                }
                mi1Var.f60524f = i;
                pb1.m32913a("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", i == 1 || i == 0);
            }
            Context context2 = this.f24864a;
            c7u c7uVar = new c7u();
            PowerManager powerManager = (PowerManager) context2.getApplicationContext().getSystemService("power");
            vt8Var.f92888B = c7uVar;
            boolean z = this.f24875l != 0;
            if (!z || c7uVar.f8494a != null) {
                c7uVar.f8495b = z;
                wakeLock = c7uVar.f8494a;
                if (wakeLock != null) {
                    if (z || !c7uVar.f8496c) {
                        wakeLock.release();
                    } else {
                        wakeLock.acquire();
                    }
                }
            } else if (powerManager == null) {
                ice.m23013f("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
            } else {
                PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                c7uVar.f8494a = wakeLockNewWakeLock;
                wakeLockNewWakeLock.setReferenceCounted(false);
                c7uVar.f8495b = z;
                wakeLock = c7uVar.f8494a;
                if (wakeLock != null) {
                    if (z) {
                        wakeLock.release();
                    } else {
                        wakeLock.release();
                    }
                }
            }
            Context context3 = this.f24864a;
            snu snuVar = new snu();
            WifiManager wifiManager = (WifiManager) context3.getApplicationContext().getSystemService(LibraryPreferences.DEVICE_ONLY_ON_WIFI);
            vt8Var.f92889C = snuVar;
            boolean z2 = this.f24875l == 2;
            if (!z2 || snuVar.f83433a != null) {
                snuVar.f83434b = z2;
                wifiLock = snuVar.f83433a;
                if (wifiLock != null) {
                    if (z2 || !snuVar.f83435c) {
                        wifiLock.release();
                    } else {
                        wifiLock.acquire();
                    }
                }
            } else if (wifiManager == null) {
                ice.m23013f("WifiLockManager", "WifiManager is null, therefore not creating the WifiLock.");
            } else {
                WifiManager.WifiLock wifiLockCreateWifiLock = wifiManager.createWifiLock(3, "ExoPlayer:WifiLockManager");
                snuVar.f83433a = wifiLockCreateWifiLock;
                wifiLockCreateWifiLock.setReferenceCounted(false);
                snuVar.f83434b = z2;
                wifiLock = snuVar.f83433a;
                if (wifiLock != null) {
                    if (z2) {
                        wifiLock.release();
                    } else {
                        wifiLock.release();
                    }
                }
            }
            vt8Var.f92922e0 = txt.f87562g;
            vt8Var.f92910X = qio.f75108c;
            k17 k17Var = vt8Var.f92927h;
            yh1 yh1Var3 = vt8Var.f92911Y;
            synchronized (k17Var.f46655c) {
                zEquals = k17Var.f46661i.equals(yh1Var3);
                k17Var.f46661i = yh1Var3;
            }
            if (!zEquals) {
                k17Var.m26820e();
            }
            vt8Var.m37540M(1, 10, Integer.valueOf(iGenerateAudioSessionId));
            vt8Var.m37540M(2, 10, Integer.valueOf(iGenerateAudioSessionId));
            vt8Var.m37540M(1, 3, vt8Var.f92911Y);
            vt8Var.m37540M(2, 4, Integer.valueOf(vt8Var.f92909W ? 1 : 0));
            vt8Var.m37540M(2, 5, 0);
            vt8Var.m37540M(1, 9, Boolean.valueOf(vt8Var.f92914a0));
            vt8Var.m37540M(2, 7, vt8Var.f92946y);
            vt8Var.m37540M(6, 8, vt8Var.f92946y);
            vt8Var.f92919d.m31351b();
            return vt8Var;
        } catch (Throwable th) {
            vt8Var.f92919d.m31351b();
            throw th;
        }
    }
}
