package p000;

import android.content.Context;
import android.graphics.Rect;
import android.media.AudioTrack;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.os.Looper;
import android.os.PowerManager;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import androidx.media3.common.C0099b;
import androidx.media3.common.C0100c;
import androidx.media3.common.IllegalSeekPositionException;
import androidx.media3.common.Metadata;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vt8 implements et8, ysj {

    /* JADX INFO: renamed from: j0 */
    public static final /* synthetic */ int f92886j0 = 0;

    /* JADX INFO: renamed from: A */
    public mi1 f92887A;

    /* JADX INFO: renamed from: B */
    public c7u f92888B;

    /* JADX INFO: renamed from: C */
    public snu f92889C;

    /* JADX INFO: renamed from: D */
    public short f92890D;

    /* JADX INFO: renamed from: E */
    public int f92891E;

    /* JADX INFO: renamed from: F */
    public boolean f92892F;

    /* JADX INFO: renamed from: G */
    public int f92893G;

    /* JADX INFO: renamed from: H */
    public int f92894H;

    /* JADX INFO: renamed from: I */
    public boolean f92895I;

    /* JADX INFO: renamed from: J */
    public byte f92896J;

    /* JADX INFO: renamed from: K */
    public n1n f92897K;

    /* JADX INFO: renamed from: L */
    public w6o f92898L;

    /* JADX INFO: renamed from: M */
    public usj f92899M;

    /* JADX INFO: renamed from: N */
    public baf f92900N;

    /* JADX INFO: renamed from: O */
    public C0099b f92901O;

    /* JADX INFO: renamed from: P */
    public AudioTrack f92902P;

    /* JADX INFO: renamed from: Q */
    public Object f92903Q;

    /* JADX INFO: renamed from: R */
    public Surface f92904R;

    /* JADX INFO: renamed from: S */
    public SurfaceHolder f92905S;

    /* JADX INFO: renamed from: T */
    public izo f92906T;

    /* JADX INFO: renamed from: U */
    public boolean f92907U;

    /* JADX INFO: renamed from: V */
    public TextureView f92908V;

    /* JADX INFO: renamed from: W */
    public boolean f92909W;

    /* JADX INFO: renamed from: X */
    public qio f92910X;

    /* JADX INFO: renamed from: Y */
    public yh1 f92911Y;

    /* JADX INFO: renamed from: Z */
    public float f92912Z;

    /* JADX INFO: renamed from: a */
    public lzr f92913a;

    /* JADX INFO: renamed from: a0 */
    public boolean f92914a0;

    /* JADX INFO: renamed from: b */
    public hls f92915b;

    /* JADX INFO: renamed from: b0 */
    public r36 f92916b0;

    /* JADX INFO: renamed from: c */
    public usj f92917c;

    /* JADX INFO: renamed from: c0 */
    public boolean f92918c0;

    /* JADX INFO: renamed from: d */
    public oc5 f92919d;

    /* JADX INFO: renamed from: d0 */
    public boolean f92920d0;

    /* JADX INFO: renamed from: e */
    public Context f92921e;

    /* JADX INFO: renamed from: e0 */
    public txt f92922e0;

    /* JADX INFO: renamed from: f */
    public vt8 f92923f;

    /* JADX INFO: renamed from: f0 */
    public baf f92924f0;

    /* JADX INFO: renamed from: g */
    public qd2[] f92925g;

    /* JADX INFO: renamed from: g0 */
    public nsj f92926g0;

    /* JADX INFO: renamed from: h */
    public k17 f92927h;

    /* JADX INFO: renamed from: h0 */
    public int f92928h0;

    /* JADX INFO: renamed from: i */
    public wvp f92929i;

    /* JADX INFO: renamed from: i0 */
    public long f92930i0;

    /* JADX INFO: renamed from: j */
    public lt8 f92931j;

    /* JADX INFO: renamed from: k */
    public du8 f92932k;

    /* JADX INFO: renamed from: l */
    public y2e f92933l;

    /* JADX INFO: renamed from: m */
    public CopyOnWriteArraySet f92934m;

    /* JADX INFO: renamed from: n */
    public kzr f92935n;

    /* JADX INFO: renamed from: o */
    public ArrayList f92936o;

    /* JADX INFO: renamed from: p */
    public boolean f92937p;

    /* JADX INFO: renamed from: q */
    public vef f92938q;

    /* JADX INFO: renamed from: r */
    public is6 f92939r;

    /* JADX INFO: renamed from: s */
    public Looper f92940s;

    /* JADX INFO: renamed from: t */
    public bt6 f92941t;

    /* JADX INFO: renamed from: u */
    public short f92942u;

    /* JADX INFO: renamed from: v */
    public short f92943v;

    /* JADX INFO: renamed from: w */
    public mvp f92944w;

    /* JADX INFO: renamed from: x */
    public st8 f92945x;

    /* JADX INFO: renamed from: y */
    public tt8 f92946y;

    /* JADX INFO: renamed from: z */
    public ai1 f92947z;

    static {
        y9f.m39489a("media3.exoplayer");
    }

    /* JADX INFO: renamed from: u */
    public static long m37527u(nsj nsjVar) {
        lzr lzrVar = new lzr();
        kzr kzrVar = new kzr();
        nsjVar.f64289a.mo25799g(nsjVar.f64290b.f94575a, kzrVar);
        long j = nsjVar.f64291c;
        return j == -9223372036854775807L ? nsjVar.f64289a.mo2754m(kzrVar.f56179e, lzrVar, 0L).f59208o : kzrVar.f56181g + j;
    }

    /* JADX INFO: renamed from: A */
    public final nsj m37528A(nsj nsjVar, mzr mzrVar, Pair pair) {
        fjs fjsVar;
        hls hlsVar;
        List list;
        pb1.m32914b(mzrVar.m30329p() || pair != null);
        mzr mzrVar2 = nsjVar.f64289a;
        long jM37564i = m37564i(nsjVar);
        nsj nsjVarM30928h = nsjVar.m30928h(mzrVar);
        if (mzrVar.m30329p()) {
            wef wefVar = nsj.f64288t;
            long jM19397K = eit.m19397K(this.f92930i0);
            fjs fjsVar2 = fjs.f29619f;
            hls hlsVar2 = this.f92915b;
            pxb pxbVar = uxb.f90426d;
            nsj nsjVarM30922b = nsjVarM30928h.m30923c(wefVar, jM19397K, jM19397K, jM19397K, 0L, fjsVar2, hlsVar2, eel.f26500g).m30922b(wefVar);
            nsjVarM30922b.f64304p = nsjVarM30922b.f64306r;
            return nsjVarM30922b;
        }
        Object obj = nsjVarM30928h.f64290b.f94575a;
        int i = eit.f26828a;
        boolean zEquals = obj.equals(pair.first);
        wef wefVar2 = !zEquals ? new wef(pair.first) : nsjVarM30928h.f64290b;
        long jLongValue = ((Long) pair.second).longValue();
        long jM19397K2 = eit.m19397K(jM37564i);
        if (!mzrVar2.m30329p()) {
            jM19397K2 -= mzrVar2.mo25799g(obj, this.f92935n).f56181g;
        }
        if (!zEquals || jLongValue < jM19397K2) {
            wef wefVar3 = wefVar2;
            pb1.m32916d(!wefVar3.m38068b());
            if (zEquals) {
                fjsVar = nsjVarM30928h.f64296h;
                hlsVar = nsjVarM30928h.f64297i;
                list = nsjVarM30928h.f64298j;
            } else {
                fjsVar = fjs.f29619f;
                hlsVar = this.f92915b;
                pxb pxbVar2 = uxb.f90426d;
                list = eel.f26500g;
            }
            nsj nsjVarM30922b2 = nsjVarM30928h.m30923c(wefVar3, jLongValue, jLongValue, jLongValue, 0L, fjsVar, hlsVar, list).m30922b(wefVar3);
            nsjVarM30922b2.f64304p = jLongValue;
            return nsjVarM30922b2;
        }
        if (jLongValue != jM19397K2) {
            wef wefVar4 = wefVar2;
            pb1.m32916d(!wefVar4.m38068b());
            long jMax = Math.max(0L, nsjVarM30928h.f64305q - (jLongValue - jM19397K2));
            long j = nsjVarM30928h.f64304p;
            if (nsjVarM30928h.f64299k.equals(nsjVarM30928h.f64290b)) {
                j = jLongValue + jMax;
            }
            nsj nsjVarM30923c = nsjVarM30928h.m30923c(wefVar4, jLongValue, jLongValue, jLongValue, jMax, nsjVarM30928h.f64296h, nsjVarM30928h.f64297i, nsjVarM30928h.f64298j);
            nsjVarM30923c.f64304p = j;
            return nsjVarM30923c;
        }
        int iMo2750b = mzrVar.mo2750b(nsjVarM30928h.f64299k.f94575a);
        if (iMo2750b != -1 && mzrVar.mo2751f(iMo2750b, this.f92935n, false).f56179e == mzrVar.mo25799g(wefVar2.f94575a, this.f92935n).f56179e) {
            return nsjVarM30928h;
        }
        mzrVar.mo25799g(wefVar2.f94575a, this.f92935n);
        boolean zM38068b = wefVar2.m38068b();
        kzr kzrVar = this.f92935n;
        long jM28530a = zM38068b ? kzrVar.m28530a(wefVar2.f94576b, wefVar2.f94577c) : kzrVar.f56180f;
        wef wefVar5 = wefVar2;
        nsj nsjVarM30922b3 = nsjVarM30928h.m30923c(wefVar5, nsjVarM30928h.f64306r, nsjVarM30928h.f64306r, nsjVarM30928h.f64292d, jM28530a - nsjVarM30928h.f64306r, nsjVarM30928h.f64296h, nsjVarM30928h.f64297i, nsjVarM30928h.f64298j).m30922b(wefVar5);
        nsjVarM30922b3.f64304p = jM28530a;
        return nsjVarM30922b3;
    }

    /* JADX INFO: renamed from: B */
    public final Pair m37529B(mzr mzrVar, int i, long j) {
        if (mzrVar.m30329p()) {
            this.f92928h0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.f92930i0 = j;
            return null;
        }
        if (i == -1 || i >= mzrVar.mo25801o()) {
            i = mzrVar.mo25796a(this.f92892F);
            j = eit.m19410X(mzrVar.mo2754m(i, this.f92913a, 0L).f59208o);
        }
        return mzrVar.m30326i(this.f92913a, this.f92935n, i, eit.m19397K(j));
    }

    /* JADX INFO: renamed from: C */
    public final void m37530C(int i, int i2) {
        qio qioVar = this.f92910X;
        if (i == qioVar.f75109a && i2 == qioVar.f75110b) {
            return;
        }
        this.f92910X = new qio(i, i2);
        y2e y2eVar = this.f92933l;
        ot8 ot8Var = new ot8();
        ot8Var.f69746a = i;
        ot8Var.f69747b = i2;
        y2eVar.m39368e(24, ot8Var);
        m37540M(2, 14, new qio(i, i2));
    }

    /* JADX INFO: renamed from: D */
    public final void m37531D() {
        m37557b0();
        boolean zM37574s = m37574s();
        int iM29788c = this.f92887A.m29788c(2, zM37574s);
        m37552Y(iM29788c, (!zM37574s || iM29788c == 1) ? 1 : 2, zM37574s);
        nsj nsjVar = this.f92926g0;
        if (nsjVar.f64293e != 1) {
            return;
        }
        nsj nsjVarM30925e = nsjVar.m30925e(null);
        nsj nsjVarM30927g = nsjVarM30925e.m30927g(nsjVarM30925e.f64289a.m30329p() ? 4 : 2);
        this.f92893G++;
        wvp wvpVar = this.f92932k.f25015j;
        wvpVar.getClass();
        vvp vvpVarM38630b = wvp.m38630b();
        vvpVarM38630b.f93104a = wvpVar.f96013a.obtainMessage(0);
        vvpVarM38630b.m37660b();
        m37553Z(nsjVarM30927g, 1, 1, false, 5, -9223372036854775807L, -1, false);
    }

    /* JADX INFO: renamed from: E */
    public final void m37532E() {
        String str;
        boolean z;
        e17 e17Var;
        AudioTrack audioTrack;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.2.0] [");
        sb.append(eit.f26832e);
        sb.append("] [");
        HashSet hashSet = y9f.f100277a;
        synchronized (y9f.class) {
            str = y9f.f100278b;
        }
        sb.append(str);
        sb.append("]");
        ice.m23012e("ExoPlayerImpl", sb.toString());
        m37557b0();
        int i = eit.f26828a;
        if (i < 21 && (audioTrack = this.f92902P) != null) {
            audioTrack.release();
            this.f92902P = null;
        }
        byte b = 0;
        this.f92947z.m751a(false);
        c7u c7uVar = this.f92888B;
        c7uVar.f8496c = false;
        PowerManager.WakeLock wakeLock = c7uVar.f8494a;
        if (wakeLock != null) {
            wakeLock.release();
        }
        snu snuVar = this.f92889C;
        snuVar.f83435c = false;
        WifiManager.WifiLock wifiLock = snuVar.f83433a;
        if (wifiLock != null) {
            wifiLock.release();
        }
        mi1 mi1Var = this.f92887A;
        mi1Var.f60521c = null;
        mi1Var.m29786a();
        du8 du8Var = this.f92932k;
        synchronized (du8Var) {
            if (du8Var.f24990A || !du8Var.f25017l.getThread().isAlive()) {
                z = true;
            } else {
                du8Var.f25015j.m38633d(7);
                wt8 wt8Var = new wt8();
                wt8Var.f95780c = du8Var;
                du8Var.m18732g0(wt8Var, du8Var.f25028w);
                z = du8Var.f24990A;
            }
        }
        if (!z) {
            this.f92933l.m39368e(10, new pt8(b));
        }
        this.f92933l.m39367d();
        this.f92929i.f96013a.removeCallbacksAndMessages(null);
        bt6 bt6Var = this.f92941t;
        is6 is6Var = this.f92939r;
        CopyOnWriteArrayList<q82> copyOnWriteArrayList = bt6Var.f7410b.f77329a;
        for (q82 q82Var : copyOnWriteArrayList) {
            if (q82Var.f74413b == is6Var) {
                q82Var.f74414c = true;
                copyOnWriteArrayList.remove(q82Var);
            }
        }
        nsj nsjVarM30921a = this.f92926g0;
        if (nsjVarM30921a.f64303o) {
            nsjVarM30921a = nsjVarM30921a.m30921a();
            this.f92926g0 = nsjVarM30921a;
        }
        nsj nsjVarM30927g = nsjVarM30921a.m30927g(1);
        this.f92926g0 = nsjVarM30927g;
        nsj nsjVarM30922b = nsjVarM30927g.m30922b(nsjVarM30927g.f64290b);
        this.f92926g0 = nsjVarM30922b;
        nsjVarM30922b.f64304p = nsjVarM30922b.f64306r;
        this.f92926g0.f64305q = 0L;
        is6 is6Var2 = this.f92939r;
        wvp wvpVar = is6Var2.f43084j;
        pb1.m32917e(wvpVar);
        fs6 fs6Var = new fs6();
        fs6Var.f30441c = is6Var2;
        wvpVar.m38632c(fs6Var);
        k17 k17Var = this.f92927h;
        synchronized (k17Var.f46655c) {
            if (i >= 32) {
                try {
                    f17 f17Var = k17Var.f46660h;
                    if (f17Var != null && (e17Var = f17Var.f28393d) != null && f17Var.f28392c != null) {
                        f17Var.f28390a.removeOnSpatializerStateChangedListener(e17Var);
                        f17Var.f28392c.removeCallbacksAndMessages(null);
                        f17Var.f28392c = null;
                        f17Var.f28393d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        k17Var.f46653a = null;
        k17Var.f46654b = null;
        m37535H();
        Surface surface = this.f92904R;
        if (surface != null) {
            surface.release();
            this.f92904R = null;
        }
        this.f92916b0 = r36.f76937d;
    }

    /* JADX INFO: renamed from: F */
    public final void m37533F(wsj wsjVar) {
        m37557b0();
        y2e y2eVar = this.f92933l;
        wsjVar.getClass();
        y2eVar.m39369f();
        CopyOnWriteArraySet<x2e> copyOnWriteArraySet = y2eVar.f99702d;
        for (x2e x2eVar : copyOnWriteArraySet) {
            if (x2eVar.f96573a.equals(wsjVar)) {
                w2e w2eVar = y2eVar.f99701c;
                x2eVar.f96576d = true;
                if (x2eVar.f96575c) {
                    x2eVar.f96575c = false;
                    w2eVar.mo2001a(x2eVar.f96573a, x2eVar.f96574b.m36097b());
                }
                copyOnWriteArraySet.remove(x2eVar);
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m37534G(int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            this.f92936o.remove(i2);
        }
        w6o w6oVar = this.f92898L;
        int[] iArr = w6oVar.f94017b;
        int[] iArr2 = new int[iArr.length - i];
        int i3 = 0;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            int i5 = iArr[i4];
            if (i5 < 0 || i5 >= i) {
                int i6 = i4 - i3;
                if (i5 >= 0) {
                    i5 -= i;
                }
                iArr2[i6] = i5;
            } else {
                i3++;
            }
        }
        this.f92898L = new w6o(iArr2, new Random(w6oVar.f94016a.nextLong()));
    }

    /* JADX INFO: renamed from: H */
    public final void m37535H() {
        st8 st8Var = this.f92945x;
        if (this.f92906T != null) {
            kvj kvjVarM37561f = m37561f(this.f92946y);
            pb1.m32916d(!kvjVarM37561f.f55881g);
            kvjVarM37561f.f55878d = (short) 10000;
            pb1.m32916d(!kvjVarM37561f.f55881g);
            kvjVarM37561f.f55879e = null;
            kvjVarM37561f.m28455c();
            this.f92906T.f43618c.remove(st8Var);
            this.f92906T = null;
        }
        TextureView textureView = this.f92908V;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != st8Var) {
                ice.m23013f("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.f92908V.setSurfaceTextureListener(null);
            }
            this.f92908V = null;
        }
        SurfaceHolder surfaceHolder = this.f92905S;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(st8Var);
            this.f92905S = null;
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m37536I(int i, long j, boolean z) {
        m37557b0();
        pb1.m32914b(i >= 0);
        is6 is6Var = this.f92939r;
        if (!is6Var.f43085k) {
            C8125fx c8125fxM25703l = is6Var.m25703l();
            is6Var.f43085k = true;
            is6Var.m25708q(c8125fxM25703l, -1, new as6((byte) 29));
        }
        mzr mzrVar = this.f92926g0.f64289a;
        if (mzrVar.m30329p() || i < mzrVar.mo25801o()) {
            this.f92893G++;
            if (m37580z()) {
                ice.m23013f("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                au8 au8Var = new au8(this.f92926g0);
                au8Var.m2085a(1);
                vt8 vt8Var = this.f92931j.f58686a;
                wvp wvpVar = vt8Var.f92929i;
                kt8 kt8Var = new kt8();
                kt8Var.f55651c = vt8Var;
                kt8Var.f55652d = au8Var;
                wvpVar.m38632c(kt8Var);
                return;
            }
            nsj nsjVarM30927g = this.f92926g0;
            int i2 = nsjVarM30927g.f64293e;
            if (i2 == 3 || (i2 == 4 && !mzrVar.m30329p())) {
                nsjVarM30927g = this.f92926g0.m30927g(2);
            }
            int iM37567l = m37567l();
            nsj nsjVarM37528A = m37528A(nsjVarM30927g, mzrVar, m37529B(mzrVar, i, j));
            this.f92932k.f25015j.m38631a(3, new cu8(mzrVar, i, eit.m19397K(j))).m37660b();
            m37553Z(nsjVarM37528A, 0, 1, true, 1, m37569n(nsjVarM37528A), iM37567l, z);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m37537J(long j) {
        m37536I(m37567l(), j, false);
    }

    /* JADX INFO: renamed from: K */
    public final void m37538K() {
        int iMo25798e;
        int iMo25798e2;
        if (m37570o().m30329p() || m37580z()) {
            return;
        }
        mzr mzrVarM37570o = m37570o();
        if (mzrVarM37570o.m30329p()) {
            iMo25798e = -1;
        } else {
            int iM37567l = m37567l();
            m37557b0();
            int i = this.f92891E;
            if (i == 1) {
                i = 0;
            }
            m37557b0();
            iMo25798e = mzrVarM37570o.mo25798e(iM37567l, i, this.f92892F);
        }
        if (iMo25798e == -1) {
            if (m37578x()) {
                mzr mzrVarM37570o2 = m37570o();
                if (mzrVarM37570o2.m30329p() || !mzrVarM37570o2.mo2754m(m37567l(), this.f92913a, 0L).f59204k) {
                    return;
                }
                m37536I(m37567l(), -9223372036854775807L, false);
                return;
            }
            return;
        }
        mzr mzrVarM37570o3 = m37570o();
        if (mzrVarM37570o3.m30329p()) {
            iMo25798e2 = -1;
        } else {
            int iM37567l2 = m37567l();
            m37557b0();
            int i2 = this.f92891E;
            if (i2 == 1) {
                i2 = 0;
            }
            m37557b0();
            iMo25798e2 = mzrVarM37570o3.mo25798e(iM37567l2, i2, this.f92892F);
        }
        if (iMo25798e2 == -1) {
            return;
        }
        if (iMo25798e2 == m37567l()) {
            m37536I(m37567l(), -9223372036854775807L, true);
        } else {
            m37536I(iMo25798e2, -9223372036854775807L, false);
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m37539L() {
        int iMo25800k;
        int iMo25800k2;
        int iMo25800k3;
        if (m37570o().m30329p() || m37580z()) {
            return;
        }
        mzr mzrVarM37570o = m37570o();
        if (mzrVarM37570o.m30329p()) {
            iMo25800k = -1;
        } else {
            int iM37567l = m37567l();
            m37557b0();
            int i = this.f92891E;
            if (i == 1) {
                i = 0;
            }
            m37557b0();
            iMo25800k = mzrVarM37570o.mo25800k(iM37567l, i, this.f92892F);
        }
        boolean z = iMo25800k != -1;
        if (m37578x()) {
            mzr mzrVarM37570o2 = m37570o();
            if (mzrVarM37570o2.m30329p() || !mzrVarM37570o2.mo2754m(m37567l(), this.f92913a, 0L).f59203j) {
                if (z) {
                    mzr mzrVarM37570o3 = m37570o();
                    if (mzrVarM37570o3.m30329p()) {
                        iMo25800k3 = -1;
                    } else {
                        int iM37567l2 = m37567l();
                        m37557b0();
                        int i2 = this.f92891E;
                        if (i2 == 1) {
                            i2 = 0;
                        }
                        m37557b0();
                        iMo25800k3 = mzrVarM37570o3.mo25800k(iM37567l2, i2, this.f92892F);
                    }
                    if (iMo25800k3 == -1) {
                        return;
                    }
                    if (iMo25800k3 == m37567l()) {
                        m37536I(m37567l(), -9223372036854775807L, true);
                        return;
                    } else {
                        m37536I(iMo25800k3, -9223372036854775807L, false);
                        return;
                    }
                }
                return;
            }
        }
        if (z) {
            long jM37568m = m37568m();
            m37557b0();
            if (jM37568m <= 3000) {
                mzr mzrVarM37570o4 = m37570o();
                if (mzrVarM37570o4.m30329p()) {
                    iMo25800k2 = -1;
                } else {
                    int iM37567l3 = m37567l();
                    m37557b0();
                    int i3 = this.f92891E;
                    if (i3 == 1) {
                        i3 = 0;
                    }
                    m37557b0();
                    iMo25800k2 = mzrVarM37570o4.mo25800k(iM37567l3, i3, this.f92892F);
                }
                if (iMo25800k2 == -1) {
                    return;
                }
                if (iMo25800k2 == m37567l()) {
                    m37536I(m37567l(), -9223372036854775807L, true);
                    return;
                } else {
                    m37536I(iMo25800k2, -9223372036854775807L, false);
                    return;
                }
            }
        }
        m37537J(0L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: M */
    public final void m37540M(int i, int i2, Object obj) {
        for (qd2 qd2Var : this.f92925g) {
            if (qd2Var.f74748d == i) {
                kvj kvjVarM37561f = m37561f(qd2Var);
                pb1.m32916d(!kvjVarM37561f.f55881g);
                kvjVarM37561f.f55878d = i2;
                pb1.m32916d(!kvjVarM37561f.f55881g);
                kvjVarM37561f.f55879e = obj;
                kvjVarM37561f.m28455c();
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m37541N(List list, int i, long j, boolean z) {
        long j2;
        int iMo25796a = i;
        int iM37572q = m37572q(this.f92926g0);
        long jM37568m = m37568m();
        this.f92893G++;
        ArrayList arrayList = this.f92936o;
        if (!arrayList.isEmpty()) {
            m37534G(arrayList.size());
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            zef zefVar = (zef) list.get(i2);
            boolean z2 = this.f92937p;
            pff pffVar = new pff();
            kze kzeVar = new kze(zefVar);
            kzeVar.f56146l = z2 && zefVar.mo46729f();
            kzeVar.f56147m = new lzr();
            kzeVar.f56148n = new kzr();
            mzr mzrVarMo46728e = zefVar.mo46728e();
            if (mzrVarMo46728e != null) {
                kzeVar.f56149o = new ize(mzrVarMo46728e, null, null);
                kzeVar.f56153s = true;
            } else {
                g9f g9fVarMo19247a = zefVar.mo19247a();
                jze jzeVar = new jze();
                jzeVar.f46493d = g9fVarMo19247a;
                kzeVar.f56149o = new ize(jzeVar, lzr.f59189t, ize.f43604g);
            }
            pffVar.f72048a = kzeVar;
            pffVar.f72050c = new ArrayList();
            Object obj = new Object();
            pffVar.f72049b = obj;
            arrayList2.add(pffVar);
            ut8 ut8Var = new ut8();
            ut8Var.f90110a = obj;
            ut8Var.f90111b = kzeVar.f56149o;
            arrayList.add(i2, ut8Var);
        }
        this.f92898L = this.f92898L.m37853a(arrayList2.size());
        iwj iwjVar = new iwj(arrayList, this.f92898L);
        boolean zM30329p = iwjVar.m30329p();
        int i3 = iwjVar.f43440f;
        if (!zM30329p && iMo25796a >= i3) {
            throw new IllegalSeekPositionException();
        }
        if (z) {
            iMo25796a = iwjVar.mo25796a(this.f92892F);
            j2 = -9223372036854775807L;
        } else if (iMo25796a == -1) {
            iMo25796a = iM37572q;
            j2 = jM37568m;
        } else {
            j2 = j;
        }
        nsj nsjVarM37528A = m37528A(this.f92926g0, iwjVar, m37529B(iwjVar, iMo25796a, j2));
        int i4 = nsjVarM37528A.f64293e;
        if (iMo25796a != -1 && i4 != 1) {
            i4 = (iwjVar.m30329p() || iMo25796a >= i3) ? 4 : 2;
        }
        nsj nsjVarM30927g = nsjVarM37528A.m30927g(i4);
        du8 du8Var = this.f92932k;
        long jM19397K = eit.m19397K(j2);
        w6o w6oVar = this.f92898L;
        wvp wvpVar = du8Var.f25015j;
        zt8 zt8Var = new zt8();
        zt8Var.f122076a = arrayList2;
        zt8Var.f122077b = w6oVar;
        zt8Var.f122078c = iMo25796a;
        zt8Var.f122079d = jM19397K;
        wvpVar.m38631a(17, zt8Var).m37660b();
        m37553Z(nsjVarM30927g, 0, 1, (this.f92926g0.f64290b.f94575a.equals(nsjVarM30927g.f64290b.f94575a) || this.f92926g0.f64289a.m30329p()) ? false : true, 4, m37569n(nsjVarM30927g), -1, false);
    }

    /* JADX INFO: renamed from: O */
    public final void m37542O(SurfaceHolder surfaceHolder) {
        this.f92907U = false;
        this.f92905S = surfaceHolder;
        surfaceHolder.addCallback(this.f92945x);
        Surface surface = this.f92905S.getSurface();
        if (surface == null || !surface.isValid()) {
            m37530C(0, 0);
        } else {
            Rect surfaceFrame = this.f92905S.getSurfaceFrame();
            m37530C(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m37543P(boolean z) {
        m37557b0();
        int iM29788c = this.f92887A.m29788c(m37575t(), z);
        int i = 1;
        if (z && iM29788c != 1) {
            i = 2;
        }
        m37552Y(iM29788c, i, z);
    }

    /* JADX INFO: renamed from: Q */
    public final void m37544Q(ssj ssjVar) {
        m37557b0();
        if (this.f92926g0.f64302n.equals(ssjVar)) {
            return;
        }
        nsj nsjVarM30926f = this.f92926g0.m30926f(ssjVar);
        this.f92893G++;
        this.f92932k.f25015j.m38631a(4, ssjVar).m37660b();
        m37553Z(nsjVarM30926f, 0, 1, false, 5, -9223372036854775807L, -1, false);
    }

    /* JADX INFO: renamed from: R */
    public final void m37545R(els elsVar) {
        m37557b0();
        k17 k17Var = this.f92927h;
        k17Var.getClass();
        if (elsVar.equals(k17Var.m26819c())) {
            return;
        }
        if (elsVar instanceof c17) {
            k17Var.m26821i((c17) elsVar);
        }
        b17 b17Var = new b17(k17Var.m26819c());
        b17Var.m18411b(elsVar);
        k17Var.m26821i(b17Var.m2325e());
        y2e y2eVar = this.f92933l;
        jt8 jt8Var = new jt8((byte) 1);
        jt8Var.f45978b = elsVar;
        y2eVar.m39368e(19, jt8Var);
    }

    /* JADX INFO: renamed from: S */
    public final void m37546S(Object obj) {
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (qd2 qd2Var : this.f92925g) {
            if (qd2Var.f74748d == 2) {
                kvj kvjVarM37561f = m37561f(qd2Var);
                pb1.m32916d(!kvjVarM37561f.f55881g);
                kvjVarM37561f.f55878d = (short) 1;
                pb1.m32916d(true ^ kvjVarM37561f.f55881g);
                kvjVarM37561f.f55879e = obj;
                kvjVarM37561f.m28455c();
                arrayList.add(kvjVarM37561f);
            }
        }
        Object obj2 = this.f92903Q;
        if (obj2 != null && obj2 != obj) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((kvj) it.next()).m28453a(this.f92890D);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                z = true;
            }
            Object obj3 = this.f92903Q;
            Surface surface = this.f92904R;
            if (obj3 == surface) {
                surface.release();
                this.f92904R = null;
            }
        }
        this.f92903Q = obj;
        if (z) {
            m37550W(new ExoPlaybackException(2, new ExoTimeoutException("Detaching surface timed out."), 1003));
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m37547T(Surface surface) {
        m37557b0();
        m37535H();
        m37546S(surface);
        int i = surface == null ? 0 : -1;
        m37530C(i, i);
    }

    /* JADX INFO: renamed from: U */
    public final void m37548U(float f) {
        m37557b0();
        float fM19418h = eit.m19418h(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        if (this.f92912Z == fM19418h) {
            return;
        }
        this.f92912Z = fM19418h;
        m37540M(1, 2, Float.valueOf(this.f92887A.f60525g * fM19418h));
        y2e y2eVar = this.f92933l;
        ft8 ft8Var = new ft8();
        ft8Var.f30513a = fM19418h;
        y2eVar.m39368e(22, ft8Var);
    }

    /* JADX INFO: renamed from: V */
    public final void m37549V() {
        m37557b0();
        this.f92887A.m29788c(1, m37574s());
        m37550W(null);
        pxb pxbVar = uxb.f90426d;
        this.f92916b0 = new r36(eel.f26500g, this.f92926g0.f64306r);
    }

    /* JADX INFO: renamed from: W */
    public final void m37550W(ExoPlaybackException exoPlaybackException) {
        nsj nsjVar = this.f92926g0;
        nsj nsjVarM30922b = nsjVar.m30922b(nsjVar.f64290b);
        nsjVarM30922b.f64304p = nsjVarM30922b.f64306r;
        nsjVarM30922b.f64305q = 0L;
        nsj nsjVarM30927g = nsjVarM30922b.m30927g(1);
        if (exoPlaybackException != null) {
            nsjVarM30927g = nsjVarM30927g.m30925e(exoPlaybackException);
        }
        nsj nsjVar2 = nsjVarM30927g;
        this.f92893G++;
        wvp wvpVar = this.f92932k.f25015j;
        wvpVar.getClass();
        vvp vvpVarM38630b = wvp.m38630b();
        vvpVarM38630b.f93104a = wvpVar.f96013a.obtainMessage(6);
        vvpVarM38630b.m37660b();
        m37553Z(nsjVar2, 0, 1, false, 5, -9223372036854775807L, -1, false);
    }

    /* JADX INFO: renamed from: X */
    public final void m37551X() {
        int iMo25800k;
        int iMo25798e;
        usj usjVar = this.f92899M;
        vt8 vt8Var = this.f92923f;
        usj usjVar2 = this.f92917c;
        int i = eit.f26828a;
        boolean zM37580z = vt8Var.m37580z();
        lzr lzrVar = vt8Var.f92913a;
        mzr mzrVarM37570o = vt8Var.m37570o();
        boolean z = !mzrVarM37570o.m30329p() && mzrVarM37570o.mo2754m(vt8Var.m37567l(), lzrVar, 0L).f59203j;
        mzr mzrVarM37570o2 = vt8Var.m37570o();
        if (mzrVarM37570o2.m30329p()) {
            iMo25800k = -1;
        } else {
            int iM37567l = vt8Var.m37567l();
            vt8Var.m37557b0();
            int i2 = vt8Var.f92891E;
            if (i2 == 1) {
                i2 = 0;
            }
            vt8Var.m37557b0();
            iMo25800k = mzrVarM37570o2.mo25800k(iM37567l, i2, vt8Var.f92892F);
        }
        boolean z2 = iMo25800k != -1;
        mzr mzrVarM37570o3 = vt8Var.m37570o();
        if (mzrVarM37570o3.m30329p()) {
            iMo25798e = -1;
        } else {
            int iM37567l2 = vt8Var.m37567l();
            vt8Var.m37557b0();
            int i3 = vt8Var.f92891E;
            if (i3 == 1) {
                i3 = 0;
            }
            vt8Var.m37557b0();
            iMo25798e = mzrVarM37570o3.mo25798e(iM37567l2, i3, vt8Var.f92892F);
        }
        boolean z3 = iMo25798e != -1;
        boolean zM37578x = vt8Var.m37578x();
        mzr mzrVarM37570o4 = vt8Var.m37570o();
        boolean z4 = !mzrVarM37570o4.m30329p() && mzrVarM37570o4.mo2754m(vt8Var.m37567l(), lzrVar, 0L).f59204k;
        boolean zM30329p = vt8Var.m37570o().m30329p();
        tq9 tq9Var = new tq9();
        uq9 uq9Var = usjVar2.f90057c;
        for (int i4 = 0; i4 < uq9Var.f89819a.size(); i4++) {
            tq9Var.m36096a(uq9Var.m36869a(i4));
        }
        if (!zM37580z) {
            tq9Var.m36096a(4);
        }
        if (z && !zM37580z) {
            tq9Var.m36096a(5);
        }
        if (z2 && !zM37580z) {
            tq9Var.m36096a(6);
        }
        if (!zM30329p && (z2 || !zM37578x || z) && !zM37580z) {
            tq9Var.m36096a(7);
        }
        if (z3 && !zM37580z) {
            tq9Var.m36096a(8);
        }
        if (!zM30329p && (z3 || (zM37578x && z4)) && !zM37580z) {
            tq9Var.m36096a(9);
        }
        if (!zM37580z) {
            tq9Var.m36096a(10);
        }
        if (z && !zM37580z) {
            tq9Var.m36096a(11);
        }
        if (z && !zM37580z) {
            tq9Var.m36096a(12);
        }
        uq9 uq9VarM36097b = tq9Var.m36097b();
        usj usjVar3 = new usj();
        usjVar3.f90057c = uq9VarM36097b;
        this.f92899M = usjVar3;
        if (usjVar3.equals(usjVar)) {
            return;
        }
        y2e y2eVar = this.f92933l;
        lt8 lt8Var = new lt8();
        lt8Var.f58686a = this;
        y2eVar.m39366c(13, lt8Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX INFO: renamed from: Y */
    public final void m37552Y(int i, int i2, boolean z) {
        int i3 = 0;
        ?? r15 = (!z || i == -1) ? 0 : 1;
        if (r15 != 0 && i != 1) {
            i3 = 1;
        }
        nsj nsjVar = this.f92926g0;
        if (nsjVar.f64300l == r15 && nsjVar.f64301m == i3) {
            return;
        }
        this.f92893G++;
        boolean z2 = nsjVar.f64303o;
        nsj nsjVarM30921a = nsjVar;
        if (z2) {
            nsjVarM30921a = nsjVar.m30921a();
        }
        nsj nsjVarM30924d = nsjVarM30921a.m30924d(i3, r15);
        wvp wvpVar = this.f92932k.f25015j;
        wvpVar.getClass();
        vvp vvpVarM38630b = wvp.m38630b();
        vvpVarM38630b.f93104a = wvpVar.f96013a.obtainMessage(1, r15, i3);
        vvpVarM38630b.m37660b();
        m37553Z(nsjVarM30924d, 0, i2, false, 5, -9223372036854775807L, -1, false);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0087  */
    /* JADX WARN: Code duplicated, block: B:21:0x0096  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Z */
    public final void m37553Z(nsj nsjVar, int i, int i2, boolean z, int i3, long j, int i4, boolean z2) {
        Pair pair;
        int i5;
        g9f g9fVar;
        byte b;
        int i6;
        Object obj;
        g9f g9fVar2;
        Object obj2;
        int i7;
        long j2;
        long j3;
        long jM37527u;
        long jM37527u2;
        Object obj3;
        g9f g9fVar3;
        Object obj4;
        int i8;
        nsj nsjVar2 = this.f92926g0;
        this.f92926g0 = nsjVar;
        boolean zEquals = nsjVar2.f64289a.equals(nsjVar.f64289a);
        lzr lzrVar = this.f92913a;
        kzr kzrVar = this.f92935n;
        mzr mzrVar = nsjVar2.f64289a;
        wef wefVar = nsjVar2.f64290b;
        mzr mzrVar2 = nsjVar.f64289a;
        wef wefVar2 = nsjVar.f64290b;
        byte b2 = 2;
        byte b3 = 3;
        if (mzrVar2.m30329p() && mzrVar.m30329p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (mzrVar2.m30329p() != mzrVar.m30329p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (!mzrVar.mo2754m(mzrVar.mo25799g(wefVar.f94575a, kzrVar).f56179e, lzrVar, 0L).f59196c.equals(mzrVar2.mo2754m(mzrVar2.mo25799g(wefVar2.f94575a, kzrVar).f56179e, lzrVar, 0L).f59196c)) {
            if (!z) {
                if (!zEquals) {
                    guv.m21674q();
                    return;
                }
                i5 = 3;
            } else if (i3 == 0) {
                i5 = 1;
            } else if (i3 == 1) {
                i5 = 2;
            } else {
                if (!zEquals) {
                    guv.m21674q();
                    return;
                }
                i5 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
        } else if (z && i3 == 0 && wefVar.f94578d < wefVar2.f94578d) {
            pair = new Pair(Boolean.TRUE, 0);
        } else {
            pair = (z && i3 == 1 && z2) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            g9fVar = nsjVar.f64289a.m30329p() ? null : nsjVar.f64289a.mo2754m(nsjVar.f64289a.mo25799g(nsjVar.f64290b.f94575a, this.f92935n).f56179e, this.f92913a, 0L).f59198e;
            this.f92924f0 = baf.f5929K;
        } else {
            g9fVar = null;
        }
        if (!nsjVar2.f64298j.equals(nsjVar.f64298j)) {
            C0100c c0100cM2634a = this.f92924f0.m2634a();
            List list = nsjVar.f64298j;
            for (int i9 = 0; i9 < list.size(); i9++) {
                Metadata metadata = (Metadata) list.get(i9);
                int i10 = 0;
                while (true) {
                    Metadata.Entry[] entryArr = metadata.f3630c;
                    if (i10 < entryArr.length) {
                        entryArr[i10].mo1620L1(c0100cM2634a);
                        i10++;
                    }
                }
            }
            this.f92924f0 = c0100cM2634a.m1629a();
        }
        baf bafVarM37556b = m37556b();
        boolean zEquals2 = bafVarM37556b.equals(this.f92900N);
        this.f92900N = bafVarM37556b;
        boolean z3 = nsjVar2.f64300l != nsjVar.f64300l;
        boolean z4 = nsjVar2.f64293e != nsjVar.f64293e;
        if (z4 || z3) {
            m37555a0();
        }
        boolean z5 = nsjVar2.f64295g != nsjVar.f64295g;
        if (!zEquals) {
            y2e y2eVar = this.f92933l;
            qt8 qt8Var = new qt8();
            qt8Var.f76059a = nsjVar;
            qt8Var.f76060b = i;
            y2eVar.m39366c(0, qt8Var);
        }
        if (z) {
            kzr kzrVar2 = new kzr();
            if (nsjVar2.f64289a.m30329p()) {
                i6 = i4;
                obj = null;
                g9fVar2 = null;
                obj2 = null;
                i7 = -1;
            } else {
                Object obj5 = nsjVar2.f64290b.f94575a;
                nsjVar2.f64289a.mo25799g(obj5, kzrVar2);
                int i11 = kzrVar2.f56179e;
                int iMo2750b = nsjVar2.f64289a.mo2750b(obj5);
                obj = nsjVar2.f64289a.mo2754m(i11, this.f92913a, 0L).f59196c;
                g9fVar2 = this.f92913a.f59198e;
                obj2 = obj5;
                i6 = i11;
                i7 = iMo2750b;
            }
            wef wefVar3 = nsjVar2.f64290b;
            if (i3 == 0) {
                boolean zM38068b = wefVar3.m38068b();
                wef wefVar4 = nsjVar2.f64290b;
                if (zM38068b) {
                    jM37527u = kzrVar2.m28530a(wefVar4.f94576b, wefVar4.f94577c);
                    jM37527u2 = m37527u(nsjVar2);
                } else {
                    if (wefVar4.f94579e != -1) {
                        jM37527u = m37527u(this.f92926g0);
                    } else {
                        j2 = kzrVar2.f56181g;
                        j3 = kzrVar2.f56180f;
                        jM37527u = j2 + j3;
                    }
                    jM37527u2 = jM37527u;
                }
            } else if (wefVar3.m38068b()) {
                jM37527u = nsjVar2.f64306r;
                jM37527u2 = m37527u(nsjVar2);
            } else {
                j2 = kzrVar2.f56181g;
                j3 = nsjVar2.f64306r;
                jM37527u = j2 + j3;
                jM37527u2 = jM37527u;
            }
            long jM19410X = eit.m19410X(jM37527u);
            long jM19410X2 = eit.m19410X(jM37527u2);
            wef wefVar5 = nsjVar2.f64290b;
            xsj xsjVar = new xsj(obj, i6, g9fVar2, obj2, i7, jM19410X, jM19410X2, wefVar5.f94576b, wefVar5.f94577c);
            lzr lzrVar2 = this.f92913a;
            int iM37567l = m37567l();
            if (this.f92926g0.f64289a.m30329p()) {
                obj3 = null;
                g9fVar3 = null;
                obj4 = null;
                i8 = -1;
            } else {
                nsj nsjVar3 = this.f92926g0;
                Object obj6 = nsjVar3.f64290b.f94575a;
                nsjVar3.f64289a.mo25799g(obj6, this.f92935n);
                int iMo2750b2 = this.f92926g0.f64289a.mo2750b(obj6);
                Object obj7 = this.f92926g0.f64289a.mo2754m(iM37567l, lzrVar2, 0L).f59196c;
                g9fVar3 = lzrVar2.f59198e;
                i8 = iMo2750b2;
                obj4 = obj6;
                obj3 = obj7;
            }
            long jM19410X3 = eit.m19410X(j);
            long jM19410X4 = this.f92926g0.f64290b.m38068b() ? eit.m19410X(m37527u(this.f92926g0)) : jM19410X3;
            wef wefVar6 = this.f92926g0.f64290b;
            xsj xsjVar2 = new xsj(obj3, iM37567l, g9fVar3, obj4, i8, jM19410X3, jM19410X4, wefVar6.f94576b, wefVar6.f94577c);
            y2e y2eVar2 = this.f92933l;
            ht8 ht8Var = new ht8();
            ht8Var.f36221a = i3;
            ht8Var.f36222b = xsjVar;
            ht8Var.f36223c = xsjVar2;
            y2eVar2.m39366c(11, ht8Var);
        } else {
            zBooleanValue = zBooleanValue;
            zEquals2 = zEquals2;
            z4 = z4;
        }
        if (zBooleanValue) {
            y2e y2eVar3 = this.f92933l;
            it8 it8Var = new it8((byte) 0);
            it8Var.f43147c = g9fVar;
            it8Var.f43146b = iIntValue;
            b = 1;
            y2eVar3.m39366c(1, it8Var);
        } else {
            b = 1;
        }
        if (nsjVar2.f64294f != nsjVar.f64294f) {
            y2e y2eVar4 = this.f92933l;
            gt8 gt8Var = new gt8(b);
            gt8Var.f33469b = nsjVar;
            y2eVar4.m39366c(10, gt8Var);
            if (nsjVar.f64294f != null) {
                y2e y2eVar5 = this.f92933l;
                gt8 gt8Var2 = new gt8(b2);
                gt8Var2.f33469b = nsjVar;
                y2eVar5.m39366c(10, gt8Var2);
            }
        }
        hls hlsVar = nsjVar2.f64297i;
        hls hlsVar2 = nsjVar.f64297i;
        if (hlsVar != hlsVar2) {
            k17 k17Var = this.f92927h;
            Object obj8 = hlsVar2.f35592e;
            k17Var.getClass();
            y2e y2eVar6 = this.f92933l;
            gt8 gt8Var3 = new gt8(b3);
            gt8Var3.f33469b = nsjVar;
            y2eVar6.m39366c(2, gt8Var3);
        }
        if (!zEquals2) {
            baf bafVar = this.f92900N;
            y2e y2eVar7 = this.f92933l;
            jt8 jt8Var = new jt8((byte) 0);
            jt8Var.f45978b = bafVar;
            y2eVar7.m39366c(14, jt8Var);
        }
        byte b4 = 4;
        if (z5) {
            y2e y2eVar8 = this.f92933l;
            gt8 gt8Var4 = new gt8(b4);
            gt8Var4.f33469b = nsjVar;
            y2eVar8.m39366c(3, gt8Var4);
        }
        byte b5 = 5;
        if (z4 || z3) {
            y2e y2eVar9 = this.f92933l;
            gt8 gt8Var5 = new gt8(b5);
            gt8Var5.f33469b = nsjVar;
            y2eVar9.m39366c(-1, gt8Var5);
        }
        byte b6 = 6;
        if (z4) {
            y2e y2eVar10 = this.f92933l;
            gt8 gt8Var6 = new gt8(b6);
            gt8Var6.f33469b = nsjVar;
            y2eVar10.m39366c(4, gt8Var6);
        }
        if (z3) {
            y2e y2eVar11 = this.f92933l;
            it8 it8Var2 = new it8((byte) 1);
            it8Var2.f43147c = nsjVar;
            it8Var2.f43146b = i2;
            y2eVar11.m39366c(5, it8Var2);
        }
        byte b7 = 7;
        if (nsjVar2.f64301m != nsjVar.f64301m) {
            y2e y2eVar12 = this.f92933l;
            gt8 gt8Var7 = new gt8(b7);
            gt8Var7.f33469b = nsjVar;
            y2eVar12.m39366c(6, gt8Var7);
        }
        if (nsjVar2.m30930k() != nsjVar.m30930k()) {
            y2e y2eVar13 = this.f92933l;
            gt8 gt8Var8 = new gt8((byte) 8);
            gt8Var8.f33469b = nsjVar;
            y2eVar13.m39366c(7, gt8Var8);
        }
        if (!nsjVar2.f64302n.equals(nsjVar.f64302n)) {
            y2e y2eVar14 = this.f92933l;
            gt8 gt8Var9 = new gt8((byte) 0);
            gt8Var9.f33469b = nsjVar;
            y2eVar14.m39366c(12, gt8Var9);
        }
        m37551X();
        this.f92933l.m39365b();
        if (nsjVar2.f64303o != nsjVar.f64303o) {
            Iterator it = this.f92934m.iterator();
            while (it.hasNext()) {
                ((st8) it.next()).f84144c.m37555a0();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m37554a(wsj wsjVar) {
        y2e y2eVar = this.f92933l;
        wsjVar.getClass();
        y2eVar.m39364a(wsjVar);
    }

    /* JADX INFO: renamed from: a0 */
    public final void m37555a0() {
        snu snuVar = this.f92889C;
        c7u c7uVar = this.f92888B;
        int iM37575t = m37575t();
        boolean z = false;
        if (iM37575t != 1) {
            if (iM37575t == 2 || iM37575t == 3) {
                m37557b0();
                boolean z2 = this.f92926g0.f64303o;
                if (m37574s() && !z2) {
                    z = true;
                }
                c7uVar.f8496c = z;
                PowerManager.WakeLock wakeLock = c7uVar.f8494a;
                if (wakeLock != null) {
                    if (c7uVar.f8495b && z) {
                        wakeLock.acquire();
                    } else {
                        wakeLock.release();
                    }
                }
                boolean zM37574s = m37574s();
                snuVar.f83435c = zM37574s;
                WifiManager.WifiLock wifiLock = snuVar.f83433a;
                if (wifiLock == null) {
                    return;
                }
                if (snuVar.f83434b && zM37574s) {
                    wifiLock.acquire();
                    return;
                } else {
                    wifiLock.release();
                    return;
                }
            }
            if (iM37575t != 4) {
                guv.m21674q();
                return;
            }
        }
        c7uVar.f8496c = false;
        PowerManager.WakeLock wakeLock2 = c7uVar.f8494a;
        if (wakeLock2 != null) {
            wakeLock2.release();
        }
        snuVar.f83435c = false;
        WifiManager.WifiLock wifiLock2 = snuVar.f83433a;
        if (wifiLock2 == null) {
            return;
        }
        wifiLock2.release();
    }

    /* JADX INFO: renamed from: b */
    public final baf m37556b() {
        mzr mzrVarM37570o = m37570o();
        if (mzrVarM37570o.m30329p()) {
            return this.f92924f0;
        }
        g9f g9fVar = mzrVarM37570o.mo2754m(m37567l(), this.f92913a, 0L).f59198e;
        C0100c c0100cM2634a = this.f92924f0.m2634a();
        baf bafVar = g9fVar.f31943f;
        if (bafVar != null) {
            CharSequence charSequence = bafVar.f5974c;
            if (charSequence != null) {
                c0100cM2634a.f3719a = charSequence;
            }
            CharSequence charSequence2 = bafVar.f5975d;
            if (charSequence2 != null) {
                c0100cM2634a.f3720b = charSequence2;
            }
            CharSequence charSequence3 = bafVar.f5976e;
            if (charSequence3 != null) {
                c0100cM2634a.f3721c = charSequence3;
            }
            CharSequence charSequence4 = bafVar.f5977f;
            if (charSequence4 != null) {
                c0100cM2634a.f3722d = charSequence4;
            }
            CharSequence charSequence5 = bafVar.f5978g;
            if (charSequence5 != null) {
                c0100cM2634a.f3723e = charSequence5;
            }
            CharSequence charSequence6 = bafVar.f5979h;
            if (charSequence6 != null) {
                c0100cM2634a.f3724f = charSequence6;
            }
            CharSequence charSequence7 = bafVar.f5980i;
            if (charSequence7 != null) {
                c0100cM2634a.f3725g = charSequence7;
            }
            qvk qvkVar = bafVar.f5981j;
            if (qvkVar != null) {
                c0100cM2634a.f3726h = qvkVar;
            }
            qvk qvkVar2 = bafVar.f5982k;
            if (qvkVar2 != null) {
                c0100cM2634a.f3727i = qvkVar2;
            }
            byte[] bArr = bafVar.f5983l;
            if (bArr != null) {
                Integer num = bafVar.f5984m;
                c0100cM2634a.f3728j = (byte[]) bArr.clone();
                c0100cM2634a.f3729k = num;
            }
            Uri uri = bafVar.f5985n;
            if (uri != null) {
                c0100cM2634a.f3730l = uri;
            }
            Integer num2 = bafVar.f5986o;
            if (num2 != null) {
                c0100cM2634a.f3731m = num2;
            }
            Integer num3 = bafVar.f5987p;
            if (num3 != null) {
                c0100cM2634a.f3732n = num3;
            }
            Integer num4 = bafVar.f5988q;
            if (num4 != null) {
                c0100cM2634a.f3733o = num4;
            }
            Boolean bool = bafVar.f5989r;
            if (bool != null) {
                c0100cM2634a.f3734p = bool;
            }
            Boolean bool2 = bafVar.f5990s;
            if (bool2 != null) {
                c0100cM2634a.f3735q = bool2;
            }
            Integer num5 = bafVar.f5991t;
            if (num5 != null) {
                c0100cM2634a.f3736r = num5;
            }
            Integer num6 = bafVar.f5992u;
            if (num6 != null) {
                c0100cM2634a.f3736r = num6;
            }
            Integer num7 = bafVar.f5993v;
            if (num7 != null) {
                c0100cM2634a.f3737s = num7;
            }
            Integer num8 = bafVar.f5994w;
            if (num8 != null) {
                c0100cM2634a.f3738t = num8;
            }
            Integer num9 = bafVar.f5995x;
            if (num9 != null) {
                c0100cM2634a.f3739u = num9;
            }
            Integer num10 = bafVar.f5996y;
            if (num10 != null) {
                c0100cM2634a.f3740v = num10;
            }
            Integer num11 = bafVar.f5997z;
            if (num11 != null) {
                c0100cM2634a.f3741w = num11;
            }
            CharSequence charSequence8 = bafVar.f5964A;
            if (charSequence8 != null) {
                c0100cM2634a.f3742x = charSequence8;
            }
            CharSequence charSequence9 = bafVar.f5965B;
            if (charSequence9 != null) {
                c0100cM2634a.f3743y = charSequence9;
            }
            CharSequence charSequence10 = bafVar.f5966C;
            if (charSequence10 != null) {
                c0100cM2634a.f3744z = charSequence10;
            }
            Integer num12 = bafVar.f5967D;
            if (num12 != null) {
                c0100cM2634a.f3712A = num12;
            }
            Integer num13 = bafVar.f5968E;
            if (num13 != null) {
                c0100cM2634a.f3713B = num13;
            }
            CharSequence charSequence11 = bafVar.f5969F;
            if (charSequence11 != null) {
                c0100cM2634a.f3714C = charSequence11;
            }
            CharSequence charSequence12 = bafVar.f5970G;
            if (charSequence12 != null) {
                c0100cM2634a.f3715D = charSequence12;
            }
            CharSequence charSequence13 = bafVar.f5971H;
            if (charSequence13 != null) {
                c0100cM2634a.f3716E = charSequence13;
            }
            Integer num14 = bafVar.f5972I;
            if (num14 != null) {
                c0100cM2634a.f3717F = num14;
            }
            Bundle bundle = bafVar.f5973J;
            if (bundle != null) {
                c0100cM2634a.f3718G = bundle;
            }
        }
        return c0100cM2634a.m1629a();
    }

    /* JADX INFO: renamed from: b0 */
    public final void m37557b0() {
        oc5 oc5Var = this.f92919d;
        synchronized (oc5Var) {
            boolean z = false;
            while (!oc5Var.f65925a) {
                try {
                    oc5Var.wait();
                } catch (InterruptedException unused) {
                    z = true;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (Thread.currentThread() != this.f92940s.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = this.f92940s.getThread().getName();
            int i = eit.f26828a;
            String strM37484n = vqo.m37484n("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f92918c0) {
                guv.m21655B(strM37484n);
            } else {
                ice.m23014g("ExoPlayerImpl", strM37484n, this.f92920d0 ? null : new IllegalStateException());
                this.f92920d0 = true;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37558c() {
        int i;
        long j;
        Pair pairM37529B;
        ArrayList arrayList = this.f92936o;
        m37557b0();
        int size = arrayList.size();
        int iMin = Math.min(Integer.MAX_VALUE, size);
        if (size <= 0 || iMin == 0) {
            return;
        }
        nsj nsjVar = this.f92926g0;
        int iM37572q = m37572q(nsjVar);
        long jM37564i = m37564i(nsjVar);
        mzr mzrVar = nsjVar.f64289a;
        int size2 = arrayList.size();
        this.f92893G++;
        m37534G(iMin);
        iwj iwjVar = new iwj(arrayList, this.f92898L);
        kzr kzrVar = this.f92935n;
        if (mzrVar.m30329p() || iwjVar.m30329p()) {
            if (mzrVar.m30329p() || !iwjVar.m30329p()) {
                i = iM37572q;
                j = jM37564i;
            } else {
                i = -1;
                j = -9223372036854775807L;
            }
            pairM37529B = m37529B(iwjVar, i, j);
        } else {
            pairM37529B = mzrVar.m30326i(this.f92913a, this.f92935n, iM37572q, eit.m19397K(jM37564i));
            Object obj = pairM37529B.first;
            if (iwjVar.mo2750b(obj) == -1) {
                Object objM18693F = du8.m18693F(this.f92913a, this.f92935n, this.f92891E, this.f92892F, obj, mzrVar, iwjVar);
                if (objM18693F != null) {
                    iwjVar.mo25799g(objM18693F, kzrVar);
                    int i2 = kzrVar.f56179e;
                    lzr lzrVar = this.f92913a;
                    iwjVar.mo2754m(i2, lzrVar, 0L);
                    pairM37529B = m37529B(iwjVar, i2, eit.m19410X(lzrVar.f59208o));
                } else {
                    pairM37529B = m37529B(iwjVar, -1, -9223372036854775807L);
                }
            }
        }
        nsj nsjVarM37528A = m37528A(nsjVar, iwjVar, pairM37529B);
        int i3 = nsjVarM37528A.f64293e;
        if (i3 != 1 && i3 != 4 && iMin > 0 && iMin == size2 && iM37572q >= nsjVarM37528A.f64289a.mo25801o()) {
            nsjVarM37528A = nsjVarM37528A.m30927g(4);
        }
        du8 du8Var = this.f92932k;
        w6o w6oVar = this.f92898L;
        wvp wvpVar = du8Var.f25015j;
        wvpVar.getClass();
        vvp vvpVarM38630b = wvp.m38630b();
        vvpVarM38630b.f93104a = wvpVar.f96013a.obtainMessage(20, 0, iMin, w6oVar);
        vvpVarM38630b.m37660b();
        m37553Z(nsjVarM37528A, 0, 1, !nsjVarM37528A.f64290b.f94575a.equals(this.f92926g0.f64290b.f94575a), 4, m37569n(nsjVarM37528A), -1, false);
    }

    /* JADX INFO: renamed from: d */
    public final void m37559d() {
        m37557b0();
        m37535H();
        m37546S(null);
        m37530C(0, 0);
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m37560e(eel eelVar) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < eelVar.f26502f; i++) {
            arrayList.add(this.f92938q.mo1633a((g9f) eelVar.get(i)));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public final kvj m37561f(jvj jvjVar) {
        m37572q(this.f92926g0);
        du8 du8Var = this.f92932k;
        mzr mzrVar = this.f92926g0.f64289a;
        mvp mvpVar = this.f92944w;
        Looper looper = du8Var.f25017l;
        kvj kvjVar = new kvj();
        kvjVar.f55876b = du8Var;
        kvjVar.f55875a = jvjVar;
        kvjVar.f55880f = looper;
        kvjVar.f55877c = mvpVar;
        return kvjVar;
    }

    /* JADX INFO: renamed from: g */
    public final long m37562g() {
        m37557b0();
        if (!m37580z()) {
            return m37563h();
        }
        nsj nsjVar = this.f92926g0;
        return nsjVar.f64299k.equals(nsjVar.f64290b) ? eit.m19410X(this.f92926g0.f64304p) : m37573r();
    }

    /* JADX INFO: renamed from: h */
    public final long m37563h() {
        m37557b0();
        if (this.f92926g0.f64289a.m30329p()) {
            return this.f92930i0;
        }
        nsj nsjVar = this.f92926g0;
        if (nsjVar.f64299k.f94578d != nsjVar.f64290b.f94578d) {
            return eit.m19410X(nsjVar.f64289a.mo2754m(m37567l(), this.f92913a, 0L).f59209p);
        }
        long j = nsjVar.f64304p;
        if (this.f92926g0.f64299k.m38068b()) {
            nsj nsjVar2 = this.f92926g0;
            kzr kzrVarMo25799g = nsjVar2.f64289a.mo25799g(nsjVar2.f64299k.f94575a, this.f92935n);
            long jM28533d = kzrVarMo25799g.m28533d(this.f92926g0.f64299k.f94576b);
            j = jM28533d == Long.MIN_VALUE ? kzrVarMo25799g.f56180f : jM28533d;
        }
        nsj nsjVar3 = this.f92926g0;
        mzr mzrVar = nsjVar3.f64289a;
        Object obj = nsjVar3.f64299k.f94575a;
        kzr kzrVar = this.f92935n;
        mzrVar.mo25799g(obj, kzrVar);
        return eit.m19410X(j + kzrVar.f56181g);
    }

    /* JADX INFO: renamed from: i */
    public final long m37564i(nsj nsjVar) {
        kzr kzrVar = this.f92935n;
        wef wefVar = nsjVar.f64290b;
        long j = nsjVar.f64291c;
        mzr mzrVar = nsjVar.f64289a;
        if (!wefVar.m38068b()) {
            return eit.m19410X(m37569n(nsjVar));
        }
        mzrVar.mo25799g(nsjVar.f64290b.f94575a, kzrVar);
        if (j == -9223372036854775807L) {
            return eit.m19410X(mzrVar.mo2754m(m37572q(nsjVar), this.f92913a, 0L).f59208o);
        }
        return eit.m19410X(j) + eit.m19410X(kzrVar.f56181g);
    }

    /* JADX INFO: renamed from: j */
    public final int m37565j() {
        m37557b0();
        if (m37580z()) {
            return this.f92926g0.f64290b.f94576b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: k */
    public final int m37566k() {
        m37557b0();
        if (m37580z()) {
            return this.f92926g0.f64290b.f94577c;
        }
        return -1;
    }

    /* JADX INFO: renamed from: l */
    public final int m37567l() {
        m37557b0();
        int iM37572q = m37572q(this.f92926g0);
        if (iM37572q == -1) {
            return 0;
        }
        return iM37572q;
    }

    /* JADX INFO: renamed from: m */
    public final long m37568m() {
        m37557b0();
        return eit.m19410X(m37569n(this.f92926g0));
    }

    /* JADX INFO: renamed from: n */
    public final long m37569n(nsj nsjVar) {
        if (nsjVar.f64289a.m30329p()) {
            return eit.m19397K(this.f92930i0);
        }
        long jM30929j = nsjVar.f64303o ? nsjVar.m30929j() : nsjVar.f64306r;
        if (nsjVar.f64290b.m38068b()) {
            return jM30929j;
        }
        mzr mzrVar = nsjVar.f64289a;
        Object obj = nsjVar.f64290b.f94575a;
        kzr kzrVar = this.f92935n;
        mzrVar.mo25799g(obj, kzrVar);
        return jM30929j + kzrVar.f56181g;
    }

    /* JADX INFO: renamed from: o */
    public final mzr m37570o() {
        m37557b0();
        return this.f92926g0.f64289a;
    }

    /* JADX INFO: renamed from: p */
    public final mns m37571p() {
        m37557b0();
        return this.f92926g0.f64297i.f35591d;
    }

    /* JADX INFO: renamed from: q */
    public final int m37572q(nsj nsjVar) {
        return nsjVar.f64289a.m30329p() ? this.f92928h0 : nsjVar.f64289a.mo25799g(nsjVar.f64290b.f94575a, this.f92935n).f56179e;
    }

    /* JADX INFO: renamed from: r */
    public final long m37573r() {
        kzr kzrVar = this.f92935n;
        m37557b0();
        if (m37580z()) {
            nsj nsjVar = this.f92926g0;
            wef wefVar = nsjVar.f64290b;
            nsjVar.f64289a.mo25799g(wefVar.f94575a, kzrVar);
            return eit.m19410X(kzrVar.m28530a(wefVar.f94576b, wefVar.f94577c));
        }
        mzr mzrVarM37570o = m37570o();
        if (mzrVarM37570o.m30329p()) {
            return -9223372036854775807L;
        }
        return eit.m19410X(mzrVarM37570o.mo2754m(m37567l(), this.f92913a, 0L).f59209p);
    }

    /* JADX INFO: renamed from: s */
    public final boolean m37574s() {
        m37557b0();
        return this.f92926g0.f64300l;
    }

    /* JADX INFO: renamed from: t */
    public final int m37575t() {
        m37557b0();
        return this.f92926g0.f64293e;
    }

    /* JADX INFO: renamed from: v */
    public final c17 m37576v() {
        m37557b0();
        return this.f92927h.m26819c();
    }

    /* JADX INFO: renamed from: w */
    public final boolean m37577w(int i) {
        m37557b0();
        return this.f92899M.f90057c.f89819a.get(i);
    }

    /* JADX INFO: renamed from: x */
    public final boolean m37578x() {
        mzr mzrVarM37570o = m37570o();
        return !mzrVarM37570o.m30329p() && mzrVarM37570o.mo2754m(m37567l(), this.f92913a, 0L).m29325a();
    }

    /* JADX INFO: renamed from: y */
    public final boolean m37579y() {
        if (m37575t() != 3 || !m37574s()) {
            return false;
        }
        m37557b0();
        return this.f92926g0.f64301m == 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m37580z() {
        m37557b0();
        return this.f92926g0.f64290b.m38068b();
    }
}
