package yads;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import me.zhanghai.android.libarchive.Archive;
import p000.dow;
import p000.guv;
import p000.hqv;
import p000.iqv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h42 implements Handler.Callback, ej3, sf4 {

    /* JADX INFO: renamed from: A */
    public boolean f104990A;

    /* JADX INFO: renamed from: C */
    public boolean f104992C;

    /* JADX INFO: renamed from: D */
    public boolean f104993D;

    /* JADX INFO: renamed from: E */
    public boolean f104994E;

    /* JADX INFO: renamed from: H */
    public boolean f104997H;

    /* JADX INFO: renamed from: I */
    public boolean f104998I;

    /* JADX INFO: renamed from: J */
    public boolean f104999J;

    /* JADX INFO: renamed from: K */
    public int f105000K;

    /* JADX INFO: renamed from: L */
    public g42 f105001L;

    /* JADX INFO: renamed from: M */
    public long f105002M;

    /* JADX INFO: renamed from: N */
    public int f105003N;

    /* JADX INFO: renamed from: O */
    public boolean f105004O;

    /* JADX INFO: renamed from: P */
    public q32 f105005P;

    /* JADX INFO: renamed from: c */
    public final AbstractC11145eu[] f105007c;

    /* JADX INFO: renamed from: d */
    public final Set f105008d;

    /* JADX INFO: renamed from: e */
    public final AbstractC11145eu[] f105009e;

    /* JADX INFO: renamed from: f */
    public final tk5 f105010f;

    /* JADX INFO: renamed from: g */
    public final uk5 f105011g;

    /* JADX INFO: renamed from: h */
    public final zp0 f105012h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC11354lp f105013i;

    /* JADX INFO: renamed from: j */
    public final ce5 f105014j;

    /* JADX INFO: renamed from: k */
    public final HandlerThread f105015k;

    /* JADX INFO: renamed from: l */
    public final Looper f105016l;

    /* JADX INFO: renamed from: m */
    public final kh5 f105017m;

    /* JADX INFO: renamed from: n */
    public final ih5 f105018n;

    /* JADX INFO: renamed from: o */
    public final long f105019o;

    /* JADX INFO: renamed from: p */
    public final bq0 f105020p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f105021q;

    /* JADX INFO: renamed from: r */
    public final n30 f105022r;

    /* JADX INFO: renamed from: s */
    public final e42 f105023s;

    /* JADX INFO: renamed from: t */
    public final jj3 f105024t;

    /* JADX INFO: renamed from: u */
    public final wj3 f105025u;

    /* JADX INFO: renamed from: v */
    public final yp0 f105026v;

    /* JADX INFO: renamed from: w */
    public final long f105027w;

    /* JADX INFO: renamed from: x */
    public s15 f105028x;

    /* JADX INFO: renamed from: y */
    public xe4 f105029y;

    /* JADX INFO: renamed from: z */
    public d42 f105030z;

    /* JADX INFO: renamed from: F */
    public int f104995F = 0;

    /* JADX INFO: renamed from: G */
    public boolean f104996G = false;

    /* JADX INFO: renamed from: B */
    public boolean f104991B = false;

    /* JADX INFO: renamed from: Q */
    public long f105006Q = -9223372036854775807L;

    public h42(AbstractC11145eu[] abstractC11145euArr, tk5 tk5Var, uk5 uk5Var, zp0 zp0Var, InterfaceC11354lp interfaceC11354lp, InterfaceC11646ve interfaceC11646ve, s15 s15Var, yp0 yp0Var, long j, Looper looper, zd5 zd5Var, e42 e42Var, rf4 rf4Var) {
        this.f105023s = e42Var;
        this.f105007c = abstractC11145euArr;
        this.f105010f = tk5Var;
        this.f105011g = uk5Var;
        this.f105012h = zp0Var;
        this.f105013i = interfaceC11354lp;
        this.f105028x = s15Var;
        this.f105026v = yp0Var;
        this.f105027w = j;
        this.f105022r = zd5Var;
        this.f105019o = zp0Var.f117405h;
        hh5 hh5Var = lh5.f108150c;
        nj3 nj3Var = xe4.f115755s;
        xe4 xe4Var = new xe4(hh5Var, nj3Var, -9223372036854775807L, 0L, 1, null, false, jk5.f106671f, uk5Var, lo4.f108249g, nj3Var, false, 0, ze4.f117240f, 0L, 0L, 0L, false);
        this.f105029y = xe4Var;
        this.f105030z = new d42(xe4Var);
        this.f105009e = new AbstractC11145eu[abstractC11145euArr.length];
        for (int i = 0; i < abstractC11145euArr.length; i++) {
            AbstractC11145eu abstractC11145eu = abstractC11145euArr[i];
            abstractC11145eu.f103567f = i;
            abstractC11145eu.f103568g = rf4Var;
            this.f105009e[i] = abstractC11145eu;
        }
        this.f105020p = new bq0(this, zd5Var);
        this.f105021q = new ArrayList();
        this.f105008d = v35.m45017a();
        this.f105017m = new kh5();
        this.f105018n = new ih5();
        tk5Var.f113439a = this;
        tk5Var.f113440b = interfaceC11354lp;
        this.f105004O = true;
        Handler handler = new Handler(looper);
        this.f105024t = new jj3(interfaceC11646ve, handler);
        this.f105025u = new wj3(this, interfaceC11646ve, handler, rf4Var);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.f105015k = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.f105016l = looper2;
        this.f105014j = zd5Var.m45751a(looper2, this);
    }

    /* JADX INFO: renamed from: a */
    public static Pair m41286a(lh5 lh5Var, g42 g42Var, boolean z, int i, boolean z2, kh5 kh5Var, ih5 ih5Var) {
        Object objM41287a;
        lh5 lh5Var2 = g42Var.f104291a;
        if (lh5Var.m42438c()) {
            return null;
        }
        boolean zM42438c = lh5Var2.m42438c();
        lh5 lh5Var3 = lh5Var2;
        if (zM42438c) {
            lh5Var3 = lh5Var;
        }
        try {
            Pair pairM42437a = lh5Var3.m42437a(kh5Var, ih5Var, g42Var.f104292b, g42Var.f104293c, 0L);
            pairM42437a.getClass();
            if (!lh5Var.equals(lh5Var3)) {
                if (lh5Var.mo12401a(pairM42437a.first) == -1) {
                    if (z && (objM41287a = m41287a(kh5Var, ih5Var, i, z2, pairM42437a.first, lh5Var3, lh5Var)) != null) {
                        Pair pairM42437a2 = lh5Var.m42437a(kh5Var, ih5Var, lh5Var.mo42089a(objM41287a, ih5Var).f105947e, -9223372036854775807L, 0L);
                        pairM42437a2.getClass();
                        return pairM42437a2;
                    }
                    return null;
                }
                if (lh5Var3.mo42089a(pairM42437a.first, ih5Var).f105950h && lh5Var3.mo12404a(ih5Var.f105947e, kh5Var, 0L).f107578q == lh5Var3.mo12401a(pairM42437a.first)) {
                    Pair pairM42437a3 = lh5Var.m42437a(kh5Var, ih5Var, lh5Var.mo42089a(pairM42437a.first, ih5Var).f105947e, g42Var.f104293c, 0L);
                    pairM42437a3.getClass();
                    return pairM42437a3;
                }
            }
            return pairM42437a;
        } catch (IndexOutOfBoundsException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m41287a(kh5 kh5Var, ih5 ih5Var, int i, boolean z, Object obj, lh5 lh5Var, lh5 lh5Var2) {
        int iMo12401a = lh5Var.mo12401a(obj);
        int iMo12400a = lh5Var.mo12400a();
        int i2 = 0;
        int iM42436a = iMo12401a;
        int iMo12401a2 = -1;
        while (i2 < iMo12400a && iMo12401a2 == -1) {
            kh5 kh5Var2 = kh5Var;
            ih5 ih5Var2 = ih5Var;
            int i3 = i;
            boolean z2 = z;
            lh5 lh5Var3 = lh5Var;
            iM42436a = lh5Var3.m42436a(iM42436a, ih5Var2, kh5Var2, i3, z2);
            if (iM42436a == -1) {
                break;
            }
            iMo12401a2 = lh5Var2.mo12401a(lh5Var3.mo12402a(iM42436a));
            i2++;
            lh5Var = lh5Var3;
            ih5Var = ih5Var2;
            kh5Var = kh5Var2;
            i = i3;
            z = z2;
        }
        if (iMo12401a2 == -1) {
            return null;
        }
        return lh5Var2.mo12402a(iMo12401a2);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m41288b(AbstractC11145eu abstractC11145eu) {
        return abstractC11145eu.f103569h != 0;
    }

    /* JADX INFO: renamed from: a */
    public final long m41289a(long j) {
        gj3 gj3Var = this.f105024t.f106657j;
        if (gj3Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.f105002M - gj3Var.f104618o));
    }

    /* JADX INFO: renamed from: a */
    public final long m41290a(lh5 lh5Var, Object obj, long j) {
        lh5Var.mo12404a(lh5Var.mo42089a(obj, this.f105018n).f105947e, this.f105017m, 0L);
        kh5 kh5Var = this.f105017m;
        if (kh5Var.f107569h != -9223372036854775807L && kh5Var.m42223a()) {
            kh5 kh5Var2 = this.f105017m;
            if (kh5Var2.f107572k) {
                long j2 = kh5Var2.f107570i;
                int i = nq5.f109872a;
                return nq5.m43119a((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - this.f105017m.f107569h) - (j + this.f105018n.f105949g);
            }
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, yads.fj3] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, yads.fj3] */
    /* JADX INFO: renamed from: a */
    public final long m41291a(nj3 nj3Var, long j, boolean z, boolean z2) throws q32 {
        jj3 jj3Var;
        long jSeekToUs;
        long j2;
        m41339m();
        this.f104993D = false;
        if (z2 || this.f105029y.f115760e == 3) {
            m41319b(2);
        }
        gj3 gj3Var = this.f105024t.f106655h;
        gj3 gj3Var2 = gj3Var;
        while (gj3Var2 != null && !nj3Var.equals(gj3Var2.f104609f.f106012a)) {
            gj3Var2 = gj3Var2.f104615l;
        }
        if (z || gj3Var != gj3Var2 || (gj3Var2 != null && j + gj3Var2.f104618o < 0)) {
            for (AbstractC11145eu abstractC11145eu : this.f105007c) {
                m41301a(abstractC11145eu);
            }
            if (gj3Var2 != null) {
                while (true) {
                    jj3Var = this.f105024t;
                    if (jj3Var.f106655h == gj3Var2) {
                        break;
                    }
                    jj3Var.m41810a();
                }
                jj3Var.m41817a(gj3Var2);
                gj3Var2.f104618o = 1000000000000L;
                m41316a(new boolean[this.f105007c.length]);
            }
        }
        jj3 jj3Var2 = this.f105024t;
        if (gj3Var2 != null) {
            jj3Var2.m41817a(gj3Var2);
            if (gj3Var2.f104607d) {
                gj3 gj3Var3 = gj3Var2;
                j2 = j;
                if (gj3Var3.f104608e) {
                    jSeekToUs = gj3Var3.f104604a.seekToUs(j2);
                    gj3Var3.f104604a.mo39748a(jSeekToUs - this.f105019o);
                }
                m41320b(jSeekToUs);
                m41328d();
            } else {
                ij3 ij3Var = gj3Var2.f104609f;
                if (j == ij3Var.f106013b) {
                    j2 = j;
                } else {
                    j2 = j;
                    ij3Var = new ij3(ij3Var.f106012a, j2, ij3Var.f106014c, ij3Var.f106015d, ij3Var.f106016e, ij3Var.f106017f, ij3Var.f106018g, ij3Var.f106019h, ij3Var.f106020i);
                }
                gj3Var2.f104609f = ij3Var;
            }
            jSeekToUs = j2;
            m41320b(jSeekToUs);
            m41328d();
        } else {
            jj3Var2.m41820b();
            m41320b(j);
            jSeekToUs = j;
        }
        m41312a(false);
        this.f105014j.f101861a.sendEmptyMessage(2);
        return jSeekToUs;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m41292a(lh5 lh5Var) {
        long j = 0;
        if (lh5Var.m42438c()) {
            return Pair.create(xe4.f115755s, 0L);
        }
        Pair pairM42437a = lh5Var.m42437a(this.f105017m, this.f105018n, lh5Var.mo42088a(this.f104996G), -9223372036854775807L, 0L);
        pairM42437a.getClass();
        nj3 nj3VarM41815a = this.f105024t.m41815a(lh5Var, pairM42437a.first, 0L);
        long jLongValue = ((Long) pairM42437a.second).longValue();
        if (nj3VarM41815a.m41442a()) {
            lh5Var.mo42089a(nj3VarM41815a.f105338a, this.f105018n);
            int i = nj3VarM41815a.f105340c;
            ih5 ih5Var = this.f105018n;
            if (i == ih5Var.f105951i.m43298a(nj3VarM41815a.f105339b).m42942a(-1)) {
                j = this.f105018n.f105951i.f110094d;
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(nj3VarM41815a, Long.valueOf(j));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX INFO: renamed from: a */
    public final xe4 m41293a(nj3 nj3Var, long j, long j2, long j3, boolean z, int i) {
        jk5 jk5Var;
        uk5 uk5Var;
        List list;
        jk5 jk5Var2;
        uk5 uk5Var2;
        lo4 lo4VarM41927a;
        this.f105004O = (!this.f105004O && j == this.f105029y.f115773r && nj3Var.equals(this.f105029y.f115757b)) ? false : true;
        m41337k();
        xe4 xe4Var = this.f105029y;
        jk5 jk5Var3 = xe4Var.f115763h;
        uk5 uk5Var3 = xe4Var.f115764i;
        List list2 = xe4Var.f115765j;
        if (this.f105025u.f115199k) {
            gj3 gj3Var = this.f105024t.f106655h;
            if (gj3Var == null) {
                jk5Var2 = jk5.f106671f;
                uk5Var2 = this.f105011g;
            } else {
                jk5Var2 = gj3Var.f104616m;
                uk5Var2 = gj3Var.f104617n;
            }
            y42[] y42VarArr = uk5Var2.f114008c;
            ju2 ju2Var = new ju2();
            boolean z2 = false;
            for (y42 y42Var : y42VarArr) {
                if (y42Var != null) {
                    fq3 fq3Var = y42Var.mo42528a(0).f105229l;
                    if (fq3Var == null) {
                        ju2Var.m41925a(new fq3(new eq3[0]));
                    } else {
                        ju2Var.m41925a(fq3Var);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                lo4VarM41927a = ju2Var.m41927a();
            } else {
                ku2 ku2Var = nu2.f109926d;
                lo4VarM41927a = lo4.f108249g;
            }
            lo4 lo4Var = lo4VarM41927a;
            if (gj3Var != null) {
                ij3 ij3Var = gj3Var.f104609f;
                long j4 = ij3Var.f106014c;
                if (j4 != j2) {
                    if (j2 != j4) {
                        ij3Var = new ij3(ij3Var.f106012a, ij3Var.f106013b, j2, ij3Var.f106015d, ij3Var.f106016e, ij3Var.f106017f, ij3Var.f106018g, ij3Var.f106019h, ij3Var.f106020i);
                    }
                    gj3Var.f104609f = ij3Var;
                } else {
                    jk5Var2 = jk5Var2;
                    uk5Var2 = uk5Var2;
                }
            } else {
                jk5Var2 = jk5Var2;
                uk5Var2 = uk5Var2;
            }
            list = lo4Var;
            jk5Var = jk5Var2;
            uk5Var = uk5Var2;
        } else {
            if (!nj3Var.equals(xe4Var.f115757b)) {
                jk5Var3 = jk5.f106671f;
                uk5Var3 = this.f105011g;
                list2 = lo4.f108249g;
            }
            jk5Var = jk5Var3;
            uk5Var = uk5Var3;
            list = list2;
        }
        if (z) {
            d42 d42Var = this.f105030z;
            if (!d42Var.f102417d || d42Var.f102418e == 5) {
                d42Var.f102414a = true;
                d42Var.f102417d = true;
                d42Var.f102418e = i;
            } else if (i != 5) {
                khv.m27183o();
                return null;
            }
        }
        xe4 xe4Var2 = this.f105029y;
        return xe4Var2.m45454a(nj3Var, j, j2, j3, m41289a(xe4Var2.f115771p), jk5Var, uk5Var, list);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:193:0x032e  */
    /* JADX WARN: Code duplicated, block: B:260:0x043e  */
    /* JADX WARN: Code duplicated, block: B:345:0x057f  */
    /* JADX WARN: Code duplicated, block: B:402:0x0637  */
    /* JADX WARN: Code duplicated, block: B:404:0x0645  */
    /* JADX WARN: Code duplicated, block: B:407:0x065a  */
    /* JADX WARN: Code duplicated, block: B:409:0x0662  */
    /* JADX WARN: Code duplicated, block: B:411:0x0666  */
    /* JADX WARN: Code duplicated, block: B:417:0x067a  */
    /* JADX WARN: Code duplicated, block: B:419:0x067e  */
    /* JADX WARN: Code duplicated, block: B:421:0x068a  */
    /* JADX WARN: Code duplicated, block: B:428:0x069b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:429:0x069d  */
    /* JADX WARN: Code duplicated, block: B:431:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:433:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:435:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:437:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:443:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:445:0x06da  */
    /* JADX WARN: Code duplicated, block: B:452:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:455:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:467:0x0726  */
    /* JADX WARN: Code duplicated, block: B:489:0x0780  */
    /* JADX WARN: Code duplicated, block: B:496:0x078c  */
    /* JADX WARN: Code duplicated, block: B:499:0x0793  */
    /* JADX WARN: Code duplicated, block: B:501:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:540:0x0711 A[EDGE_INSN: B:540:0x0711->B:461:0x0711 BREAK  A[LOOP:4: B:453:0x06ef->B:460:0x070e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:545:0x066d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:546:0x0671 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:551:0x06c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0189  */
    /* JADX WARN: Code duplicated, block: B:75:0x019c A[EDGE_INSN: B:75:0x019c->B:181:0x030b BREAK  A[LOOP:8: B:85:0x01b2->B:102:0x01ea]] */
    /* JADX WARN: Instruction removed from duplicated block: B:433:0x06b1, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v19, types: [yads.uk5] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24, types: [int] */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, yads.w25] */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v49, types: [int] */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.lang.Object, yads.fj3] */
    /* JADX WARN: Type inference failed for: r1v74, types: [yads.uk5] */
    /* JADX WARN: Type inference failed for: r1v81, types: [java.lang.Object, yads.w25] */
    /* JADX WARN: Type inference failed for: r1v88 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, yads.fj3] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [int] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27, types: [int] */
    /* JADX WARN: Type inference failed for: r2v75, types: [java.lang.Object, yads.w25] */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r2v80 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, yads.fj3] */
    /* JADX WARN: Type inference failed for: r4v83 */
    /* JADX WARN: Type inference failed for: r4v84, types: [int] */
    /* JADX WARN: Type inference failed for: r4v86 */
    /* JADX WARN: Type inference failed for: r5v36, types: [java.lang.Object, yads.fj3] */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38, types: [int] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53, types: [int] */
    /* JADX WARN: Type inference failed for: r5v74, types: [java.lang.Object, yads.w25] */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.lang.Object, yads.w25] */
    /* JADX WARN: Type inference failed for: r6v62, types: [yads.y42[]] */
    /* JADX WARN: Type inference failed for: r6v63, types: [yads.y42] */
    /* JADX WARN: Type inference failed for: r7v36, types: [yads.uk5] */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44, types: [int] */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m41294a() throws q32 {
        boolean z;
        boolean z2;
        long j;
        long j2;
        long j3;
        boolean z3;
        boolean z4;
        boolean z5;
        xe4 xe4Var;
        gj3 gj3Var;
        yp0 yp0Var;
        long j4;
        long j5;
        int i;
        gj3 gj3Var2;
        int i2;
        bb5 bb5Var;
        int i3;
        boolean z6;
        xe4 xe4Var2;
        boolean z7;
        int i4;
        int i5;
        AbstractC11145eu[] abstractC11145euArr;
        xe4 xe4Var3;
        gj3 gj3Var3;
        pw4 pw4Var;
        long j6;
        boolean z8;
        boolean z9;
        long j7;
        ij3 ij3VarM41813a;
        boolean z10;
        boolean z11;
        gj3 gj3Var4;
        gj3 gj3Var5;
        gj3 gj3Var6;
        boolean z12;
        boolean z13;
        boolean z14;
        ((zd5) this.f105022r).getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f105014j.f101861a.removeMessages(2);
        if (this.f105029y.f115756a.m42438c() || !this.f105025u.f115199k) {
            jUptimeMillis = jUptimeMillis;
            z = false;
            z2 = true;
            j = 0;
            j2 = -9223372036854775807L;
        } else {
            jj3 jj3Var = this.f105024t;
            long j8 = this.f105002M;
            gj3 gj3Var7 = jj3Var.f106657j;
            if (gj3Var7 == null) {
                z8 = true;
            } else if (gj3Var7.f104615l != null) {
                guv.m21674q();
                return;
            } else if (gj3Var7.f104607d) {
                z8 = true;
                gj3Var7.f104604a.reevaluateBuffer(j8 - gj3Var7.f104618o);
            } else {
                z8 = true;
            }
            jj3 jj3Var2 = this.f105024t;
            gj3 gj3Var8 = jj3Var2.f106657j;
            if (gj3Var8 == null || (!gj3Var8.f104609f.f106020i && gj3Var8.f104607d && ((!gj3Var8.f104608e || gj3Var8.f104604a.getBufferedPositionUs() == Long.MIN_VALUE) && jj3Var2.f106657j.f104609f.f106016e != -9223372036854775807L && jj3Var2.f106658k < 100))) {
                jj3 jj3Var3 = this.f105024t;
                long j9 = this.f105002M;
                xe4 xe4Var4 = this.f105029y;
                gj3 gj3Var9 = jj3Var3.f106657j;
                if (gj3Var9 == null) {
                    lh5 lh5Var = xe4Var4.f115756a;
                    nj3 nj3Var = xe4Var4.f115757b;
                    j7 = -9223372036854775807L;
                    boolean z15 = z8;
                    long j10 = xe4Var4.f115758c;
                    long j11 = xe4Var4.f115773r;
                    z9 = z15;
                    j = 0;
                    lh5Var.mo42089a(nj3Var.f105338a, jj3Var3.f106648a);
                    boolean zM41442a = nj3Var.m41442a();
                    Object obj = nj3Var.f105338a;
                    ij3VarM41813a = zM41442a ? jj3Var3.m41811a(lh5Var, obj, nj3Var.f105339b, nj3Var.f105340c, j10, nj3Var.f105341d) : jj3Var3.m41812a(lh5Var, obj, j11, j10, nj3Var.f105341d);
                } else {
                    z9 = z8;
                    j7 = -9223372036854775807L;
                    j = 0;
                    ij3VarM41813a = jj3Var3.m41813a(xe4Var4.f115756a, gj3Var9, j9);
                }
                if (ij3VarM41813a != null) {
                    jj3 jj3Var4 = this.f105024t;
                    AbstractC11145eu[] abstractC11145euArr2 = this.f105009e;
                    tk5 tk5Var = this.f105010f;
                    pn0 pn0Var = this.f105012h.f117398a;
                    wj3 wj3Var = this.f105025u;
                    uk5 uk5Var = this.f105011g;
                    gj3 gj3Var10 = jj3Var4.f106657j;
                    gj3 gj3Var11 = new gj3(abstractC11145euArr2, gj3Var10 == null ? 1000000000000L : (gj3Var10.f104618o + gj3Var10.f104609f.f106016e) - ij3VarM41813a.f106013b, tk5Var, pn0Var, wj3Var, ij3VarM41813a, uk5Var);
                    gj3 gj3Var12 = jj3Var4.f106657j;
                    if (gj3Var12 == null) {
                        jj3Var4.f106655h = gj3Var11;
                        jj3Var4.f106656i = gj3Var11;
                    } else if (gj3Var11 != gj3Var12.f104615l) {
                        gj3Var12.m41136a();
                        gj3Var12.f104615l = gj3Var11;
                    }
                    jj3Var4.f106659l = null;
                    jj3Var4.f106657j = gj3Var11;
                    jj3Var4.f106658k++;
                    jj3Var4.m41821c();
                    gj3Var11.f104604a.mo39749a(this, ij3VarM41813a.f106013b);
                    if (this.f105024t.f106655h == gj3Var11) {
                        m41320b(ij3VarM41813a.f106013b);
                    }
                    z10 = false;
                    m41312a(false);
                } else {
                    z10 = false;
                }
            } else {
                z9 = z8;
                j7 = -9223372036854775807L;
                jUptimeMillis = jUptimeMillis;
                z10 = false;
                j = 0;
            }
            if (this.f104994E) {
                gj3 gj3Var13 = this.f105024t.f106657j;
                if (gj3Var13 == null) {
                    z14 = z10;
                } else if ((!gj3Var13.f104607d ? j : gj3Var13.f104604a.getNextLoadPositionUs()) == Long.MIN_VALUE) {
                    z14 = z10;
                } else {
                    z14 = z9;
                }
                this.f104994E = z14;
                m41340n();
            } else {
                m41328d();
            }
            gj3 gj3Var14 = this.f105024t.f106656i;
            if (gj3Var14 == null) {
                z11 = z9;
                break;
            }
            if (gj3Var14.f104615l != null && !this.f104992C) {
                if (!gj3Var14.f104607d) {
                    z11 = z9;
                    break;
                }
                ?? r2 = z10;
                while (true) {
                    AbstractC11145eu[] abstractC11145euArr3 = this.f105007c;
                    if (r2 >= abstractC11145euArr3.length) {
                        gj3 gj3Var15 = gj3Var14.f104615l;
                        if (gj3Var15.f104607d || this.f105002M >= gj3Var15.f104609f.f106013b + gj3Var15.f104618o) {
                            ?? r7 = gj3Var14.f104617n;
                            jj3 jj3Var5 = this.f105024t;
                            gj3 gj3Var16 = jj3Var5.f106656i;
                            if (gj3Var16 != null && (gj3Var4 = gj3Var16.f104615l) != null) {
                                jj3Var5.f106656i = gj3Var4;
                                jj3Var5.m41821c();
                                gj3 gj3Var17 = jj3Var5.f106656i;
                                ?? r10 = gj3Var17.f104617n;
                                lh5 lh5Var2 = this.f105029y.f115756a;
                                z11 = z9;
                                m41304a(lh5Var2, gj3Var17.f104609f.f106012a, lh5Var2, gj3Var14.f104609f.f106012a, -9223372036854775807L);
                                if (gj3Var17.f104607d && gj3Var17.f104604a.readDiscontinuity() != j7) {
                                    long j12 = gj3Var17.f104609f.f106013b + gj3Var17.f104618o;
                                    AbstractC11145eu[] abstractC11145euArr4 = this.f105007c;
                                    int length = abstractC11145euArr4.length;
                                    for (?? r5 = z10; r5 < length; r5++) {
                                        AbstractC11145eu abstractC11145eu = abstractC11145euArr4[r5];
                                        if (abstractC11145eu.f103570i != null) {
                                            abstractC11145eu.f103574m = z11;
                                            if (abstractC11145eu instanceof hg5) {
                                                hg5 hg5Var = (hg5) abstractC11145eu;
                                                if (!hg5Var.f103574m) {
                                                    guv.m21674q();
                                                    return;
                                                }
                                                hg5Var.f105296C = j12;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    break;
                                }
                                for (?? r1 = z10; r1 < this.f105007c.length; r1++) {
                                    boolean zM44873a = r7.m44873a(r1);
                                    boolean zM44873a2 = r10.m44873a(r1);
                                    if (zM44873a && !this.f105007c[r1].f103574m) {
                                        boolean z16 = this.f105009e[r1].f103564c == -2 ? z11 : z10;
                                        mp4 mp4Var = r7.f114007b[r1];
                                        mp4 mp4Var2 = r10.f114007b[r1];
                                        if (!zM44873a2 || !mp4Var2.equals(mp4Var) || z16) {
                                            AbstractC11145eu abstractC11145eu2 = this.f105007c[r1];
                                            long j13 = gj3Var17.f104609f.f106013b + gj3Var17.f104618o;
                                            abstractC11145eu2.f103574m = z11;
                                            if (abstractC11145eu2 instanceof hg5) {
                                                hg5 hg5Var2 = (hg5) abstractC11145eu2;
                                                if (!hg5Var2.f103574m) {
                                                    guv.m21674q();
                                                    return;
                                                }
                                                hg5Var2.f105296C = j13;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                break;
                            }
                            guv.m21674q();
                            return;
                        }
                    } else {
                        AbstractC11145eu abstractC11145eu3 = abstractC11145euArr3[r2];
                        pw4 pw4Var2 = gj3Var14.f104606c[r2];
                        if (abstractC11145eu3.f103570i == pw4Var2) {
                            if (pw4Var2 != null && !abstractC11145eu3.m40842d()) {
                                gj3 gj3Var18 = gj3Var14.f104615l;
                                if (!gj3Var14.f104609f.f106017f || !gj3Var18.f104607d || (!(abstractC11145eu3 instanceof hg5) && !(abstractC11145eu3 instanceof iq3) && abstractC11145eu3.f103573l < gj3Var18.f104609f.f106013b + gj3Var18.f104618o)) {
                                }
                            }
                            r2++;
                        }
                    }
                    z11 = z9;
                    break;
                }
            } else {
                z11 = z9;
                if (gj3Var14.f104609f.f106020i || this.f104992C) {
                    ?? r3 = z10;
                    while (true) {
                        AbstractC11145eu[] abstractC11145euArr5 = this.f105007c;
                        if (r3 >= abstractC11145euArr5.length) {
                            break;
                        }
                        AbstractC11145eu abstractC11145eu4 = abstractC11145euArr5[r3];
                        pw4 pw4Var3 = gj3Var14.f104606c[r3];
                        if (pw4Var3 != null && abstractC11145eu4.f103570i == pw4Var3 && abstractC11145eu4.m40842d()) {
                            long j14 = gj3Var14.f104609f.f106016e;
                            long j15 = (j14 == j7 || j14 == Long.MIN_VALUE) ? j7 : gj3Var14.f104618o + j14;
                            abstractC11145eu4.f103574m = z11;
                            if (abstractC11145eu4 instanceof hg5) {
                                hg5 hg5Var3 = (hg5) abstractC11145eu4;
                                if (!hg5Var3.f103574m) {
                                    guv.m21674q();
                                    return;
                                }
                                hg5Var3.f105296C = j15;
                            } else {
                                continue;
                            }
                        }
                        r3++;
                    }
                }
            }
            jj3 jj3Var6 = this.f105024t;
            gj3 gj3Var19 = jj3Var6.f106656i;
            if (gj3Var19 == null || jj3Var6.f106655h == gj3Var19 || gj3Var19.f104610g) {
                z2 = z11;
            } else {
                ?? r4 = gj3Var19.f104617n;
                boolean z17 = z10;
                ?? r6 = z17;
                while (true) {
                    AbstractC11145eu[] abstractC11145euArr6 = this.f105007c;
                    if (r6 >= abstractC11145euArr6.length) {
                        z2 = z11;
                        if (!z17) {
                            m41316a(new boolean[abstractC11145euArr6.length]);
                            break;
                        }
                        break;
                    }
                    AbstractC11145eu abstractC11145eu5 = abstractC11145euArr6[r6];
                    if (m41288b(abstractC11145eu5)) {
                        boolean z18 = abstractC11145eu5.f103570i != gj3Var19.f104606c[r6] ? z11 : z10;
                        if (r4.m44873a(r6) && !z18) {
                            z13 = z11;
                        } else if (abstractC11145eu5.f103574m) {
                            z13 = z11;
                            if (abstractC11145eu5.mo40309e()) {
                                m41301a(abstractC11145eu5);
                            } else {
                                z17 = z13;
                            }
                        } else {
                            ?? r8 = r4.f114008c[r6];
                            int length2 = r8 != 0 ? r8.length() : z10;
                            hc2[] hc2VarArr = new hc2[length2];
                            for (?? r11 = z10; r11 < length2; r11++) {
                                hc2VarArr[r11] = r8.mo42528a(r11);
                            }
                            pw4 pw4Var4 = gj3Var19.f104606c[r6];
                            long j16 = gj3Var19.f104609f.f106013b;
                            long j17 = gj3Var19.f104618o;
                            z13 = z11;
                            long j18 = j16 + j17;
                            if (abstractC11145eu5.f103574m) {
                                guv.m21674q();
                                return;
                            }
                            abstractC11145eu5.f103570i = pw4Var4;
                            if (abstractC11145eu5.f103573l == Long.MIN_VALUE) {
                                abstractC11145eu5.f103573l = j18;
                            }
                            abstractC11145eu5.f103571j = hc2VarArr;
                            abstractC11145eu5.f103572k = j17;
                            abstractC11145eu5.mo40298a(hc2VarArr, j18, j17);
                        }
                    } else {
                        z13 = z11;
                    }
                    z11 = z13;
                    r6++;
                }
            }
            boolean z19 = z10;
            while (m41338l() && !this.f104992C && (gj3Var5 = this.f105024t.f106655h) != null && (gj3Var6 = gj3Var5.f104615l) != null && this.f105002M >= gj3Var6.f104609f.f106013b + gj3Var6.f104618o && gj3Var6.f104610g) {
                if (z19) {
                    d42 d42Var = this.f105030z;
                    xe4 xe4Var5 = this.f105029y;
                    boolean z20 = d42Var.f102414a | (d42Var.f102415b != xe4Var5 ? z2 : z10);
                    d42Var.f102414a = z20;
                    d42Var.f102415b = xe4Var5;
                    if (z20) {
                        ((dow) this.f105023s).m18504b(d42Var);
                        this.f105030z = new d42(this.f105029y);
                    }
                }
                gj3 gj3VarM41810a = this.f105024t.m41810a();
                gj3VarM41810a.getClass();
                if (this.f105029y.f115757b.f105338a.equals(gj3VarM41810a.f104609f.f106012a.f105338a)) {
                    nj3 nj3Var2 = this.f105029y.f115757b;
                    if (nj3Var2.f105339b == -1) {
                        nj3 nj3Var3 = gj3VarM41810a.f104609f.f106012a;
                        if (nj3Var3.f105339b != -1 || nj3Var2.f105342e == nj3Var3.f105342e) {
                            z12 = z10;
                        } else {
                            z12 = z2;
                        }
                    } else {
                        z12 = z10;
                    }
                } else {
                    z12 = z10;
                }
                ij3 ij3Var = gj3VarM41810a.f104609f;
                nj3 nj3Var4 = ij3Var.f106012a;
                boolean z21 = z12;
                long j19 = ij3Var.f106013b;
                this.f105029y = m41293a(nj3Var4, j19, ij3Var.f106014c, j19, !z21, 0);
                m41337k();
                m41341o();
                z10 = z10;
                z19 = z2;
            }
            z = z10;
            j2 = j7;
        }
        int i6 = this.f105029y.f115760e;
        if (i6 == z2 || i6 == 4) {
            return;
        }
        gj3 gj3Var20 = this.f105024t.f106655h;
        if (gj3Var20 == null) {
            this.f105014j.f101861a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
            return;
        }
        ek5.m40796a("doSomeWork");
        m41341o();
        if (gj3Var20.f104607d) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
            gj3Var20.f104604a.mo39748a(this.f105029y.f115773r - this.f105019o);
            ?? r9 = z;
            z3 = true;
            z4 = true;
            while (true) {
                AbstractC11145eu[] abstractC11145euArr7 = this.f105007c;
                if (r9 >= abstractC11145euArr7.length) {
                    break;
                }
                AbstractC11145eu abstractC11145eu6 = abstractC11145euArr7[r9];
                if (m41288b(abstractC11145eu6)) {
                    j6 = j2;
                    abstractC11145eu6.mo40289a(this.f105002M, jElapsedRealtime);
                    z3 = (z3 && abstractC11145eu6.mo40309e()) ? true : z;
                    boolean z22 = gj3Var20.f104606c[r9] != abstractC11145eu6.f103570i ? true : z;
                    boolean z23 = (z22 || ((z22 || !abstractC11145eu6.m40842d()) ? z : true) || abstractC11145eu6.mo40310f() || abstractC11145eu6.mo40309e()) ? true : z;
                    z4 = (z4 && z23) ? true : z;
                    if (!z23) {
                        pw4 pw4Var5 = abstractC11145eu6.f103570i;
                        pw4Var5.getClass();
                        pw4Var5.mo41541a();
                    }
                } else {
                    j6 = j2;
                }
                j2 = j6;
                r9++;
            }
            j3 = j2;
        } else {
            j3 = j2;
            gj3Var20.f104604a.maybeThrowPrepareError();
            z3 = true;
            z4 = true;
        }
        long j20 = gj3Var20.f104609f.f106016e;
        boolean z24 = (z3 && gj3Var20.f104607d && (j20 == j3 || j20 <= this.f105029y.f115773r)) ? true : z;
        if (z24 && this.f104992C) {
            this.f104992C = z;
            m41297a(this.f105029y.f115768m, 5, z, z);
        }
        if (!z24 || !gj3Var20.f104609f.f106020i) {
            xe4 xe4Var6 = this.f105029y;
            if (xe4Var6.f115760e != 2) {
                z5 = true;
                xe4Var = this.f105029y;
                if (xe4Var.f115760e == 3) {
                    if (this.f105000K == 0) {
                        gj3Var2 = this.f105024t.f106655h;
                        long j21 = gj3Var2.f104609f.f106016e;
                        if (gj3Var2.f104607d || (j21 != j3 && xe4Var.f115773r >= j21 && m41338l())) {
                            this.f104993D = m41338l();
                            m41319b(2);
                            if (this.f104993D) {
                                for (gj3Var = this.f105024t.f106655h; gj3Var != null; gj3Var = gj3Var.f104615l) {
                                    for (y42 y42Var : gj3Var.f104617n.f114008c) {
                                        if (y42Var != null) {
                                            y42Var.mo45489i();
                                        }
                                    }
                                }
                                yp0Var = this.f105026v;
                                j4 = yp0Var.f116670h;
                                if (j4 != j3) {
                                    long j22 = j4 + yp0Var.f116664b;
                                    yp0Var.f116670h = j22;
                                    j5 = yp0Var.f116669g;
                                    if (j5 != j3 && j22 > j5) {
                                        yp0Var.f116670h = j5;
                                    }
                                    yp0Var.f116674l = j3;
                                }
                            }
                            m41339m();
                        }
                    } else if (!z4) {
                        this.f104993D = m41338l();
                        m41319b(2);
                        if (this.f104993D) {
                            while (gj3Var != null) {
                                while (i < r7) {
                                    if (y42Var != null) {
                                        y42Var.mo45489i();
                                    }
                                }
                            }
                            yp0Var = this.f105026v;
                            j4 = yp0Var.f116670h;
                            if (j4 != j3) {
                                long j23 = j4 + yp0Var.f116664b;
                                yp0Var.f116670h = j23;
                                j5 = yp0Var.f116669g;
                                if (j5 != j3) {
                                    yp0Var.f116670h = j5;
                                }
                                yp0Var.f116674l = j3;
                            }
                        }
                        m41339m();
                    }
                }
            } else if (this.f105000K == 0) {
                gj3 gj3Var21 = this.f105024t.f106655h;
                long j24 = gj3Var21.f104609f.f106016e;
                if (!gj3Var21.f104607d || (j24 != j3 && xe4Var6.f115773r >= j24 && m41338l())) {
                    z5 = true;
                    xe4Var = this.f105029y;
                    if (xe4Var.f115760e == 3) {
                        if (this.f105000K == 0) {
                            gj3Var2 = this.f105024t.f106655h;
                            long j25 = gj3Var2.f104609f.f106016e;
                            if (gj3Var2.f104607d) {
                                this.f104993D = m41338l();
                                m41319b(2);
                                if (this.f104993D) {
                                    while (gj3Var != null) {
                                        while (i < r7) {
                                            if (y42Var != null) {
                                                y42Var.mo45489i();
                                            }
                                        }
                                    }
                                    yp0Var = this.f105026v;
                                    j4 = yp0Var.f116670h;
                                    if (j4 != j3) {
                                        long j26 = j4 + yp0Var.f116664b;
                                        yp0Var.f116670h = j26;
                                        j5 = yp0Var.f116669g;
                                        if (j5 != j3) {
                                            yp0Var.f116670h = j5;
                                        }
                                        yp0Var.f116674l = j3;
                                    }
                                }
                                m41339m();
                            } else {
                                this.f104993D = m41338l();
                                m41319b(2);
                                if (this.f104993D) {
                                    while (gj3Var != null) {
                                        while (i < r7) {
                                            if (y42Var != null) {
                                                y42Var.mo45489i();
                                            }
                                        }
                                    }
                                    yp0Var = this.f105026v;
                                    j4 = yp0Var.f116670h;
                                    if (j4 != j3) {
                                        long j27 = j4 + yp0Var.f116664b;
                                        yp0Var.f116670h = j27;
                                        j5 = yp0Var.f116669g;
                                        if (j5 != j3) {
                                            yp0Var.f116670h = j5;
                                        }
                                        yp0Var.f116674l = j3;
                                    }
                                }
                                m41339m();
                            }
                        } else if (!z4) {
                            this.f104993D = m41338l();
                            m41319b(2);
                            if (this.f104993D) {
                                while (gj3Var != null) {
                                    while (i < r7) {
                                        if (y42Var != null) {
                                            y42Var.mo45489i();
                                        }
                                    }
                                }
                                yp0Var = this.f105026v;
                                j4 = yp0Var.f116670h;
                                if (j4 != j3) {
                                    long j28 = j4 + yp0Var.f116664b;
                                    yp0Var.f116670h = j28;
                                    j5 = yp0Var.f116669g;
                                    if (j5 != j3) {
                                        yp0Var.f116670h = j5;
                                    }
                                    yp0Var.f116674l = j3;
                                }
                            }
                            m41339m();
                        }
                    }
                } else {
                    m41319b(3);
                    this.f105005P = null;
                    if (m41338l()) {
                        this.f104993D = false;
                        bq0 bq0Var = this.f105020p;
                        z5 = true;
                        bq0Var.f101364h = true;
                        bb5Var = bq0Var.f101359c;
                        if (!bb5Var.f101142d) {
                            ((zd5) bb5Var.f101141c).getClass();
                            bb5Var.f101144f = SystemClock.elapsedRealtime();
                            bb5Var.f101142d = true;
                        }
                        for (AbstractC11145eu abstractC11145eu7 : this.f105007c) {
                            if (!m41288b(abstractC11145eu7)) {
                                if (abstractC11145eu7.f103569h == 1) {
                                    guv.m21674q();
                                    return;
                                } else {
                                    abstractC11145eu7.f103569h = 2;
                                    abstractC11145eu7.mo40845i();
                                }
                            }
                        }
                    }
                }
            } else {
                if (z4) {
                    if (xe4Var6.f115762g) {
                        long j29 = m41317a(xe4Var6.f115756a, this.f105024t.f106655h.f104609f.f106012a) ? this.f105026v.f116670h : j3;
                        gj3 gj3Var22 = this.f105024t.f106657j;
                        boolean z25 = (!gj3Var22.f104607d || (gj3Var22.f104608e && gj3Var22.f104604a.getBufferedPositionUs() != Long.MIN_VALUE) || !gj3Var22.f104609f.f106020i) ? z : true;
                        boolean z26 = (!gj3Var22.f104609f.f106012a.m41442a() || gj3Var22.f104607d) ? z : true;
                        if (!z25 && !z26) {
                            zp0 zp0Var = this.f105012h;
                            long jM41289a = m41289a(this.f105029y.f115771p);
                            float f = this.f105020p.getPlaybackParameters().f117241c;
                            boolean z27 = this.f104993D;
                            zp0Var.getClass();
                            if (f != 1.0f) {
                                jM41289a = Math.round(jM41289a / ((double) f));
                            }
                            long jMin = z27 ? zp0Var.f117402e : zp0Var.f117401d;
                            if (j29 != j3) {
                                jMin = Math.min(j29 / 2, jMin);
                            }
                            if (jMin > j && jM41289a < jMin) {
                                if (!zp0Var.f117404g) {
                                    pn0 pn0Var2 = zp0Var.f117398a;
                                    synchronized (pn0Var2) {
                                        i2 = pn0Var2.f111007b * 65536;
                                    }
                                    if (i2 >= zp0Var.f117406i) {
                                    }
                                }
                            }
                        }
                    }
                    m41319b(3);
                    this.f105005P = null;
                    if (m41338l()) {
                        this.f104993D = false;
                        bq0 bq0Var2 = this.f105020p;
                        z5 = true;
                        bq0Var2.f101364h = true;
                        bb5Var = bq0Var2.f101359c;
                        if (!bb5Var.f101142d) {
                            ((zd5) bb5Var.f101141c).getClass();
                            bb5Var.f101144f = SystemClock.elapsedRealtime();
                            bb5Var.f101142d = true;
                        }
                        while (i3 < r5) {
                            if (!m41288b(abstractC11145eu7)) {
                                if (abstractC11145eu7.f103569h == 1) {
                                    guv.m21674q();
                                    return;
                                } else {
                                    abstractC11145eu7.f103569h = 2;
                                    abstractC11145eu7.mo40845i();
                                }
                            }
                        }
                    }
                }
                z5 = true;
                xe4Var = this.f105029y;
                if (xe4Var.f115760e == 3) {
                    if (this.f105000K == 0) {
                        gj3Var2 = this.f105024t.f106655h;
                        long j210 = gj3Var2.f104609f.f106016e;
                        if (gj3Var2.f104607d) {
                            this.f104993D = m41338l();
                            m41319b(2);
                            if (this.f104993D) {
                                while (gj3Var != null) {
                                    while (i < r7) {
                                        if (y42Var != null) {
                                            y42Var.mo45489i();
                                        }
                                    }
                                }
                                yp0Var = this.f105026v;
                                j4 = yp0Var.f116670h;
                                if (j4 != j3) {
                                    long j211 = j4 + yp0Var.f116664b;
                                    yp0Var.f116670h = j211;
                                    j5 = yp0Var.f116669g;
                                    if (j5 != j3) {
                                        yp0Var.f116670h = j5;
                                    }
                                    yp0Var.f116674l = j3;
                                }
                            }
                            m41339m();
                        } else {
                            this.f104993D = m41338l();
                            m41319b(2);
                            if (this.f104993D) {
                                while (gj3Var != null) {
                                    while (i < r7) {
                                        if (y42Var != null) {
                                            y42Var.mo45489i();
                                        }
                                    }
                                }
                                yp0Var = this.f105026v;
                                j4 = yp0Var.f116670h;
                                if (j4 != j3) {
                                    long j212 = j4 + yp0Var.f116664b;
                                    yp0Var.f116670h = j212;
                                    j5 = yp0Var.f116669g;
                                    if (j5 != j3) {
                                        yp0Var.f116670h = j5;
                                    }
                                    yp0Var.f116674l = j3;
                                }
                            }
                            m41339m();
                        }
                    } else if (!z4) {
                        this.f104993D = m41338l();
                        m41319b(2);
                        if (this.f104993D) {
                            while (gj3Var != null) {
                                while (i < r7) {
                                    if (y42Var != null) {
                                        y42Var.mo45489i();
                                    }
                                }
                            }
                            yp0Var = this.f105026v;
                            j4 = yp0Var.f116670h;
                            if (j4 != j3) {
                                long j213 = j4 + yp0Var.f116664b;
                                yp0Var.f116670h = j213;
                                j5 = yp0Var.f116669g;
                                if (j5 != j3) {
                                    yp0Var.f116670h = j5;
                                }
                                yp0Var.f116674l = j3;
                            }
                        }
                        m41339m();
                    }
                }
            }
            if (this.f105029y.f115760e == 2) {
                i5 = 0;
                while (true) {
                    abstractC11145euArr = this.f105007c;
                    if (i5 < abstractC11145euArr.length) {
                        break;
                    }
                    if (!m41288b(abstractC11145euArr[i5]) && (pw4Var = this.f105007c[i5].f103570i) == gj3Var20.f104606c[i5]) {
                        pw4Var.getClass();
                        pw4Var.mo41541a();
                    }
                    i5++;
                }
                xe4Var3 = this.f105029y;
                if (!xe4Var3.f115762g || xe4Var3.f115772q >= 500000 || (gj3Var3 = this.f105024t.f106657j) == null) {
                    this.f105006Q = -9223372036854775807L;
                } else if ((!gj3Var3.f104607d ? j : gj3Var3.f104604a.getNextLoadPositionUs()) == Long.MIN_VALUE) {
                    this.f105006Q = -9223372036854775807L;
                } else {
                    long j30 = this.f105006Q;
                    n30 n30Var = this.f105022r;
                    if (j30 == -9223372036854775807L) {
                        ((zd5) n30Var).getClass();
                        this.f105006Q = SystemClock.elapsedRealtime();
                    } else {
                        ((zd5) n30Var).getClass();
                        if (SystemClock.elapsedRealtime() - this.f105006Q >= 4000) {
                            guv.m21655B("Playback stuck buffering and not loading");
                            return;
                        }
                    }
                }
            } else {
                this.f105006Q = -9223372036854775807L;
            }
            if (m41338l() || this.f105029y.f115760e != 3) {
                z6 = false;
            } else {
                z6 = z5;
            }
            if (this.f104999J || !this.f104998I || !z6) {
                z5 = false;
            }
            xe4Var2 = this.f105029y;
            if (xe4Var2.f115770o != z5) {
                z7 = z5;
                xe4Var2 = new xe4(xe4Var2.f115756a, xe4Var2.f115757b, xe4Var2.f115758c, xe4Var2.f115759d, xe4Var2.f115760e, xe4Var2.f115761f, xe4Var2.f115762g, xe4Var2.f115763h, xe4Var2.f115764i, xe4Var2.f115765j, xe4Var2.f115766k, xe4Var2.f115767l, xe4Var2.f115768m, xe4Var2.f115769n, xe4Var2.f115771p, xe4Var2.f115772q, xe4Var2.f115773r, z7);
                this.f105029y = xe4Var2;
            } else {
                z7 = z5;
            }
            this.f104998I = false;
            if (!z7 || (i4 = xe4Var2.f115760e) == 4) {
            }
            if (z6 || i4 == 2) {
                this.f105014j.f101861a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
            } else if (i4 == 3 && this.f105000K != 0) {
                this.f105014j.f101861a.sendEmptyMessageAtTime(2, jUptimeMillis + 1000);
            }
            ek5.m40795a();
            return;
        }
        m41319b(4);
        m41339m();
        z5 = true;
        if (this.f105029y.f115760e == 2) {
            i5 = 0;
            while (true) {
                abstractC11145euArr = this.f105007c;
                if (i5 < abstractC11145euArr.length) {
                    break;
                    break;
                } else {
                    if (!m41288b(abstractC11145euArr[i5])) {
                    }
                    i5++;
                }
            }
            xe4Var3 = this.f105029y;
            if (xe4Var3.f115762g) {
                this.f105006Q = -9223372036854775807L;
            } else {
                this.f105006Q = -9223372036854775807L;
            }
        } else {
            this.f105006Q = -9223372036854775807L;
        }
        if (m41338l()) {
            z6 = false;
        } else {
            z6 = false;
        }
        if (this.f104999J) {
            z5 = false;
        } else {
            z5 = false;
        }
        xe4Var2 = this.f105029y;
        if (xe4Var2.f115770o != z5) {
            z7 = z5;
            xe4Var2 = new xe4(xe4Var2.f115756a, xe4Var2.f115757b, xe4Var2.f115758c, xe4Var2.f115759d, xe4Var2.f115760e, xe4Var2.f115761f, xe4Var2.f115762g, xe4Var2.f115763h, xe4Var2.f115764i, xe4Var2.f115765j, xe4Var2.f115766k, xe4Var2.f115767l, xe4Var2.f115768m, xe4Var2.f115769n, xe4Var2.f115771p, xe4Var2.f115772q, xe4Var2.f115773r, z7);
            this.f105029y = xe4Var2;
        } else {
            z7 = z5;
        }
        this.f104998I = false;
        if (z7) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41295a(int i) throws q32 {
        this.f104995F = i;
        jj3 jj3Var = this.f105024t;
        lh5 lh5Var = this.f105029y.f115756a;
        jj3Var.f106653f = i;
        if (!jj3Var.m41818a(lh5Var)) {
            m41323b(true);
        }
        m41312a(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m41296a(int i, int i2, s45 s45Var) throws Throwable {
        this.f105030z.m40452a(1);
        wj3 wj3Var = this.f105025u;
        wj3Var.getClass();
        if (i < 0 || i > i2 || i2 > wj3Var.f115190b.size()) {
            khv.m27183o();
            return;
        }
        wj3Var.f115198j = s45Var;
        wj3Var.m45313a(i, i2);
        m41305a(wj3Var.m45311a(), false);
    }

    /* JADX INFO: renamed from: a */
    public final void m41297a(int i, int i2, boolean z, boolean z2) {
        this.f105030z.m40452a(z2 ? 1 : 0);
        d42 d42Var = this.f105030z;
        d42Var.f102414a = true;
        d42Var.f102419f = true;
        d42Var.f102420g = i2;
        xe4 xe4Var = this.f105029y;
        this.f105029y = new xe4(xe4Var.f115756a, xe4Var.f115757b, xe4Var.f115758c, xe4Var.f115759d, xe4Var.f115760e, xe4Var.f115761f, xe4Var.f115762g, xe4Var.f115763h, xe4Var.f115764i, xe4Var.f115765j, xe4Var.f115766k, z, i, xe4Var.f115769n, xe4Var.f115771p, xe4Var.f115772q, xe4Var.f115773r, xe4Var.f115770o);
        this.f104993D = false;
        for (gj3 gj3Var = this.f105024t.f106655h; gj3Var != null; gj3Var = gj3Var.f104615l) {
            for (y42 y42Var : gj3Var.f104617n.f114008c) {
                if (y42Var != null) {
                    y42Var.mo45486a(z);
                }
            }
        }
        if (!m41338l()) {
            m41339m();
            m41341o();
            return;
        }
        int i3 = this.f105029y.f115760e;
        if (i3 != 3) {
            if (i3 == 2) {
                this.f105014j.f101861a.sendEmptyMessage(2);
                return;
            }
            return;
        }
        this.f104993D = false;
        bq0 bq0Var = this.f105020p;
        bq0Var.f101364h = true;
        bb5 bb5Var = bq0Var.f101359c;
        if (!bb5Var.f101142d) {
            ((zd5) bb5Var.f101141c).getClass();
            bb5Var.f101144f = SystemClock.elapsedRealtime();
            bb5Var.f101142d = true;
        }
        for (AbstractC11145eu abstractC11145eu : this.f105007c) {
            if (m41288b(abstractC11145eu)) {
                if (abstractC11145eu.f103569h != 1) {
                    guv.m21674q();
                    return;
                } else {
                    abstractC11145eu.f103569h = 2;
                    abstractC11145eu.mo40845i();
                }
            }
        }
        this.f105014j.f101861a.sendEmptyMessage(2);
    }

    /* JADX INFO: renamed from: a */
    public final void m41298a(int i, IOException iOException) {
        q32 q32Var = new q32(0, iOException, i);
        gj3 gj3Var = this.f105024t.f106655h;
        if (gj3Var != null) {
            nj3 nj3Var = gj3Var.f104609f.f106012a;
            String message = q32Var.getMessage();
            int i2 = nq5.f109872a;
            q32Var = new q32(message, q32Var.getCause(), q32Var.f114479c, q32Var.f111222e, q32Var.f111223f, q32Var.f111224g, q32Var.f111225h, q32Var.f111226i, nj3Var, q32Var.f114480d, q32Var.f111228k);
        }
        kd3.m42184b("ExoPlayerImplInternal", kd3.m42182a("Playback error", q32Var));
        m41314a(false, false);
        this.f105029y = this.f105029y.m45455a(q32Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m41299a(c42 c42Var) throws Throwable {
        this.f105030z.m40452a(1);
        if (c42Var.f101676c != -1) {
            this.f105001L = new g42(new fg4(c42Var.f101674a, c42Var.f101675b), c42Var.f101676c, c42Var.f101677d);
        }
        wj3 wj3Var = this.f105025u;
        ArrayList arrayList = c42Var.f101674a;
        s45 s45Var = c42Var.f101675b;
        wj3Var.m45313a(0, wj3Var.f115190b.size());
        m41305a(wj3Var.m45312a(wj3Var.f115190b.size(), arrayList, s45Var), false);
    }

    /* JADX INFO: renamed from: a */
    public final void m41300a(c42 c42Var, int i) throws Throwable {
        this.f105030z.m40452a(1);
        wj3 wj3Var = this.f105025u;
        if (i == -1) {
            i = wj3Var.f115190b.size();
        }
        m41305a(wj3Var.m45312a(i, c42Var.f101674a, c42Var.f101675b), false);
    }

    /* JADX INFO: renamed from: a */
    public final void m41301a(AbstractC11145eu abstractC11145eu) {
        if (m41288b(abstractC11145eu)) {
            bq0 bq0Var = this.f105020p;
            if (abstractC11145eu == bq0Var.f101361e) {
                bq0Var.f101362f = null;
                bq0Var.f101361e = null;
                bq0Var.f101363g = true;
            }
            int i = abstractC11145eu.f103569h;
            if (i == 2) {
                if (i != 2) {
                    guv.m21674q();
                    return;
                } else {
                    abstractC11145eu.f103569h = 1;
                    abstractC11145eu.mo40846j();
                }
            }
            if (abstractC11145eu.f103569h != 1) {
                guv.m21674q();
                return;
            }
            mc2 mc2Var = abstractC11145eu.f103565d;
            mc2Var.f108961a = null;
            mc2Var.f108962b = null;
            abstractC11145eu.f103569h = 0;
            abstractC11145eu.f103570i = null;
            abstractC11145eu.f103571j = null;
            abstractC11145eu.f103574m = false;
            abstractC11145eu.mo40843g();
            this.f105000K--;
        }
    }

    @Override // yads.ej3
    /* JADX INFO: renamed from: a */
    public final void mo39750a(fj3 fj3Var) {
        ce5 ce5Var = this.f105014j;
        ce5Var.getClass();
        be5 be5VarM40275a = ce5.m40275a();
        Message messageObtainMessage = ce5Var.f101861a.obtainMessage(8, fj3Var);
        be5VarM40275a.f101226a = messageObtainMessage;
        messageObtainMessage.getClass();
        messageObtainMessage.sendToTarget();
        be5VarM40275a.m39941a();
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, yads.fj3] */
    /* JADX INFO: renamed from: a */
    public final void m41302a(g42 g42Var) throws Throwable {
        long jLongValue;
        nj3 nj3VarM41815a;
        long j;
        boolean z;
        long j2;
        long j3;
        long jMo39746a;
        xe4 xe4Var;
        int i;
        nj3 nj3Var;
        boolean z2;
        long j4;
        this.f105030z.m40452a(1);
        Pair pairM41286a = m41286a(this.f105029y.f115756a, g42Var, true, this.f104995F, this.f104996G, this.f105017m, this.f105018n);
        if (pairM41286a == null) {
            Pair pairM41292a = m41292a(this.f105029y.f115756a);
            nj3VarM41815a = (nj3) pairM41292a.first;
            jLongValue = ((Long) pairM41292a.second).longValue();
            z = !this.f105029y.f115756a.m42438c();
            j2 = -9223372036854775807L;
            j = 0;
        } else {
            Object obj = pairM41286a.first;
            jLongValue = ((Long) pairM41286a.second).longValue();
            long j5 = g42Var.f104293c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
            nj3VarM41815a = this.f105024t.m41815a(this.f105029y.f115756a, obj, jLongValue);
            if (nj3VarM41815a.m41442a()) {
                this.f105029y.f115756a.mo42089a(nj3VarM41815a.f105338a, this.f105018n);
                jLongValue = this.f105018n.f105951i.m43298a(nj3VarM41815a.f105339b).m42942a(-1) == nj3VarM41815a.f105340c ? this.f105018n.f105951i.f110094d : 0L;
                j = 0;
            } else {
                j = 0;
                if (g42Var.f104293c != -9223372036854775807L) {
                    z = false;
                }
                j2 = j5;
            }
            z = true;
            j2 = j5;
        }
        try {
            if (!this.f105029y.f115756a.m42438c()) {
                xe4 xe4Var2 = this.f105029y;
                if (pairM41286a == null) {
                    if (xe4Var2.f115760e != 1) {
                        m41319b(4);
                    }
                    m41315a(false, true, false, true);
                } else {
                    if (nj3VarM41815a.equals(xe4Var2.f115757b)) {
                        try {
                            gj3 gj3Var = this.f105024t.f106655h;
                            jMo39746a = (gj3Var == null || !gj3Var.f104607d || jLongValue == j) ? jLongValue : gj3Var.f104604a.mo39746a(jLongValue, this.f105028x);
                            if (nq5.m43138b(jMo39746a) != nq5.m43138b(this.f105029y.f115773r) || ((i = (xe4Var = this.f105029y).f115760e) != 2 && i != 3)) {
                            }
                            long j6 = xe4Var.f115773r;
                            this.f105029y = m41293a(nj3VarM41815a, j6, j2, j6, z, 2);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            nj3VarM41815a = nj3VarM41815a;
                            j3 = jLongValue;
                            this.f105029y = m41293a(nj3VarM41815a, j3, j2, j3, z, 2);
                            throw th;
                        }
                    }
                    jMo39746a = jLongValue;
                    try {
                        boolean z3 = this.f105029y.f115760e == 4;
                        jj3 jj3Var = this.f105024t;
                        long jM41291a = m41291a(nj3VarM41815a, jMo39746a, jj3Var.f106655h != jj3Var.f106656i, z3);
                        boolean z4 = z | (jLongValue != jM41291a);
                        try {
                            xe4 xe4Var3 = this.f105029y;
                            nj3 nj3Var2 = nj3VarM41815a;
                            try {
                                lh5 lh5Var = xe4Var3.f115756a;
                                long j7 = j2;
                                try {
                                    m41304a(lh5Var, nj3Var2, lh5Var, xe4Var3.f115757b, j7);
                                    nj3Var = nj3Var2;
                                    j2 = j7;
                                    z2 = z4;
                                    j4 = jM41291a;
                                } catch (Throwable th2) {
                                    th = th2;
                                    nj3VarM41815a = nj3Var2;
                                    j2 = j7;
                                    z = z4;
                                    j3 = jM41291a;
                                    this.f105029y = m41293a(nj3VarM41815a, j3, j2, j3, z, 2);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                nj3VarM41815a = nj3Var2;
                                j2 = j2;
                                z = z4;
                                j3 = jM41291a;
                                this.f105029y = m41293a(nj3VarM41815a, j3, j2, j3, z, 2);
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j2 = j2;
                        j3 = jLongValue;
                        this.f105029y = m41293a(nj3VarM41815a, j3, j2, j3, z, 2);
                        throw th;
                    }
                }
                this.f105029y = m41293a(nj3Var, j4, j2, j4, z2, 2);
            }
            this.f105001L = g42Var;
            z2 = z;
            nj3Var = nj3VarM41815a;
            j4 = jLongValue;
            this.f105029y = m41293a(nj3Var, j4, j2, j4, z2, 2);
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41303a(lh5 lh5Var, lh5 lh5Var2) {
        if (lh5Var.m42438c() && lh5Var2.m42438c()) {
            return;
        }
        int size = this.f105021q.size() - 1;
        ArrayList arrayList = this.f105021q;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            a42.m39559a(arrayList.get(size));
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41304a(lh5 lh5Var, nj3 nj3Var, lh5 lh5Var2, nj3 nj3Var2, long j) {
        if (!m41317a(lh5Var, nj3Var)) {
            ze4 ze4Var = nj3Var.m41442a() ? ze4.f117240f : this.f105029y.f115769n;
            if (this.f105020p.getPlaybackParameters().equals(ze4Var)) {
                return;
            }
            this.f105020p.mo39916a(ze4Var);
            return;
        }
        lh5Var.mo12404a(lh5Var.mo42089a(nj3Var.f105338a, this.f105018n).f105947e, this.f105017m, 0L);
        yp0 yp0Var = this.f105026v;
        mi3 mi3Var = this.f105017m.f107574m;
        int i = nq5.f109872a;
        yp0Var.getClass();
        yp0Var.f116665c = nq5.m43119a(mi3Var.f109087c);
        yp0Var.f116668f = nq5.m43119a(mi3Var.f109088d);
        yp0Var.f116669g = nq5.m43119a(mi3Var.f109089e);
        float f = mi3Var.f109090f;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        yp0Var.f116672j = f;
        float f2 = mi3Var.f109091g;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        yp0Var.f116671i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            yp0Var.f116665c = -9223372036854775807L;
        }
        yp0Var.m45619a();
        if (j != -9223372036854775807L) {
            yp0 yp0Var2 = this.f105026v;
            yp0Var2.f116666d = m41290a(lh5Var, nj3Var.f105338a, j);
            yp0Var2.m45619a();
        } else {
            if (nq5.m43131a(!lh5Var2.m42438c() ? lh5Var2.mo12404a(lh5Var2.mo42089a(nj3Var2.f105338a, this.f105018n).f105947e, this.f105017m, 0L).f107564c : null, this.f105017m.f107564c)) {
                return;
            }
            yp0 yp0Var3 = this.f105026v;
            yp0Var3.f116666d = -9223372036854775807L;
            yp0Var3.m45619a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0240  */
    /* JADX WARN: Code duplicated, block: B:102:0x024c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0357  */
    /* JADX WARN: Code duplicated, block: B:204:0x0393  */
    /* JADX WARN: Code duplicated, block: B:205:0x0395  */
    /* JADX WARN: Code duplicated, block: B:208:0x039e  */
    /* JADX WARN: Code duplicated, block: B:210:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:218:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:221:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:223:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:227:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:234:0x0415  */
    /* JADX WARN: Code duplicated, block: B:236:0x041a  */
    /* JADX WARN: Code duplicated, block: B:239:0x0424  */
    /* JADX WARN: Code duplicated, block: B:241:0x042c  */
    /* JADX WARN: Code duplicated, block: B:243:0x0436 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:249:0x044b  */
    /* JADX WARN: Code duplicated, block: B:252:0x0457  */
    /* JADX WARN: Code duplicated, block: B:254:0x0460  */
    /* JADX WARN: Code duplicated, block: B:258:0x0482  */
    /* JADX WARN: Code duplicated, block: B:98:0x023a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [yads.xe4] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [int] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [int] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v14, types: [yads.f42] */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v16 */
    /* JADX WARN: Type inference failed for: r18v17 */
    /* JADX WARN: Type inference failed for: r18v18 */
    /* JADX WARN: Type inference failed for: r18v19 */
    /* JADX WARN: Type inference failed for: r18v20 */
    /* JADX WARN: Type inference failed for: r18v21 */
    /* JADX WARN: Type inference failed for: r18v22 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r2v14, types: [yads.lh5] */
    /* JADX WARN: Type inference failed for: r2v19, types: [yads.xe4] */
    /* JADX WARN: Type inference failed for: r2v30, types: [yads.lh5] */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r39v0, types: [yads.h42] */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6, types: [yads.f42] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m41305a(lh5 lh5Var, boolean z) throws Throwable {
        int i;
        kh5 kh5Var;
        Object obj;
        int iMo42088a;
        long jLongValue;
        int iMo42088a2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        long j;
        long j2;
        lh5 lh5Var2;
        long j3;
        float fLongValue;
        boolean z6;
        long j4;
        ?? f42Var;
        long j5;
        int i2;
        long jLongValue2;
        lh5 lh5Var3;
        char c;
        boolean z7;
        g42 g42Var;
        ?? r18;
        ?? r13;
        long j6;
        nj3 nj3Var;
        ?? r2;
        Object obj2;
        boolean z8;
        ?? r10;
        boolean z9;
        char c2;
        ?? r7;
        ?? f42Var2;
        ?? r14;
        ?? r19;
        long jM41291a;
        ?? r110;
        ?? r8;
        nj3 nj3Var2;
        ?? r3;
        long j7;
        Object obj3;
        boolean z10;
        ?? r11;
        xe4 xe4Var = this.f105029y;
        g42 g42Var2 = this.f105001L;
        jj3 jj3Var = this.f105024t;
        int i3 = this.f104995F;
        boolean z11 = this.f104996G;
        kh5 kh5Var2 = this.f105017m;
        ih5 ih5Var = this.f105018n;
        if (lh5Var.m42438c()) {
            f42Var2 = new f42(xe4.f115755s, 0L, -9223372036854775807L, false, true, false);
            lh5Var3 = lh5Var;
            f42Var = f42Var2;
        } else {
            nj3 nj3Var3 = xe4Var.f115757b;
            Object obj4 = nj3Var3.f105338a;
            lh5 lh5Var4 = xe4Var.f115756a;
            boolean z12 = lh5Var4.m42438c() || lh5Var4.mo42089a(nj3Var3.f105338a, ih5Var).f105950h;
            long j8 = (xe4Var.f115757b.m41442a() || z12) ? xe4Var.f115758c : xe4Var.f115773r;
            if (g42Var2 != null) {
                kh5Var = kh5Var2;
                Pair pairM41286a = m41286a(lh5Var, g42Var2, true, i3, z11, kh5Var, ih5Var);
                if (pairM41286a == null) {
                    iMo42088a2 = lh5Var.mo42088a(z11);
                    kh5Var = kh5Var;
                    ih5Var = ih5Var;
                    obj = obj4;
                    j = j8;
                    z12 = z12;
                    i = -1;
                    z2 = false;
                    z3 = true;
                    z4 = false;
                    j2 = j;
                } else {
                    long j9 = g42Var2.f104293c;
                    obj = pairM41286a.first;
                    if (j9 == -9223372036854775807L) {
                        iMo42088a2 = lh5Var.mo42089a(obj, ih5Var).f105947e;
                        obj = obj4;
                        jLongValue2 = j8;
                        z4 = false;
                    } else {
                        jLongValue2 = ((Long) pairM41286a.second).longValue();
                        iMo42088a2 = -1;
                        z4 = true;
                    }
                    if (xe4Var.f115760e == 4) {
                        i = -1;
                        z2 = true;
                    } else {
                        i = -1;
                        z2 = false;
                    }
                    z3 = false;
                    z12 = z12;
                    j2 = jLongValue2;
                }
            } else {
                if (xe4Var.f115756a.m42438c()) {
                    iMo42088a2 = lh5Var.mo42088a(z11);
                    kh5Var = kh5Var2;
                    obj = obj4;
                    i = -1;
                } else {
                    if (lh5Var.mo12401a(obj4) == -1) {
                        obj = obj4;
                        Object objM41287a = m41287a(kh5Var2, ih5Var, i3, z11, obj, xe4Var.f115756a, lh5Var);
                        kh5Var = kh5Var2;
                        if (objM41287a == null) {
                            iMo42088a = lh5Var.mo42088a(z11);
                            ih5Var = ih5Var;
                            z12 = z12;
                            i = -1;
                            z5 = true;
                        } else {
                            iMo42088a = lh5Var.mo42089a(objM41287a, ih5Var).f105947e;
                            ih5Var = ih5Var;
                            i = -1;
                        }
                        z3 = z5;
                        iMo42088a2 = iMo42088a;
                        j = j8;
                        z2 = false;
                        z4 = false;
                        j2 = j;
                    } else {
                        i = -1;
                        kh5Var = kh5Var2;
                        obj = obj4;
                        if (j8 == -9223372036854775807L) {
                            iMo42088a2 = lh5Var.mo42089a(obj, ih5Var).f105947e;
                            i = -1;
                        } else if (z12) {
                            xe4Var.f115756a.mo42089a(nj3Var3.f105338a, ih5Var);
                            z12 = z12;
                            if (xe4Var.f115756a.mo12404a(ih5Var.f105947e, kh5Var, 0L).f107578q == xe4Var.f115756a.mo12401a(nj3Var3.f105338a)) {
                                ih5Var = ih5Var;
                                Pair pairM42437a = lh5Var.m42437a(kh5Var, ih5Var, lh5Var.mo42089a(obj, ih5Var).f105947e, ih5Var.f105949g + j8, 0L);
                                pairM42437a.getClass();
                                obj = pairM42437a.first;
                                jLongValue = ((Long) pairM42437a.second).longValue();
                            } else {
                                ih5Var = ih5Var;
                                jLongValue = j8;
                            }
                            iMo42088a2 = i;
                            z2 = false;
                            z3 = false;
                            z4 = true;
                            j2 = jLongValue;
                        } else {
                            ih5Var = ih5Var;
                            i = -1;
                            iMo42088a = -1;
                        }
                    }
                    z5 = false;
                    z3 = z5;
                    iMo42088a2 = iMo42088a;
                    j = j8;
                    z2 = false;
                    z4 = false;
                    j2 = j;
                }
                z2 = false;
                z3 = false;
                j = j8;
                z4 = false;
                j2 = j;
            }
            if (iMo42088a2 != i) {
                lh5 lh5Var5 = lh5Var;
                Pair pairM42437a2 = lh5Var5.m42437a(kh5Var, ih5Var, iMo42088a2, -9223372036854775807L, 0L);
                pairM42437a2.getClass();
                obj = pairM42437a2.first;
                j3 = -9223372036854775807L;
                lh5Var2 = lh5Var5;
                fLongValue = ((Long) pairM42437a2.second).longValue();
            } else {
                lh5Var2 = lh5Var;
                j3 = j2;
                fLongValue = j2;
            }
            nj3 nj3VarM41815a = jj3Var.m41815a(lh5Var2, obj, fLongValue == true ? 1L : 0L);
            int i4 = nj3VarM41815a.f105342e;
            boolean z13 = nj3Var3.f105338a.equals(obj) && !nj3Var3.m41442a() && !nj3VarM41815a.m41442a() && (i4 == i || ((i2 = nj3Var3.f105342e) != i && i4 >= i2));
            ih5 ih5VarMo42089a = lh5Var2.mo42089a(obj, ih5Var);
            if (!z12 && j8 == j3 && nj3Var3.f105338a.equals(nj3VarM41815a.f105338a)) {
                if (!nj3Var3.m41442a()) {
                    if (nj3VarM41815a.m41442a()) {
                        if (ih5VarMo42089a.f105951i.m43298a(nj3VarM41815a.f105339b).f109447i) {
                        }
                    }
                } else if (ih5VarMo42089a.f105951i.m43298a(nj3Var3.f105339b).f109447i) {
                    int i5 = nj3Var3.f105339b;
                    int i6 = nj3Var3.f105340c;
                    C11400n6 c11400n6M43298a = ih5VarMo42089a.f105951i.m43298a(i5);
                    if ((c11400n6M43298a.f109442d != i ? c11400n6M43298a.f109444f[i6] : 0) != 4) {
                        int i7 = nj3Var3.f105339b;
                        int i8 = nj3Var3.f105340c;
                        C11400n6 c11400n6M43298a2 = ih5VarMo42089a.f105951i.m43298a(i7);
                        z6 = (c11400n6M43298a2.f109442d != i ? c11400n6M43298a2.f109444f[i8] : 0) != 2;
                    }
                } else {
                    if (nj3VarM41815a.m41442a()) {
                        if (ih5VarMo42089a.f105951i.m43298a(nj3VarM41815a.f105339b).f109447i) {
                        }
                    }
                }
            }
            if (z13 || z6) {
                nj3VarM41815a = nj3Var3;
            }
            if (nj3VarM41815a.m41442a()) {
                if (nj3VarM41815a.equals(nj3Var3)) {
                    j5 = xe4Var.f115773r;
                } else {
                    lh5Var2.mo42089a(nj3VarM41815a.f105338a, ih5Var);
                    if (nj3VarM41815a.f105340c == ih5Var.f105951i.m43298a(nj3VarM41815a.f105339b).m42942a(i)) {
                        j5 = ih5Var.f105951i.f110094d;
                    } else {
                        j4 = 0;
                    }
                }
                j4 = j5;
            } else {
                j4 = fLongValue == true ? 1 : 0;
            }
            f42Var = new f42(nj3VarM41815a, j4, j3, z2, z3, z4);
            lh5Var3 = lh5Var2;
        }
        nj3 nj3Var4 = f42Var.f103722a;
        long j10 = f42Var.f103724c;
        boolean z14 = f42Var.f103725d;
        long j11 = f42Var.f103723b;
        boolean z15 = (this.f105029y.f115757b.equals(nj3Var4) && j11 == this.f105029y.f115773r) ? false : true;
        try {
            if (f42Var.f103726e) {
                try {
                    z9 = true;
                    if (this.f105029y.f115760e != 1) {
                        c2 = 4;
                        try {
                            m41319b(4);
                        } catch (Throwable th) {
                            th = th;
                            z7 = z9;
                            c = c2;
                            g42Var = null;
                            r13 = lh5Var3;
                            r18 = c;
                            xe4 xe4Var2 = this.f105029y;
                            lh5 lh5Var6 = xe4Var2.f115756a;
                            nj3 nj3Var5 = xe4Var2.f115757b;
                            if (f42Var.f103727f) {
                                j6 = j11;
                            } else {
                                j6 = -9223372036854775807L;
                            }
                            nj3Var = nj3Var4;
                            r2 = r13;
                            m41304a(r2, nj3Var, lh5Var6, nj3Var5, j6);
                            if (z15) {
                                xe4 xe4Var3 = this.f105029y;
                                obj2 = xe4Var3.f115757b.f105338a;
                                lh5 lh5Var7 = xe4Var3.f115756a;
                                if (z15) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                long j12 = this.f105029y.f115759d;
                                if (r2.mo12401a(obj2) == -1) {
                                    r10 = r18;
                                } else {
                                    r10 = 3;
                                }
                                this.f105029y = m41293a(nj3Var, j11, j10, j12, z8, r10);
                            } else {
                                xe4 xe4Var4 = this.f105029y;
                                obj2 = xe4Var4.f115757b.f105338a;
                                lh5 lh5Var8 = xe4Var4.f115756a;
                                if (z15) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                long j13 = this.f105029y.f115759d;
                                if (r2.mo12401a(obj2) == -1) {
                                    r10 = r18;
                                } else {
                                    r10 = 3;
                                }
                                this.f105029y = m41293a(nj3Var, j11, j10, j13, z8, r10);
                            }
                            m41337k();
                            m41303a(r2, this.f105029y.f115756a);
                            this.f105029y = this.f105029y.m45452a(r2);
                            if (!r2.m42438c()) {
                                this.f105001L = g42Var;
                            }
                            m41312a(false);
                            throw th;
                        }
                    } else {
                        c2 = 4;
                    }
                    r7 = 0;
                    m41315a(false, false, false, true);
                } catch (Throwable th2) {
                    th = th2;
                    z9 = true;
                    c2 = 4;
                }
            } else {
                z9 = true;
                c2 = 4;
                r7 = fLongValue;
            }
            try {
                if (z15) {
                    lh5 lh5Var9 = lh5Var3;
                    z7 = z9;
                    char c3 = c2;
                    boolean zM42438c = lh5Var9.m42438c();
                    r7 = lh5Var9;
                    f42Var2 = c3;
                    if (!zM42438c) {
                        try {
                            gj3 gj3Var = this.f105024t.f106655h;
                            while (gj3Var != null) {
                                try {
                                    if (gj3Var.f104609f.f106012a.equals(nj3Var4)) {
                                        ij3 ij3VarM41814a = this.f105024t.m41814a(lh5Var9, gj3Var.f104609f);
                                        gj3Var.f104609f = ij3VarM41814a;
                                        Object obj5 = gj3Var.f104604a;
                                        if (obj5 instanceof j30) {
                                            long j14 = ij3VarM41814a.f106015d;
                                            if (j14 == -9223372036854775807L) {
                                                j14 = Long.MIN_VALUE;
                                            }
                                            j30 j30Var = (j30) obj5;
                                            j11 = j11;
                                            try {
                                                j30Var.f106353g = 0L;
                                                j30Var.f106354h = j14;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                nj3Var4 = nj3Var4;
                                                r14 = lh5Var9;
                                                r19 = c3;
                                                g42Var = null;
                                                r13 = r14;
                                                r18 = r19;
                                                xe4 xe4Var5 = this.f105029y;
                                                lh5 lh5Var10 = xe4Var5.f115756a;
                                                nj3 nj3Var6 = xe4Var5.f115757b;
                                                if (f42Var.f103727f) {
                                                    j6 = j11;
                                                } else {
                                                    j6 = -9223372036854775807L;
                                                }
                                                nj3Var = nj3Var4;
                                                r2 = r13;
                                                m41304a(r2, nj3Var, lh5Var10, nj3Var6, j6);
                                                if (z15) {
                                                    xe4 xe4Var6 = this.f105029y;
                                                    obj2 = xe4Var6.f115757b.f105338a;
                                                    lh5 lh5Var11 = xe4Var6.f115756a;
                                                    if (z15) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    long j15 = this.f105029y.f115759d;
                                                    if (r2.mo12401a(obj2) == -1) {
                                                        r10 = r18;
                                                    } else {
                                                        r10 = 3;
                                                    }
                                                    this.f105029y = m41293a(nj3Var, j11, j10, j15, z8, r10);
                                                } else {
                                                    xe4 xe4Var7 = this.f105029y;
                                                    obj2 = xe4Var7.f115757b.f105338a;
                                                    lh5 lh5Var12 = xe4Var7.f115756a;
                                                    if (z15) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    long j16 = this.f105029y.f115759d;
                                                    if (r2.mo12401a(obj2) == -1) {
                                                        r10 = r18;
                                                    } else {
                                                        r10 = 3;
                                                    }
                                                    this.f105029y = m41293a(nj3Var, j11, j10, j16, z8, r10);
                                                }
                                                m41337k();
                                                m41303a(r2, this.f105029y.f115756a);
                                                this.f105029y = this.f105029y.m45452a(r2);
                                                if (!r2.m42438c()) {
                                                    this.f105001L = g42Var;
                                                }
                                                m41312a(false);
                                                throw th;
                                            }
                                        } else {
                                            j11 = j11;
                                        }
                                    } else {
                                        j11 = j11;
                                    }
                                    gj3Var = gj3Var.f104615l;
                                    j11 = j11;
                                } catch (Throwable th4) {
                                    th = th4;
                                    j11 = j11;
                                }
                            }
                            j11 = j11;
                            try {
                                jj3 jj3Var2 = this.f105024t;
                                nj3Var4 = nj3Var4;
                                try {
                                    jM41291a = m41291a(nj3Var4, j11, jj3Var2.f106655h != jj3Var2.f106656i ? z7 : false, z14);
                                    r8 = lh5Var9;
                                    r110 = c3;
                                } catch (Throwable th5) {
                                    th = th5;
                                    j11 = j11;
                                    r14 = lh5Var9;
                                    r19 = c3;
                                    g42Var = null;
                                    r13 = r14;
                                    r18 = r19;
                                    xe4 xe4Var8 = this.f105029y;
                                    lh5 lh5Var13 = xe4Var8.f115756a;
                                    nj3 nj3Var7 = xe4Var8.f115757b;
                                    if (f42Var.f103727f) {
                                        j6 = j11;
                                    } else {
                                        j6 = -9223372036854775807L;
                                    }
                                    nj3Var = nj3Var4;
                                    r2 = r13;
                                    m41304a(r2, nj3Var, lh5Var13, nj3Var7, j6);
                                    if (z15) {
                                        xe4 xe4Var9 = this.f105029y;
                                        obj2 = xe4Var9.f115757b.f105338a;
                                        lh5 lh5Var14 = xe4Var9.f115756a;
                                        if (z15) {
                                            z8 = false;
                                        } else {
                                            z8 = false;
                                        }
                                        long j17 = this.f105029y.f115759d;
                                        if (r2.mo12401a(obj2) == -1) {
                                            r10 = r18;
                                        } else {
                                            r10 = 3;
                                        }
                                        this.f105029y = m41293a(nj3Var, j11, j10, j17, z8, r10);
                                    } else {
                                        xe4 xe4Var10 = this.f105029y;
                                        obj2 = xe4Var10.f115757b.f105338a;
                                        lh5 lh5Var15 = xe4Var10.f115756a;
                                        if (z15) {
                                            z8 = false;
                                        } else {
                                            z8 = false;
                                        }
                                        long j18 = this.f105029y.f115759d;
                                        if (r2.mo12401a(obj2) == -1) {
                                            r10 = r18;
                                        } else {
                                            r10 = 3;
                                        }
                                        this.f105029y = m41293a(nj3Var, j11, j10, j18, z8, r10);
                                    }
                                    m41337k();
                                    m41303a(r2, this.f105029y.f115756a);
                                    this.f105029y = this.f105029y.m45452a(r2);
                                    if (!r2.m42438c()) {
                                        this.f105001L = g42Var;
                                    }
                                    m41312a(false);
                                    throw th;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                nj3Var4 = nj3Var4;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            nj3Var4 = nj3Var4;
                            j11 = j11;
                        }
                    }
                    xe4 xe4Var11 = this.f105029y;
                    lh5 lh5Var16 = xe4Var11.f115756a;
                    nj3 nj3Var8 = xe4Var11.f115757b;
                    nj3Var2 = nj3Var4;
                    r3 = r8;
                    if (f42Var.f103727f) {
                        j7 = jM41291a;
                    } else {
                        j7 = -9223372036854775807L;
                    }
                    m41304a(r3, nj3Var2, lh5Var16, nj3Var8, j7);
                    if (z15) {
                        xe4 xe4Var12 = this.f105029y;
                        obj3 = xe4Var12.f115757b.f105338a;
                        lh5 lh5Var17 = xe4Var12.f115756a;
                        if (z15) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        long j19 = this.f105029y.f115759d;
                        if (r3.mo12401a(obj3) == -1) {
                            r11 = r110;
                        } else {
                            r11 = 3;
                        }
                        this.f105029y = m41293a(nj3Var2, jM41291a, j10, j19, z10, r11);
                    } else {
                        xe4 xe4Var13 = this.f105029y;
                        obj3 = xe4Var13.f115757b.f105338a;
                        lh5 lh5Var18 = xe4Var13.f115756a;
                        if (z15) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        long j110 = this.f105029y.f115759d;
                        if (r3.mo12401a(obj3) == -1) {
                            r11 = r110;
                        } else {
                            r11 = 3;
                        }
                        this.f105029y = m41293a(nj3Var2, jM41291a, j10, j110, z10, r11);
                    }
                    m41337k();
                    m41303a(r3, this.f105029y.f115756a);
                    this.f105029y = this.f105029y.m45452a(r3);
                    if (!r3.m42438c()) {
                        this.f105001L = null;
                    }
                    m41312a(false);
                }
                try {
                    z7 = z9;
                    f42Var2 = c2;
                    try {
                        try {
                            r7 = lh5Var;
                            if (!this.f105024t.m41819a(lh5Var, this.f105002M, m41318b())) {
                                m41323b(false);
                                r7 = r7;
                                f42Var2 = f42Var2;
                            }
                            nj3Var4 = nj3Var4;
                            jM41291a = j11;
                            r8 = r7;
                            r110 = f42Var2;
                            xe4 xe4Var14 = this.f105029y;
                            lh5 lh5Var19 = xe4Var14.f115756a;
                            nj3 nj3Var9 = xe4Var14.f115757b;
                            nj3Var2 = nj3Var4;
                            r3 = r8;
                            if (f42Var.f103727f) {
                                j7 = jM41291a;
                            } else {
                                j7 = -9223372036854775807L;
                            }
                            m41304a(r3, nj3Var2, lh5Var19, nj3Var9, j7);
                            if (z15 || j10 != this.f105029y.f115758c) {
                                xe4 xe4Var15 = this.f105029y;
                                obj3 = xe4Var15.f115757b.f105338a;
                                lh5 lh5Var110 = xe4Var15.f115756a;
                                if (z15 || !z || lh5Var110.m42438c() || lh5Var110.mo42089a(obj3, this.f105018n).f105950h) {
                                    z10 = false;
                                } else {
                                    z10 = z7;
                                }
                                long j111 = this.f105029y.f115759d;
                                if (r3.mo12401a(obj3) == -1) {
                                    r11 = r110;
                                } else {
                                    r11 = 3;
                                }
                                this.f105029y = m41293a(nj3Var2, jM41291a, j10, j111, z10, r11);
                            }
                            m41337k();
                            m41303a(r3, this.f105029y.f115756a);
                            this.f105029y = this.f105029y.m45452a(r3);
                            if (!r3.m42438c()) {
                                this.f105001L = null;
                            }
                            m41312a(false);
                        } catch (Throwable th8) {
                            th = th8;
                            r7 = lh5Var;
                            r14 = r7;
                            nj3Var4 = nj3Var4;
                            j11 = j11;
                            r19 = f42Var2;
                            g42Var = null;
                            r13 = r14;
                            r18 = r19;
                            xe4 xe4Var16 = this.f105029y;
                            lh5 lh5Var111 = xe4Var16.f115756a;
                            nj3 nj3Var10 = xe4Var16.f115757b;
                            if (f42Var.f103727f) {
                                j6 = j11;
                            } else {
                                j6 = -9223372036854775807L;
                            }
                            nj3Var = nj3Var4;
                            r2 = r13;
                            m41304a(r2, nj3Var, lh5Var111, nj3Var10, j6);
                            if (z15 || j10 != this.f105029y.f115758c) {
                                xe4 xe4Var17 = this.f105029y;
                                obj2 = xe4Var17.f115757b.f105338a;
                                lh5 lh5Var112 = xe4Var17.f115756a;
                                if (z15 || !z || lh5Var112.m42438c() || lh5Var112.mo42089a(obj2, this.f105018n).f105950h) {
                                    z8 = false;
                                } else {
                                    z8 = z7;
                                }
                                long j112 = this.f105029y.f115759d;
                                if (r2.mo12401a(obj2) == -1) {
                                    r10 = r18;
                                } else {
                                    r10 = 3;
                                }
                                this.f105029y = m41293a(nj3Var, j11, j10, j112, z8, r10);
                            }
                            m41337k();
                            m41303a(r2, this.f105029y.f115756a);
                            this.f105029y = this.f105029y.m45452a(r2);
                            if (!r2.m42438c()) {
                                this.f105001L = g42Var;
                            }
                            m41312a(false);
                            throw th;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        r7 = lh5Var;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    r7 = lh5Var;
                    z7 = z9;
                    f42Var2 = c2;
                }
                nj3Var4 = nj3Var4;
                jM41291a = j11;
                r8 = r7;
                r110 = f42Var2;
                xe4 xe4Var18 = this.f105029y;
                lh5 lh5Var113 = xe4Var18.f115756a;
                nj3 nj3Var11 = xe4Var18.f115757b;
                nj3Var2 = nj3Var4;
                r3 = r8;
                if (f42Var.f103727f) {
                    j7 = jM41291a;
                } else {
                    j7 = -9223372036854775807L;
                }
                m41304a(r3, nj3Var2, lh5Var113, nj3Var11, j7);
                if (z15) {
                    xe4 xe4Var19 = this.f105029y;
                    obj3 = xe4Var19.f115757b.f105338a;
                    lh5 lh5Var114 = xe4Var19.f115756a;
                    if (z15) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    long j113 = this.f105029y.f115759d;
                    if (r3.mo12401a(obj3) == -1) {
                        r11 = r110;
                    } else {
                        r11 = 3;
                    }
                    this.f105029y = m41293a(nj3Var2, jM41291a, j10, j113, z10, r11);
                } else {
                    xe4 xe4Var110 = this.f105029y;
                    obj3 = xe4Var110.f115757b.f105338a;
                    lh5 lh5Var115 = xe4Var110.f115756a;
                    if (z15) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    long j114 = this.f105029y.f115759d;
                    if (r3.mo12401a(obj3) == -1) {
                        r11 = r110;
                    } else {
                        r11 = 3;
                    }
                    this.f105029y = m41293a(nj3Var2, jM41291a, j10, j114, z10, r11);
                }
                m41337k();
                m41303a(r3, this.f105029y.f115756a);
                this.f105029y = this.f105029y.m45452a(r3);
                if (!r3.m42438c()) {
                    this.f105001L = null;
                }
                m41312a(false);
            } catch (Throwable th11) {
                th = th11;
            }
        } catch (Throwable th12) {
            th = th12;
            c = 4;
            z7 = true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41306a(pd5 pd5Var, long j) {
        ((zd5) this.f105022r).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        boolean z = false;
        while (!((Boolean) pd5Var.get()).booleanValue() && j > 0) {
            try {
                this.f105022r.getClass();
                wait(j);
            } catch (InterruptedException unused) {
                z = true;
            }
            ((zd5) this.f105022r).getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41307a(s45 s45Var) throws Throwable {
        this.f105030z.m40452a(1);
        wj3 wj3Var = this.f105025u;
        int size = wj3Var.f115190b.size();
        if (s45Var.f112460b.length != size) {
            s45Var = new s45(new int[0], new Random(s45Var.f112459a.nextLong())).m44246a(size);
        }
        wj3Var.f115198j = s45Var;
        m41305a(wj3Var.m45311a(), false);
    }

    /* JADX INFO: renamed from: a */
    public final void m41308a(uf4 uf4Var) {
        try {
            synchronized (uf4Var) {
            }
            try {
                uf4Var.f113925a.mo40838a(uf4Var.f113928d, uf4Var.f113929e);
            } finally {
                uf4Var.m44865a(true);
            }
        } catch (q32 e) {
            kd3.m42184b("ExoPlayerImplInternal", kd3.m42182a("Unexpected error delivering message on external thread.", e));
            khv.m27182n(e);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public final void m41309a(uk5 uk5Var) {
        zp0 zp0Var = this.f105012h;
        AbstractC11145eu[] abstractC11145euArr = this.f105007c;
        y42[] y42VarArr = uk5Var.f114008c;
        int iMax = zp0Var.f117403f;
        if (iMax == -1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i < abstractC11145euArr.length) {
                    if (y42VarArr[i] != null) {
                        switch (abstractC11145euArr[i].f103564c) {
                            case 0:
                                i3 = 144310272;
                                i2 += i3;
                                break;
                            case 1:
                                i2 += i3;
                                break;
                            case 2:
                                i3 = 131072000;
                                i2 += i3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                i3 = Archive.FORMAT_SHAR;
                                i2 += i3;
                                break;
                            default:
                                khv.m27183o();
                                break;
                        }
                        return;
                    }
                    i++;
                } else {
                    iMax = Math.max(13107200, i2);
                }
            }
        }
        zp0Var.f117406i = iMax;
        zp0Var.f117398a.m43626a(iMax);
    }

    @Override // yads.v25
    /* JADX INFO: renamed from: a */
    public final void mo39751a(w25 w25Var) {
        ce5 ce5Var = this.f105014j;
        ce5Var.getClass();
        be5 be5VarM40275a = ce5.m40275a();
        Message messageObtainMessage = ce5Var.f101861a.obtainMessage(9, (fj3) w25Var);
        be5VarM40275a.f101226a = messageObtainMessage;
        messageObtainMessage.getClass();
        messageObtainMessage.sendToTarget();
        be5VarM40275a.m39941a();
    }

    /* JADX INFO: renamed from: a */
    public final void m41310a(ze4 ze4Var) {
        this.f105020p.mo39916a(ze4Var);
        ze4 playbackParameters = this.f105020p.getPlaybackParameters();
        m41311a(playbackParameters, playbackParameters.f117241c, true, true);
    }

    /* JADX INFO: renamed from: a */
    public final void m41311a(ze4 ze4Var, float f, boolean z, boolean z2) {
        ze4 ze4Var2;
        int i;
        if (z) {
            if (z2) {
                this.f105030z.m40452a(1);
            }
            xe4 xe4Var = this.f105029y;
            xe4 xe4Var2 = new xe4(xe4Var.f115756a, xe4Var.f115757b, xe4Var.f115758c, xe4Var.f115759d, xe4Var.f115760e, xe4Var.f115761f, xe4Var.f115762g, xe4Var.f115763h, xe4Var.f115764i, xe4Var.f115765j, xe4Var.f115766k, xe4Var.f115767l, xe4Var.f115768m, ze4Var, xe4Var.f115771p, xe4Var.f115772q, xe4Var.f115773r, xe4Var.f115770o);
            ze4Var2 = ze4Var;
            this.f105029y = xe4Var2;
        } else {
            ze4Var2 = ze4Var;
        }
        float f2 = ze4Var2.f117241c;
        gj3 gj3Var = this.f105024t.f106655h;
        while (true) {
            i = 0;
            if (gj3Var == null) {
                break;
            }
            y42[] y42VarArr = gj3Var.f104617n.f114008c;
            int length = y42VarArr.length;
            while (i < length) {
                y42 y42Var = y42VarArr[i];
                if (y42Var != null) {
                    y42Var.mo42530a(f2);
                }
                i++;
            }
            gj3Var = gj3Var.f104615l;
        }
        AbstractC11145eu[] abstractC11145euArr = this.f105007c;
        int length2 = abstractC11145euArr.length;
        while (i < length2) {
            AbstractC11145eu abstractC11145eu = abstractC11145euArr[i];
            if (abstractC11145eu != null) {
                abstractC11145eu.mo40287a(f, ze4Var2.f117241c);
            }
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, yads.w25] */
    /* JADX INFO: renamed from: a */
    public final void m41312a(boolean z) {
        long j;
        gj3 gj3Var = this.f105024t.f106657j;
        nj3 nj3Var = gj3Var == null ? this.f105029y.f115757b : gj3Var.f104609f.f106012a;
        boolean zEquals = this.f105029y.f115766k.equals(nj3Var);
        if (!zEquals) {
            this.f105029y = this.f105029y.m45453a(nj3Var);
        }
        xe4 xe4Var = this.f105029y;
        if (gj3Var == null) {
            j = xe4Var.f115773r;
        } else if (gj3Var.f104607d) {
            long bufferedPositionUs = gj3Var.f104608e ? gj3Var.f104604a.getBufferedPositionUs() : Long.MIN_VALUE;
            j = bufferedPositionUs == Long.MIN_VALUE ? gj3Var.f104609f.f106016e : bufferedPositionUs;
        } else {
            j = gj3Var.f104609f.f106013b;
        }
        xe4Var.f115771p = j;
        xe4 xe4Var2 = this.f105029y;
        xe4Var2.f115772q = m41289a(xe4Var2.f115771p);
        if ((!zEquals || z) && gj3Var != null && gj3Var.f104607d) {
            m41309a(gj3Var.f104617n);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41313a(boolean z, AtomicBoolean atomicBoolean) {
        if (this.f104997H != z) {
            this.f104997H = z;
            if (!z) {
                for (AbstractC11145eu abstractC11145eu : this.f105007c) {
                    if (!m41288b(abstractC11145eu) && this.f105008d.remove(abstractC11145eu)) {
                        if (abstractC11145eu.f103569h != 0) {
                            guv.m21674q();
                            return;
                        }
                        mc2 mc2Var = abstractC11145eu.f103565d;
                        mc2Var.f108961a = null;
                        mc2Var.f108962b = null;
                        abstractC11145eu.mo40844h();
                    }
                }
            }
        }
        if (atomicBoolean != null) {
            synchronized (this) {
                atomicBoolean.set(true);
                notifyAll();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41314a(boolean z, boolean z2) {
        m41315a(z || !this.f104997H, false, true, false);
        this.f105030z.m40452a(z2 ? 1 : 0);
        this.f105012h.m45784a(true);
        m41319b(1);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e8 A[PHI: r4 r5 r7
      0x00e8: PHI (r4v4 yads.nj3) = (r4v3 yads.nj3), (r4v12 yads.nj3) binds: [B:40:0x00bd, B:42:0x00e2] A[DONT_GENERATE, DONT_INLINE]
      0x00e8: PHI (r5v2 long) = (r5v1 long), (r5v13 long) binds: [B:40:0x00bd, B:42:0x00e2] A[DONT_GENERATE, DONT_INLINE]
      0x00e8: PHI (r7v3 long) = (r7v2 long), (r7v10 long) binds: [B:40:0x00bd, B:42:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public final void m41315a(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        jk5 jk5Var;
        uk5 uk5Var;
        List list;
        this.f105014j.f101861a.removeMessages(2);
        this.f105005P = null;
        this.f104993D = false;
        bq0 bq0Var = this.f105020p;
        bq0Var.f101364h = false;
        bb5 bb5Var = bq0Var.f101359c;
        if (bb5Var.f101142d) {
            bb5Var.f101143e = bb5Var.mo39915a();
            if (bb5Var.f101142d) {
                ((zd5) bb5Var.f101141c).getClass();
                bb5Var.f101144f = SystemClock.elapsedRealtime();
            }
            bb5Var.f101142d = false;
        }
        this.f105002M = 1000000000000L;
        for (AbstractC11145eu abstractC11145eu : this.f105007c) {
            try {
                m41301a(abstractC11145eu);
            } catch (RuntimeException | q32 e) {
                kd3.m42184b("ExoPlayerImplInternal", kd3.m42182a("Disable failed.", e));
            }
        }
        if (z) {
            for (AbstractC11145eu abstractC11145eu2 : this.f105007c) {
                if (this.f105008d.remove(abstractC11145eu2)) {
                    try {
                        if (abstractC11145eu2.f103569h != 0) {
                            throw new IllegalStateException();
                        }
                        mc2 mc2Var = abstractC11145eu2.f103565d;
                        mc2Var.f108961a = null;
                        mc2Var.f108962b = null;
                        abstractC11145eu2.mo40844h();
                    } catch (RuntimeException e2) {
                        kd3.m42184b("ExoPlayerImplInternal", kd3.m42182a("Reset failed.", e2));
                    }
                }
            }
        }
        this.f105000K = 0;
        xe4 xe4Var = this.f105029y;
        nj3 nj3Var = xe4Var.f115757b;
        long jLongValue = xe4Var.f115773r;
        if (this.f105029y.f115757b.m41442a()) {
            j = this.f105029y.f115758c;
        } else {
            xe4 xe4Var2 = this.f105029y;
            ih5 ih5Var = this.f105018n;
            nj3 nj3Var2 = xe4Var2.f115757b;
            lh5 lh5Var = xe4Var2.f115756a;
            if (lh5Var.m42438c() || lh5Var.mo42089a(nj3Var2.f105338a, ih5Var).f105950h) {
                j = this.f105029y.f115758c;
            } else {
                j = this.f105029y.f115773r;
            }
        }
        if (z2) {
            this.f105001L = null;
            Pair pairM41292a = m41292a(this.f105029y.f115756a);
            nj3Var = (nj3) pairM41292a.first;
            jLongValue = ((Long) pairM41292a.second).longValue();
            j = -9223372036854775807L;
            if (nj3Var.equals(this.f105029y.f115757b)) {
                z5 = false;
            } else {
                z5 = true;
            }
        } else {
            z5 = false;
        }
        long j2 = jLongValue;
        nj3 nj3Var3 = nj3Var;
        this.f105024t.m41820b();
        this.f104994E = false;
        xe4 xe4Var3 = this.f105029y;
        lh5 lh5Var2 = xe4Var3.f115756a;
        int i = xe4Var3.f115760e;
        q32 q32Var = z4 ? null : xe4Var3.f115761f;
        if (z5) {
            jk5Var = jk5.f106671f;
            uk5Var = this.f105011g;
            ku2 ku2Var = nu2.f109926d;
            list = lo4.f108249g;
        } else {
            jk5Var = xe4Var3.f115763h;
            uk5Var = xe4Var3.f115764i;
            list = xe4Var3.f115765j;
        }
        this.f105029y = new xe4(lh5Var2, nj3Var3, j, j2, i, q32Var, false, jk5Var, uk5Var, list, nj3Var3, xe4Var3.f115767l, xe4Var3.f115768m, xe4Var3.f115769n, j2, 0L, j2, false);
        if (z3) {
            wj3 wj3Var = this.f105025u;
            for (uj3 uj3Var : wj3Var.f115196h.values()) {
                try {
                    uj3Var.f113977a.m39782c(uj3Var.f113978b);
                } catch (RuntimeException e3) {
                    kd3.m42184b("MediaSourceList", kd3.m42182a("Failed to release child source.", e3));
                }
                AbstractC11020au abstractC11020au = uj3Var.f113977a;
                tj3 tj3Var = uj3Var.f113979c;
                qj3 qj3Var = abstractC11020au.f100832c;
                for (pj3 pj3Var : qj3Var.f111455c) {
                    if (pj3Var.f110929b == tj3Var) {
                        qj3Var.f111455c.remove(pj3Var);
                    }
                }
                AbstractC11020au abstractC11020au2 = uj3Var.f113977a;
                tj3 tj3Var2 = uj3Var.f113979c;
                kz1 kz1Var = abstractC11020au2.f100833d;
                for (jz1 jz1Var : kz1Var.f107856c) {
                    if (jz1Var.f107143a == tj3Var2) {
                        kz1Var.f107856c.remove(jz1Var);
                    }
                }
            }
            wj3Var.f115196h.clear();
            wj3Var.f115197i.clear();
            wj3Var.f115199k = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX INFO: renamed from: a */
    public final void m41316a(boolean[] zArr) throws q32 {
        int i;
        pg3 pg3Var;
        gj3 gj3Var = this.f105024t.f106656i;
        uk5 uk5Var = gj3Var.f104617n;
        for (int i2 = 0; i2 < this.f105007c.length; i2++) {
            if (!uk5Var.m44873a(i2) && this.f105008d.remove(this.f105007c[i2])) {
                AbstractC11145eu abstractC11145eu = this.f105007c[i2];
                if (abstractC11145eu.f103569h != 0) {
                    guv.m21674q();
                    return;
                }
                mc2 mc2Var = abstractC11145eu.f103565d;
                mc2Var.f108961a = null;
                mc2Var.f108962b = null;
                abstractC11145eu.mo40844h();
            }
        }
        int i3 = 0;
        while (i3 < this.f105007c.length) {
            if (uk5Var.m44873a(i3)) {
                boolean z = zArr[i3];
                AbstractC11145eu abstractC11145eu2 = this.f105007c[i3];
                if (m41288b(abstractC11145eu2)) {
                    i = i3;
                } else {
                    jj3 jj3Var = this.f105024t;
                    gj3 gj3Var2 = jj3Var.f106656i;
                    boolean z2 = gj3Var2 == jj3Var.f106655h;
                    uk5 uk5Var2 = gj3Var2.f104617n;
                    mp4 mp4Var = uk5Var2.f114007b[i3];
                    y42 y42Var = uk5Var2.f114008c[i3];
                    int length = y42Var != null ? y42Var.length() : 0;
                    hc2[] hc2VarArr = new hc2[length];
                    for (int i4 = 0; i4 < length; i4++) {
                        hc2VarArr[i4] = y42Var.mo42528a(i4);
                    }
                    boolean z3 = m41338l() && this.f105029y.f115760e == 3;
                    boolean z4 = !z && z3;
                    this.f105000K++;
                    this.f105008d.add(abstractC11145eu2);
                    pw4 pw4Var = gj3Var2.f104606c[i3];
                    i = i3;
                    long j = this.f105002M;
                    boolean z5 = z2;
                    long j2 = gj3Var2.f104609f.f106013b;
                    long j3 = gj3Var2.f104618o;
                    boolean z6 = z3;
                    long j4 = j2 + j3;
                    if (abstractC11145eu2.f103569h != 0) {
                        guv.m21674q();
                        return;
                    }
                    abstractC11145eu2.f103566e = mp4Var;
                    abstractC11145eu2.f103569h = 1;
                    abstractC11145eu2.mo40839a(z5);
                    if (abstractC11145eu2.f103574m) {
                        guv.m21674q();
                        return;
                    }
                    abstractC11145eu2.f103570i = pw4Var;
                    if (abstractC11145eu2.f103573l == Long.MIN_VALUE) {
                        abstractC11145eu2.f103573l = j4;
                    }
                    abstractC11145eu2.f103571j = hc2VarArr;
                    abstractC11145eu2.f103572k = j3;
                    abstractC11145eu2.mo40298a(hc2VarArr, j4, j3);
                    abstractC11145eu2.f103574m = false;
                    abstractC11145eu2.f103573l = j;
                    abstractC11145eu2.mo40290a(j, z4);
                    abstractC11145eu2.mo40838a(11, new b42(this));
                    bq0 bq0Var = this.f105020p;
                    bq0Var.getClass();
                    pg3 pg3VarMo40840b = abstractC11145eu2.mo40840b();
                    if (pg3VarMo40840b != null && pg3VarMo40840b != (pg3Var = bq0Var.f101362f)) {
                        if (pg3Var != null) {
                            throw new q32(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
                        }
                        bq0Var.f101362f = pg3VarMo40840b;
                        bq0Var.f101361e = abstractC11145eu2;
                        ((vg3) pg3VarMo40840b).mo39916a(bq0Var.f101359c.f101145g);
                    }
                    if (!z6) {
                        continue;
                    } else if (abstractC11145eu2.f103569h != 1) {
                        guv.m21674q();
                        return;
                    } else {
                        abstractC11145eu2.f103569h = 2;
                        abstractC11145eu2.mo40845i();
                    }
                }
            } else {
                i = i3;
            }
            i3 = i + 1;
        }
        gj3Var.f104610g = true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41317a(lh5 lh5Var, nj3 nj3Var) {
        if (!nj3Var.m41442a() && !lh5Var.m42438c()) {
            lh5Var.mo12404a(lh5Var.mo42089a(nj3Var.f105338a, this.f105018n).f105947e, this.f105017m, 0L);
            if (this.f105017m.m42223a()) {
                kh5 kh5Var = this.f105017m;
                if (kh5Var.f107572k && kh5Var.f107569h != -9223372036854775807L) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final long m41318b() {
        gj3 gj3Var = this.f105024t.f106656i;
        if (gj3Var == null) {
            return 0L;
        }
        long jMax = gj3Var.f104618o;
        if (!gj3Var.f104607d) {
            return jMax;
        }
        int i = 0;
        while (true) {
            AbstractC11145eu[] abstractC11145euArr = this.f105007c;
            if (i >= abstractC11145euArr.length) {
                return jMax;
            }
            if (m41288b(abstractC11145euArr[i])) {
                AbstractC11145eu abstractC11145eu = this.f105007c[i];
                if (abstractC11145eu.f103570i != gj3Var.f104606c[i]) {
                    continue;
                } else {
                    long j = abstractC11145eu.f103573l;
                    if (j == Long.MIN_VALUE) {
                        return Long.MIN_VALUE;
                    }
                    jMax = Math.max(j, jMax);
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41319b(int i) {
        xe4 xe4Var = this.f105029y;
        if (xe4Var.f115760e != i) {
            if (i != 2) {
                this.f105006Q = -9223372036854775807L;
            }
            this.f105029y = xe4Var.m45451a(i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41320b(long j) {
        gj3 gj3Var = this.f105024t.f106655h;
        long j2 = j + (gj3Var == null ? 1000000000000L : gj3Var.f104618o);
        this.f105002M = j2;
        bb5 bb5Var = this.f105020p.f101359c;
        bb5Var.f101143e = j2;
        if (bb5Var.f101142d) {
            ((zd5) bb5Var.f101141c).getClass();
            bb5Var.f101144f = SystemClock.elapsedRealtime();
        }
        for (AbstractC11145eu abstractC11145eu : this.f105007c) {
            if (m41288b(abstractC11145eu)) {
                long j3 = this.f105002M;
                abstractC11145eu.f103574m = false;
                abstractC11145eu.f103573l = j3;
                abstractC11145eu.mo40290a(j3, false);
            }
        }
        for (gj3 gj3Var2 = this.f105024t.f106655h; gj3Var2 != null; gj3Var2 = gj3Var2.f104615l) {
            for (y42 y42Var : gj3Var2.f104617n.f114008c) {
                if (y42Var != null) {
                    y42Var.mo45488h();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, yads.w25] */
    /* JADX INFO: renamed from: b */
    public final void m41321b(fj3 fj3Var) {
        ?? r1;
        gj3 gj3Var = this.f105024t.f106657j;
        if (gj3Var == null || (r1 = gj3Var.f104604a) != fj3Var) {
            return;
        }
        long j = this.f105002M;
        if (gj3Var.f104615l != null) {
            guv.m21674q();
            return;
        }
        if (gj3Var.f104607d) {
            r1.reevaluateBuffer(j - gj3Var.f104618o);
        }
        m41328d();
    }

    /* JADX INFO: renamed from: b */
    public final void m41322b(uf4 uf4Var) {
        if (uf4Var.f113930f != this.f105016l) {
            ce5 ce5Var = this.f105014j;
            ce5Var.getClass();
            be5 be5VarM40275a = ce5.m40275a();
            Message messageObtainMessage = ce5Var.f101861a.obtainMessage(15, uf4Var);
            be5VarM40275a.f101226a = messageObtainMessage;
            messageObtainMessage.getClass();
            messageObtainMessage.sendToTarget();
            be5VarM40275a.m39941a();
            return;
        }
        synchronized (uf4Var) {
        }
        try {
            uf4Var.f113925a.mo40838a(uf4Var.f113928d, uf4Var.f113929e);
            uf4Var.m44865a(true);
            int i = this.f105029y.f115760e;
            if (i == 3 || i == 2) {
                this.f105014j.f101861a.sendEmptyMessage(2);
            }
        } catch (Throwable th) {
            uf4Var.m44865a(true);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41323b(boolean z) throws q32 {
        nj3 nj3Var = this.f105024t.f106655h.f104609f.f106012a;
        long jM41291a = m41291a(nj3Var, this.f105029y.f115773r, true, false);
        if (jM41291a != this.f105029y.f115773r) {
            xe4 xe4Var = this.f105029y;
            this.f105029y = m41293a(nj3Var, jM41291a, xe4Var.f115758c, xe4Var.f115759d, z, 5);
        }
    }

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Boolean m41324c() {
        return Boolean.valueOf(this.f104990A);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, yads.fj3] */
    /* JADX INFO: renamed from: c */
    public final void m41325c(fj3 fj3Var) throws q32 {
        gj3 gj3Var = this.f105024t.f106657j;
        if (gj3Var == null || gj3Var.f104604a != fj3Var) {
            return;
        }
        float f = this.f105020p.getPlaybackParameters().f117241c;
        lh5 lh5Var = this.f105029y.f115756a;
        gj3Var.f104607d = true;
        jk5 trackGroups = gj3Var.f104604a.getTrackGroups();
        gj3Var.f104616m = trackGroups;
        uk5 uk5VarMo42836a = gj3Var.f104613j.mo42836a(gj3Var.f104612i, trackGroups, gj3Var.f104609f.f106012a, lh5Var);
        for (y42 y42Var : uk5VarMo42836a.f114008c) {
            if (y42Var != null) {
                y42Var.mo42530a(f);
            }
        }
        ij3 ij3Var = gj3Var.f104609f;
        long jMax = ij3Var.f106013b;
        long j = ij3Var.f106016e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jM41135a = gj3Var.m41135a(uk5VarMo42836a, jMax, false, new boolean[gj3Var.f104612i.length]);
        long j2 = gj3Var.f104618o;
        ij3 ij3Var2 = gj3Var.f104609f;
        long j3 = ij3Var2.f106013b;
        gj3Var.f104618o = (j3 - jM41135a) + j2;
        if (jM41135a != j3) {
            ij3Var2 = new ij3(ij3Var2.f106012a, jM41135a, ij3Var2.f106014c, ij3Var2.f106015d, ij3Var2.f106016e, ij3Var2.f106017f, ij3Var2.f106018g, ij3Var2.f106019h, ij3Var2.f106020i);
        }
        gj3Var.f104609f = ij3Var2;
        m41309a(gj3Var.f104617n);
        if (gj3Var == this.f105024t.f106655h) {
            m41320b(gj3Var.f104609f.f106013b);
            m41316a(new boolean[this.f105007c.length]);
            xe4 xe4Var = this.f105029y;
            nj3 nj3Var = xe4Var.f115757b;
            long j4 = gj3Var.f104609f.f106013b;
            this.f105029y = m41293a(nj3Var, j4, xe4Var.f115758c, j4, false, 5);
        }
        m41328d();
    }

    /* JADX INFO: renamed from: c */
    public final void m41326c(uf4 uf4Var) {
        Looper looper = uf4Var.f113930f;
        if (!looper.getThread().isAlive()) {
            kd3.m42186d("TAG", "Trying to send message on a dead thread.");
            uf4Var.m44865a(false);
            return;
        }
        ((zd5) this.f105022r).getClass();
        Handler handler = new Handler(looper, null);
        hqv hqvVar = new hqv();
        hqvVar.f36033c = this;
        hqvVar.f36034d = uf4Var;
        handler.post(hqvVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m41327c(boolean z) {
        if (z == this.f104999J) {
            return;
        }
        this.f104999J = z;
        if (z || !this.f105029y.f115770o) {
            return;
        }
        this.f105014j.f101861a.sendEmptyMessage(2);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, yads.w25] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, yads.w25] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, yads.w25] */
    /* JADX INFO: renamed from: d */
    public final void m41328d() {
        int i;
        gj3 gj3Var = this.f105024t.f106657j;
        boolean z = false;
        if (gj3Var != null) {
            if ((!gj3Var.f104607d ? 0L : gj3Var.f104604a.getNextLoadPositionUs()) != Long.MIN_VALUE) {
                gj3 gj3Var2 = this.f105024t.f106657j;
                long jM41289a = m41289a(gj3Var2.f104607d ? gj3Var2.f104604a.getNextLoadPositionUs() : 0L);
                gj3 gj3Var3 = this.f105024t.f106655h;
                zp0 zp0Var = this.f105012h;
                float f = this.f105020p.getPlaybackParameters().f117241c;
                pn0 pn0Var = zp0Var.f117398a;
                synchronized (pn0Var) {
                    i = pn0Var.f111007b * 65536;
                }
                boolean z2 = i >= zp0Var.f117406i;
                long jMin = zp0Var.f117399b;
                if (f > 1.0f) {
                    int i2 = nq5.f109872a;
                    if (f != 1.0f) {
                        jMin = Math.round(jMin * ((double) f));
                    }
                    jMin = Math.min(jMin, zp0Var.f117400c);
                }
                if (jM41289a < Math.max(jMin, 500000L)) {
                    z = zp0Var.f117404g || !z2;
                    zp0Var.f117407j = z;
                    if (!z && jM41289a < 500000) {
                        kd3.m42186d("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                    }
                } else if (jM41289a >= zp0Var.f117400c || z2) {
                    zp0Var.f117407j = false;
                }
                z = zp0Var.f117407j;
            }
        }
        this.f104994E = z;
        if (z) {
            gj3 gj3Var4 = this.f105024t.f106657j;
            long j = this.f105002M;
            if (gj3Var4.f104615l != null) {
                guv.m21674q();
                return;
            }
            gj3Var4.f104604a.mo39752c(j - gj3Var4.f104618o);
        }
        m41340n();
    }

    /* JADX INFO: renamed from: d */
    public final void m41329d(boolean z) throws q32 {
        this.f104991B = z;
        m41337k();
        if (this.f104992C) {
            jj3 jj3Var = this.f105024t;
            if (jj3Var.f106656i != jj3Var.f106655h) {
                m41323b(true);
                m41312a(false);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m41330e() throws Throwable {
        m41305a(this.f105025u.m45311a(), true);
    }

    /* JADX INFO: renamed from: e */
    public final void m41331e(boolean z) throws q32 {
        this.f104996G = z;
        jj3 jj3Var = this.f105024t;
        lh5 lh5Var = this.f105029y.f115756a;
        jj3Var.f106654g = z;
        if (!jj3Var.m41818a(lh5Var)) {
            m41323b(true);
        }
        m41312a(false);
    }

    /* JADX INFO: renamed from: f */
    public final void m41332f() {
        this.f105030z.m40452a(1);
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public final void m41333g() {
        this.f105030z.m40452a(1);
        m41315a(false, false, false, true);
        this.f105012h.m45784a(false);
        m41319b(this.f105029y.f115756a.m42438c() ? 4 : 2);
        wj3 wj3Var = this.f105025u;
        oo0 oo0Var = (oo0) this.f105013i;
        oo0Var.getClass();
        if (wj3Var.f115199k) {
            guv.m21674q();
            return;
        }
        wj3Var.f115200l = oo0Var;
        for (int i = 0; i < wj3Var.f115190b.size(); i++) {
            vj3 vj3Var = (vj3) wj3Var.f115190b.get(i);
            wj3Var.m45315a(vj3Var);
            wj3Var.f115197i.add(vj3Var);
        }
        wj3Var.f115199k = true;
        this.f105014j.f101861a.sendEmptyMessage(2);
    }

    /* JADX INFO: renamed from: h */
    public final synchronized boolean m41334h() {
        if (!this.f104990A && this.f105015k.isAlive()) {
            this.f105014j.f101861a.sendEmptyMessage(7);
            iqv iqvVar = new iqv();
            iqvVar.f42972c = this;
            m41306a(iqvVar, this.f105027w);
            return this.f104990A;
        }
        return true;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        boolean z;
        gj3 gj3Var;
        int i = 1000;
        try {
            switch (message.what) {
                case 0:
                    m41333g();
                    break;
                case 1:
                    m41297a(message.arg2, 1, message.arg1 != 0, true);
                    break;
                case 2:
                    m41294a();
                    break;
                case 3:
                    m41302a((g42) message.obj);
                    break;
                case 4:
                    m41310a((ze4) message.obj);
                    break;
                case 5:
                    this.f105028x = (s15) message.obj;
                    break;
                case 6:
                    m41314a(false, true);
                    break;
                case 7:
                    m41335i();
                    return true;
                case 8:
                    m41325c((fj3) message.obj);
                    break;
                case 9:
                    m41321b((fj3) message.obj);
                    break;
                case 10:
                    m41336j();
                    break;
                case 11:
                    m41295a(message.arg1);
                    break;
                case 12:
                    m41331e(message.arg1 != 0);
                    break;
                case 13:
                    m41313a(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    uf4 uf4Var = (uf4) message.obj;
                    uf4Var.getClass();
                    m41322b(uf4Var);
                    break;
                case 15:
                    m41326c((uf4) message.obj);
                    break;
                case 16:
                    ze4 ze4Var = (ze4) message.obj;
                    m41311a(ze4Var, ze4Var.f117241c, true, false);
                    break;
                case 17:
                    m41299a((c42) message.obj);
                    break;
                case 18:
                    m41300a((c42) message.obj, message.arg1);
                    break;
                case 19:
                    a42.m39559a(message.obj);
                    m41332f();
                    throw null;
                case 20:
                    m41296a(message.arg1, message.arg2, (s45) message.obj);
                    break;
                case 21:
                    m41307a((s45) message.obj);
                    break;
                case 22:
                    m41330e();
                    break;
                case 23:
                    m41329d(message.arg1 != 0);
                    break;
                case 24:
                    m41327c(message.arg1 == 1);
                    break;
                case 25:
                    m41323b(true);
                    break;
                default:
                    return false;
            }
        } catch (RuntimeException e) {
            q32 q32Var = new q32(2, e, ((e instanceof IllegalStateException) || (e instanceof IllegalArgumentException)) ? 1004 : 1000);
            kd3.m42184b("ExoPlayerImplInternal", kd3.m42182a("Playback error", q32Var));
            m41314a(true, false);
            this.f105029y = this.f105029y.m45455a(q32Var);
        } catch (iz1 e2) {
            m41298a(e2.f106282c, e2);
        } catch (ob4 e3) {
            int i2 = e3.f110194d;
            if (i2 == 1) {
                i = e3.f110193c ? 3001 : Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT_NOT_OVERRIDE_URL_VALUE;
            } else if (i2 == 4) {
                i = e3.f110193c ? 3002 : Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS_VALUE;
            }
            m41298a(i, e3);
        } catch (IOException e4) {
            m41298a(2000, e4);
        } catch (q32 e5) {
            e = e5;
            if (e.f111222e == 1 && (gj3Var = this.f105024t.f106656i) != null) {
                nj3 nj3Var = gj3Var.f104609f.f106012a;
                String message2 = e.getMessage();
                int i3 = nq5.f109872a;
                e = new q32(message2, e.getCause(), e.f114479c, e.f111222e, e.f111223f, e.f111224g, e.f111225h, e.f111226i, nj3Var, e.f114480d, e.f111228k);
            }
            if (e.f111228k && this.f105005P == null) {
                kd3.m42186d("ExoPlayerImplInternal", kd3.m42182a("Recoverable renderer error", e));
                this.f105005P = e;
                ce5 ce5Var = this.f105014j;
                ce5Var.getClass();
                be5 be5VarM40275a = ce5.m40275a();
                Message messageObtainMessage = ce5Var.f101861a.obtainMessage(25, e);
                be5VarM40275a.f101226a = messageObtainMessage;
                Handler handler = ce5Var.f101861a;
                messageObtainMessage.getClass();
                handler.sendMessageAtFrontOfQueue(messageObtainMessage);
                be5VarM40275a.m39941a();
                z = false;
            } else {
                q32 q32Var2 = this.f105005P;
                if (q32Var2 != null) {
                    e = q32Var2;
                }
                kd3.m42184b("ExoPlayerImplInternal", kd3.m42182a("Playback error", e));
                z = false;
                m41314a(true, false);
                this.f105029y = this.f105029y.m45455a(e);
            }
        } catch (tg0 e6) {
            m41298a(e6.f113328c, e6);
        } catch (C11722xu e7) {
            m41298a(1002, e7);
        }
        z = false;
        d42 d42Var = this.f105030z;
        xe4 xe4Var = this.f105029y;
        boolean z2 = d42Var.f102414a | (d42Var.f102415b != xe4Var ? true : z);
        d42Var.f102414a = z2;
        d42Var.f102415b = xe4Var;
        if (!z2) {
            return true;
        }
        ((dow) this.f105023s).m18504b(d42Var);
        this.f105030z = new d42(this.f105029y);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m41335i() {
        m41315a(true, false, true, false);
        this.f105012h.m45784a(true);
        m41319b(1);
        this.f105015k.quit();
        synchronized (this) {
            this.f104990A = true;
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m41336j() throws q32 {
        int i;
        float f = this.f105020p.getPlaybackParameters().f117241c;
        jj3 jj3Var = this.f105024t;
        gj3 gj3Var = jj3Var.f106655h;
        gj3 gj3Var2 = jj3Var.f106656i;
        boolean z = true;
        for (gj3 gj3Var3 = gj3Var; gj3Var3 != null && gj3Var3.f104607d; gj3Var3 = gj3Var3.f104615l) {
            uk5 uk5VarMo42836a = gj3Var3.f104613j.mo42836a(gj3Var3.f104612i, gj3Var3.f104616m, gj3Var3.f104609f.f106012a, this.f105029y.f115756a);
            boolean z2 = false;
            for (y42 y42Var : uk5VarMo42836a.f114008c) {
                if (y42Var != null) {
                    y42Var.mo42530a(f);
                }
            }
            uk5 uk5Var = gj3Var3.f104617n;
            if (uk5Var != null && uk5Var.f114008c.length == uk5VarMo42836a.f114008c.length) {
                int i2 = 0;
                while (true) {
                    if (i2 >= uk5VarMo42836a.f114008c.length) {
                        if (gj3Var3 == gj3Var2) {
                            z = false;
                        }
                    } else if (nq5.m43131a(uk5VarMo42836a.f114007b[i2], uk5Var.f114007b[i2]) && nq5.m43131a(uk5VarMo42836a.f114008c[i2], uk5Var.f114008c[i2])) {
                        i2++;
                    }
                }
            }
            jj3 jj3Var2 = this.f105024t;
            if (z) {
                gj3 gj3Var4 = jj3Var2.f106655h;
                boolean zM41817a = jj3Var2.m41817a(gj3Var4);
                boolean[] zArr = new boolean[this.f105007c.length];
                long jM41135a = gj3Var4.m41135a(uk5VarMo42836a, this.f105029y.f115773r, zM41817a, zArr);
                xe4 xe4Var = this.f105029y;
                if (xe4Var.f115760e != 4 && jM41135a != xe4Var.f115773r) {
                    z2 = true;
                }
                xe4 xe4Var2 = this.f105029y;
                i = 4;
                this.f105029y = m41293a(xe4Var2.f115757b, jM41135a, xe4Var2.f115758c, xe4Var2.f115759d, z2, 5);
                if (z2) {
                    m41320b(jM41135a);
                }
                boolean[] zArr2 = new boolean[this.f105007c.length];
                int i3 = 0;
                while (true) {
                    AbstractC11145eu[] abstractC11145euArr = this.f105007c;
                    if (i3 >= abstractC11145euArr.length) {
                        break;
                    }
                    AbstractC11145eu abstractC11145eu = abstractC11145euArr[i3];
                    boolean zM41288b = m41288b(abstractC11145eu);
                    zArr2[i3] = zM41288b;
                    pw4 pw4Var = gj3Var4.f104606c[i3];
                    if (zM41288b) {
                        if (pw4Var != abstractC11145eu.f103570i) {
                            m41301a(abstractC11145eu);
                        } else if (zArr[i3]) {
                            long j = this.f105002M;
                            abstractC11145eu.f103574m = false;
                            abstractC11145eu.f103573l = j;
                            abstractC11145eu.mo40290a(j, false);
                        }
                    }
                    i3++;
                }
                m41316a(zArr2);
            } else {
                i = 4;
                jj3Var2.m41817a(gj3Var3);
                if (gj3Var3.f104607d) {
                    gj3Var3.m41135a(uk5VarMo42836a, Math.max(gj3Var3.f104609f.f106013b, this.f105002M - gj3Var3.f104618o), false, new boolean[gj3Var3.f104612i.length]);
                }
            }
            m41312a(true);
            if (this.f105029y.f115760e != i) {
                m41328d();
                m41341o();
                this.f105014j.f101861a.sendEmptyMessage(2);
                return;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m41337k() {
        gj3 gj3Var = this.f105024t.f106655h;
        this.f104992C = gj3Var != null && gj3Var.f104609f.f106019h && this.f104991B;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m41338l() {
        xe4 xe4Var = this.f105029y;
        return xe4Var.f115767l && xe4Var.f115768m == 0;
    }

    /* JADX INFO: renamed from: m */
    public final void m41339m() {
        int i;
        bq0 bq0Var = this.f105020p;
        bq0Var.f101364h = false;
        bb5 bb5Var = bq0Var.f101359c;
        if (bb5Var.f101142d) {
            bb5Var.f101143e = bb5Var.mo39915a();
            if (bb5Var.f101142d) {
                ((zd5) bb5Var.f101141c).getClass();
                bb5Var.f101144f = SystemClock.elapsedRealtime();
            }
            bb5Var.f101142d = false;
        }
        for (AbstractC11145eu abstractC11145eu : this.f105007c) {
            if (m41288b(abstractC11145eu) && (i = abstractC11145eu.f103569h) == 2) {
                if (i != 2) {
                    guv.m21674q();
                    return;
                } else {
                    abstractC11145eu.f103569h = 1;
                    abstractC11145eu.mo40846j();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, yads.w25] */
    /* JADX INFO: renamed from: n */
    public final void m41340n() {
        gj3 gj3Var = this.f105024t.f106657j;
        boolean z = this.f104994E || (gj3Var != null && gj3Var.f104604a.isLoading());
        xe4 xe4Var = this.f105029y;
        if (z != xe4Var.f115762g) {
            this.f105029y = new xe4(xe4Var.f115756a, xe4Var.f115757b, xe4Var.f115758c, xe4Var.f115759d, xe4Var.f115760e, xe4Var.f115761f, z, xe4Var.f115763h, xe4Var.f115764i, xe4Var.f115765j, xe4Var.f115766k, xe4Var.f115767l, xe4Var.f115768m, xe4Var.f115769n, xe4Var.f115771p, xe4Var.f115772q, xe4Var.f115773r, xe4Var.f115770o);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object, yads.fj3] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, yads.w25] */
    /* JADX INFO: renamed from: o */
    public final void m41341o() {
        bb5 bb5Var;
        ze4 playbackParameters;
        long j;
        float f;
        long jMax;
        gj3 gj3Var = this.f105024t.f106655h;
        if (gj3Var == null) {
            return;
        }
        long discontinuity = gj3Var.f104607d ? gj3Var.f104604a.readDiscontinuity() : -9223372036854775807L;
        if (discontinuity != -9223372036854775807L) {
            m41320b(discontinuity);
            if (discontinuity != this.f105029y.f115773r) {
                xe4 xe4Var = this.f105029y;
                this.f105029y = m41293a(xe4Var.f115757b, discontinuity, xe4Var.f115758c, discontinuity, true, 5);
            }
        } else {
            bq0 bq0Var = this.f105020p;
            boolean z = gj3Var != this.f105024t.f106656i;
            AbstractC11145eu abstractC11145eu = bq0Var.f101361e;
            if (abstractC11145eu == null || abstractC11145eu.mo40309e() || (!bq0Var.f101361e.mo40310f() && (z || bq0Var.f101361e.m40842d()))) {
                bq0Var.f101363g = true;
                if (bq0Var.f101364h) {
                    bb5 bb5Var2 = bq0Var.f101359c;
                    if (!bb5Var2.f101142d) {
                        ((zd5) bb5Var2.f101141c).getClass();
                        bb5Var2.f101144f = SystemClock.elapsedRealtime();
                        bb5Var2.f101142d = true;
                    }
                }
            } else {
                pg3 pg3Var = bq0Var.f101362f;
                pg3Var.getClass();
                long jMo39915a = pg3Var.mo39915a();
                if (!bq0Var.f101363g) {
                    bb5Var = bq0Var.f101359c;
                    bb5Var.f101143e = jMo39915a;
                    if (bb5Var.f101142d) {
                        ((zd5) bb5Var.f101141c).getClass();
                        bb5Var.f101144f = SystemClock.elapsedRealtime();
                    }
                    playbackParameters = pg3Var.getPlaybackParameters();
                    if (!playbackParameters.equals(bq0Var.f101359c.f101145g)) {
                        bq0Var.f101359c.mo39916a(playbackParameters);
                        ce5 ce5Var = bq0Var.f101360d.f105014j;
                        ce5Var.getClass();
                        be5 be5VarM40275a = ce5.m40275a();
                        Message messageObtainMessage = ce5Var.f101861a.obtainMessage(16, playbackParameters);
                        be5VarM40275a.f101226a = messageObtainMessage;
                        messageObtainMessage.getClass();
                        messageObtainMessage.sendToTarget();
                        be5VarM40275a.m39941a();
                    }
                } else if (jMo39915a < bq0Var.f101359c.mo39915a()) {
                    bb5 bb5Var3 = bq0Var.f101359c;
                    if (bb5Var3.f101142d) {
                        bb5Var3.f101143e = bb5Var3.mo39915a();
                        if (bb5Var3.f101142d) {
                            ((zd5) bb5Var3.f101141c).getClass();
                            bb5Var3.f101144f = SystemClock.elapsedRealtime();
                        }
                        bb5Var3.f101142d = false;
                    }
                } else {
                    bq0Var.f101363g = false;
                    if (bq0Var.f101364h) {
                        bb5 bb5Var4 = bq0Var.f101359c;
                        if (!bb5Var4.f101142d) {
                            ((zd5) bb5Var4.f101141c).getClass();
                            bb5Var4.f101144f = SystemClock.elapsedRealtime();
                            bb5Var4.f101142d = true;
                        }
                    }
                    bb5Var = bq0Var.f101359c;
                    bb5Var.f101143e = jMo39915a;
                    if (bb5Var.f101142d) {
                        ((zd5) bb5Var.f101141c).getClass();
                        bb5Var.f101144f = SystemClock.elapsedRealtime();
                    }
                    playbackParameters = pg3Var.getPlaybackParameters();
                    if (!playbackParameters.equals(bq0Var.f101359c.f101145g)) {
                        bq0Var.f101359c.mo39916a(playbackParameters);
                        ce5 ce5Var2 = bq0Var.f101360d.f105014j;
                        ce5Var2.getClass();
                        be5 be5VarM40275a2 = ce5.m40275a();
                        Message messageObtainMessage2 = ce5Var2.f101861a.obtainMessage(16, playbackParameters);
                        be5VarM40275a2.f101226a = messageObtainMessage2;
                        messageObtainMessage2.getClass();
                        messageObtainMessage2.sendToTarget();
                        be5VarM40275a2.m39941a();
                    }
                }
            }
            long jMo39915a2 = bq0Var.mo39915a();
            this.f105002M = jMo39915a2;
            long j2 = jMo39915a2 - gj3Var.f104618o;
            long j3 = this.f105029y.f115773r;
            if (!this.f105021q.isEmpty() && !this.f105029y.f115757b.m41442a()) {
                if (this.f105004O) {
                    this.f105004O = false;
                }
                xe4 xe4Var2 = this.f105029y;
                xe4Var2.f115756a.mo12401a(xe4Var2.f115757b.f105338a);
                int iMin = Math.min(this.f105003N, this.f105021q.size());
                if (iMin > 0 && this.f105021q.get(iMin - 1) != null) {
                    guv.m21682y();
                    return;
                } else {
                    if (iMin < this.f105021q.size() && this.f105021q.get(iMin) != null) {
                        guv.m21682y();
                        return;
                    }
                    this.f105003N = iMin;
                }
            }
            this.f105029y.f115773r = j2;
        }
        gj3 gj3Var2 = this.f105024t.f106657j;
        xe4 xe4Var3 = this.f105029y;
        if (gj3Var2.f104607d) {
            long bufferedPositionUs = gj3Var2.f104608e ? gj3Var2.f104604a.getBufferedPositionUs() : Long.MIN_VALUE;
            j = bufferedPositionUs == Long.MIN_VALUE ? gj3Var2.f104609f.f106016e : bufferedPositionUs;
        } else {
            j = gj3Var2.f104609f.f106013b;
        }
        xe4Var3.f115771p = j;
        xe4 xe4Var4 = this.f105029y;
        xe4Var4.f115772q = m41289a(xe4Var4.f115771p);
        xe4 xe4Var5 = this.f105029y;
        if (xe4Var5.f115767l && xe4Var5.f115760e == 3 && m41317a(xe4Var5.f115756a, xe4Var5.f115757b)) {
            xe4 xe4Var6 = this.f105029y;
            float fMax = 1.0f;
            if (xe4Var6.f115769n.f117241c == 1.0f) {
                yp0 yp0Var = this.f105026v;
                long jM41290a = m41290a(xe4Var6.f115756a, xe4Var6.f115757b.f105338a, xe4Var6.f115773r);
                long jM41289a = m41289a(this.f105029y.f115771p);
                if (yp0Var.f116665c != -9223372036854775807L) {
                    long j4 = jM41290a - jM41289a;
                    long j5 = yp0Var.f116675m;
                    if (j5 == -9223372036854775807L) {
                        yp0Var.f116675m = j4;
                        yp0Var.f116676n = 0L;
                    } else {
                        long jMax2 = Math.max(j4, (long) ((j4 * 9.999871E-4f) + (j5 * 0.999f)));
                        yp0Var.f116675m = jMax2;
                        yp0Var.f116676n = (long) ((Math.abs(j4 - jMax2) * 9.999871E-4f) + (yp0Var.f116676n * 0.999f));
                    }
                    if (yp0Var.f116674l == r10 || SystemClock.elapsedRealtime() - yp0Var.f116674l >= 1000) {
                        yp0Var.f116674l = SystemClock.elapsedRealtime();
                        long j6 = (yp0Var.f116676n * 3) + yp0Var.f116675m;
                        if (yp0Var.f116670h > j6) {
                            float fM43119a = nq5.m43119a(1000L);
                            f = 1.0E-7f;
                            long[] jArr = {j6, yp0Var.f116667e, yp0Var.f116670h - (((long) ((yp0Var.f116673k - 1.0f) * fM43119a)) + ((long) ((yp0Var.f116671i - 1.0f) * fM43119a)))};
                            jMax = jArr[0];
                            for (int i = 1; i < 3; i++) {
                                long j7 = jArr[i];
                                if (j7 > jMax) {
                                    jMax = j7;
                                }
                            }
                            yp0Var.f116670h = jMax;
                        } else {
                            f = 1.0E-7f;
                            long jMax3 = jM41290a - ((long) (Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, yp0Var.f116673k - 1.0f) / 1.0E-7f));
                            long j8 = yp0Var.f116670h;
                            int i2 = nq5.f109872a;
                            jMax = Math.max(j8, Math.min(jMax3, j6));
                            yp0Var.f116670h = jMax;
                            long j9 = yp0Var.f116669g;
                            if (j9 != -9223372036854775807 && jMax > j9) {
                                yp0Var.f116670h = j9;
                                jMax = j9;
                            }
                        }
                        long j10 = jM41290a - jMax;
                        if (Math.abs(j10) < yp0Var.f116663a) {
                            yp0Var.f116673k = 1.0f;
                        } else {
                            float f2 = (j10 * f) + 1.0f;
                            float f3 = yp0Var.f116672j;
                            float f4 = yp0Var.f116671i;
                            int i3 = nq5.f109872a;
                            fMax = Math.max(f3, Math.min(f2, f4));
                            yp0Var.f116673k = fMax;
                        }
                    } else {
                        fMax = yp0Var.f116673k;
                    }
                }
                if (this.f105020p.getPlaybackParameters().f117241c != fMax) {
                    this.f105020p.mo39916a(new ze4(fMax, this.f105029y.f115769n.f117242d));
                    m41311a(this.f105029y.f115769n, this.f105020p.getPlaybackParameters().f117241c, false, false);
                }
            }
        }
    }
}
