package yads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;
import p000.aow;
import p000.bow;
import p000.cow;
import p000.dow;
import p000.eow;
import p000.fow;
import p000.gow;
import p000.guv;
import p000.khv;
import p000.vqo;
import p000.znw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z32 extends AbstractC11111du implements t32 {

    /* JADX INFO: renamed from: A */
    public final long f116976A;

    /* JADX INFO: renamed from: B */
    public int f116977B;

    /* JADX INFO: renamed from: C */
    public int f116978C;

    /* JADX INFO: renamed from: D */
    public boolean f116979D;

    /* JADX INFO: renamed from: E */
    public int f116980E;

    /* JADX INFO: renamed from: F */
    public final s15 f116981F;

    /* JADX INFO: renamed from: G */
    public s45 f116982G;

    /* JADX INFO: renamed from: H */
    public gf4 f116983H;

    /* JADX INFO: renamed from: I */
    public zi3 f116984I;

    /* JADX INFO: renamed from: J */
    public AudioTrack f116985J;

    /* JADX INFO: renamed from: K */
    public Object f116986K;

    /* JADX INFO: renamed from: L */
    public Surface f116987L;

    /* JADX INFO: renamed from: M */
    public SurfaceHolder f116988M;

    /* JADX INFO: renamed from: O */
    public boolean f116989O;

    /* JADX INFO: renamed from: P */
    public TextureView f116990P;

    /* JADX INFO: renamed from: Q */
    public final int f116991Q;

    /* JADX INFO: renamed from: R */
    public int f116992R;

    /* JADX INFO: renamed from: S */
    public int f116993S;

    /* JADX INFO: renamed from: T */
    public final int f116994T;

    /* JADX INFO: renamed from: U */
    public final C11139en f116995U;

    /* JADX INFO: renamed from: V */
    public float f116996V;

    /* JADX INFO: renamed from: W */
    public boolean f116997W;

    /* JADX INFO: renamed from: X */
    public pf0 f116998X;

    /* JADX INFO: renamed from: Y */
    public final boolean f116999Y;

    /* JADX INFO: renamed from: Z */
    public boolean f117000Z;

    /* JADX INFO: renamed from: a0 */
    public ms0 f117001a0;

    /* JADX INFO: renamed from: b */
    public final uk5 f117002b;

    /* JADX INFO: renamed from: b0 */
    public zi3 f117003b0;

    /* JADX INFO: renamed from: c */
    public final gf4 f117004c;

    /* JADX INFO: renamed from: c0 */
    public xe4 f117005c0;

    /* JADX INFO: renamed from: d */
    public final z70 f117006d = new z70();

    /* JADX INFO: renamed from: d0 */
    public int f117007d0;

    /* JADX INFO: renamed from: e */
    public final Context f117008e;

    /* JADX INFO: renamed from: e0 */
    public long f117009e0;

    /* JADX INFO: renamed from: f */
    public final z32 f117010f;

    /* JADX INFO: renamed from: g */
    public final AbstractC11145eu[] f117011g;

    /* JADX INFO: renamed from: h */
    public final tk5 f117012h;

    /* JADX INFO: renamed from: i */
    public final ce5 f117013i;

    /* JADX INFO: renamed from: j */
    public final h42 f117014j;

    /* JADX INFO: renamed from: k */
    public final rb3 f117015k;

    /* JADX INFO: renamed from: l */
    public final CopyOnWriteArraySet f117016l;

    /* JADX INFO: renamed from: m */
    public final ih5 f117017m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f117018n;

    /* JADX INFO: renamed from: o */
    public final boolean f117019o;

    /* JADX INFO: renamed from: p */
    public final InterfaceC11646ve f117020p;

    /* JADX INFO: renamed from: q */
    public final Looper f117021q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC11354lp f117022r;

    /* JADX INFO: renamed from: s */
    public final zd5 f117023s;

    /* JADX INFO: renamed from: t */
    public final w32 f117024t;

    /* JADX INFO: renamed from: u */
    public final x32 f117025u;

    /* JADX INFO: renamed from: v */
    public final C11230hn f117026v;

    /* JADX INFO: renamed from: w */
    public final C11445on f117027w;

    /* JADX INFO: renamed from: x */
    public final ec5 f117028x;

    /* JADX INFO: renamed from: y */
    public final b56 f117029y;

    /* JADX INFO: renamed from: z */
    public final v66 f117030z;

    static {
        i42.m41563a("goog.exo.exoplayer");
    }

    public z32(s32 s32Var) {
        byte b;
        int i;
        boolean zEquals;
        try {
            kd3.m42185c("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [ExoPlayerLib/2.18.1] [" + nq5.f109876e + "]");
            this.f117008e = s32Var.f112407a.getApplicationContext();
            this.f117020p = (InterfaceC11646ve) s32Var.f112414h.apply(s32Var.f112408b);
            this.f116995U = s32Var.f112416j;
            this.f116991Q = s32Var.f112417k;
            byte b2 = 0;
            this.f116997W = false;
            this.f116976A = s32Var.f112422p;
            w32 w32Var = new w32(this);
            this.f117024t = w32Var;
            this.f117025u = new x32();
            Handler handler = new Handler(s32Var.f112415i);
            AbstractC11145eu[] abstractC11145euArrM42883a = ((mq0) s32Var.f112409c.get()).m42883a(handler, w32Var, w32Var, w32Var, w32Var);
            this.f117011g = abstractC11145euArrM42883a;
            if (abstractC11145euArrM42883a.length <= 0) {
                throw new IllegalStateException();
            }
            this.f117012h = (tk5) s32Var.f112411e.get();
            this.f117022r = (InterfaceC11354lp) s32Var.f112413g.get();
            this.f117019o = s32Var.f112418l;
            this.f116981F = s32Var.f112419m;
            Looper looper = s32Var.f112415i;
            this.f117021q = looper;
            zd5 zd5Var = s32Var.f112408b;
            this.f117023s = zd5Var;
            this.f117010f = this;
            dow dowVar = new dow(b2);
            dowVar.f24522b = this;
            this.f117015k = new rb3(new CopyOnWriteArraySet(), looper, zd5Var, dowVar);
            this.f117016l = new CopyOnWriteArraySet();
            this.f117018n = new ArrayList();
            this.f116982G = new s45(new int[0], new Random());
            this.f117002b = new uk5(new mp4[abstractC11145euArrM42883a.length], new y42[abstractC11145euArrM42883a.length], ul5.f114023d, null);
            this.f117017m = new ih5();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 22, 23, 24, 25, 26, 27, 28};
            int i2 = 0;
            while (true) {
                b = 1;
                if (i2 >= 21) {
                    break;
                }
                sparseBooleanArray.append(iArr[i2], true);
                i2++;
            }
            this.f117012h.getClass();
            sparseBooleanArray.append(29, true);
            yb2 yb2Var = new yb2(sparseBooleanArray);
            this.f117004c = new gf4(yb2Var);
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i3 = 0; i3 < yb2Var.f116403a.size(); i3++) {
                sparseBooleanArray2.append(yb2Var.m45569a(i3), true);
            }
            sparseBooleanArray2.append(4, true);
            sparseBooleanArray2.append(10, true);
            this.f116983H = new gf4(new yb2(sparseBooleanArray2));
            zd5 zd5Var2 = this.f117023s;
            Looper looper2 = this.f117021q;
            zd5Var2.getClass();
            this.f117013i = new ce5(new Handler(looper2, null));
            dow dowVar2 = new dow(b);
            dowVar2.f24522b = this;
            uk5 uk5Var = this.f117002b;
            hh5 hh5Var = lh5.f108150c;
            nj3 nj3Var = xe4.f115755s;
            this.f117005c0 = new xe4(hh5Var, nj3Var, -9223372036854775807L, 0L, 1, null, false, jk5.f106671f, uk5Var, lo4.f108249g, nj3Var, false, 0, ze4.f117240f, 0L, 0L, 0L, false);
            ((rn0) this.f117020p).m44129a(this.f117010f, this.f117021q);
            int i4 = nq5.f109872a;
            this.f117014j = new h42(this.f117011g, this.f117012h, this.f117002b, (zp0) s32Var.f112412f.get(), this.f117022r, this.f117020p, this.f116981F, s32Var.f112420n, s32Var.f112421o, this.f117021q, this.f117023s, dowVar2, i4 < 31 ? new rf4() : v32.m45015a(this.f117008e, this, s32Var.f112423q));
            this.f116996V = 1.0f;
            zi3 zi3Var = zi3.f117299I;
            this.f116984I = zi3Var;
            this.f117003b0 = zi3Var;
            this.f117007d0 = -1;
            if (i4 < 21) {
                AudioTrack audioTrack = this.f116985J;
                if (audioTrack != null && audioTrack.getAudioSessionId() != 0) {
                    this.f116985J.release();
                    this.f116985J = null;
                }
                AudioTrack audioTrack2 = this.f116985J;
                if (audioTrack2 == null) {
                    AudioTrack audioTrack3 = new AudioTrack(3, 4000, 4, 2, 2, 0, 0);
                    this.f116985J = audioTrack3;
                    audioTrack2 = audioTrack3;
                }
                this.f116994T = audioTrack2.getAudioSessionId();
            } else {
                this.f116994T = nq5.m43114a(this.f117008e);
            }
            this.f116998X = pf0.f110813d;
            this.f116999Y = true;
            InterfaceC11646ve interfaceC11646ve = this.f117020p;
            interfaceC11646ve.getClass();
            this.f117015k.m44004a(interfaceC11646ve);
            InterfaceC11354lp interfaceC11354lp = this.f117022r;
            Handler handler2 = new Handler(this.f117021q);
            InterfaceC11646ve interfaceC11646ve2 = this.f117020p;
            oo0 oo0Var = (oo0) interfaceC11354lp;
            oo0Var.getClass();
            interfaceC11646ve2.getClass();
            C11297jp c11297jp = oo0Var.f110406b;
            c11297jp.getClass();
            for (C11265ip c11265ip : c11297jp.f106793a) {
                if (c11265ip.f106108b == interfaceC11646ve2) {
                    c11265ip.f106109c = true;
                    c11297jp.f106793a.remove(c11265ip);
                }
            }
            c11297jp.f106793a.add(new C11265ip(handler2, interfaceC11646ve2));
            this.f117016l.add(this.f117024t);
            C11230hn c11230hn = new C11230hn(s32Var.f112407a, handler, this.f117024t);
            this.f117026v = c11230hn;
            if (c11230hn.f105407c) {
                c11230hn.f105405a.unregisterReceiver(c11230hn.f105406b);
                c11230hn.f105407c = false;
            }
            this.f117027w = new C11445on(s32Var.f112407a, handler, this.f117024t);
            int i5 = nq5.f109872a;
            ec5 ec5Var = new ec5(s32Var.f112407a, handler, this.f117024t);
            this.f117028x = ec5Var;
            int i6 = this.f116995U.f103474e;
            if (i6 != 13) {
                switch (i6) {
                    case 2:
                        i = 0;
                        break;
                    case 3:
                        i = 8;
                        break;
                    case 4:
                        i = 4;
                        break;
                    case 5:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        i = 5;
                        break;
                    case 6:
                        i = 2;
                        break;
                    default:
                        i = 3;
                        break;
                }
            } else {
                i = 1;
            }
            if (ec5Var.f103341g != i) {
                ec5Var.f103341g = i;
                ec5Var.m40767c();
                ((w32) ec5Var.f103337c).m45244a();
            }
            this.f117029y = new b56(s32Var.f112407a);
            this.f117030z = new v66(s32Var.f112407a);
            this.f117001a0 = new ms0(0, ec5Var.m40765a(), ec5Var.f103338d.getStreamMaxVolume(ec5Var.f103341g));
            tk5 tk5Var = this.f117012h;
            C11139en c11139en = this.f116995U;
            gr0 gr0Var = (gr0) tk5Var;
            synchronized (gr0Var.f104764c) {
                zEquals = gr0Var.f104769h.equals(c11139en);
                gr0Var.f104769h = c11139en;
            }
            if (!zEquals) {
                gr0Var.m41198b();
            }
            m45687a(1, 10, Integer.valueOf(this.f116994T));
            m45687a(2, 10, Integer.valueOf(this.f116994T));
            m45687a(1, 3, this.f116995U);
            m45687a(2, 4, Integer.valueOf(this.f116991Q));
            m45687a(2, 5, (Object) 0);
            m45687a(1, 9, Boolean.valueOf(this.f116997W));
            m45687a(2, 7, this.f117025u);
            m45687a(6, 8, this.f117025u);
            this.f117006d.m45724d();
        } catch (Throwable th) {
            this.f117006d.m45724d();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m45665a(int i, if4 if4Var, if4 if4Var2, hf4 hf4Var) {
        hf4Var.getClass();
        hf4Var.mo41395a(if4Var, if4Var2, i);
    }

    /* JADX INFO: renamed from: a */
    public static void m45666a(hf4 hf4Var) {
        hf4Var.mo41400a(new q32(2, new w42(1), 1003));
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m45668a(xe4 xe4Var, int i, hf4 hf4Var) {
        lh5 lh5Var = xe4Var.f115756a;
        hf4Var.mo41391a(i);
    }

    /* JADX INFO: renamed from: b */
    public static long m45671b(xe4 xe4Var) {
        kh5 kh5Var = new kh5();
        ih5 ih5Var = new ih5();
        xe4Var.f115756a.mo42089a(xe4Var.f115757b.f105338a, ih5Var);
        long j = xe4Var.f115758c;
        return j == -9223372036854775807L ? xe4Var.f115756a.mo12404a(ih5Var.f105947e, kh5Var, 0L).f107576o : ih5Var.f105949g + j;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m45675d(xe4 xe4Var, hf4 hf4Var) {
        boolean z = xe4Var.f115762g;
        hf4Var.getClass();
        hf4Var.onIsLoadingChanged(xe4Var.f115762g);
    }

    /* JADX INFO: renamed from: h */
    public static void m45679h(xe4 xe4Var, hf4 hf4Var) {
        hf4Var.onIsPlayingChanged(xe4Var.f115760e == 3 && xe4Var.f115767l && xe4Var.f115768m == 0);
    }

    /* JADX INFO: renamed from: a */
    public final long m45681a(xe4 xe4Var) {
        if (xe4Var.f115756a.m42438c()) {
            return nq5.m43119a(this.f117009e0);
        }
        if (xe4Var.f115757b.m41442a()) {
            return xe4Var.f115773r;
        }
        lh5 lh5Var = xe4Var.f115756a;
        nj3 nj3Var = xe4Var.f115757b;
        long j = xe4Var.f115773r;
        lh5Var.mo42089a(nj3Var.f105338a, this.f117017m);
        return j + this.f117017m.f105949g;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m45682a(fg4 fg4Var, int i, long j) {
        if (fg4Var.m42438c()) {
            this.f117007d0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.f117009e0 = j;
            return null;
        }
        if (i == -1 || i >= fg4Var.f103904f) {
            i = fg4Var.mo42088a(false);
            kh5 kh5Var = this.f102952a;
            fg4Var.mo12404a(i, kh5Var, 0L);
            j = nq5.m43138b(kh5Var.f107576o);
        }
        Pair pairM42437a = fg4Var.m42437a(this.f102952a, this.f117017m, i, nq5.m43119a(j), 0L);
        pairM42437a.getClass();
        return pairM42437a;
    }

    /* JADX INFO: renamed from: a */
    public final uf4 m45683a(tf4 tf4Var) {
        int iM45704e = m45704e();
        h42 h42Var = this.f117014j;
        lh5 lh5Var = this.f117005c0.f115756a;
        if (iM45704e == -1) {
            iM45704e = 0;
        }
        return new uf4(h42Var, tf4Var, lh5Var, iM45704e, this.f117023s, h42Var.f105016l);
    }

    /* JADX INFO: renamed from: a */
    public final xe4 m45684a(xe4 xe4Var, fg4 fg4Var, Pair pair) {
        jk5 jk5Var;
        uk5 uk5Var;
        List list;
        long j;
        if (!fg4Var.m42438c() && pair == null) {
            khv.m27183o();
            return null;
        }
        lh5 lh5Var = xe4Var.f115756a;
        xe4 xe4VarM45452a = xe4Var.m45452a(fg4Var);
        if (fg4Var.m42438c()) {
            nj3 nj3Var = xe4.f115755s;
            long jM43119a = nq5.m43119a(this.f117009e0);
            xe4 xe4VarM45453a = xe4VarM45452a.m45454a(nj3Var, jM43119a, jM43119a, jM43119a, 0L, jk5.f106671f, this.f117002b, lo4.f108249g).m45453a(nj3Var);
            xe4VarM45453a.f115771p = xe4VarM45453a.f115773r;
            return xe4VarM45453a;
        }
        Object obj = xe4VarM45452a.f115757b.f105338a;
        int i = nq5.f109872a;
        boolean zEquals = obj.equals(pair.first);
        nj3 nj3Var2 = !zEquals ? new nj3(pair.first) : xe4VarM45452a.f115757b;
        long jLongValue = ((Long) pair.second).longValue();
        long jM43119a2 = nq5.m43119a(m45702c());
        if (!lh5Var.m42438c()) {
            jM43119a2 -= lh5Var.mo42089a(obj, this.f117017m).f105949g;
        }
        if (!zEquals || jLongValue < jM43119a2) {
            nj3 nj3Var3 = nj3Var2;
            if (nj3Var3.m41442a()) {
                guv.m21674q();
                return null;
            }
            if (zEquals) {
                jk5Var = xe4VarM45452a.f115763h;
                uk5Var = xe4VarM45452a.f115764i;
                list = xe4VarM45452a.f115765j;
            } else {
                jk5Var = jk5.f106671f;
                uk5Var = this.f117002b;
                ku2 ku2Var = nu2.f109926d;
                list = lo4.f108249g;
            }
            xe4 xe4VarM45453a2 = xe4VarM45452a.m45454a(nj3Var3, jLongValue, jLongValue, jLongValue, 0L, jk5Var, uk5Var, list).m45453a(nj3Var3);
            xe4VarM45453a2.f115771p = jLongValue;
            return xe4VarM45453a2;
        }
        if (jLongValue != jM43119a2) {
            nj3 nj3Var4 = nj3Var2;
            if (nj3Var4.m41442a()) {
                guv.m21674q();
                return null;
            }
            long jMax = Math.max(0L, xe4VarM45452a.f115772q - (jLongValue - jM43119a2));
            long j2 = xe4VarM45452a.f115771p;
            if (xe4VarM45452a.f115766k.equals(xe4VarM45452a.f115757b)) {
                j2 = jLongValue + jMax;
            }
            xe4 xe4VarM45454a = xe4VarM45452a.m45454a(nj3Var4, jLongValue, jLongValue, jLongValue, jMax, xe4VarM45452a.f115763h, xe4VarM45452a.f115764i, xe4VarM45452a.f115765j);
            xe4VarM45454a.f115771p = j2;
            return xe4VarM45454a;
        }
        int iMo12401a = fg4Var.mo12401a(xe4VarM45452a.f115766k.f105338a);
        if (iMo12401a != -1) {
            ih5 ih5Var = this.f117017m;
            fg4Var.mo12403a(iMo12401a, ih5Var, false);
            int i2 = ih5Var.f105947e;
            Object obj2 = nj3Var2.f105338a;
            ih5 ih5Var2 = this.f117017m;
            fg4Var.mo42089a(obj2, ih5Var2);
            if (i2 == ih5Var2.f105947e) {
                return xe4VarM45452a;
            }
        }
        fg4Var.mo42089a(nj3Var2.f105338a, this.f117017m);
        boolean zM41442a = nj3Var2.m41442a();
        ih5 ih5Var3 = this.f117017m;
        if (zM41442a) {
            int i3 = nj3Var2.f105339b;
            int i4 = nj3Var2.f105340c;
            C11400n6 c11400n6M43298a = ih5Var3.f105951i.m43298a(i3);
            j = c11400n6M43298a.f109442d != -1 ? c11400n6M43298a.f109445g[i4] : -9223372036854775807L;
        } else {
            j = ih5Var3.f105948f;
        }
        nj3 nj3Var5 = nj3Var2;
        xe4 xe4VarM45453a3 = xe4VarM45452a.m45454a(nj3Var5, xe4VarM45452a.f115773r, xe4VarM45452a.f115773r, xe4VarM45452a.f115759d, j - xe4VarM45452a.f115773r, xe4VarM45452a.f115763h, xe4VarM45452a.f115764i, xe4VarM45452a.f115765j).m45453a(nj3Var5);
        xe4VarM45453a3.f115771p = j;
        return xe4VarM45453a3;
    }

    /* JADX INFO: renamed from: a */
    public final void m45685a(float f) {
        m45712m();
        int i = nq5.f109872a;
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f, 1.0f));
        if (this.f116996V == fMax) {
            return;
        }
        this.f116996V = fMax;
        m45687a(1, 2, Float.valueOf(this.f117027w.f110383e * fMax));
        rb3 rb3Var = this.f117015k;
        cow cowVar = new cow();
        cowVar.f21781a = fMax;
        rb3Var.m44003a(22, cowVar);
        rb3Var.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45686a(int i, int i2) {
        if (i == this.f116992R && i2 == this.f116993S) {
            return;
        }
        this.f116992R = i;
        this.f116993S = i2;
        rb3 rb3Var = this.f117015k;
        bow bowVar = new bow();
        bowVar.f7043a = i;
        bowVar.f7044b = i2;
        rb3Var.m44003a(24, bowVar);
        rb3Var.m44002a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45687a(int i, int i2, Object obj) {
        for (AbstractC11145eu abstractC11145eu : this.f117011g) {
            if (abstractC11145eu.f103564c == i) {
                uf4 uf4VarM45683a = m45683a(abstractC11145eu);
                boolean z = uf4VarM45683a.f113931g;
                if (z) {
                    guv.m21674q();
                    return;
                }
                uf4VarM45683a.f113928d = i2;
                if (z) {
                    guv.m21674q();
                    return;
                } else {
                    uf4VarM45683a.f113929e = obj;
                    uf4VarM45683a.m44863a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45688a(int i, int i2, boolean z) {
        int i3 = 0;
        boolean z2 = z && i != -1;
        if (z2 && i != 1) {
            i3 = 1;
        }
        xe4 xe4Var = this.f117005c0;
        if (xe4Var.f115767l == z2 && xe4Var.f115768m == i3) {
            return;
        }
        this.f116977B++;
        int i4 = i3;
        boolean z3 = z2;
        xe4 xe4Var2 = new xe4(xe4Var.f115756a, xe4Var.f115757b, xe4Var.f115758c, xe4Var.f115759d, xe4Var.f115760e, xe4Var.f115761f, xe4Var.f115762g, xe4Var.f115763h, xe4Var.f115764i, xe4Var.f115765j, xe4Var.f115766k, z3, i4, xe4Var.f115769n, xe4Var.f115771p, xe4Var.f115772q, xe4Var.f115773r, xe4Var.f115770o);
        ce5 ce5Var = this.f117014j.f105014j;
        ce5Var.getClass();
        be5 be5VarM40275a = ce5.m40275a();
        Message messageObtainMessage = ce5Var.f101861a.obtainMessage(1, z3 ? 1 : 0, i4);
        be5VarM40275a.f101226a = messageObtainMessage;
        messageObtainMessage.getClass();
        messageObtainMessage.sendToTarget();
        be5VarM40275a.m39941a();
        m45696a(xe4Var2, 0, i2, false, 5, -9223372036854775807L);
    }

    /* JADX INFO: renamed from: a */
    public final void m45689a(SurfaceTexture surfaceTexture) {
        Surface surface = new Surface(surfaceTexture);
        m45690a(surface);
        this.f116987L = surface;
    }

    /* JADX INFO: renamed from: a */
    public final void m45690a(Surface surface) {
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (AbstractC11145eu abstractC11145eu : this.f117011g) {
            if (abstractC11145eu.f103564c == 2) {
                uf4 uf4VarM45683a = m45683a(abstractC11145eu);
                boolean z2 = uf4VarM45683a.f113931g;
                if (z2) {
                    guv.m21674q();
                    return;
                }
                uf4VarM45683a.f113928d = 1;
                if (z2) {
                    guv.m21674q();
                    return;
                } else {
                    uf4VarM45683a.f113929e = surface;
                    uf4VarM45683a.m44863a();
                    arrayList.add(uf4VarM45683a);
                }
            }
        }
        Object obj = this.f116986K;
        if (obj != null && obj != surface) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((uf4) obj2).m44864a(this.f116976A);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                z = true;
            }
            Object obj3 = this.f116986K;
            Surface surface2 = this.f116987L;
            if (obj3 == surface2) {
                surface2.release();
                this.f116987L = null;
            }
        }
        this.f116986K = surface;
        if (z) {
            m45695a(new q32(2, new w42(3), 1003));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45691a(TextureView textureView) {
        m45712m();
        if (textureView == null) {
            m45712m();
            m45708i();
            m45690a((Surface) null);
            m45686a(0, 0);
            return;
        }
        m45708i();
        this.f116990P = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            kd3.m42186d("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.f117024t);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            m45690a((Surface) null);
            m45686a(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            m45690a(surface);
            this.f116987L = surface;
            m45686a(textureView.getWidth(), textureView.getHeight());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45692a(AbstractC11020au abstractC11020au) {
        m45712m();
        List listSingletonList = Collections.singletonList(abstractC11020au);
        m45712m();
        m45712m();
        m45704e();
        m45712m();
        m45681a(this.f117005c0);
        int i = nq5.f109872a;
        this.f116977B++;
        if (!this.f117018n.isEmpty()) {
            m45699b(this.f117018n.size());
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < listSingletonList.size(); i2++) {
            vj3 vj3Var = new vj3((AbstractC11020au) listSingletonList.get(i2), this.f117019o);
            arrayList.add(vj3Var);
            this.f117018n.add(i2, new y32(vj3Var.f114563b, vj3Var.f114562a.f100589o));
        }
        s45 s45VarM44246a = this.f116982G.m44246a(arrayList.size());
        this.f116982G = s45VarM44246a;
        fg4 fg4Var = new fg4(this.f117018n, s45VarM44246a);
        if (!fg4Var.m42438c() && -1 >= fg4Var.f103904f) {
            throw new er2();
        }
        int iMo42088a = fg4Var.mo42088a(false);
        xe4 xe4VarM45684a = m45684a(this.f117005c0, fg4Var, m45682a(fg4Var, iMo42088a, -9223372036854775807L));
        int i3 = xe4VarM45684a.f115760e;
        if (iMo42088a != -1 && i3 != 1) {
            i3 = (fg4Var.m42438c() || iMo42088a >= fg4Var.f103904f) ? 4 : 2;
        }
        xe4 xe4VarM45451a = xe4VarM45684a.m45451a(i3);
        h42 h42Var = this.f117014j;
        long jM43119a = nq5.m43119a(-9223372036854775807L);
        s45 s45Var = this.f116982G;
        ce5 ce5Var = h42Var.f105014j;
        c42 c42Var = new c42(arrayList, s45Var, iMo42088a, jM43119a);
        ce5Var.getClass();
        be5 be5VarM40275a = ce5.m40275a();
        Message messageObtainMessage = ce5Var.f101861a.obtainMessage(17, c42Var);
        be5VarM40275a.f101226a = messageObtainMessage;
        messageObtainMessage.getClass();
        messageObtainMessage.sendToTarget();
        be5VarM40275a.m39941a();
        m45696a(xe4VarM45451a, 0, 1, (this.f117005c0.f115757b.f105338a.equals(xe4VarM45451a.f115757b.f105338a) || this.f117005c0.f115756a.m42438c()) ? false : true, 4, m45681a(xe4VarM45451a));
    }

    /* JADX INFO: renamed from: a */
    public final void m45693a(d42 d42Var) {
        boolean z;
        int i = this.f116977B - d42Var.f102416c;
        this.f116977B = i;
        boolean z2 = true;
        if (d42Var.f102417d) {
            this.f116978C = d42Var.f102418e;
            this.f116979D = true;
        }
        if (d42Var.f102419f) {
            this.f116980E = d42Var.f102420g;
        }
        if (i == 0) {
            lh5 lh5Var = d42Var.f102415b.f115756a;
            if (!this.f117005c0.f115756a.m42438c() && lh5Var.m42438c()) {
                this.f117007d0 = -1;
                this.f117009e0 = 0L;
            }
            if (!lh5Var.m42438c()) {
                List listAsList = Arrays.asList(((fg4) lh5Var).f103908j);
                if (listAsList.size() != this.f117018n.size()) {
                    guv.m21674q();
                    return;
                }
                for (int i2 = 0; i2 < listAsList.size(); i2++) {
                    ((y32) this.f117018n.get(i2)).f116257b = (lh5) listAsList.get(i2);
                }
            }
            long j = -9223372036854775807L;
            if (this.f116979D) {
                if (d42Var.f102415b.f115757b.equals(this.f117005c0.f115757b) && d42Var.f102415b.f115759d == this.f117005c0.f115773r) {
                    z2 = false;
                }
                if (z2) {
                    if (lh5Var.m42438c() || d42Var.f102415b.f115757b.m41442a()) {
                        j = d42Var.f102415b.f115759d;
                    } else {
                        xe4 xe4Var = d42Var.f102415b;
                        nj3 nj3Var = xe4Var.f115757b;
                        long j2 = xe4Var.f115759d;
                        lh5Var.mo42089a(nj3Var.f105338a, this.f117017m);
                        j = j2 + this.f117017m.f105949g;
                    }
                }
                z = z2;
            } else {
                z = false;
            }
            long j3 = j;
            this.f116979D = false;
            m45696a(d42Var.f102415b, 1, this.f116980E, z, this.f116978C, j3);
        }
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m45694a(hf4 hf4Var, yb2 yb2Var) {
        hf4Var.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m45695a(q32 q32Var) {
        xe4 xe4Var = this.f117005c0;
        xe4 xe4VarM45453a = xe4Var.m45453a(xe4Var.f115757b);
        xe4VarM45453a.f115771p = xe4VarM45453a.f115773r;
        xe4VarM45453a.f115772q = 0L;
        xe4 xe4VarM45451a = xe4VarM45453a.m45451a(1);
        if (q32Var != null) {
            xe4VarM45451a = xe4VarM45451a.m45455a(q32Var);
        }
        xe4 xe4Var2 = xe4VarM45451a;
        this.f116977B++;
        ce5 ce5Var = this.f117014j.f105014j;
        ce5Var.getClass();
        be5 be5VarM40275a = ce5.m40275a();
        Message messageObtainMessage = ce5Var.f101861a.obtainMessage(6);
        be5VarM40275a.f101226a = messageObtainMessage;
        messageObtainMessage.getClass();
        messageObtainMessage.sendToTarget();
        be5VarM40275a.m39941a();
        m45696a(xe4Var2, 0, 1, xe4Var2.f115756a.m42438c() && !this.f117005c0.f115756a.m42438c(), 4, m45681a(xe4Var2));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0089  */
    /* JADX WARN: Code duplicated, block: B:20:0x0097  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m45696a(xe4 xe4Var, int i, int i2, boolean z, int i3, long j) {
        byte b;
        Pair pair;
        int i4;
        ui3 ui3Var;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        Object obj;
        int i5;
        ui3 ui3Var2;
        Object obj2;
        int i6;
        long j2;
        long j3;
        long jM45671b;
        long jM45671b2;
        Object obj3;
        ui3 ui3Var3;
        Object obj4;
        int i7;
        xe4 xe4Var2 = this.f117005c0;
        this.f117005c0 = xe4Var;
        boolean zEquals = xe4Var2.f115756a.equals(xe4Var.f115756a);
        lh5 lh5Var = xe4Var2.f115756a;
        lh5 lh5Var2 = xe4Var.f115756a;
        byte b6 = 0;
        if (lh5Var2.m42438c() && lh5Var.m42438c()) {
            pair = new Pair(Boolean.FALSE, -1);
            b = 3;
        } else {
            b = 3;
            if (lh5Var2.m42438c() != lh5Var.m42438c()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else if (lh5Var.mo12404a(lh5Var.mo42089a(xe4Var2.f115757b.f105338a, this.f117017m).f105947e, this.f102952a, 0L).f107564c.equals(lh5Var2.mo12404a(lh5Var2.mo42089a(xe4Var.f115757b.f105338a, this.f117017m).f105947e, this.f102952a, 0L).f107564c)) {
                pair = (z && i3 == 0 && xe4Var2.f115757b.f105341d < xe4Var.f115757b.f105341d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
            } else {
                if (!z) {
                    if (!zEquals) {
                        guv.m21674q();
                        return;
                    }
                    i4 = 3;
                } else if (i3 == 0) {
                    i4 = 1;
                } else if (i3 == 1) {
                    i4 = 2;
                } else {
                    if (!zEquals) {
                        guv.m21674q();
                        return;
                    }
                    i4 = 3;
                }
                pair = new Pair(Boolean.TRUE, Integer.valueOf(i4));
            }
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        zi3 zi3VarM45698b = this.f116984I;
        if (zBooleanValue) {
            ui3Var = xe4Var.f115756a.m42438c() ? null : xe4Var.f115756a.mo12404a(xe4Var.f115756a.mo42089a(xe4Var.f115757b.f105338a, this.f117017m).f105947e, this.f102952a, 0L).f107566e;
            this.f117003b0 = zi3.f117299I;
        } else {
            ui3Var = null;
        }
        if (zBooleanValue || !xe4Var2.f115765j.equals(xe4Var.f115765j)) {
            zi3 zi3Var = this.f117003b0;
            zi3Var.getClass();
            yi3 yi3Var = new yi3(zi3Var);
            List list = xe4Var.f115765j;
            for (int i8 = 0; i8 < list.size(); i8++) {
                fq3 fq3Var = (fq3) list.get(i8);
                int i9 = 0;
                while (true) {
                    eq3[] eq3VarArr = fq3Var.f104070c;
                    if (i9 < eq3VarArr.length) {
                        eq3VarArr[i9].mo40825a(yi3Var);
                        i9++;
                    }
                }
            }
            this.f117003b0 = new zi3(yi3Var);
            zi3VarM45698b = m45698b();
        }
        boolean zEquals2 = zi3VarM45698b.equals(this.f116984I);
        this.f116984I = zi3VarM45698b;
        boolean z2 = xe4Var2.f115767l != xe4Var.f115767l;
        boolean z3 = xe4Var2.f115760e != xe4Var.f115760e;
        if (z3 || z2) {
            m45711l();
        }
        boolean z4 = xe4Var2.f115762g != xe4Var.f115762g;
        if (!xe4Var2.f115756a.equals(xe4Var.f115756a)) {
            rb3 rb3Var = this.f117015k;
            znw znwVar = new znw(b6);
            znwVar.f121616b = xe4Var;
            znwVar.f121617c = i;
            rb3Var.m44003a(0, znwVar);
        }
        if (z) {
            ih5 ih5Var = new ih5();
            if (xe4Var2.f115756a.m42438c()) {
                obj = null;
                i5 = -1;
                ui3Var2 = null;
                obj2 = null;
                i6 = -1;
            } else {
                Object obj5 = xe4Var2.f115757b.f105338a;
                xe4Var2.f115756a.mo42089a(obj5, ih5Var);
                int i10 = ih5Var.f105947e;
                int iMo12401a = xe4Var2.f115756a.mo12401a(obj5);
                obj = xe4Var2.f115756a.mo12404a(i10, this.f102952a, 0L).f107564c;
                ui3Var2 = this.f102952a.f107566e;
                obj2 = obj5;
                i5 = i10;
                i6 = iMo12401a;
            }
            nj3 nj3Var = xe4Var2.f115757b;
            if (i3 == 0) {
                boolean zM41442a = nj3Var.m41442a();
                nj3 nj3Var2 = xe4Var2.f115757b;
                if (zM41442a) {
                    int i11 = nj3Var2.f105339b;
                    int i12 = nj3Var2.f105340c;
                    C11400n6 c11400n6M43298a = ih5Var.f105951i.m43298a(i11);
                    jM45671b = c11400n6M43298a.f109442d != -1 ? c11400n6M43298a.f109445g[i12] : -9223372036854775807L;
                    jM45671b2 = m45671b(xe4Var2);
                } else {
                    if (nj3Var2.f105342e != -1) {
                        jM45671b = m45671b(this.f117005c0);
                    } else {
                        j2 = ih5Var.f105949g;
                        j3 = ih5Var.f105948f;
                        jM45671b = j2 + j3;
                    }
                    jM45671b2 = jM45671b;
                }
            } else if (nj3Var.m41442a()) {
                jM45671b = xe4Var2.f115773r;
                jM45671b2 = m45671b(xe4Var2);
            } else {
                j2 = ih5Var.f105949g;
                j3 = xe4Var2.f115773r;
                jM45671b = j2 + j3;
                jM45671b2 = jM45671b;
            }
            long jM43138b = nq5.m43138b(jM45671b);
            long jM43138b2 = nq5.m43138b(jM45671b2);
            nj3 nj3Var3 = xe4Var2.f115757b;
            if4 if4Var = new if4(obj, i5, ui3Var2, obj2, i6, jM43138b, jM43138b2, nj3Var3.f105339b, nj3Var3.f105340c);
            int iM45703d = m45703d();
            if (this.f117005c0.f115756a.m42438c()) {
                obj3 = null;
                ui3Var3 = null;
                obj4 = null;
                i7 = -1;
            } else {
                xe4 xe4Var3 = this.f117005c0;
                Object obj6 = xe4Var3.f115757b.f105338a;
                xe4Var3.f115756a.mo42089a(obj6, this.f117017m);
                int iMo12401a2 = this.f117005c0.f115756a.mo12401a(obj6);
                obj3 = this.f117005c0.f115756a.mo12404a(iM45703d, this.f102952a, 0L).f107564c;
                obj4 = obj6;
                i7 = iMo12401a2;
                ui3Var3 = this.f102952a.f107566e;
            }
            long jM43138b3 = nq5.m43138b(j);
            long jM43138b4 = this.f117005c0.f115757b.m41442a() ? nq5.m43138b(m45671b(this.f117005c0)) : jM43138b3;
            nj3 nj3Var4 = this.f117005c0.f115757b;
            if4 if4Var2 = new if4(obj3, iM45703d, ui3Var3, obj4, i7, jM43138b3, jM43138b4, nj3Var4.f105339b, nj3Var4.f105340c);
            rb3 rb3Var2 = this.f117015k;
            gow gowVar = new gow();
            gowVar.f33090a = i3;
            gowVar.f33091b = if4Var;
            gowVar.f33092c = if4Var2;
            rb3Var2.m44003a(11, gowVar);
        } else {
            zEquals2 = zEquals2;
            z3 = z3;
            z4 = z4;
        }
        if (zBooleanValue) {
            rb3 rb3Var3 = this.f117015k;
            znw znwVar2 = new znw((byte) 2);
            znwVar2.f121616b = ui3Var;
            znwVar2.f121617c = iIntValue;
            rb3Var3.m44003a(1, znwVar2);
        }
        byte b7 = 7;
        byte b8 = 6;
        if (xe4Var2.f115761f != xe4Var.f115761f) {
            rb3 rb3Var4 = this.f117015k;
            aow aowVar = new aow(b8);
            aowVar.f4450b = xe4Var;
            rb3Var4.m44003a(10, aowVar);
            if (xe4Var.f115761f != null) {
                rb3 rb3Var5 = this.f117015k;
                aow aowVar2 = new aow(b7);
                aowVar2.f4450b = xe4Var;
                rb3Var5.m44003a(10, aowVar2);
            }
        }
        uk5 uk5Var = xe4Var2.f115764i;
        uk5 uk5Var2 = xe4Var.f115764i;
        if (uk5Var != uk5Var2) {
            tk5 tk5Var = this.f117012h;
            Object obj7 = uk5Var2.f114010e;
            ((me3) tk5Var).getClass();
            rb3 rb3Var6 = this.f117015k;
            aow aowVar3 = new aow((byte) 8);
            aowVar3.f4450b = xe4Var;
            rb3Var6.m44003a(2, aowVar3);
        }
        if (zEquals2) {
            b2 = b;
        } else {
            zi3 zi3Var2 = this.f116984I;
            rb3 rb3Var7 = this.f117015k;
            b2 = b;
            dow dowVar = new dow(b2);
            dowVar.f24522b = zi3Var2;
            rb3Var7.m44003a(14, dowVar);
        }
        if (z4) {
            rb3 rb3Var8 = this.f117015k;
            b3 = 0;
            aow aowVar4 = new aow(b3);
            aowVar4.f4450b = xe4Var;
            rb3Var8.m44003a(b2, aowVar4);
        } else {
            b3 = 0;
        }
        if (z3 || z2) {
            rb3 rb3Var9 = this.f117015k;
            aow aowVar5 = new aow((byte) 1);
            aowVar5.f4450b = xe4Var;
            rb3Var9.m44003a(-1, aowVar5);
        }
        byte b9 = 4;
        if (z3) {
            rb3 rb3Var10 = this.f117015k;
            aow aowVar6 = new aow((byte) 2);
            aowVar6.f4450b = xe4Var;
            rb3Var10.m44003a(4, aowVar6);
        }
        byte b10 = 5;
        if (z2) {
            rb3 rb3Var11 = this.f117015k;
            b4 = 1;
            znw znwVar3 = new znw(b4);
            znwVar3.f121616b = xe4Var;
            znwVar3.f121617c = i2;
            rb3Var11.m44003a(5, znwVar3);
        } else {
            b4 = 1;
        }
        if (xe4Var2.f115768m != xe4Var.f115768m) {
            rb3 rb3Var12 = this.f117015k;
            b5 = 3;
            aow aowVar7 = new aow(b5);
            aowVar7.f4450b = xe4Var;
            rb3Var12.m44003a(6, aowVar7);
        } else {
            b5 = 3;
        }
        if (((xe4Var2.f115760e == b5 && xe4Var2.f115767l && xe4Var2.f115768m == 0) ? b4 : b3) != ((xe4Var.f115760e == b5 && xe4Var.f115767l && xe4Var.f115768m == 0) ? b4 : b3)) {
            rb3 rb3Var13 = this.f117015k;
            aow aowVar8 = new aow(b9);
            aowVar8.f4450b = xe4Var;
            rb3Var13.m44003a(7, aowVar8);
        }
        if (!xe4Var2.f115769n.equals(xe4Var.f115769n)) {
            rb3 rb3Var14 = this.f117015k;
            aow aowVar9 = new aow(b10);
            aowVar9.f4450b = xe4Var;
            rb3Var14.m44003a(12, aowVar9);
        }
        m45710k();
        this.f117015k.m44002a();
        if (xe4Var2.f115770o != xe4Var.f115770o) {
            Iterator it = this.f117016l.iterator();
            while (it.hasNext()) {
                ((w32) ((r32) it.next())).f114977a.m45711l();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45697a(boolean z) {
        m45712m();
        C11445on c11445on = this.f117027w;
        m45712m();
        int iM43379a = c11445on.m43379a(this.f117005c0.f115760e, z);
        int i = 1;
        if (z && iM43379a != 1) {
            i = 2;
        }
        m45688a(iM43379a, i, z);
    }

    /* JADX INFO: renamed from: b */
    public final zi3 m45698b() {
        m45712m();
        lh5 lh5Var = this.f117005c0.f115756a;
        if (lh5Var.m42438c()) {
            return this.f117003b0;
        }
        ui3 ui3Var = lh5Var.mo12404a(m45703d(), this.f102952a, 0L).f107566e;
        zi3 zi3Var = this.f117003b0;
        zi3Var.getClass();
        yi3 yi3Var = new yi3(zi3Var);
        zi3 zi3Var2 = ui3Var.f113968f;
        if (zi3Var2 != null) {
            CharSequence charSequence = zi3Var2.f117309c;
            if (charSequence != null) {
                yi3Var.f116509a = charSequence;
            }
            CharSequence charSequence2 = zi3Var2.f117310d;
            if (charSequence2 != null) {
                yi3Var.f116510b = charSequence2;
            }
            CharSequence charSequence3 = zi3Var2.f117311e;
            if (charSequence3 != null) {
                yi3Var.f116511c = charSequence3;
            }
            CharSequence charSequence4 = zi3Var2.f117312f;
            if (charSequence4 != null) {
                yi3Var.f116512d = charSequence4;
            }
            CharSequence charSequence5 = zi3Var2.f117313g;
            if (charSequence5 != null) {
                yi3Var.f116513e = charSequence5;
            }
            CharSequence charSequence6 = zi3Var2.f117314h;
            if (charSequence6 != null) {
                yi3Var.f116514f = charSequence6;
            }
            CharSequence charSequence7 = zi3Var2.f117315i;
            if (charSequence7 != null) {
                yi3Var.f116515g = charSequence7;
            }
            wm4 wm4Var = zi3Var2.f117316j;
            if (wm4Var != null) {
                yi3Var.f116516h = wm4Var;
            }
            wm4 wm4Var2 = zi3Var2.f117317k;
            if (wm4Var2 != null) {
                yi3Var.f116517i = wm4Var2;
            }
            byte[] bArr = zi3Var2.f117318l;
            if (bArr != null) {
                Integer num = zi3Var2.f117319m;
                yi3Var.f116518j = (byte[]) bArr.clone();
                yi3Var.f116519k = num;
            }
            Uri uri = zi3Var2.f117320n;
            if (uri != null) {
                yi3Var.f116520l = uri;
            }
            Integer num2 = zi3Var2.f117321o;
            if (num2 != null) {
                yi3Var.f116521m = num2;
            }
            Integer num3 = zi3Var2.f117322p;
            if (num3 != null) {
                yi3Var.f116522n = num3;
            }
            Integer num4 = zi3Var2.f117323q;
            if (num4 != null) {
                yi3Var.f116523o = num4;
            }
            Boolean bool = zi3Var2.f117324r;
            if (bool != null) {
                yi3Var.f116524p = bool;
            }
            Integer num5 = zi3Var2.f117325s;
            if (num5 != null) {
                yi3Var.f116525q = num5;
            }
            Integer num6 = zi3Var2.f117326t;
            if (num6 != null) {
                yi3Var.f116525q = num6;
            }
            Integer num7 = zi3Var2.f117327u;
            if (num7 != null) {
                yi3Var.f116526r = num7;
            }
            Integer num8 = zi3Var2.f117328v;
            if (num8 != null) {
                yi3Var.f116527s = num8;
            }
            Integer num9 = zi3Var2.f117329w;
            if (num9 != null) {
                yi3Var.f116528t = num9;
            }
            Integer num10 = zi3Var2.f117330x;
            if (num10 != null) {
                yi3Var.f116529u = num10;
            }
            Integer num11 = zi3Var2.f117331y;
            if (num11 != null) {
                yi3Var.f116530v = num11;
            }
            CharSequence charSequence8 = zi3Var2.f117332z;
            if (charSequence8 != null) {
                yi3Var.f116531w = charSequence8;
            }
            CharSequence charSequence9 = zi3Var2.f117301A;
            if (charSequence9 != null) {
                yi3Var.f116532x = charSequence9;
            }
            CharSequence charSequence10 = zi3Var2.f117302B;
            if (charSequence10 != null) {
                yi3Var.f116533y = charSequence10;
            }
            Integer num12 = zi3Var2.f117303C;
            if (num12 != null) {
                yi3Var.f116534z = num12;
            }
            Integer num13 = zi3Var2.f117304D;
            if (num13 != null) {
                yi3Var.f116504A = num13;
            }
            CharSequence charSequence11 = zi3Var2.f117305E;
            if (charSequence11 != null) {
                yi3Var.f116505B = charSequence11;
            }
            CharSequence charSequence12 = zi3Var2.f117306F;
            if (charSequence12 != null) {
                yi3Var.f116506C = charSequence12;
            }
            CharSequence charSequence13 = zi3Var2.f117307G;
            if (charSequence13 != null) {
                yi3Var.f116507D = charSequence13;
            }
            Bundle bundle = zi3Var2.f117308H;
            if (bundle != null) {
                yi3Var.f116508E = bundle;
            }
        }
        return new zi3(yi3Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m45699b(int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            this.f117018n.remove(i2);
        }
        s45 s45Var = this.f116982G;
        int[] iArr = new int[s45Var.f112460b.length - i];
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int[] iArr2 = s45Var.f112460b;
            if (i3 >= iArr2.length) {
                this.f116982G = new s45(iArr, new Random(s45Var.f112459a.nextLong()));
                return;
            }
            int i5 = iArr2[i3];
            if (i5 < 0 || i5 >= i) {
                int i6 = i3 - i4;
                if (i5 >= 0) {
                    i5 -= i;
                }
                iArr[i6] = i5;
            } else {
                i4++;
            }
            i3++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m45700b(d42 d42Var) {
        ce5 ce5Var = this.f117013i;
        fow fowVar = new fow();
        fowVar.f30083c = this;
        fowVar.f30084d = d42Var;
        ce5Var.f101861a.post(fowVar);
    }

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void m45701b(hf4 hf4Var) {
        hf4Var.mo41394a(this.f116983H);
    }

    /* JADX INFO: renamed from: c */
    public final long m45702c() {
        m45712m();
        m45712m();
        if (!this.f117005c0.f115757b.m41442a()) {
            m45712m();
            return nq5.m43138b(m45681a(this.f117005c0));
        }
        xe4 xe4Var = this.f117005c0;
        xe4Var.f115756a.mo42089a(xe4Var.f115757b.f105338a, this.f117017m);
        xe4 xe4Var2 = this.f117005c0;
        if (xe4Var2.f115758c == -9223372036854775807L) {
            return nq5.m43138b(xe4Var2.f115756a.mo12404a(m45703d(), this.f102952a, 0L).f107576o);
        }
        return nq5.m43138b(this.f117005c0.f115758c) + nq5.m43138b(this.f117017m.f105949g);
    }

    /* JADX INFO: renamed from: d */
    public final int m45703d() {
        m45712m();
        int iM45704e = m45704e();
        if (iM45704e == -1) {
            return 0;
        }
        return iM45704e;
    }

    /* JADX INFO: renamed from: e */
    public final int m45704e() {
        if (this.f117005c0.f115756a.m42438c()) {
            return this.f117007d0;
        }
        xe4 xe4Var = this.f117005c0;
        return xe4Var.f115756a.mo42089a(xe4Var.f115757b.f105338a, this.f117017m).f105947e;
    }

    /* JADX INFO: renamed from: f */
    public final long m45705f() {
        m45712m();
        m45712m();
        if (!this.f117005c0.f115757b.m41442a()) {
            m45712m();
            lh5 lh5Var = this.f117005c0.f115756a;
            if (lh5Var.m42438c()) {
                return -9223372036854775807L;
            }
            return nq5.m43138b(lh5Var.mo12404a(m45703d(), this.f102952a, 0L).f107577p);
        }
        xe4 xe4Var = this.f117005c0;
        nj3 nj3Var = xe4Var.f115757b;
        xe4Var.f115756a.mo42089a(nj3Var.f105338a, this.f117017m);
        ih5 ih5Var = this.f117017m;
        int i = nj3Var.f105339b;
        int i2 = nj3Var.f105340c;
        C11400n6 c11400n6M43298a = ih5Var.f105951i.m43298a(i);
        return nq5.m43138b(c11400n6M43298a.f109442d != -1 ? c11400n6M43298a.f109445g[i2] : -9223372036854775807L);
    }

    /* JADX INFO: renamed from: g */
    public final void m45706g() {
        m45712m();
        m45712m();
        boolean z = this.f117005c0.f115767l;
        int iM43379a = this.f117027w.m43379a(2, z);
        m45688a(iM43379a, (!z || iM43379a == 1) ? 1 : 2, z);
        xe4 xe4Var = this.f117005c0;
        if (xe4Var.f115760e != 1) {
            return;
        }
        xe4 xe4VarM45455a = xe4Var.m45455a((q32) null);
        xe4 xe4VarM45451a = xe4VarM45455a.m45451a(xe4VarM45455a.f115756a.m42438c() ? 4 : 2);
        this.f116977B++;
        ce5 ce5Var = this.f117014j.f105014j;
        ce5Var.getClass();
        be5 be5VarM40275a = ce5.m40275a();
        Message messageObtainMessage = ce5Var.f101861a.obtainMessage(0);
        be5VarM40275a.f101226a = messageObtainMessage;
        messageObtainMessage.getClass();
        messageObtainMessage.sendToTarget();
        be5VarM40275a.m39941a();
        m45696a(xe4VarM45451a, 1, 1, false, 5, -9223372036854775807L);
    }

    /* JADX INFO: renamed from: h */
    public final void m45707h() {
        String str;
        AudioTrack audioTrack;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [ExoPlayerLib/2.18.1] [");
        sb.append(nq5.f109876e);
        sb.append("] [");
        synchronized (i42.class) {
            str = i42.f105742b;
        }
        sb.append(str);
        sb.append("]");
        kd3.m42185c("ExoPlayerImpl", sb.toString());
        m45712m();
        if (nq5.f109872a < 21 && (audioTrack = this.f116985J) != null) {
            audioTrack.release();
            this.f116985J = null;
        }
        C11230hn c11230hn = this.f117026v;
        if (c11230hn.f105407c) {
            c11230hn.f105405a.unregisterReceiver(c11230hn.f105406b);
            c11230hn.f105407c = false;
        }
        this.f117028x.m40766b();
        this.f117029y.getClass();
        this.f117030z.getClass();
        C11445on c11445on = this.f117027w;
        c11445on.f110381c = null;
        c11445on.m43380a();
        if (!this.f117014j.m41334h()) {
            rb3 rb3Var = this.f117015k;
            rb3Var.m44003a(10, new eow());
            rb3Var.m44002a();
        }
        rb3 rb3Var2 = this.f117015k;
        for (qb3 qb3Var : rb3Var2.f111957d) {
            pb3 pb3Var = rb3Var2.f111956c;
            qb3Var.f111364d = true;
            if (qb3Var.f111363c) {
                pb3Var.mo571a(qb3Var.f111361a, qb3Var.f111362b.m45437a());
            }
        }
        rb3Var2.f111957d.clear();
        rb3Var2.f111960g = true;
        this.f117013i.f101861a.removeCallbacksAndMessages(null);
        InterfaceC11354lp interfaceC11354lp = this.f117022r;
        InterfaceC11646ve interfaceC11646ve = this.f117020p;
        C11297jp c11297jp = ((oo0) interfaceC11354lp).f110406b;
        for (C11265ip c11265ip : c11297jp.f106793a) {
            if (c11265ip.f106108b == interfaceC11646ve) {
                c11265ip.f106109c = true;
                c11297jp.f106793a.remove(c11265ip);
            }
        }
        xe4 xe4VarM45451a = this.f117005c0.m45451a(1);
        this.f117005c0 = xe4VarM45451a;
        xe4 xe4VarM45453a = xe4VarM45451a.m45453a(xe4VarM45451a.f115757b);
        this.f117005c0 = xe4VarM45453a;
        xe4VarM45453a.f115771p = xe4VarM45453a.f115773r;
        this.f117005c0.f115772q = 0L;
        ((rn0) this.f117020p).m44118a();
        this.f117012h.mo41196a();
        m45708i();
        Surface surface = this.f116987L;
        if (surface != null) {
            surface.release();
            this.f116987L = null;
        }
        this.f116998X = pf0.f110813d;
    }

    /* JADX INFO: renamed from: i */
    public final void m45708i() {
        TextureView textureView = this.f116990P;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.f117024t) {
                kd3.m42186d("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.f116990P.setSurfaceTextureListener(null);
            }
            this.f116990P = null;
        }
        SurfaceHolder surfaceHolder = this.f116988M;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.f117024t);
            this.f116988M = null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m45709j() {
        m45712m();
        m45712m();
        C11445on c11445on = this.f117027w;
        m45712m();
        c11445on.m43379a(1, this.f117005c0.f115767l);
        m45695a((q32) null);
        this.f116998X = pf0.f110813d;
    }

    /* JADX INFO: renamed from: k */
    public final void m45710k() {
        int iMo42085a;
        int iMo42086a;
        gf4 gf4Var = this.f116983H;
        z32 z32Var = this.f117010f;
        gf4 gf4Var2 = this.f117004c;
        int i = nq5.f109872a;
        z32Var.m45712m();
        boolean zM41442a = z32Var.f117005c0.f115757b.m41442a();
        z32Var.m45712m();
        lh5 lh5Var = z32Var.f117005c0.f115756a;
        boolean z = !lh5Var.m42438c() && lh5Var.mo12404a(z32Var.m45703d(), z32Var.f102952a, 0L).f107571j;
        z32Var.m45712m();
        lh5 lh5Var2 = z32Var.f117005c0.f115756a;
        if (lh5Var2.m42438c()) {
            iMo42085a = -1;
        } else {
            int iM45703d = z32Var.m45703d();
            z32Var.m45712m();
            z32Var.m45712m();
            iMo42085a = lh5Var2.mo42085a(iM45703d, 0);
        }
        boolean z2 = iMo42085a != -1;
        z32Var.m45712m();
        lh5 lh5Var3 = z32Var.f117005c0.f115756a;
        if (lh5Var3.m42438c()) {
            iMo42086a = -1;
        } else {
            int iM45703d2 = z32Var.m45703d();
            z32Var.m45712m();
            z32Var.m45712m();
            iMo42086a = lh5Var3.mo42086a(iM45703d2, 0, false);
        }
        boolean z3 = iMo42086a != -1;
        z32Var.m45712m();
        lh5 lh5Var4 = z32Var.f117005c0.f115756a;
        boolean z4 = !lh5Var4.m42438c() && lh5Var4.mo12404a(z32Var.m45703d(), z32Var.f102952a, 0L).m42223a();
        z32Var.m45712m();
        lh5 lh5Var5 = z32Var.f117005c0.f115756a;
        boolean z5 = !lh5Var5.m42438c() && lh5Var5.mo12404a(z32Var.m45703d(), z32Var.f102952a, 0L).f107572k;
        z32Var.m45712m();
        boolean zM42438c = z32Var.f117005c0.f115756a.m42438c();
        xb2 xb2Var = new xb2();
        yb2 yb2Var = gf4Var2.f104558c;
        for (int i2 = 0; i2 < yb2Var.f116403a.size(); i2++) {
            xb2Var.m45436a(yb2Var.m45569a(i2));
        }
        if (!zM41442a) {
            xb2Var.m45436a(4);
        }
        if (z && !zM41442a) {
            xb2Var.m45436a(5);
        }
        if (z2 && !zM41442a) {
            xb2Var.m45436a(6);
        }
        if (!zM42438c && ((z2 || !z4 || z) && !zM41442a)) {
            xb2Var.m45436a(7);
        }
        if (z3 && !zM41442a) {
            xb2Var.m45436a(8);
        }
        if (!zM42438c && ((z3 || (z4 && z5)) && !zM41442a)) {
            xb2Var.m45436a(9);
        }
        if (!zM41442a) {
            xb2Var.m45436a(10);
        }
        if (z && !zM41442a) {
            xb2Var.m45436a(11);
        }
        if (z && !zM41442a) {
            xb2Var.m45436a(12);
        }
        gf4 gf4Var3 = new gf4(xb2Var.m45437a());
        this.f116983H = gf4Var3;
        if (gf4Var3.equals(gf4Var)) {
            return;
        }
        rb3 rb3Var = this.f117015k;
        dow dowVar = new dow((byte) 2);
        dowVar.f24522b = this;
        rb3Var.m44003a(13, dowVar);
    }

    /* JADX INFO: renamed from: l */
    public final void m45711l() {
        m45712m();
        int i = this.f117005c0.f115760e;
        if (i != 1) {
            if (i == 2 || i == 3) {
                m45712m();
                boolean z = this.f117005c0.f115770o;
                b56 b56Var = this.f117029y;
                m45712m();
                boolean z2 = this.f117005c0.f115767l;
                b56Var.getClass();
                v66 v66Var = this.f117030z;
                m45712m();
                boolean z3 = this.f117005c0.f115767l;
                v66Var.getClass();
                return;
            }
            if (i != 4) {
                guv.m21674q();
                return;
            }
        }
        this.f117029y.getClass();
        this.f117030z.getClass();
    }

    /* JADX INFO: renamed from: m */
    public final void m45712m() {
        this.f117006d.m45722b();
        if (Thread.currentThread() != this.f117021q.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = this.f117021q.getThread().getName();
            int i = nq5.f109872a;
            String strM37484n = vqo.m37484n("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread");
            if (this.f116999Y) {
                guv.m21655B(strM37484n);
            } else {
                kd3.m42186d("ExoPlayerImpl", kd3.m42182a(strM37484n, this.f117000Z ? null : new IllegalStateException()));
                this.f117000Z = true;
            }
        }
    }
}
