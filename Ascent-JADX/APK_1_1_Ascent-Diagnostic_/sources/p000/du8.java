package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class du8 implements Handler.Callback, uaf, ivj {

    /* JADX INFO: renamed from: A */
    public boolean f24990A;

    /* JADX INFO: renamed from: C */
    public boolean f24992C;

    /* JADX INFO: renamed from: D */
    public boolean f24993D;

    /* JADX INFO: renamed from: F */
    public boolean f24995F;

    /* JADX INFO: renamed from: G */
    public int f24996G;

    /* JADX INFO: renamed from: H */
    public boolean f24997H;

    /* JADX INFO: renamed from: I */
    public boolean f24998I;

    /* JADX INFO: renamed from: J */
    public boolean f24999J;

    /* JADX INFO: renamed from: K */
    public boolean f25000K;

    /* JADX INFO: renamed from: L */
    public int f25001L;

    /* JADX INFO: renamed from: M */
    public cu8 f25002M;

    /* JADX INFO: renamed from: N */
    public long f25003N;

    /* JADX INFO: renamed from: O */
    public int f25004O;

    /* JADX INFO: renamed from: P */
    public boolean f25005P;

    /* JADX INFO: renamed from: Q */
    public ExoPlaybackException f25006Q;

    /* JADX INFO: renamed from: c */
    public final qd2[] f25008c;

    /* JADX INFO: renamed from: d */
    public final Set f25009d;

    /* JADX INFO: renamed from: e */
    public final qd2[] f25010e;

    /* JADX INFO: renamed from: f */
    public final k17 f25011f;

    /* JADX INFO: renamed from: g */
    public final hls f25012g;

    /* JADX INFO: renamed from: h */
    public final fx6 f25013h;

    /* JADX INFO: renamed from: i */
    public final bt6 f25014i;

    /* JADX INFO: renamed from: j */
    public final wvp f25015j;

    /* JADX INFO: renamed from: k */
    public final HandlerThread f25016k;

    /* JADX INFO: renamed from: l */
    public final Looper f25017l;

    /* JADX INFO: renamed from: m */
    public final lzr f25018m;

    /* JADX INFO: renamed from: n */
    public final kzr f25019n;

    /* JADX INFO: renamed from: o */
    public final long f25020o;

    /* JADX INFO: renamed from: p */
    public final sx6 f25021p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f25022q;

    /* JADX INFO: renamed from: r */
    public final mvp f25023r;

    /* JADX INFO: renamed from: s */
    public final lt8 f25024s;

    /* JADX INFO: renamed from: t */
    public final zaf f25025t;

    /* JADX INFO: renamed from: u */
    public final qff f25026u;

    /* JADX INFO: renamed from: v */
    public final ex6 f25027v;

    /* JADX INFO: renamed from: w */
    public final short f25028w;

    /* JADX INFO: renamed from: x */
    public n1n f25029x;

    /* JADX INFO: renamed from: y */
    public nsj f25030y;

    /* JADX INFO: renamed from: z */
    public au8 f25031z;

    /* JADX INFO: renamed from: B */
    public boolean f24991B = false;

    /* JADX INFO: renamed from: R */
    public long f25007R = -9223372036854775807L;

    /* JADX INFO: renamed from: E */
    public long f24994E = -9223372036854775807L;

    /* JADX WARN: Type inference failed for: r4v4, types: [int, short] */
    public du8(qd2[] qd2VarArr, k17 k17Var, hls hlsVar, fx6 fx6Var, bt6 bt6Var, int i, boolean z, is6 is6Var, n1n n1nVar, ex6 ex6Var, long j, Looper looper, mvp mvpVar, lt8 lt8Var, zuj zujVar) {
        this.f25024s = lt8Var;
        this.f25008c = qd2VarArr;
        this.f25011f = k17Var;
        this.f25012g = hlsVar;
        this.f25013h = fx6Var;
        this.f25014i = bt6Var;
        this.f24996G = i;
        this.f24997H = z;
        this.f25029x = n1nVar;
        this.f25027v = ex6Var;
        this.f25028w = (int) j;
        this.f25023r = mvpVar;
        this.f25020o = fx6Var.f30919g;
        nsj nsjVarM30920i = nsj.m30920i(hlsVar);
        this.f25030y = nsjVarM30920i;
        this.f25031z = new au8(nsjVarM30920i);
        this.f25010e = new qd2[qd2VarArr.length];
        k17Var.getClass();
        for (int i2 = 0; i2 < qd2VarArr.length; i2++) {
            qd2 qd2Var = qd2VarArr[i2];
            qd2Var.f74751g = i2;
            qd2Var.f74752h = zujVar;
            qd2Var.f74753i = mvpVar;
            this.f25010e[i2] = qd2Var;
            synchronized (qd2Var.f74747c) {
                qd2Var.f74763s = k17Var;
            }
        }
        sx6 sx6Var = new sx6();
        sx6Var.f84487d = this;
        b5p b5pVar = new b5p();
        b5pVar.f5664c = mvpVar;
        b5pVar.f5668g = ssj.f84042f;
        sx6Var.f84486c = b5pVar;
        sx6Var.f84490g = true;
        this.f25021p = sx6Var;
        this.f25022q = new ArrayList();
        this.f25009d = Collections.newSetFromMap(new IdentityHashMap());
        this.f25018m = new lzr();
        this.f25019n = new kzr();
        k17Var.f46653a = this;
        k17Var.f46654b = bt6Var;
        this.f25005P = true;
        wvp wvpVarM30231a = mvpVar.m30231a(looper, null);
        zaf zafVar = new zaf();
        zafVar.f120529c = is6Var;
        zafVar.f120530d = wvpVarM30231a;
        zafVar.f120527a = new kzr();
        zafVar.f120528b = new lzr();
        this.f25025t = zafVar;
        qff qffVar = new qff();
        qffVar.f74918a = zujVar;
        qffVar.f74922e = this;
        qffVar.f74927j = new w6o();
        qffVar.f74920c = new IdentityHashMap();
        qffVar.f74921d = new HashMap();
        qffVar.f74919b = new ArrayList();
        qffVar.f74925h = is6Var;
        qffVar.f74926i = wvpVarM30231a;
        qffVar.f74923f = new HashMap();
        qffVar.f74924g = new HashSet();
        this.f25026u = qffVar;
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.f25016k = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.f25017l = looper2;
        this.f25015j = mvpVar.m30231a(looper2, this);
    }

    /* JADX INFO: renamed from: E */
    public static Pair m18692E(mzr mzrVar, cu8 cu8Var, boolean z, int i, boolean z2, lzr lzrVar, kzr kzrVar) {
        Object objM18693F;
        mzr mzrVar2 = cu8Var.f22153a;
        if (mzrVar.m30329p()) {
            return null;
        }
        mzr mzrVar3 = mzrVar2.m30329p() ? mzrVar : mzrVar2;
        try {
            Pair pairM30326i = mzrVar3.m30326i(lzrVar, kzrVar, cu8Var.f22154b, cu8Var.f22155c);
            if (!mzrVar.equals(mzrVar3)) {
                if (mzrVar.mo2750b(pairM30326i.first) == -1) {
                    if (!z || (objM18693F = m18693F(lzrVar, kzrVar, i, z2, pairM30326i.first, mzrVar3, mzrVar)) == null) {
                        return null;
                    }
                    return mzrVar.m30326i(lzrVar, kzrVar, mzrVar.mo25799g(objM18693F, kzrVar).f56179e, -9223372036854775807L);
                }
                if (mzrVar3.mo25799g(pairM30326i.first, kzrVar).f56182h && mzrVar3.mo2754m(kzrVar.f56179e, lzrVar, 0L).f59210q == mzrVar3.mo2750b(pairM30326i.first)) {
                    return mzrVar.m30326i(lzrVar, kzrVar, mzrVar.mo25799g(pairM30326i.first, kzrVar).f56179e, cu8Var.f22155c);
                }
            }
            return pairM30326i;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: F */
    public static Object m18693F(lzr lzrVar, kzr kzrVar, int i, boolean z, Object obj, mzr mzrVar, mzr mzrVar2) {
        int iMo2750b = mzrVar.mo2750b(obj);
        int iMo2752h = mzrVar.mo2752h();
        int i2 = 0;
        int iM30325d = iMo2750b;
        int iMo2750b2 = -1;
        while (i2 < iMo2752h && iMo2750b2 == -1) {
            lzr lzrVar2 = lzrVar;
            kzr kzrVar2 = kzrVar;
            int i3 = i;
            boolean z2 = z;
            mzr mzrVar3 = mzrVar;
            iM30325d = mzrVar3.m30325d(iM30325d, kzrVar2, lzrVar2, i3, z2);
            if (iM30325d == -1) {
                break;
            }
            iMo2750b2 = mzrVar2.mo2750b(mzrVar3.mo2753l(iM30325d));
            i2++;
            mzrVar = mzrVar3;
            kzrVar = kzrVar2;
            lzrVar = lzrVar2;
            i = i3;
            z = z2;
        }
        if (iMo2750b2 == -1) {
            return null;
        }
        return mzrVar2.mo2753l(iMo2750b2);
    }

    /* JADX INFO: renamed from: L */
    public static void m18694L(qd2 qd2Var, long j) {
        qd2Var.f74760p = true;
        if (qd2Var instanceof oqr) {
            oqr oqrVar = (oqr) qd2Var;
            pb1.m32916d(oqrVar.f74760p);
            oqrVar.f68326M = j;
        }
    }

    /* JADX INFO: renamed from: q */
    public static boolean m18695q(qd2 qd2Var) {
        return qd2Var.f74754j != 0;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0092  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0 A[PHI: r5 r6 r8
      0x00c0: PHI (r5v4 wef) = (r5v3 wef), (r5v13 wef) binds: [B:33:0x0096, B:35:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r6v2 long) = (r6v1 long), (r6v15 long) binds: [B:33:0x0096, B:35:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r8v3 long) = (r8v2 long), (r8v10 long) binds: [B:33:0x0096, B:35:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x0132  */
    /* JADX WARN: Code duplicated, block: B:58:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x0146  */
    /* JADX WARN: Code duplicated, block: B:63:0x016d  */
    /* JADX WARN: Code duplicated, block: B:66:0x017f  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: A */
    public final void m18696A(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        mzr iwjVar;
        wef wefVar;
        nsj nsjVar;
        fjs fjsVar;
        hls hlsVar;
        List list;
        this.f25015j.f96013a.removeMessages(2);
        this.f25006Q = null;
        m18730f0(false, true);
        sx6 sx6Var = this.f25021p;
        sx6Var.f84491h = false;
        b5p b5pVar = sx6Var.f84486c;
        if (b5pVar.f5665d) {
            b5pVar.m2470a(b5pVar.mo2472c());
            b5pVar.f5665d = false;
        }
        this.f25003N = 1000000000000L;
        for (qd2 qd2Var : this.f25008c) {
            try {
                m18725d(qd2Var);
            } catch (ExoPlaybackException | RuntimeException e) {
                ice.m23011d("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        if (z) {
            for (qd2 qd2Var2 : this.f25008c) {
                if (this.f25009d.remove(qd2Var2)) {
                    try {
                        qd2Var2.m33894w();
                    } catch (RuntimeException e2) {
                        ice.m23011d("ExoPlayerImplInternal", "Reset failed.", e2);
                    }
                }
            }
        }
        this.f25001L = 0;
        nsj nsjVar2 = this.f25030y;
        wef wefVar2 = nsjVar2.f64290b;
        long jLongValue = nsjVar2.f64306r;
        if (this.f25030y.f64290b.m38068b()) {
            j = this.f25030y.f64291c;
        } else {
            nsj nsjVar3 = this.f25030y;
            kzr kzrVar = this.f25019n;
            wef wefVar3 = nsjVar3.f64290b;
            mzr mzrVar = nsjVar3.f64289a;
            if (mzrVar.m30329p() || mzrVar.mo25799g(wefVar3.f94575a, kzrVar).f56182h) {
                j = this.f25030y.f64291c;
            } else {
                j = this.f25030y.f64306r;
            }
        }
        if (z2) {
            this.f25002M = null;
            Pair pairM18733h = m18733h(this.f25030y.f64289a);
            wefVar2 = (wef) pairM18733h.first;
            jLongValue = ((Long) pairM18733h.second).longValue();
            j = -9223372036854775807L;
            z5 = wefVar2.equals(this.f25030y.f64290b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        this.f25025t.m46652b();
        this.f24995F = false;
        mzr mzrVar2 = this.f25030y.f64289a;
        if (z3 && (mzrVar2 instanceof iwj)) {
            iwj iwjVar2 = (iwj) mzrVar2;
            w6o w6oVar = this.f25026u.f74927j;
            mzr[] mzrVarArr = iwjVar2.f43444j;
            mzr[] mzrVarArr2 = new mzr[mzrVarArr.length];
            for (int i = 0; i < mzrVarArr.length; i++) {
                hwj hwjVar = new hwj(mzrVarArr[i]);
                hwjVar.f36474e = new lzr();
                mzrVarArr2[i] = hwjVar;
            }
            iwjVar = new iwj(mzrVarArr2, iwjVar2.f43445k, w6oVar);
            if (wefVar2.f94576b != -1) {
                iwjVar.mo25799g(wefVar2.f94575a, this.f25019n);
                int i2 = this.f25019n.f56179e;
                lzr lzrVar = this.f25018m;
                iwjVar.mo2754m(i2, lzrVar, 0L);
                if (lzrVar.m29325a()) {
                    wefVar = new wef(wefVar2.f94575a, wefVar2.f94578d);
                }
            }
            nsjVar = this.f25030y;
            int i3 = nsjVar.f64293e;
            ExoPlaybackException exoPlaybackException = z4 ? null : nsjVar.f64294f;
            if (z5) {
                fjsVar = fjs.f29619f;
                hlsVar = this.f25012g;
                pxb pxbVar = uxb.f90426d;
                list = eel.f26500g;
            } else {
                fjsVar = nsjVar.f64296h;
                hlsVar = nsjVar.f64297i;
                list = nsjVar.f64298j;
            }
            this.f25030y = new nsj(iwjVar, wefVar, j3, j2, i3, exoPlaybackException, false, fjsVar, hlsVar, list, wefVar, nsjVar.f64300l, nsjVar.f64301m, nsjVar.f64302n, j2, 0L, j2, 0L, false);
            if (z3) {
                qff qffVar = this.f25026u;
                HashMap map = qffVar.f74923f;
                for (off offVar : map.values()) {
                    try {
                        ((bd2) offVar.f66123a).m2702p(offVar.f66124b);
                    } catch (RuntimeException e3) {
                        ice.m23011d("MediaSourceList", "Failed to release child source.", e3);
                    }
                    zef zefVar = offVar.f66123a;
                    nff nffVar = offVar.f66125c;
                    ((bd2) zefVar).m2705s(nffVar);
                    ((bd2) offVar.f66123a).m2704r(nffVar);
                }
                map.clear();
                qffVar.f74924g.clear();
                qffVar.f74928k = false;
            }
        }
        iwjVar = mzrVar2;
        wefVar = wefVar2;
        nsjVar = this.f25030y;
        int i4 = nsjVar.f64293e;
        ExoPlaybackException exoPlaybackException2 = z4 ? null : nsjVar.f64294f;
        if (z5) {
            fjsVar = fjs.f29619f;
            hlsVar = this.f25012g;
            pxb pxbVar2 = uxb.f90426d;
            list = eel.f26500g;
        } else {
            fjsVar = nsjVar.f64296h;
            hlsVar = nsjVar.f64297i;
            list = nsjVar.f64298j;
        }
        this.f25030y = new nsj(iwjVar, wefVar, j3, j2, i4, exoPlaybackException2, false, fjsVar, hlsVar, list, wefVar, nsjVar.f64300l, nsjVar.f64301m, nsjVar.f64302n, j2, 0L, j2, 0L, false);
        if (z3) {
            qff qffVar2 = this.f25026u;
            HashMap map2 = qffVar2.f74923f;
            while (r4.hasNext()) {
                ((bd2) offVar.f66123a).m2702p(offVar.f66124b);
                zef zefVar2 = offVar.f66123a;
                nff nffVar2 = offVar.f66125c;
                ((bd2) zefVar2).m2705s(nffVar2);
                ((bd2) offVar.f66123a).m2704r(nffVar2);
            }
            map2.clear();
            qffVar2.f74924g.clear();
            qffVar2.f74928k = false;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m18697B() {
        waf wafVar = this.f25025t.f120534h;
        this.f24992C = wafVar != null && wafVar.f94261f.f97281h && this.f24991B;
    }

    /* JADX INFO: renamed from: C */
    public final void m18698C(long j) {
        waf wafVar = this.f25025t.f120534h;
        long j2 = j + (wafVar == null ? 1000000000000L : wafVar.f94270o);
        this.f25003N = j2;
        this.f25021p.f84486c.m2470a(j2);
        for (qd2 qd2Var : this.f25008c) {
            if (m18695q(qd2Var)) {
                long j3 = this.f25003N;
                qd2Var.f74760p = false;
                qd2Var.f74758n = j3;
                qd2Var.f74759o = j3;
                qd2Var.mo17960n(j3, false);
            }
        }
        for (waf wafVar2 = r0.f120534h; wafVar2 != null; wafVar2 = wafVar2.f94267l) {
            for (fu8 fu8Var : wafVar2.f94269n.f35590c) {
                if (fu8Var != null) {
                    fu8Var.mo18462g();
                }
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m18699D(mzr mzrVar, mzr mzrVar2) {
        if (mzrVar.m30329p() && mzrVar2.m30329p()) {
            return;
        }
        ArrayList arrayList = this.f25022q;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            AbstractC8043d2.m17814u(arrayList.get(size));
            throw null;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m18700G(boolean z) throws ExoPlaybackException {
        wef wefVar = this.f25025t.f120534h.f94261f.f97274a;
        long jM18702I = m18702I(wefVar, this.f25030y.f64306r, true, false);
        if (jM18702I != this.f25030y.f64306r) {
            nsj nsjVar = this.f25030y;
            this.f25030y = m18740o(wefVar, jM18702I, nsjVar.f64291c, nsjVar.f64292d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a1 A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af A[Catch: all -> 0x00a4, TRY_ENTER, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3 A[Catch: all -> 0x00a4, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00be A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x010e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0118  */
    /* JADX WARN: Code duplicated, block: B:66:0x011a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0123  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0133  */
    /* JADX INFO: renamed from: H */
    public final void m18701H(cu8 cu8Var) throws Throwable {
        long jLongValue;
        wef wefVarM46663n;
        long j;
        boolean z;
        long j2;
        long j3;
        nsj nsjVar;
        waf wafVar;
        long jMo19530d;
        nsj nsjVar2;
        int i;
        long j4;
        wef wefVar;
        int i2;
        long j5;
        boolean z2;
        zaf zafVar;
        boolean z3;
        long jM18702I;
        boolean z4;
        wef wefVar2;
        long j6;
        du8 du8Var = this;
        du8Var.f25031z.m2085a(1);
        Pair pairM18692E = m18692E(du8Var.f25030y.f64289a, cu8Var, true, du8Var.f24996G, du8Var.f24997H, du8Var.f25018m, du8Var.f25019n);
        try {
            if (pairM18692E != null) {
                Object obj = pairM18692E.first;
                jLongValue = ((Long) pairM18692E.second).longValue();
                long j7 = cu8Var.f22155c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                wefVarM46663n = du8Var.f25025t.m46663n(du8Var.f25030y.f64289a, obj, jLongValue);
                if (wefVarM46663n.m38068b()) {
                    du8Var.f25030y.f64289a.mo25799g(wefVarM46663n.f94575a, du8Var.f25019n);
                    jLongValue = du8Var.f25019n.m28535f(wefVarM46663n.f94576b) == wefVarM46663n.f94577c ? du8Var.f25019n.f56183i.f118370d : 0L;
                    z = true;
                    j2 = j7;
                } else {
                    j = 0;
                    z = cu8Var.f22155c == -9223372036854775807L;
                    j2 = j7;
                }
                if (du8Var.f25030y.f64289a.m30329p()) {
                    nsjVar = du8Var.f25030y;
                    if (pairM18692E == null) {
                        if (nsjVar.f64293e != 1) {
                            du8Var.m18713U(4);
                        }
                        du8Var.m18696A(false, true, false, true);
                    } else {
                        if (wefVarM46663n.equals(nsjVar.f64290b)) {
                            try {
                                wafVar = du8Var.f25025t.f120534h;
                                if (wafVar == null && wafVar.f94259d && jLongValue != j) {
                                    jMo19530d = wafVar.f94256a.mo19530d(jLongValue, du8Var.f25029x);
                                } else {
                                    jMo19530d = jLongValue;
                                }
                                if (eit.m19410X(jMo19530d) != eit.m19410X(du8Var.f25030y.f64306r) && ((i = (nsjVar2 = du8Var.f25030y).f64293e) == 2 || i == 3)) {
                                    j4 = nsjVar2.f64306r;
                                    z = z;
                                    wefVar = wefVarM46663n;
                                    i2 = 2;
                                    j5 = j4;
                                }
                            } catch (Throwable th) {
                                th = th;
                                wefVarM46663n = wefVarM46663n;
                                j3 = jLongValue;
                                du8Var.f25030y = du8Var.m18740o(wefVarM46663n, j3, j2, j3, z, 2);
                                throw th;
                            }
                        } else {
                            jMo19530d = jLongValue;
                        }
                        try {
                            if (du8Var.f25030y.f64293e == 4) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            zafVar = du8Var.f25025t;
                            if (zafVar.f120534h != zafVar.f120535i) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            jM18702I = du8Var.m18702I(wefVarM46663n, jMo19530d, z3, z2);
                            if (jLongValue != jM18702I) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            z |= z4;
                            try {
                                nsj nsjVar3 = du8Var.f25030y;
                                wefVar2 = wefVarM46663n;
                                try {
                                    mzr mzrVar = nsjVar3.f64289a;
                                    j6 = j2;
                                    try {
                                        du8Var.m18728e0(mzrVar, wefVar2, mzrVar, nsjVar3.f64290b, j6, true);
                                        wefVar = wefVar2;
                                        j2 = j6;
                                        j4 = jM18702I;
                                        i2 = 2;
                                        j5 = j4;
                                        du8Var = this;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        wefVarM46663n = wefVar2;
                                        j2 = j6;
                                        j3 = jM18702I;
                                        du8Var.f25030y = du8Var.m18740o(wefVarM46663n, j3, j2, j3, z, 2);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    wefVarM46663n = wefVar2;
                                    j2 = j2;
                                    j3 = jM18702I;
                                    du8Var.f25030y = du8Var.m18740o(wefVarM46663n, j3, j2, j3, z, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j2 = j2;
                            j3 = jLongValue;
                            du8Var.f25030y = du8Var.m18740o(wefVarM46663n, j3, j2, j3, z, 2);
                            throw th;
                        }
                    }
                    du8Var.f25030y = du8Var.m18740o(wefVar, j4, j2, j5, z, i2);
                    return;
                }
                du8Var.f25002M = cu8Var;
                z = z;
                wefVar = wefVarM46663n;
                j4 = jLongValue;
                i2 = 2;
                j5 = j4;
                du8Var = this;
                du8Var.f25030y = du8Var.m18740o(wefVar, j4, j2, j5, z, i2);
                return;
            }
            Pair pairM18733h = du8Var.m18733h(du8Var.f25030y.f64289a);
            wefVarM46663n = (wef) pairM18733h.first;
            jLongValue = ((Long) pairM18733h.second).longValue();
            z = !du8Var.f25030y.f64289a.m30329p();
            j2 = -9223372036854775807L;
            if (du8Var.f25030y.f64289a.m30329p()) {
                nsjVar = du8Var.f25030y;
                if (pairM18692E == null) {
                    if (nsjVar.f64293e != 1) {
                        du8Var.m18713U(4);
                    }
                    du8Var.m18696A(false, true, false, true);
                } else {
                    if (wefVarM46663n.equals(nsjVar.f64290b)) {
                        wafVar = du8Var.f25025t.f120534h;
                        if (wafVar == null) {
                            jMo19530d = jLongValue;
                        } else {
                            jMo19530d = jLongValue;
                        }
                        if (eit.m19410X(jMo19530d) != eit.m19410X(du8Var.f25030y.f64306r)) {
                        }
                    } else {
                        jMo19530d = jLongValue;
                    }
                    if (du8Var.f25030y.f64293e == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zafVar = du8Var.f25025t;
                    if (zafVar.f120534h != zafVar.f120535i) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    jM18702I = du8Var.m18702I(wefVarM46663n, jMo19530d, z3, z2);
                    if (jLongValue != jM18702I) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z |= z4;
                    nsj nsjVar4 = du8Var.f25030y;
                    wefVar2 = wefVarM46663n;
                    mzr mzrVar2 = nsjVar4.f64289a;
                    j6 = j2;
                    du8Var.m18728e0(mzrVar2, wefVar2, mzrVar2, nsjVar4.f64290b, j6, true);
                    wefVar = wefVar2;
                    j2 = j6;
                    j4 = jM18702I;
                    i2 = 2;
                    j5 = j4;
                    du8Var = this;
                }
                du8Var.f25030y = du8Var.m18740o(wefVar, j4, j2, j5, z, i2);
                return;
            }
            du8Var.f25002M = cu8Var;
            z = z;
            wefVar = wefVarM46663n;
            j4 = jLongValue;
            i2 = 2;
            j5 = j4;
            du8Var = this;
            du8Var.f25030y = du8Var.m18740o(wefVar, j4, j2, j5, z, i2);
            return;
        } catch (Throwable th6) {
            th = th6;
        }
        j = 0;
    }

    /* JADX INFO: renamed from: I */
    public final long m18702I(wef wefVar, long j, boolean z, boolean z2) throws ExoPlaybackException {
        m18718Z();
        m18730f0(false, true);
        if (z2 || this.f25030y.f64293e == 3) {
            m18713U(2);
        }
        zaf zafVar = this.f25025t;
        waf wafVar = zafVar.f120534h;
        waf wafVar2 = wafVar;
        while (wafVar2 != null && !wefVar.equals(wafVar2.f94261f.f97274a)) {
            wafVar2 = wafVar2.f94267l;
        }
        if (z || wafVar != wafVar2 || (wafVar2 != null && wafVar2.f94270o + j < 0)) {
            qd2[] qd2VarArr = this.f25008c;
            for (qd2 qd2Var : qd2VarArr) {
                m18725d(qd2Var);
            }
            if (wafVar2 != null) {
                while (zafVar.f120534h != wafVar2) {
                    zafVar.m46651a();
                }
                zafVar.m46662l(wafVar2);
                wafVar2.f94270o = 1000000000000L;
                m18729f(new boolean[qd2VarArr.length], zafVar.f120535i.m37919e());
            }
        }
        if (wafVar2 != null) {
            vaf vafVar = wafVar2.f94256a;
            zafVar.m46662l(wafVar2);
            if (!wafVar2.f94259d) {
                wafVar2.f94261f = wafVar2.f94261f.m38903b(j);
            } else if (wafVar2.f94260e) {
                j = vafVar.seekToUs(j);
                vafVar.mo19533m(j - this.f25020o);
            }
            m18698C(j);
            m18743s();
        } else {
            zafVar.m46652b();
            m18698C(j);
        }
        m18736k(false);
        this.f25015j.m38633d(2);
        return j;
    }

    /* JADX INFO: renamed from: J */
    public final void m18703J(kvj kvjVar) {
        wvp wvpVar = this.f25015j;
        if (kvjVar.f55880f != this.f25017l) {
            wvpVar.m38631a(15, kvjVar).m37660b();
            return;
        }
        synchronized (kvjVar) {
        }
        try {
            kvjVar.f55875a.mo20715a(kvjVar.f55878d, kvjVar.f55879e);
            kvjVar.m28454b(true);
            int i = this.f25030y.f64293e;
            if (i == 3 || i == 2) {
                wvpVar.m38633d(2);
            }
        } catch (Throwable th) {
            kvjVar.m28454b(true);
            throw th;
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m18704K(kvj kvjVar) {
        Looper looper = kvjVar.f55880f;
        if (!looper.getThread().isAlive()) {
            ice.m23013f("TAG", "Trying to send message on a dead thread.");
            kvjVar.m28454b(false);
        } else {
            wvp wvpVarM30231a = this.f25023r.m30231a(looper, null);
            yt8 yt8Var = new yt8();
            yt8Var.f118995c = kvjVar;
            wvpVarM30231a.m38632c(yt8Var);
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m18705M(boolean z, AtomicBoolean atomicBoolean) {
        if (this.f24998I != z) {
            this.f24998I = z;
            if (!z) {
                for (qd2 qd2Var : this.f25008c) {
                    if (!m18695q(qd2Var) && this.f25009d.remove(qd2Var)) {
                        qd2Var.m33894w();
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

    /* JADX INFO: renamed from: N */
    public final void m18706N(zt8 zt8Var) throws Throwable {
        this.f25031z.m2085a(1);
        int i = zt8Var.f122078c;
        w6o w6oVar = zt8Var.f122077b;
        ArrayList arrayList = zt8Var.f122076a;
        if (i != -1) {
            this.f25002M = new cu8(new iwj(arrayList, w6oVar), zt8Var.f122078c, zt8Var.f122079d);
        }
        qff qffVar = this.f25026u;
        ArrayList arrayList2 = qffVar.f74919b;
        qffVar.m33929g(0, arrayList2.size());
        m18737l(qffVar.m33923a(arrayList2.size(), arrayList, w6oVar), false);
    }

    /* JADX INFO: renamed from: O */
    public final void m18707O(boolean z) throws ExoPlaybackException {
        this.f24991B = z;
        m18697B();
        if (this.f24992C) {
            zaf zafVar = this.f25025t;
            if (zafVar.f120535i != zafVar.f120534h) {
                m18700G(true);
                m18736k(false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: P */
    public final void m18708P(int i, int i2, boolean z, boolean z2) {
        this.f25031z.m2085a(z2 ? 1 : 0);
        au8 au8Var = this.f25031z;
        au8Var.f4828a = true;
        au8Var.f4833f = true;
        au8Var.f4834g = i2;
        this.f25030y = this.f25030y.m30924d(i, z);
        m18730f0(false, false);
        for (waf wafVar = this.f25025t.f120534h; wafVar != null; wafVar = wafVar.f94267l) {
            for (fu8 fu8Var : wafVar.f94269n.f35590c) {
                if (fu8Var != null) {
                    fu8Var.mo18473t(z);
                }
            }
        }
        if (!m18714V()) {
            m18718Z();
            m18726d0();
            return;
        }
        int i3 = this.f25030y.f64293e;
        wvp wvpVar = this.f25015j;
        if (i3 == 3) {
            m18716X();
            wvpVar.m38633d(2);
        } else if (i3 == 2) {
            wvpVar.m38633d(2);
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m18709Q(ssj ssjVar) {
        this.f25015j.f96013a.removeMessages(16);
        sx6 sx6Var = this.f25021p;
        sx6Var.mo2471b(ssjVar);
        ssj playbackParameters = sx6Var.getPlaybackParameters();
        m18739n(playbackParameters, playbackParameters.f84043c, true, true);
    }

    /* JADX INFO: renamed from: R */
    public final void m18710R(int i) throws ExoPlaybackException {
        this.f24996G = i;
        mzr mzrVar = this.f25030y.f64289a;
        zaf zafVar = this.f25025t;
        zafVar.f120532f = i;
        if (!zafVar.m46664o(mzrVar)) {
            m18700G(true);
        }
        m18736k(false);
    }

    /* JADX INFO: renamed from: S */
    public final void m18711S(boolean z) throws ExoPlaybackException {
        this.f24997H = z;
        mzr mzrVar = this.f25030y.f64289a;
        zaf zafVar = this.f25025t;
        zafVar.f120533g = z;
        if (!zafVar.m46664o(mzrVar)) {
            m18700G(true);
        }
        m18736k(false);
    }

    /* JADX INFO: renamed from: T */
    public final void m18712T(w6o w6oVar) throws Throwable {
        this.f25031z.m2085a(1);
        qff qffVar = this.f25026u;
        int size = qffVar.f74919b.size();
        if (w6oVar.f94017b.length != size) {
            w6oVar = new w6o(new Random(w6oVar.f94016a.nextLong())).m37853a(size);
        }
        qffVar.f74927j = w6oVar;
        m18737l(qffVar.m33924b(), false);
    }

    /* JADX INFO: renamed from: U */
    public final void m18713U(int i) {
        nsj nsjVar = this.f25030y;
        if (nsjVar.f64293e != i) {
            if (i != 2) {
                this.f25007R = -9223372036854775807L;
            }
            this.f25030y = nsjVar.m30927g(i);
        }
    }

    /* JADX INFO: renamed from: V */
    public final boolean m18714V() {
        nsj nsjVar = this.f25030y;
        return nsjVar.f64300l && nsjVar.f64301m == 0;
    }

    /* JADX INFO: renamed from: W */
    public final boolean m18715W(mzr mzrVar, wef wefVar) {
        if (wefVar.m38068b() || mzrVar.m30329p()) {
            return false;
        }
        int i = mzrVar.mo25799g(wefVar.f94575a, this.f25019n).f56179e;
        lzr lzrVar = this.f25018m;
        mzrVar.m30328n(i, lzrVar);
        return lzrVar.m29325a() && lzrVar.f59204k && lzrVar.f59201h != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: X */
    public final void m18716X() {
        m18730f0(false, false);
        sx6 sx6Var = this.f25021p;
        sx6Var.f84491h = true;
        sx6Var.f84486c.m2473d();
        for (qd2 qd2Var : this.f25008c) {
            if (m18695q(qd2Var)) {
                pb1.m32916d(qd2Var.f74754j == 1);
                qd2Var.f74754j = (byte) 2;
                qd2Var.mo33890q();
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m18717Y(boolean z, boolean z2) {
        m18696A(z || !this.f24998I, false, true, false);
        this.f25031z.m2085a(z2 ? 1 : 0);
        this.f25013h.m20907b(true);
        m18713U(1);
    }

    /* JADX INFO: renamed from: Z */
    public final void m18718Z() {
        byte b;
        sx6 sx6Var = this.f25021p;
        sx6Var.f84491h = false;
        b5p b5pVar = sx6Var.f84486c;
        if (b5pVar.f5665d) {
            b5pVar.m2470a(b5pVar.mo2472c());
            b5pVar.f5665d = false;
        }
        for (qd2 qd2Var : this.f25008c) {
            if (m18695q(qd2Var) && (b = qd2Var.f74754j) == 2) {
                pb1.m32916d(b == 2);
                qd2Var.f74754j = (byte) 1;
                qd2Var.mo33891r();
            }
        }
    }

    @Override // p000.uaf
    /* JADX INFO: renamed from: a */
    public final void mo18719a(vaf vafVar) {
        this.f25015j.m38631a(8, vafVar).m37660b();
    }

    /* JADX INFO: renamed from: a0 */
    public final void m18720a0() {
        waf wafVar = this.f25025t.f120536j;
        boolean z = this.f24995F || (wafVar != null && wafVar.f94256a.isLoading());
        nsj nsjVar = this.f25030y;
        if (z != nsjVar.f64295g) {
            this.f25030y = new nsj(nsjVar.f64289a, nsjVar.f64290b, nsjVar.f64291c, nsjVar.f64292d, nsjVar.f64293e, nsjVar.f64294f, z, nsjVar.f64296h, nsjVar.f64297i, nsjVar.f64298j, nsjVar.f64299k, nsjVar.f64300l, nsjVar.f64301m, nsjVar.f64302n, nsjVar.f64304p, nsjVar.f64305q, nsjVar.f64306r, nsjVar.f64307s, nsjVar.f64303o);
        }
    }

    @Override // p000.een
    /* JADX INFO: renamed from: b */
    public final void mo18721b(fen fenVar) {
        this.f25015j.m38631a(9, (vaf) fenVar).m37660b();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: b0 */
    public final void m18722b0(hls hlsVar) {
        mzr mzrVar = this.f25030y.f64289a;
        fu8[] fu8VarArr = hlsVar.f35590c;
        fx6 fx6Var = this.f25013h;
        int iMax = fx6Var.f30918f;
        if (iMax == -1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                qd2[] qd2VarArr = this.f25008c;
                int i3 = 13107200;
                if (i < qd2VarArr.length) {
                    if (fu8VarArr[i] != null) {
                        switch (qd2VarArr[i].f74748d) {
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
                                i3 = 131072;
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
        fx6Var.f30920h = iMax;
        fx6Var.f30913a.m46904a(iMax);
    }

    /* JADX INFO: renamed from: c */
    public final void m18723c(zt8 zt8Var, int i) throws Throwable {
        this.f25031z.m2085a(1);
        qff qffVar = this.f25026u;
        if (i == -1) {
            i = qffVar.f74919b.size();
        }
        m18737l(qffVar.m33923a(i, zt8Var.f122076a, zt8Var.f122077b), false);
    }

    /* JADX INFO: renamed from: c0 */
    public final void m18724c0(int i, int i2, List list) throws Throwable {
        this.f25031z.m2085a(1);
        qff qffVar = this.f25026u;
        qffVar.getClass();
        ArrayList arrayList = qffVar.f74919b;
        pb1.m32914b(i >= 0 && i <= i2 && i2 <= arrayList.size());
        pb1.m32914b(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((pff) arrayList.get(i3)).f72048a.mo19248b((g9f) list.get(i3 - i));
        }
        m18737l(qffVar.m33924b(), false);
    }

    /* JADX INFO: renamed from: d */
    public final void m18725d(qd2 qd2Var) {
        if (m18695q(qd2Var)) {
            sx6 sx6Var = this.f25021p;
            if (qd2Var == sx6Var.f84488e) {
                sx6Var.f84489f = null;
                sx6Var.f84488e = null;
                sx6Var.f84490g = true;
            }
            byte b = qd2Var.f74754j;
            if (b == 2) {
                pb1.m32916d(b == 2);
                qd2Var.f74754j = (byte) 1;
                qd2Var.mo33891r();
            }
            pb1.m32916d(qd2Var.f74754j == 1);
            qd2Var.f74749e.m2387a();
            qd2Var.f74754j = (byte) 0;
            qd2Var.f74755k = null;
            qd2Var.f74756l = null;
            qd2Var.f74760p = false;
            qd2Var.mo17957l();
            this.f25001L--;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b7  */
    /* JADX INFO: renamed from: d0 */
    public final void m18726d0() {
        ssj playbackParameters;
        int i;
        long jMax;
        long jM19420j;
        waf wafVar = this.f25025t.f120534h;
        if (wafVar == null) {
            return;
        }
        long discontinuity = wafVar.f94259d ? wafVar.f94256a.readDiscontinuity() : -9223372036854775807L;
        if (discontinuity != -9223372036854775807L) {
            if (!wafVar.m37920f()) {
                this.f25025t.m46662l(wafVar);
                m18736k(false);
                m18743s();
            }
            m18698C(discontinuity);
            if (discontinuity != this.f25030y.f64306r) {
                nsj nsjVar = this.f25030y;
                this.f25030y = m18740o(nsjVar.f64290b, discontinuity, nsjVar.f64291c, discontinuity, true, 5);
            }
        } else {
            sx6 sx6Var = this.f25021p;
            boolean z = wafVar != this.f25025t.f120535i;
            b5p b5pVar = sx6Var.f84486c;
            qd2 qd2Var = sx6Var.f84488e;
            if (qd2Var == null || qd2Var.mo26555j() || (!sx6Var.f84488e.mo17955k() && (z || sx6Var.f84488e.m33886i()))) {
                sx6Var.f84490g = true;
                if (sx6Var.f84491h) {
                    b5pVar.m2473d();
                }
            } else {
                s5f s5fVar = sx6Var.f84489f;
                s5fVar.getClass();
                long jMo2472c = s5fVar.mo2472c();
                if (!sx6Var.f84490g) {
                    b5pVar.m2470a(jMo2472c);
                    playbackParameters = s5fVar.getPlaybackParameters();
                    if (!playbackParameters.equals(b5pVar.f5668g)) {
                        b5pVar.mo2471b(playbackParameters);
                        sx6Var.f84487d.f25015j.m38631a(16, playbackParameters).m37660b();
                    }
                } else if (jMo2472c >= b5pVar.mo2472c()) {
                    sx6Var.f84490g = false;
                    if (sx6Var.f84491h) {
                        b5pVar.m2473d();
                    }
                    b5pVar.m2470a(jMo2472c);
                    playbackParameters = s5fVar.getPlaybackParameters();
                    if (!playbackParameters.equals(b5pVar.f5668g)) {
                        b5pVar.mo2471b(playbackParameters);
                        sx6Var.f84487d.f25015j.m38631a(16, playbackParameters).m37660b();
                    }
                } else if (b5pVar.f5665d) {
                    b5pVar.m2470a(b5pVar.mo2472c());
                    b5pVar.f5665d = false;
                }
            }
            long jMo2472c2 = sx6Var.mo2472c();
            this.f25003N = jMo2472c2;
            long j = jMo2472c2 - wafVar.f94270o;
            long j2 = this.f25030y.f64306r;
            if (!this.f25022q.isEmpty() && !this.f25030y.f64290b.m38068b()) {
                if (this.f25005P) {
                    this.f25005P = false;
                }
                nsj nsjVar2 = this.f25030y;
                nsjVar2.f64289a.mo2750b(nsjVar2.f64290b.f94575a);
                int iMin = Math.min(this.f25004O, this.f25022q.size());
                if (iMin > 0 && this.f25022q.get(iMin - 1) != null) {
                    guv.m21682y();
                    return;
                } else {
                    if (iMin < this.f25022q.size() && this.f25022q.get(iMin) != null) {
                        guv.m21682y();
                        return;
                    }
                    this.f25004O = iMin;
                }
            }
            nsj nsjVar3 = this.f25030y;
            nsjVar3.f64306r = j;
            nsjVar3.f64307s = SystemClock.elapsedRealtime();
        }
        this.f25030y.f64304p = this.f25025t.f120536j.m37918d();
        nsj nsjVar4 = this.f25030y;
        long j3 = nsjVar4.f64304p;
        waf wafVar2 = this.f25025t.f120536j;
        nsjVar4.f64305q = wafVar2 == null ? 0L : Math.max(0L, j3 - (this.f25003N - wafVar2.f94270o));
        nsj nsjVar5 = this.f25030y;
        if (nsjVar5.f64300l && nsjVar5.f64293e == 3 && m18715W(nsjVar5.f64289a, nsjVar5.f64290b)) {
            nsj nsjVar6 = this.f25030y;
            float fM19418h = 1.0f;
            if (nsjVar6.f64302n.f84043c == 1.0f) {
                ex6 ex6Var = this.f25027v;
                long jM18731g = m18731g(nsjVar6.f64289a, nsjVar6.f64290b.f94575a, nsjVar6.f64306r);
                long j4 = this.f25030y.f64304p;
                waf wafVar3 = this.f25025t.f120536j;
                if (wafVar3 == null) {
                    jMax = 0;
                    i = 1;
                } else {
                    i = 1;
                    jMax = Math.max(0L, j4 - (this.f25003N - wafVar3.f94270o));
                }
                ex6Var.getClass();
                if (ex6Var.f28093c != r10) {
                    long j5 = jM18731g - jMax;
                    long j6 = ex6Var.f28103m;
                    if (j6 == r10) {
                        ex6Var.f28103m = j5;
                        ex6Var.f28104n = 0L;
                    } else {
                        long jMax2 = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                        ex6Var.f28103m = jMax2;
                        ex6Var.f28104n = (long) ((9.999871E-4f * Math.abs(j5 - jMax2)) + (0.999f * ex6Var.f28104n));
                    }
                    if (ex6Var.f28102l == r10 || SystemClock.elapsedRealtime() - ex6Var.f28102l >= 1000) {
                        ex6Var.f28102l = SystemClock.elapsedRealtime();
                        long j7 = (ex6Var.f28104n * 3) + ex6Var.f28103m;
                        if (ex6Var.f28098h > j7) {
                            float fM19397K = eit.m19397K(1000L);
                            long j8 = ((long) ((ex6Var.f28101k - 1.0f) * fM19397K)) + ((long) ((ex6Var.f28099i - 1.0f) * fM19397K));
                            long j9 = ex6Var.f28095e;
                            long j10 = ex6Var.f28098h - j8;
                            long[] jArr = new long[3];
                            jArr[r14] = j7;
                            jArr[i] = j9;
                            jArr[2] = j10;
                            jM19420j = jArr[r14];
                            for (int i2 = i; i2 < 3; i2++) {
                                long j11 = jArr[i2];
                                if (j11 > jM19420j) {
                                    jM19420j = j11;
                                }
                            }
                            ex6Var.f28098h = jM19420j;
                        } else {
                            jM19420j = eit.m19420j(jM18731g - ((long) (Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ex6Var.f28101k - 1.0f) / 1.0E-7f)), ex6Var.f28098h, j7);
                            ex6Var.f28098h = jM19420j;
                            long j12 = ex6Var.f28097g;
                            if (j12 != -9223372036854775807 && jM19420j > j12) {
                                ex6Var.f28098h = j12;
                                jM19420j = j12;
                            }
                        }
                        long j13 = jM18731g - jM19420j;
                        if (Math.abs(j13) < ex6Var.f28091a) {
                            ex6Var.f28101k = 1.0f;
                        } else {
                            fM19418h = eit.m19418h((1.0E-7f * j13) + 1.0f, ex6Var.f28100j, ex6Var.f28099i);
                            ex6Var.f28101k = fM19418h;
                        }
                    } else {
                        fM19418h = ex6Var.f28101k;
                    }
                }
                if (this.f25021p.getPlaybackParameters().f84043c != fM19418h) {
                    ssj ssjVar = new ssj(fM19418h, this.f25030y.f64302n.f84044d);
                    this.f25015j.f96013a.removeMessages(16);
                    this.f25021p.mo2471b(ssjVar);
                    m18739n(this.f25030y.f64302n, this.f25021p.getPlaybackParameters().f84043c, false, false);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:218:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:411:0x06b4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v58, types: [hls] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29, types: [int] */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34, types: [int] */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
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
    /* JADX INFO: renamed from: e */
    public final void m18727e() throws ExoPlaybackException {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean zM18742r;
        int i;
        boolean z5;
        int i2;
        fhm fhmVar;
        boolean z6;
        xaf xafVarM46654d;
        boolean z7;
        waf wafVar;
        waf wafVar2;
        boolean z8;
        qd2[] qd2VarArr;
        this.f25023r.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f25015j.f96013a.removeMessages(2);
        long j = -9223372036854775807L;
        boolean z9 = false;
        if (this.f25030y.f64289a.m30329p() || !this.f25026u.f74928k) {
            z = false;
            jUptimeMillis = jUptimeMillis;
            j = -9223372036854775807L;
            z2 = true;
        } else {
            zaf zafVar = this.f25025t;
            long j2 = this.f25003N;
            waf wafVar3 = zafVar.f120536j;
            if (wafVar3 != null) {
                pb1.m32916d(wafVar3.f94267l == null);
                if (wafVar3.f94259d) {
                    wafVar3.f94256a.reevaluateBuffer(j2 - wafVar3.f94270o);
                }
            }
            zaf zafVar2 = this.f25025t;
            waf wafVar4 = zafVar2.f120536j;
            if (wafVar4 == null || (!wafVar4.f94261f.f97282i && wafVar4.m37920f() && zafVar2.f120536j.f94261f.f97278e != -9223372036854775807L && zafVar2.f120537k < 100)) {
                zaf zafVar3 = this.f25025t;
                long j3 = this.f25003N;
                nsj nsjVar = this.f25030y;
                waf wafVar5 = zafVar3.f120536j;
                if (wafVar5 == null) {
                    z6 = true;
                    xafVarM46654d = zafVar3.m46655e(nsjVar.f64289a, nsjVar.f64290b, nsjVar.f64291c, nsjVar.f64306r);
                } else {
                    z6 = true;
                    xafVarM46654d = zafVar3.m46654d(nsjVar.f64289a, wafVar5, j3);
                }
                if (xafVarM46654d != null) {
                    zaf zafVar4 = this.f25025t;
                    qd2[] qd2VarArr2 = this.f25010e;
                    k17 k17Var = this.f25011f;
                    zr6 zr6Var = this.f25013h.f30913a;
                    qff qffVar = this.f25026u;
                    hls hlsVar = this.f25012g;
                    waf wafVar6 = zafVar4.f120536j;
                    long j4 = wafVar6 == null ? 1000000000000L : (wafVar6.f94270o + wafVar6.f94261f.f97278e) - xafVarM46654d.f97275b;
                    waf wafVar7 = new waf();
                    wafVar7.f94264i = qd2VarArr2;
                    wafVar7.f94270o = j4;
                    wafVar7.f94265j = k17Var;
                    wafVar7.f94266k = qffVar;
                    wef wefVar = xafVarM46654d.f97274a;
                    wafVar7.f94257b = wefVar.f94575a;
                    wafVar7.f94261f = xafVarM46654d;
                    wafVar7.f94268m = fjs.f29619f;
                    wafVar7.f94269n = hlsVar;
                    wafVar7.f94258c = new fhm[qd2VarArr2.length];
                    wafVar7.f94263h = new boolean[qd2VarArr2.length];
                    long j5 = xafVarM46654d.f97275b;
                    z7 = z6;
                    long j6 = xafVarM46654d.f97277d;
                    qffVar.getClass();
                    Object obj = wefVar.f94575a;
                    int i3 = iwj.f43437m;
                    Pair pair = (Pair) obj;
                    Object obj2 = pair.first;
                    wef wefVarM38067a = wefVar.m38067a(pair.second);
                    pff pffVar = (pff) qffVar.f74921d.get(obj2);
                    pffVar.getClass();
                    qffVar.f74924g.add(pffVar);
                    off offVar = (off) qffVar.f74923f.get(pffVar);
                    if (offVar != null) {
                        ((bd2) offVar.f66123a).m2697k(offVar.f66124b);
                    }
                    pffVar.f72050c.add(wefVarM38067a);
                    vaf vafVarM28526C = pffVar.f72048a.mo19249c(wefVarM38067a, zr6Var, j5);
                    qffVar.f74920c.put(vafVarM28526C, pffVar);
                    qffVar.m33925c();
                    if (j6 != j) {
                        vafVarM28526C = new mp4(vafVarM28526C, true, 0L, j6);
                    }
                    wafVar7.f94256a = vafVarM28526C;
                    waf wafVar8 = zafVar4.f120536j;
                    if (wafVar8 == null) {
                        zafVar4.f120534h = wafVar7;
                        zafVar4.f120535i = wafVar7;
                    } else if (wafVar7 != wafVar8.f94267l) {
                        wafVar8.m37916b();
                        wafVar8.f94267l = wafVar7;
                        wafVar8.m37917c();
                    }
                    zafVar4.f120538l = null;
                    zafVar4.f120536j = wafVar7;
                    zafVar4.f120537k++;
                    zafVar4.m46661k();
                    vafVarM28526C.mo19531h(this, xafVarM46654d.f97275b);
                    if (this.f25025t.f120534h == wafVar7) {
                        m18698C(xafVarM46654d.f97275b);
                    }
                    m18736k(false);
                } else {
                    z7 = z6;
                    j = -9223372036854775807L;
                }
            } else {
                jUptimeMillis = jUptimeMillis;
                j = -9223372036854775807L;
                z7 = true;
            }
            if (this.f24995F) {
                this.f24995F = m18741p();
                m18720a0();
            } else {
                m18743s();
            }
            qd2[] qd2VarArr3 = this.f25008c;
            zaf zafVar5 = this.f25025t;
            waf wafVar9 = zafVar5.f120535i;
            if (wafVar9 != null) {
                if (wafVar9.f94267l == null || this.f24992C) {
                    if (wafVar9.f94261f.f97282i || this.f24992C) {
                        for (int i4 = 0; i4 < qd2VarArr3.length; i4++) {
                            qd2 qd2Var = qd2VarArr3[i4];
                            fhm fhmVar2 = wafVar9.f94258c[i4];
                            if (fhmVar2 != null && qd2Var.f74755k == fhmVar2 && qd2Var.m33886i()) {
                                long j7 = wafVar9.f94261f.f97278e;
                                m18694L(qd2Var, (j7 == j || j7 == Long.MIN_VALUE) ? j : j7 + wafVar9.f94270o);
                            }
                        }
                    }
                } else if (wafVar9.f94259d) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= qd2VarArr3.length) {
                            waf wafVar10 = wafVar9.f94267l;
                            if (!wafVar10.f94259d && this.f25003N < wafVar10.m37919e()) {
                                break;
                            }
                            hls hlsVar2 = wafVar9.f94269n;
                            waf wafVar11 = zafVar5.f120535i;
                            pb1.m32917e(wafVar11);
                            zafVar5.f120535i = wafVar11.f94267l;
                            zafVar5.m46661k();
                            waf wafVar12 = zafVar5.f120535i;
                            pb1.m32917e(wafVar12);
                            hls hlsVar3 = wafVar12.f94269n;
                            mzr mzrVar = this.f25030y.f64289a;
                            m18728e0(mzrVar, wafVar12.f94261f.f97274a, mzrVar, wafVar9.f94261f.f97274a, -9223372036854775807L, false);
                            if (wafVar12.f94259d && wafVar12.f94256a.readDiscontinuity() != j) {
                                long jM37919e = wafVar12.m37919e();
                                for (qd2 qd2Var2 : qd2VarArr3) {
                                    if (qd2Var2.f74755k != null) {
                                        m18694L(qd2Var2, jM37919e);
                                    }
                                }
                                if (!wafVar12.m37920f()) {
                                    zafVar5.m46662l(wafVar12);
                                    m18736k(false);
                                    m18743s();
                                    break;
                                }
                                break;
                            }
                            for (int i6 = 0; i6 < qd2VarArr3.length; i6++) {
                                boolean zM22370b = hlsVar2.m22370b(i6);
                                boolean zM22370b2 = hlsVar3.m22370b(i6);
                                if (zM22370b && !qd2VarArr3[i6].f74760p) {
                                    boolean z10 = this.f25010e[i6].f74748d == -2 ? z7 : false;
                                    kjl kjlVar = hlsVar2.f35589b[i6];
                                    kjl kjlVar2 = hlsVar3.f35589b[i6];
                                    if (!zM22370b2 || !kjlVar2.equals(kjlVar) || z10) {
                                        m18694L(qd2VarArr3[i6], wafVar12.m37919e());
                                    }
                                }
                            }
                            break;
                        }
                        qd2 qd2Var3 = qd2VarArr3[i5];
                        fhm fhmVar3 = wafVar9.f94258c[i5];
                        if (qd2Var3.f74755k != fhmVar3) {
                            break;
                        }
                        if (fhmVar3 != null && !qd2Var3.m33886i()) {
                            waf wafVar13 = wafVar9.f94267l;
                            if (!wafVar9.f94261f.f97279f || !wafVar13.f94259d || (!(qd2Var3 instanceof oqr) && !(qd2Var3 instanceof jqf) && qd2Var3.f74759o < wafVar13.m37919e())) {
                                break;
                            }
                        }
                        i5++;
                    }
                }
            }
            zaf zafVar6 = this.f25025t;
            waf wafVar14 = zafVar6.f120535i;
            if (wafVar14 != null && zafVar6.f120534h != wafVar14 && !wafVar14.f94262g) {
                hls hlsVar4 = wafVar14.f94269n;
                fhm[] fhmVarArr = wafVar14.f94258c;
                int i7 = 0;
                boolean z11 = false;
                while (true) {
                    qd2VarArr = this.f25008c;
                    if (i7 >= qd2VarArr.length) {
                        break;
                    }
                    qd2 qd2Var4 = qd2VarArr[i7];
                    if (m18695q(qd2Var4)) {
                        boolean z12 = qd2Var4.f74755k != fhmVarArr[i7] ? z7 : false;
                        if (!hlsVar4.m22370b(i7) || z12) {
                            if (!qd2Var4.f74760p) {
                                fu8 fu8Var = hlsVar4.f35590c[i7];
                                int length = fu8Var != null ? fu8Var.length() : 0;
                                C0099b[] c0099bArr = new C0099b[length];
                                for (int i8 = 0; i8 < length; i8++) {
                                    c0099bArr[i8] = fu8Var.mo18471p(i8);
                                }
                                qd2Var4.m33893v(c0099bArr, fhmVarArr[i7], wafVar14.m37919e(), wafVar14.f94270o, wafVar14.f94261f.f97274a);
                                boolean z13 = this.f25000K;
                                if (z13 && z13) {
                                    this.f25000K = false;
                                    if (this.f25030y.f64303o) {
                                        this.f25015j.m38633d(2);
                                    }
                                }
                            } else if (qd2Var4.mo26555j()) {
                                m18725d(qd2Var4);
                            } else {
                                z11 = z7;
                            }
                        }
                    }
                    i7++;
                }
                if (!z11) {
                    m18729f(new boolean[qd2VarArr.length], this.f25025t.f120535i.m37919e());
                }
            }
            zaf zafVar7 = this.f25025t;
            boolean z14 = false;
            while (m18714V() && !this.f24992C && (wafVar = zafVar7.f120534h) != null && (wafVar2 = wafVar.f94267l) != null && this.f25003N >= wafVar2.m37919e() && wafVar2.f94262g) {
                if (z14) {
                    m18744t();
                }
                waf wafVarM46651a = zafVar7.m46651a();
                wafVarM46651a.getClass();
                if (this.f25030y.f64290b.f94575a.equals(wafVarM46651a.f94261f.f97274a.f94575a)) {
                    wef wefVar2 = this.f25030y.f64290b;
                    if (wefVar2.f94576b == -1) {
                        wef wefVar3 = wafVarM46651a.f94261f.f97274a;
                        if (wefVar3.f94576b != -1 || wefVar2.f94579e == wefVar3.f94579e) {
                            z8 = z9;
                        } else {
                            z8 = z7;
                        }
                    } else {
                        z8 = z9;
                    }
                } else {
                    z8 = z9;
                }
                xaf xafVar = wafVarM46651a.f94261f;
                wef wefVar4 = xafVar.f97274a;
                boolean z15 = z8;
                long j8 = xafVar.f97275b;
                boolean z16 = z9;
                boolean z17 = z7;
                this.f25030y = m18740o(wefVar4, j8, xafVar.f97276c, j8, !z15, 0);
                m18697B();
                m18726d0();
                qd2[] qd2VarArr4 = this.f25008c;
                ?? r2 = zafVar7.f120534h.f94269n;
                for (?? r8 = z16; r8 < qd2VarArr4.length; r8++) {
                    if (r2.m22370b(r8)) {
                        qd2VarArr4[r8].mo33884f();
                    }
                }
                z14 = z17;
                z7 = z14;
                z9 = z16;
            }
            z = z9;
            z2 = z7;
        }
        int i9 = this.f25030y.f64293e;
        if (i9 == z2 || i9 == 4) {
            return;
        }
        waf wafVar15 = this.f25025t.f120534h;
        if (wafVar15 == null) {
            this.f25015j.f96013a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
            return;
        }
        yhs.m46009a("doSomeWork");
        m18726d0();
        if (wafVar15.f94259d) {
            this.f25023r.getClass();
            long jM19397K = eit.m19397K(SystemClock.elapsedRealtime());
            wafVar15.f94256a.mo19533m(this.f25030y.f64306r - this.f25020o);
            z3 = z2;
            z4 = z3;
            ?? r9 = z;
            while (true) {
                qd2[] qd2VarArr5 = this.f25008c;
                if (r9 >= qd2VarArr5.length) {
                    break;
                }
                qd2 qd2Var5 = qd2VarArr5[r9];
                if (m18695q(qd2Var5)) {
                    qd2Var5.mo17966u(this.f25003N, jM19397K);
                    z4 = (z4 && qd2Var5.mo26555j()) ? z2 : z;
                    boolean z18 = wafVar15.f94258c[r9] != qd2Var5.f74755k ? z2 : z;
                    boolean z19 = (z18 || ((z18 || !qd2Var5.m33886i()) ? z : z2) || qd2Var5.mo17955k() || qd2Var5.mo26555j()) ? z2 : z;
                    z3 = (z3 && z19) ? z2 : z;
                    if (!z19) {
                        fhm fhmVar4 = qd2Var5.f74755k;
                        fhmVar4.getClass();
                        fhmVar4.mo3703a();
                    }
                }
                r9++;
            }
        } else {
            wafVar15.f94256a.maybeThrowPrepareError();
            z3 = z2;
            z4 = z3;
        }
        long j9 = wafVar15.f94261f.f97278e;
        boolean z20 = (z4 && wafVar15.f94259d && (j9 == j || j9 <= this.f25030y.f64306r)) ? z2 : z;
        if (z20 && this.f24992C) {
            this.f24992C = z;
            m18708P(this.f25030y.f64301m, 5, z, z);
        }
        if (z20 && wafVar15.f94261f.f97282i) {
            m18713U(4);
            m18718Z();
        } else {
            nsj nsjVar2 = this.f25030y;
            if (nsjVar2.f64293e == 2) {
                zaf zafVar8 = this.f25025t;
                if (this.f25001L == 0) {
                    zM18742r = m18742r();
                    z3 = z3;
                } else if (!z3) {
                    z3 = z3;
                    zM18742r = z;
                } else if (nsjVar2.f64295g) {
                    waf wafVar16 = zafVar8.f120534h;
                    long j10 = m18715W(nsjVar2.f64289a, wafVar16.f94261f.f97274a) ? this.f25027v.f28098h : j;
                    waf wafVar17 = zafVar8.f120536j;
                    boolean z21 = (wafVar17.m37920f() && wafVar17.f94261f.f97282i) ? z2 : z;
                    boolean z22 = (!wafVar17.f94261f.f97274a.m38068b() || wafVar17.f94259d) ? z : z2;
                    if (z21 || z22) {
                        z3 = z3;
                    } else {
                        fx6 fx6Var = this.f25013h;
                        nsj nsjVar3 = this.f25030y;
                        mzr mzrVar2 = nsjVar3.f64289a;
                        wef wefVar5 = wafVar16.f94261f.f97274a;
                        long j11 = nsjVar3.f64304p;
                        waf wafVar18 = this.f25025t.f120536j;
                        long jMax = wafVar18 == null ? 0L : Math.max(0L, j11 - (this.f25003N - wafVar18.f94270o));
                        float f = this.f25021p.getPlaybackParameters().f84043c;
                        boolean z23 = this.f24993D;
                        fx6Var.getClass();
                        long jM19387A = eit.m19387A(jMax, f);
                        long jMin = z23 ? fx6Var.f30917e : fx6Var.f30916d;
                        if (j10 != j) {
                            jMin = Math.min(j10 / 2, jMin);
                        }
                        if (jMin > 0 && jM19387A < jMin) {
                            zr6 zr6Var2 = fx6Var.f30913a;
                            synchronized (zr6Var2) {
                                i = zr6Var2.f121812b * 65536;
                            }
                            if (i < fx6Var.f30920h) {
                                zM18742r = false;
                            }
                        }
                    }
                    zM18742r = true;
                } else {
                    z3 = z3;
                    zM18742r = z2;
                }
                if (zM18742r) {
                    m18713U(3);
                    this.f25006Q = null;
                    if (m18714V()) {
                        m18716X();
                    }
                }
            } else {
                z3 = z3;
            }
            if (this.f25030y.f64293e == 3 && (this.f25001L != 0 ? !z3 : !m18742r())) {
                m18730f0(m18714V(), false);
                m18713U(2);
                if (this.f24993D) {
                    for (waf wafVar19 = this.f25025t.f120534h; wafVar19 != null; wafVar19 = wafVar19.f94267l) {
                        for (fu8 fu8Var2 : wafVar19.f94269n.f35590c) {
                            if (fu8Var2 != null) {
                                fu8Var2.mo18469n();
                            }
                        }
                    }
                    ex6 ex6Var = this.f25027v;
                    long j12 = ex6Var.f28098h;
                    if (j12 != j) {
                        long j13 = j12 + ex6Var.f28092b;
                        ex6Var.f28098h = j13;
                        long j14 = ex6Var.f28097g;
                        if (j14 != j && j13 > j14) {
                            ex6Var.f28098h = j14;
                        }
                        ex6Var.f28102l = j;
                    }
                }
                m18718Z();
            }
        }
        if (this.f25030y.f64293e == 2) {
            int i10 = 0;
            while (true) {
                qd2[] qd2VarArr6 = this.f25008c;
                if (i10 >= qd2VarArr6.length) {
                    break;
                }
                if (m18695q(qd2VarArr6[i10]) && (fhmVar = this.f25008c[i10].f74755k) == wafVar15.f94258c[i10]) {
                    fhmVar.getClass();
                    fhmVar.mo3703a();
                }
                i10++;
            }
            nsj nsjVar4 = this.f25030y;
            if (nsjVar4.f64295g || nsjVar4.f64305q >= 500000 || !m18741p()) {
                this.f25007R = -9223372036854775807L;
            } else {
                long j15 = this.f25007R;
                mvp mvpVar = this.f25023r;
                if (j15 == -9223372036854775807L) {
                    mvpVar.getClass();
                    this.f25007R = SystemClock.elapsedRealtime();
                } else {
                    mvpVar.getClass();
                    if (SystemClock.elapsedRealtime() - this.f25007R >= 4000) {
                        guv.m21655B("Playback stuck buffering and not loading");
                        return;
                    }
                }
            }
        } else {
            this.f25007R = -9223372036854775807L;
        }
        boolean z24 = m18714V() && this.f25030y.f64293e == 3;
        boolean z25 = this.f25000K && this.f24999J && z24;
        nsj nsjVar5 = this.f25030y;
        if (nsjVar5.f64303o != z25) {
            z5 = z25;
            nsjVar5 = new nsj(nsjVar5.f64289a, nsjVar5.f64290b, nsjVar5.f64291c, nsjVar5.f64292d, nsjVar5.f64293e, nsjVar5.f64294f, nsjVar5.f64295g, nsjVar5.f64296h, nsjVar5.f64297i, nsjVar5.f64298j, nsjVar5.f64299k, nsjVar5.f64300l, nsjVar5.f64301m, nsjVar5.f64302n, nsjVar5.f64304p, nsjVar5.f64305q, nsjVar5.f64306r, nsjVar5.f64307s, z5);
            this.f25030y = nsjVar5;
        } else {
            z5 = z25;
        }
        this.f24999J = false;
        if (!z5 && (i2 = nsjVar5.f64293e) != 4) {
            if (z24 || i2 == 2) {
                this.f25015j.f96013a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
            } else if (i2 == 3 && this.f25001L != 0) {
                this.f25015j.f96013a.sendEmptyMessageAtTime(2, jUptimeMillis + 1000);
            }
        }
        yhs.m46010b();
    }

    /* JADX INFO: renamed from: e0 */
    public final void m18728e0(mzr mzrVar, wef wefVar, mzr mzrVar2, wef wefVar2, long j, boolean z) {
        boolean zM18715W = m18715W(mzrVar, wefVar);
        Object obj = wefVar.f94575a;
        if (!zM18715W) {
            ssj ssjVar = wefVar.m38068b() ? ssj.f84042f : this.f25030y.f64302n;
            sx6 sx6Var = this.f25021p;
            if (sx6Var.getPlaybackParameters().equals(ssjVar)) {
                return;
            }
            this.f25015j.f96013a.removeMessages(16);
            sx6Var.mo2471b(ssjVar);
            m18739n(this.f25030y.f64302n, ssjVar.f84043c, false, false);
            return;
        }
        kzr kzrVar = this.f25019n;
        int i = mzrVar.mo25799g(obj, kzrVar).f56179e;
        lzr lzrVar = this.f25018m;
        mzrVar.m30328n(i, lzrVar);
        a9f a9fVar = lzrVar.f59206m;
        int i2 = eit.f26828a;
        ex6 ex6Var = this.f25027v;
        ex6Var.getClass();
        ex6Var.f28093c = eit.m19397K(a9fVar.f1675c);
        ex6Var.f28096f = eit.m19397K(a9fVar.f1676d);
        ex6Var.f28097g = eit.m19397K(a9fVar.f1677e);
        float f = a9fVar.f1678f;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        ex6Var.f28100j = f;
        float f2 = a9fVar.f1679g;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        ex6Var.f28099i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            ex6Var.f28093c = -9223372036854775807L;
        }
        ex6Var.m19972a();
        if (j != -9223372036854775807L) {
            ex6Var.f28094d = m18731g(mzrVar, obj, j);
            ex6Var.m19972a();
            return;
        }
        if (!eit.m19411a(!mzrVar2.m30329p() ? mzrVar2.mo2754m(mzrVar2.mo25799g(wefVar2.f94575a, kzrVar).f56179e, lzrVar, 0L).f59196c : null, lzrVar.f59196c) || z) {
            ex6Var.f28094d = -9223372036854775807L;
            ex6Var.m19972a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x010f  */
    /* JADX INFO: renamed from: f */
    public final void m18729f(boolean[] zArr, long j) throws ExoPlaybackException {
        qd2[] qd2VarArr;
        Set set;
        zaf zafVar;
        s5f s5fVar;
        zaf zafVar2 = this.f25025t;
        waf wafVar = zafVar2.f120535i;
        hls hlsVar = wafVar.f94269n;
        int i = 0;
        while (true) {
            qd2VarArr = this.f25008c;
            int length = qd2VarArr.length;
            set = this.f25009d;
            if (i >= length) {
                break;
            }
            if (!hlsVar.m22370b(i) && set.remove(qd2VarArr[i])) {
                qd2VarArr[i].m33894w();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < qd2VarArr.length) {
            if (hlsVar.m22370b(i2)) {
                boolean z = zArr[i2];
                qd2 qd2Var = qd2VarArr[i2];
                if (m18695q(qd2Var)) {
                    zafVar = zafVar2;
                } else {
                    waf wafVar2 = zafVar2.f120535i;
                    boolean z2 = wafVar2 == zafVar2.f120534h;
                    hls hlsVar2 = wafVar2.f94269n;
                    kjl kjlVar = hlsVar2.f35589b[i2];
                    fu8 fu8Var = hlsVar2.f35590c[i2];
                    int length2 = fu8Var != null ? fu8Var.length() : 0;
                    C0099b[] c0099bArr = new C0099b[length2];
                    for (int i3 = 0; i3 < length2; i3++) {
                        c0099bArr[i3] = fu8Var.mo18471p(i3);
                    }
                    boolean z3 = m18714V() && this.f25030y.f64293e == 3;
                    boolean z4 = !z && z3;
                    this.f25001L++;
                    set.add(qd2Var);
                    fhm fhmVar = wafVar2.f94258c[i2];
                    zafVar = zafVar2;
                    long j2 = wafVar2.f94270o;
                    wef wefVar = wafVar2.f94261f.f97274a;
                    pb1.m32916d(qd2Var.f74754j == 0);
                    qd2Var.f74750f = kjlVar;
                    qd2Var.f74754j = (byte) 1;
                    qd2Var.mo33887m(z4, z2);
                    qd2Var.m33893v(c0099bArr, fhmVar, j, j2, wefVar);
                    qd2Var.f74760p = false;
                    qd2Var.f74758n = j;
                    qd2Var.f74759o = j;
                    qd2Var.mo17960n(j, z4);
                    xt8 xt8Var = new xt8();
                    xt8Var.f98909a = this;
                    qd2Var.mo20715a(11, xt8Var);
                    sx6 sx6Var = this.f25021p;
                    sx6Var.getClass();
                    s5f s5fVarMo33885g = qd2Var.mo33885g();
                    if (s5fVarMo33885g != null && s5fVarMo33885g != (s5fVar = sx6Var.f84489f)) {
                        if (s5fVar != null) {
                            throw new ExoPlaybackException(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
                        }
                        sx6Var.f84489f = s5fVarMo33885g;
                        sx6Var.f84488e = qd2Var;
                        ((x5f) s5fVarMo33885g).mo2471b(sx6Var.f84486c.f5668g);
                    }
                    if (z3) {
                        pb1.m32916d(qd2Var.f74754j == 1);
                        qd2Var.f74754j = (byte) 2;
                        qd2Var.mo33890q();
                    }
                }
            } else {
                zafVar = zafVar2;
            }
            i2++;
            zafVar2 = zafVar;
        }
        wafVar.f94262g = true;
    }

    /* JADX INFO: renamed from: f0 */
    public final void m18730f0(boolean z, boolean z2) {
        long jElapsedRealtime;
        this.f24993D = z;
        if (z2) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.f25023r.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f24994E = jElapsedRealtime;
    }

    /* JADX INFO: renamed from: g */
    public final long m18731g(mzr mzrVar, Object obj, long j) {
        kzr kzrVar = this.f25019n;
        int i = mzrVar.mo25799g(obj, kzrVar).f56179e;
        lzr lzrVar = this.f25018m;
        mzrVar.m30328n(i, lzrVar);
        if (lzrVar.f59201h != -9223372036854775807L && lzrVar.m29325a() && lzrVar.f59204k) {
            return eit.m19397K(eit.m19434x(lzrVar.f59202i) - lzrVar.f59201h) - (j + kzrVar.f56181g);
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: g0 */
    public final synchronized void m18732g0(wt8 wt8Var, long j) {
        this.f25023r.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        boolean z = false;
        while (!((Boolean) wt8Var.get()).booleanValue() && j > 0) {
            try {
                this.f25023r.getClass();
                wait(j);
            } catch (InterruptedException unused) {
                z = true;
            }
            this.f25023r.getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: h */
    public final Pair m18733h(mzr mzrVar) {
        if (mzrVar.m30329p()) {
            return Pair.create(nsj.f64288t, 0L);
        }
        Pair pairM30326i = mzrVar.m30326i(this.f25018m, this.f25019n, mzrVar.mo25796a(this.f24997H), -9223372036854775807L);
        wef wefVarM46663n = this.f25025t.m46663n(mzrVar, pairM30326i.first, 0L);
        long jLongValue = ((Long) pairM30326i.second).longValue();
        if (wefVarM46663n.m38068b()) {
            Object obj = wefVarM46663n.f94575a;
            kzr kzrVar = this.f25019n;
            mzrVar.mo25799g(obj, kzrVar);
            jLongValue = wefVarM46663n.f94577c == kzrVar.m28535f(wefVarM46663n.f94576b) ? kzrVar.f56183i.f118370d : 0L;
        }
        return Pair.create(wefVarM46663n, Long.valueOf(jLongValue));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        waf wafVar;
        waf wafVar2;
        int i;
        int i2 = 1000;
        try {
            switch (message.what) {
                case 0:
                    m18747w();
                    break;
                case 1:
                    m18708P(message.arg2, 1, message.arg1 != 0, true);
                    break;
                case 2:
                    m18727e();
                    break;
                case 3:
                    m18701H((cu8) message.obj);
                    break;
                case 4:
                    m18709Q((ssj) message.obj);
                    break;
                case 5:
                    this.f25029x = (n1n) message.obj;
                    break;
                case 6:
                    m18717Y(false, true);
                    break;
                case 7:
                    m18748x();
                    return true;
                case 8:
                    m18738m((vaf) message.obj);
                    break;
                case 9:
                    m18734i((vaf) message.obj);
                    break;
                case 10:
                    m18750z();
                    break;
                case 11:
                    m18710R(message.arg1);
                    break;
                case 12:
                    m18711S(message.arg1 != 0);
                    break;
                case 13:
                    m18705M(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    kvj kvjVar = (kvj) message.obj;
                    kvjVar.getClass();
                    m18703J(kvjVar);
                    break;
                case 15:
                    m18704K((kvj) message.obj);
                    break;
                case 16:
                    ssj ssjVar = (ssj) message.obj;
                    m18739n(ssjVar, ssjVar.f84043c, true, false);
                    break;
                case 17:
                    m18706N((zt8) message.obj);
                    break;
                case 18:
                    m18723c((zt8) message.obj, message.arg1);
                    break;
                case 19:
                    AbstractC8043d2.m17814u(message.obj);
                    m18746v();
                    throw null;
                case 20:
                    m18749y(message.arg1, message.arg2, (w6o) message.obj);
                    break;
                case 21:
                    m18712T((w6o) message.obj);
                    break;
                case 22:
                    m18745u();
                    break;
                case 23:
                    m18707O(message.arg1 != 0);
                    break;
                case 24:
                default:
                    return false;
                case 25:
                    m18750z();
                    m18700G(true);
                    break;
                case 26:
                    m18750z();
                    m18700G(true);
                    break;
                case 27:
                    m18724c0(message.arg1, message.arg2, (List) message.obj);
                    break;
            }
        } catch (ParserException e) {
            boolean z = e.f3632c;
            byte b = e.f3633d;
            if (b == 1) {
                i = z ? 3001 : Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT_NOT_OVERRIDE_URL_VALUE;
            } else {
                if (b == 4) {
                    i = z ? 3002 : Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS_VALUE;
                }
                m18735j(i2, e);
            }
            i2 = i;
            m18735j(i2, e);
        } catch (DataSourceException e2) {
            m18735j(e2.f3754c, e2);
        } catch (ExoPlaybackException e3) {
            e = e3;
            int i3 = e.f3758e;
            zaf zafVar = this.f25025t;
            if (i3 == 1 && (wafVar2 = zafVar.f120535i) != null) {
                e = e.m1632b(wafVar2.f94261f.f97274a);
            }
            if (e.f3764k && (this.f25006Q == null || e.f3634c == 5003)) {
                ice.m23014g("ExoPlayerImplInternal", "Recoverable renderer error", e);
                ExoPlaybackException exoPlaybackException = this.f25006Q;
                if (exoPlaybackException != null) {
                    e = exoPlaybackException;
                } else {
                    this.f25006Q = e;
                }
                wvp wvpVar = this.f25015j;
                vvp vvpVarM38631a = wvpVar.m38631a(25, e);
                Handler handler = wvpVar.f96013a;
                Message message2 = vvpVarM38631a.f93104a;
                message2.getClass();
                handler.sendMessageAtFrontOfQueue(message2);
                vvpVarM38631a.m37659a();
            } else {
                ExoPlaybackException exoPlaybackException2 = this.f25006Q;
                if (exoPlaybackException2 != null) {
                    e = exoPlaybackException2;
                }
                ice.m23011d("ExoPlayerImplInternal", "Playback error", e);
                if (e.f3758e == 1 && zafVar.f120534h != zafVar.f120535i) {
                    while (true) {
                        wafVar = zafVar.f120534h;
                        if (wafVar == zafVar.f120535i) {
                            break;
                        }
                        zafVar.m46651a();
                    }
                    wafVar.getClass();
                    xaf xafVar = wafVar.f94261f;
                    wef wefVar = xafVar.f97274a;
                    long j = xafVar.f97275b;
                    this.f25030y = m18740o(wefVar, j, xafVar.f97276c, j, true, 0);
                }
                m18717Y(true, false);
                this.f25030y = this.f25030y.m30925e(e);
            }
        } catch (DrmSession$DrmSessionException e4) {
            m18735j(e4.f3776c, e4);
        } catch (BehindLiveWindowException e5) {
            m18735j(1002, e5);
        } catch (IOException e6) {
            m18735j(2000, e6);
        } catch (RuntimeException e7) {
            ExoPlaybackException exoPlaybackException3 = new ExoPlaybackException(2, e7, ((e7 instanceof IllegalStateException) || (e7 instanceof IllegalArgumentException)) ? 1004 : 1000);
            ice.m23011d("ExoPlayerImplInternal", "Playback error", exoPlaybackException3);
            m18717Y(true, false);
            this.f25030y = this.f25030y.m30925e(exoPlaybackException3);
        }
        m18744t();
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m18734i(vaf vafVar) {
        waf wafVar = this.f25025t.f120536j;
        if (wafVar == null || wafVar.f94256a != vafVar) {
            return;
        }
        long j = this.f25003N;
        if (wafVar != null) {
            pb1.m32916d(wafVar.f94267l == null);
            if (wafVar.f94259d) {
                wafVar.f94256a.reevaluateBuffer(j - wafVar.f94270o);
            }
        }
        m18743s();
    }

    /* JADX INFO: renamed from: j */
    public final void m18735j(int i, IOException iOException) {
        ExoPlaybackException exoPlaybackException = new ExoPlaybackException(0, iOException, i);
        waf wafVar = this.f25025t.f120534h;
        if (wafVar != null) {
            exoPlaybackException = exoPlaybackException.m1632b(wafVar.f94261f.f97274a);
        }
        ice.m23011d("ExoPlayerImplInternal", "Playback error", exoPlaybackException);
        m18717Y(false, false);
        this.f25030y = this.f25030y.m30925e(exoPlaybackException);
    }

    /* JADX INFO: renamed from: k */
    public final void m18736k(boolean z) {
        waf wafVar = this.f25025t.f120536j;
        wef wefVar = wafVar == null ? this.f25030y.f64290b : wafVar.f94261f.f97274a;
        boolean zEquals = this.f25030y.f64299k.equals(wefVar);
        if (!zEquals) {
            this.f25030y = this.f25030y.m30922b(wefVar);
        }
        nsj nsjVar = this.f25030y;
        nsjVar.f64304p = wafVar == null ? nsjVar.f64306r : wafVar.m37918d();
        nsj nsjVar2 = this.f25030y;
        long j = nsjVar2.f64304p;
        waf wafVar2 = this.f25025t.f120536j;
        nsjVar2.f64305q = wafVar2 != null ? Math.max(0L, j - (this.f25003N - wafVar2.f94270o)) : 0L;
        if ((!zEquals || z) && wafVar != null && wafVar.f94259d) {
            wef wefVar2 = wafVar.f94261f.f97274a;
            m18722b0(wafVar.f94269n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:206:0x037e  */
    /* JADX WARN: Code duplicated, block: B:207:0x0380  */
    /* JADX WARN: Code duplicated, block: B:214:0x0396  */
    /* JADX WARN: Code duplicated, block: B:216:0x03a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:222:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:225:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:227:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:231:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [mzr] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r2v23, types: [mzr] */
    /* JADX WARN: Type inference failed for: r2v28, types: [nsj] */
    /* JADX WARN: Type inference failed for: r2v52, types: [zaf] */
    /* JADX WARN: Type inference failed for: r38v0, types: [du8] */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23, types: [int] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v33, types: [mzr] */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r9v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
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
    /* JADX INFO: renamed from: l */
    public final void m18737l(mzr mzrVar, boolean z) throws Throwable {
        Object obj;
        lzr lzrVar;
        long j;
        int iMo25796a;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        int iMo25796a2;
        boolean z5;
        mzr mzrVar2;
        long j2;
        boolean z6;
        long j3;
        bu8 bu8Var;
        int i2;
        long jLongValue;
        boolean z7;
        int i3;
        boolean z8;
        boolean z9;
        long j4;
        int iMo25796a3;
        boolean z10;
        ?? r11;
        wef wefVar;
        long j5;
        ?? r12;
        int i4;
        int i5;
        char c;
        ?? r7;
        long j6;
        qd2[] qd2VarArr;
        zaf zafVar;
        boolean z11;
        long j7;
        wef wefVar2;
        Object obj2;
        ?? r9;
        int i6;
        nsj nsjVar = this.f25030y;
        cu8 cu8Var = this.f25002M;
        zaf zafVar2 = this.f25025t;
        int i7 = this.f24996G;
        boolean z12 = this.f24997H;
        lzr lzrVar2 = this.f25018m;
        kzr kzrVar = this.f25019n;
        char c2 = 4;
        if (mzrVar.m30329p()) {
            mzrVar2 = mzrVar;
            bu8Var = new bu8(nsj.f64288t, 0L, -9223372036854775807L, false, true, false);
            j = 0;
        } else {
            wef wefVar3 = nsjVar.f64290b;
            Object obj3 = wefVar3.f94575a;
            mzr mzrVar3 = nsjVar.f64289a;
            boolean z13 = mzrVar3.m30329p() || mzrVar3.mo25799g(wefVar3.f94575a, kzrVar).f56182h;
            long jLongValue2 = (nsjVar.f64290b.m38068b() || z13) ? nsjVar.f64291c : nsjVar.f64306r;
            if (cu8Var != null) {
                Pair pairM18692E = m18692E(mzrVar, cu8Var, true, i7, z12, lzrVar2, kzrVar);
                if (pairM18692E == null) {
                    iMo25796a3 = mzrVar.mo25796a(z12);
                    j4 = jLongValue2;
                    obj = obj3;
                    z9 = false;
                    z10 = true;
                    z8 = false;
                } else {
                    long j8 = cu8Var.f22155c;
                    obj = pairM18692E.first;
                    if (j8 == -9223372036854775807L) {
                        int i8 = mzrVar.mo25799g(obj, kzrVar).f56179e;
                        jLongValue = jLongValue2;
                        obj = obj3;
                        z7 = false;
                        i3 = i8;
                    } else {
                        jLongValue = ((Long) pairM18692E.second).longValue();
                        z7 = true;
                        i3 = -1;
                    }
                    z8 = z7;
                    z9 = nsjVar.f64293e == 4;
                    j4 = jLongValue;
                    iMo25796a3 = i3;
                    z10 = false;
                }
                z2 = z9;
                z3 = z10;
                z4 = z8;
                iMo25796a = iMo25796a3;
                i = -1;
                j = 0;
                jLongValue2 = j4;
                lzrVar = lzrVar2;
            } else {
                obj = obj3;
                if (nsjVar.f64289a.m30329p()) {
                    iMo25796a = mzrVar.mo25796a(z12);
                    lzrVar = lzrVar2;
                } else if (mzrVar.mo2750b(obj) == -1) {
                    Object objM18693F = m18693F(lzrVar2, kzrVar, i7, z12, obj, nsjVar.f64289a, mzrVar);
                    lzrVar = lzrVar2;
                    kzrVar = kzrVar;
                    if (objM18693F == null) {
                        iMo25796a2 = mzrVar.mo25796a(z12);
                        z5 = true;
                    } else {
                        iMo25796a2 = mzrVar.mo25799g(objM18693F, kzrVar).f56179e;
                        z5 = false;
                    }
                    iMo25796a = iMo25796a2;
                    z3 = z5;
                    jLongValue2 = jLongValue2;
                    obj = obj;
                    i = -1;
                    j = 0;
                    z2 = false;
                    z4 = false;
                } else {
                    lzrVar = lzrVar2;
                    if (jLongValue2 == -9223372036854775807L) {
                        iMo25796a = mzrVar.mo25799g(obj, kzrVar).f56179e;
                    } else if (z13) {
                        nsjVar.f64289a.mo25799g(wefVar3.f94575a, kzrVar);
                        if (nsjVar.f64289a.mo2754m(kzrVar.f56179e, lzrVar, 0L).f59210q == nsjVar.f64289a.mo2750b(wefVar3.f94575a)) {
                            j = 0;
                            Pair pairM30326i = mzrVar.m30326i(lzrVar, kzrVar, mzrVar.mo25799g(obj, kzrVar).f56179e, jLongValue2 + kzrVar.f56181g);
                            obj = pairM30326i.first;
                            jLongValue2 = ((Long) pairM30326i.second).longValue();
                        } else {
                            j = 0;
                            jLongValue2 = jLongValue2;
                            obj = obj;
                        }
                        iMo25796a = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                    } else {
                        j = 0;
                        iMo25796a = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = false;
                    }
                }
                i = -1;
                j = 0;
                z2 = false;
                z3 = false;
                z4 = false;
            }
            if (iMo25796a != i) {
                int i9 = iMo25796a;
                mzrVar2 = mzrVar;
                Pair pairM30326i2 = mzrVar2.m30326i(lzrVar, kzrVar, i9, -9223372036854775807L);
                obj = pairM30326i2.first;
                jLongValue2 = ((Long) pairM30326i2.second).longValue();
                j2 = -9223372036854775807L;
            } else {
                mzrVar2 = mzrVar;
                j2 = jLongValue2;
            }
            wef wefVarM46663n = zafVar2.m46663n(mzrVar2, obj, jLongValue2);
            int i10 = wefVarM46663n.f94579e;
            boolean z14 = wefVar3.f94575a.equals(obj) && !wefVar3.m38068b() && !wefVarM46663n.m38068b() && (i10 == i || ((i2 = wefVar3.f94579e) != i && i10 >= i2));
            kzr kzrVarMo25799g = mzrVar2.mo25799g(obj, kzrVar);
            if (z13 || jLongValue2 != j2) {
                z6 = false;
            } else {
                Object obj4 = wefVar3.f94575a;
                int i11 = wefVar3.f94577c;
                int i12 = wefVar3.f94576b;
                if (obj4.equals(wefVarM46663n.f94575a) && (!(wefVar3.m38068b() && kzrVarMo25799g.m28537h(i12)) ? wefVarM46663n.m38068b() && kzrVarMo25799g.m28537h(wefVarM46663n.f94576b) : !(kzrVarMo25799g.m28534e(i12, i11) == 4 || kzrVarMo25799g.m28534e(i12, i11) == 2))) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            if (z14 || z6) {
                wefVarM46663n = wefVar3;
            }
            if (!wefVarM46663n.m38068b()) {
                j3 = jLongValue2;
            } else if (wefVarM46663n.equals(wefVar3)) {
                jLongValue2 = nsjVar.f64306r;
                j3 = jLongValue2;
            } else {
                mzrVar2.mo25799g(wefVarM46663n.f94575a, kzrVar);
                j3 = wefVarM46663n.f94577c == kzrVar.m28535f(wefVarM46663n.f94576b) ? kzrVar.f56183i.f118370d : j;
            }
            bu8Var = new bu8(wefVarM46663n, j3, j2, z2, z3, z4);
        }
        wef wefVar4 = bu8Var.f7521a;
        long j9 = bu8Var.f7523c;
        boolean z15 = bu8Var.f7524d;
        long jM18702I = bu8Var.f7522b;
        boolean z16 = (this.f25030y.f64290b.equals(wefVar4) && jM18702I == this.f25030y.f64306r) ? false : true;
        try {
            if (bu8Var.f7525e) {
                try {
                    i4 = 1;
                    if (this.f25030y.f64293e != 1) {
                        try {
                            m18713U(4);
                        } catch (Throwable th) {
                            th = th;
                            r11 = mzrVar2;
                            wefVar = wefVar4;
                            j5 = j9;
                            iMo25796a3 = 1;
                            r12 = 0;
                        }
                    }
                    i5 = 0;
                    try {
                        m18696A(false, false, false, true);
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = mzrVar2;
                        wefVar = wefVar4;
                        j5 = j9;
                        iMo25796a3 = i4;
                        r12 = i5;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    i4 = 1;
                    i5 = 0;
                    r11 = mzrVar2;
                    wefVar = wefVar4;
                    j5 = j9;
                    iMo25796a3 = i4;
                    r12 = i5;
                }
            } else {
                i4 = 1;
                i5 = 0;
            }
            qd2[] qd2VarArr2 = this.f25008c;
            ?? length = qd2VarArr2.length;
            for (int i13 = i5; i13 < length; i13++) {
                qd2 qd2Var = qd2VarArr2[i13];
                mzr mzrVar4 = qd2Var.f74762r;
                int i14 = eit.f26828a;
                if (!mzrVar4.equals(mzrVar2)) {
                    qd2Var.f74762r = mzrVar2;
                }
            }
            try {
                if (z16) {
                    length = mzrVar2;
                    z11 = false;
                    z11 = false;
                    c = 0;
                    c2 = 0;
                    iMo25796a3 = 1;
                    if (length.m30329p()) {
                        wefVar = wefVar4;
                    } else {
                        for (waf wafVar = this.f25025t.f120534h; wafVar != null; wafVar = wafVar.f94267l) {
                            if (wafVar.f94261f.f97274a.equals(wefVar4)) {
                                wafVar.f94261f = this.f25025t.m46658h(length, wafVar.f94261f);
                                wafVar.m37923i();
                            }
                        }
                        try {
                            zaf zafVar3 = this.f25025t;
                            wefVar = wefVar4;
                            try {
                                jM18702I = m18702I(wefVar, jM18702I, zafVar3.f120534h != zafVar3.f120535i, z15);
                            } catch (Throwable th4) {
                                th = th4;
                                jM18702I = jM18702I;
                                r7 = length;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            wefVar = wefVar4;
                            r7 = length;
                            c = c2;
                        }
                    }
                    nsj nsjVar2 = this.f25030y;
                    mzr mzrVar5 = nsjVar2.f64289a;
                    wef wefVar5 = nsjVar2.f64290b;
                    if (bu8Var.f7526f) {
                        j7 = jM18702I;
                    } else {
                        j7 = -9223372036854775807L;
                    }
                    wefVar2 = wefVar;
                    m18728e0(mzrVar, wefVar2, mzrVar5, wefVar5, j7, false);
                    if (z16) {
                        nsj nsjVar3 = this.f25030y;
                        obj2 = nsjVar3.f64290b.f94575a;
                        mzr mzrVar6 = nsjVar3.f64289a;
                        if (z16) {
                            r9 = z11;
                        } else {
                            r9 = z11;
                        }
                        long j10 = this.f25030y.f64292d;
                        if (mzrVar.mo2750b(obj2) == -1) {
                            i6 = 4;
                        } else {
                            i6 = 3;
                        }
                        this.f25030y = m18740o(wefVar2, jM18702I, j9, j10, r9, i6);
                    } else {
                        nsj nsjVar4 = this.f25030y;
                        obj2 = nsjVar4.f64290b.f94575a;
                        mzr mzrVar7 = nsjVar4.f64289a;
                        if (z16) {
                            r9 = z11;
                        } else {
                            r9 = z11;
                        }
                        long j11 = this.f25030y.f64292d;
                        if (mzrVar.mo2750b(obj2) == -1) {
                            i6 = 4;
                        } else {
                            i6 = 3;
                        }
                        this.f25030y = m18740o(wefVar2, jM18702I, j9, j11, r9, i6);
                    }
                    m18697B();
                    m18699D(r2, this.f25030y.f64289a);
                    this.f25030y = this.f25030y.m30928h(r2);
                    if (!mzrVar.m30329p()) {
                        this.f25002M = null;
                    }
                    m18736k(z11);
                    return;
                }
                try {
                    zaf zafVar4 = this.f25025t;
                    long j12 = this.f25003N;
                    try {
                        qd2[] qd2VarArr3 = this.f25008c;
                        waf wafVar2 = zafVar4.f120535i;
                        if (wafVar2 != null) {
                            j6 = wafVar2.f94270o;
                            if (wafVar2.f94259d) {
                                long jMax = j6;
                                int i15 = 0;
                                while (true) {
                                    if (i15 >= qd2VarArr3.length) {
                                        j6 = jMax;
                                        j12 = j12;
                                        break;
                                    }
                                    if (m18695q(qd2VarArr3[i15])) {
                                        qd2 qd2Var2 = qd2VarArr3[i15];
                                        qd2VarArr = qd2VarArr3;
                                        if (qd2Var2.f74755k == wafVar2.f94258c[i15]) {
                                            zafVar = zafVar4;
                                            long j13 = qd2Var2.f74759o;
                                            if (j13 == Long.MIN_VALUE) {
                                                zafVar4 = zafVar;
                                                j12 = j12;
                                                j6 = Long.MIN_VALUE;
                                                break;
                                            }
                                            jMax = Math.max(j13, jMax);
                                            wefVar = wefVar4;
                                            r7 = length;
                                            c = c2;
                                            j5 = j9;
                                            r11 = r7;
                                            r12 = c;
                                        }
                                        i15++;
                                        zafVar4 = zafVar;
                                        wafVar2 = wafVar2;
                                        qd2VarArr3 = qd2VarArr;
                                    } else {
                                        qd2VarArr = qd2VarArr3;
                                    }
                                    zafVar = zafVar4;
                                    i15++;
                                    zafVar4 = zafVar;
                                    wafVar2 = wafVar2;
                                    qd2VarArr3 = qd2VarArr;
                                }
                            }
                        } else {
                            j6 = j;
                        }
                        c2 = 0;
                        z11 = false;
                        z11 = false;
                        iMo25796a3 = 1;
                        try {
                            if (!zafVar4.m46665p(mzrVar, j12, j6)) {
                                m18700G(false);
                            }
                            wefVar = wefVar4;
                            nsj nsjVar5 = this.f25030y;
                            mzr mzrVar8 = nsjVar5.f64289a;
                            wef wefVar6 = nsjVar5.f64290b;
                            if (bu8Var.f7526f) {
                                j7 = jM18702I;
                            } else {
                                j7 = -9223372036854775807L;
                            }
                            wefVar2 = wefVar;
                            m18728e0(mzrVar, wefVar2, mzrVar8, wefVar6, j7, false);
                            if (z16 || j9 != this.f25030y.f64291c) {
                                nsj nsjVar6 = this.f25030y;
                                obj2 = nsjVar6.f64290b.f94575a;
                                mzr mzrVar9 = nsjVar6.f64289a;
                                if (z16 || !z || mzrVar9.m30329p() || mzrVar9.mo25799g(obj2, this.f25019n).f56182h) {
                                    r9 = z11;
                                } else {
                                    r9 = iMo25796a3;
                                }
                                long j14 = this.f25030y.f64292d;
                                if (mzrVar.mo2750b(obj2) == -1) {
                                    i6 = 4;
                                } else {
                                    i6 = 3;
                                }
                                this.f25030y = m18740o(wefVar2, jM18702I, j9, j14, r9, i6);
                            }
                            m18697B();
                            m18699D(r2, this.f25030y.f64289a);
                            this.f25030y = this.f25030y.m30928h(r2);
                            if (!mzrVar.m30329p()) {
                                this.f25002M = null;
                            }
                            m18736k(z11);
                            return;
                        } catch (Throwable th6) {
                            th = th6;
                            length = mzrVar;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        length = mzrVar;
                        c2 = 0;
                        iMo25796a3 = 1;
                    }
                } catch (Throwable th8) {
                    th = th8;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            r11 = mzrVar2;
            wefVar = wefVar4;
            j5 = j9;
            r12 = 0;
            iMo25796a3 = 1;
        }
        nsj nsjVar7 = this.f25030y;
        mzr mzrVar10 = nsjVar7.f64289a;
        wef wefVar7 = nsjVar7.f64290b;
        wef wefVar8 = wefVar;
        m18728e0(r11, wefVar8, mzrVar10, wefVar7, bu8Var.f7526f ? jM18702I : -9223372036854775807L, false);
        if (z16 || j5 != this.f25030y.f64291c) {
            nsj nsjVar8 = this.f25030y;
            Object obj5 = nsjVar8.f64290b.f94575a;
            mzr mzrVar11 = nsjVar8.f64289a;
            this.f25030y = m18740o(wefVar8, jM18702I, j5, this.f25030y.f64292d, (!z16 || !z || mzrVar11.m30329p() || mzrVar11.mo25799g(obj5, this.f25019n).f56182h) ? r12 : iMo25796a3, r11.mo2750b(obj5) == -1 ? 4 : 3);
        }
        m18697B();
        m18699D(r11, this.f25030y.f64289a);
        this.f25030y = this.f25030y.m30928h(r11);
        if (!r11.m30329p()) {
            this.f25002M = null;
        }
        m18736k(r12);
        throw th;
    }

    /* JADX INFO: renamed from: m */
    public final void m18738m(vaf vafVar) throws ExoPlaybackException {
        du8 du8Var;
        zaf zafVar = this.f25025t;
        waf wafVar = zafVar.f120536j;
        if (wafVar == null || wafVar.f94256a != vafVar) {
            return;
        }
        float f = this.f25021p.getPlaybackParameters().f84043c;
        mzr mzrVar = this.f25030y.f64289a;
        wafVar.f94259d = true;
        wafVar.f94268m = wafVar.f94256a.getTrackGroups();
        hls hlsVarM37922h = wafVar.m37922h(f, mzrVar);
        xaf xafVar = wafVar.f94261f;
        long jMax = xafVar.f97275b;
        long j = xafVar.f97278e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jM37915a = wafVar.m37915a(hlsVarM37922h, jMax, false, new boolean[wafVar.f94264i.length]);
        long j2 = wafVar.f94270o;
        xaf xafVar2 = wafVar.f94261f;
        wafVar.f94270o = (xafVar2.f97275b - jM37915a) + j2;
        wafVar.f94261f = xafVar2.m38903b(jM37915a);
        m18722b0(wafVar.f94269n);
        if (wafVar == zafVar.f120534h) {
            m18698C(wafVar.f94261f.f97275b);
            m18729f(new boolean[this.f25008c.length], zafVar.f120535i.m37919e());
            nsj nsjVar = this.f25030y;
            wef wefVar = nsjVar.f64290b;
            long j3 = wafVar.f94261f.f97275b;
            du8Var = this;
            du8Var.f25030y = du8Var.m18740o(wefVar, j3, nsjVar.f64291c, j3, false, 5);
        } else {
            du8Var = this;
        }
        du8Var.m18743s();
    }

    /* JADX INFO: renamed from: n */
    public final void m18739n(ssj ssjVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f25031z.m2085a(1);
            }
            this.f25030y = this.f25030y.m30926f(ssjVar);
        }
        float f2 = ssjVar.f84043c;
        waf wafVar = this.f25025t.f120534h;
        while (true) {
            i = 0;
            if (wafVar == null) {
                break;
            }
            fu8[] fu8VarArr = wafVar.f94269n.f35590c;
            int length = fu8VarArr.length;
            while (i < length) {
                fu8 fu8Var = fu8VarArr[i];
                if (fu8Var != null) {
                    fu8Var.mo18472q(f2);
                }
                i++;
            }
            wafVar = wafVar.f94267l;
        }
        qd2[] qd2VarArr = this.f25008c;
        int length2 = qd2VarArr.length;
        while (i < length2) {
            qd2 qd2Var = qd2VarArr[i];
            if (qd2Var != null) {
                qd2Var.mo17967x(f, ssjVar.f84043c);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: o */
    public final nsj m18740o(wef wefVar, long j, long j2, long j3, boolean z, int i) {
        eel eelVarM32585g;
        boolean z2;
        this.f25005P = (!this.f25005P && j == this.f25030y.f64306r && wefVar.equals(this.f25030y.f64290b)) ? false : true;
        m18697B();
        nsj nsjVar = this.f25030y;
        fjs fjsVar = nsjVar.f64296h;
        hls hlsVar = nsjVar.f64297i;
        List list = nsjVar.f64298j;
        if (this.f25026u.f74928k) {
            waf wafVar = this.f25025t.f120534h;
            if (wafVar == null) {
                fjsVar = fjs.f29619f;
                hlsVar = this.f25012g;
            } else {
                fjsVar = wafVar.f94268m;
                hlsVar = wafVar.f94269n;
            }
            fu8[] fu8VarArr = hlsVar.f35590c;
            oxb oxbVar = new oxb(4);
            boolean z3 = false;
            for (fu8 fu8Var : fu8VarArr) {
                if (fu8Var != null) {
                    Metadata metadata = fu8Var.mo18471p(0).f3697l;
                    if (metadata == null) {
                        oxbVar.m29297a(new Metadata(new Metadata.Entry[0]));
                    } else {
                        oxbVar.m29297a(metadata);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                eelVarM32585g = oxbVar.m32585g();
            } else {
                pxb pxbVar = uxb.f90426d;
                eelVarM32585g = eel.f26500g;
            }
            list = eelVarM32585g;
            if (wafVar != null) {
                xaf xafVar = wafVar.f94261f;
                if (xafVar.f97276c != j2) {
                    wafVar.f94261f = xafVar.m38902a(j2);
                }
            }
            qd2[] qd2VarArr = this.f25008c;
            waf wafVar2 = this.f25025t.f120534h;
            if (wafVar2 != null) {
                hls hlsVar2 = wafVar2.f94269n;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= qd2VarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (hlsVar2.m22370b(i2)) {
                        if (qd2VarArr[i2].f74748d != 1) {
                            z2 = false;
                            break;
                        }
                        if (hlsVar2.f35589b[i2].f47885a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.f25000K) {
                    this.f25000K = z5;
                    if (!z5 && this.f25030y.f64303o) {
                        this.f25015j.m38633d(2);
                    }
                }
            }
        } else if (!wefVar.equals(nsjVar.f64290b)) {
            fjsVar = fjs.f29619f;
            hlsVar = this.f25012g;
            pxb pxbVar2 = uxb.f90426d;
            list = eel.f26500g;
        }
        hls hlsVar3 = hlsVar;
        List list2 = list;
        fjs fjsVar2 = fjsVar;
        if (z) {
            au8 au8Var = this.f25031z;
            if (!au8Var.f4831d || au8Var.f4832e == 5) {
                au8Var.f4828a = true;
                au8Var.f4831d = true;
                au8Var.f4832e = i;
            } else {
                pb1.m32914b(i == 5);
            }
        }
        nsj nsjVar2 = this.f25030y;
        long j4 = nsjVar2.f64304p;
        waf wafVar3 = this.f25025t.f120536j;
        return nsjVar2.m30923c(wefVar, j, j2, j3, wafVar3 == null ? 0L : Math.max(0L, j4 - (this.f25003N - wafVar3.f94270o)), fjsVar2, hlsVar3, list2);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m18741p() {
        waf wafVar = this.f25025t.f120536j;
        if (wafVar == null) {
            return false;
        }
        return (!wafVar.f94259d ? 0L : wafVar.f94256a.getNextLoadPositionUs()) != Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m18742r() {
        waf wafVar = this.f25025t.f120534h;
        long j = wafVar.f94261f.f97278e;
        if (wafVar.f94259d) {
            return j == -9223372036854775807L || this.f25030y.f64306r < j || !m18714V();
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public final void m18743s() {
        boolean zM20908c;
        if (m18741p()) {
            waf wafVar = this.f25025t.f120536j;
            long nextLoadPositionUs = !wafVar.f94259d ? 0L : wafVar.f94256a.getNextLoadPositionUs();
            waf wafVar2 = this.f25025t.f120536j;
            long jMax = wafVar2 == null ? 0L : Math.max(0L, nextLoadPositionUs - (this.f25003N - wafVar2.f94270o));
            if (wafVar != this.f25025t.f120534h) {
                long j = wafVar.f94261f.f97275b;
            }
            zM20908c = this.f25013h.m20908c(jMax, this.f25021p.getPlaybackParameters().f84043c);
            if (!zM20908c && jMax < 500000 && this.f25020o > 0) {
                this.f25025t.f120534h.f94256a.mo19533m(this.f25030y.f64306r);
                zM20908c = this.f25013h.m20908c(jMax, this.f25021p.getPlaybackParameters().f84043c);
            }
        } else {
            zM20908c = false;
        }
        this.f24995F = zM20908c;
        if (zM20908c) {
            waf wafVar3 = this.f25025t.f120536j;
            long j2 = this.f25003N;
            float f = this.f25021p.getPlaybackParameters().f84043c;
            long j3 = this.f24994E;
            pb1.m32916d(wafVar3.f94267l == null);
            long j4 = j2 - wafVar3.f94270o;
            vaf vafVar = wafVar3.f94256a;
            pb1.m32914b(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f == -3.4028235E38f);
            pb1.m32914b(j3 >= 0 || j3 == -9223372036854775807L);
            h5e h5eVar = new h5e();
            h5eVar.f34471a = j4;
            h5eVar.f34472b = f;
            h5eVar.f34473c = j3;
            vafVar.mo19532j(h5eVar);
        }
        m18720a0();
    }

    /* JADX INFO: renamed from: t */
    public final void m18744t() {
        au8 au8Var = this.f25031z;
        nsj nsjVar = this.f25030y;
        boolean z = au8Var.f4828a | (au8Var.f4829b != nsjVar);
        au8Var.f4828a = z;
        au8Var.f4829b = nsjVar;
        if (z) {
            vt8 vt8Var = this.f25024s.f58686a;
            int i = vt8.f92886j0;
            wvp wvpVar = vt8Var.f92929i;
            kt8 kt8Var = new kt8();
            kt8Var.f55651c = vt8Var;
            kt8Var.f55652d = au8Var;
            wvpVar.m38632c(kt8Var);
            this.f25031z = new au8(this.f25030y);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m18745u() throws Throwable {
        m18737l(this.f25026u.m33924b(), true);
    }

    /* JADX INFO: renamed from: v */
    public final void m18746v() {
        this.f25031z.m2085a(1);
        throw null;
    }

    /* JADX INFO: renamed from: w */
    public final void m18747w() {
        this.f25031z.m2085a(1);
        m18696A(false, false, false, true);
        this.f25013h.m20907b(false);
        m18713U(this.f25030y.f64289a.m30329p() ? 4 : 2);
        bt6 bt6Var = this.f25014i;
        bt6Var.getClass();
        qff qffVar = this.f25026u;
        ArrayList arrayList = qffVar.f74919b;
        pb1.m32916d(!qffVar.f74928k);
        qffVar.f74929l = bt6Var;
        for (int i = 0; i < arrayList.size(); i++) {
            pff pffVar = (pff) arrayList.get(i);
            qffVar.m33927e(pffVar);
            qffVar.f74924g.add(pffVar);
        }
        qffVar.f74928k = true;
        this.f25015j.m38633d(2);
    }

    /* JADX INFO: renamed from: x */
    public final void m18748x() {
        m18696A(true, false, true, false);
        for (int i = 0; i < this.f25008c.length; i++) {
            qd2 qd2Var = this.f25010e[i];
            synchronized (qd2Var.f74747c) {
                qd2Var.f74763s = null;
            }
            qd2 qd2Var2 = this.f25008c[i];
            pb1.m32916d(qd2Var2.f74754j == 0);
            qd2Var2.mo33888o();
        }
        this.f25013h.m20907b(true);
        m18713U(1);
        HandlerThread handlerThread = this.f25016k;
        if (handlerThread != null) {
            handlerThread.quit();
        }
        synchronized (this) {
            this.f24990A = true;
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m18749y(int i, int i2, w6o w6oVar) throws Throwable {
        this.f25031z.m2085a(1);
        qff qffVar = this.f25026u;
        qffVar.getClass();
        pb1.m32914b(i >= 0 && i <= i2 && i2 <= qffVar.f74919b.size());
        qffVar.f74927j = w6oVar;
        qffVar.m33929g(i, i2);
        m18737l(qffVar.m33924b(), false);
    }

    /* JADX INFO: renamed from: z */
    public final void m18750z() throws ExoPlaybackException {
        int i;
        float f = this.f25021p.getPlaybackParameters().f84043c;
        zaf zafVar = this.f25025t;
        waf wafVar = zafVar.f120534h;
        waf wafVar2 = zafVar.f120535i;
        boolean z = true;
        for (waf wafVar3 = wafVar; wafVar3 != null && wafVar3.f94259d; wafVar3 = wafVar3.f94267l) {
            hls hlsVarM37922h = wafVar3.m37922h(f, this.f25030y.f64289a);
            hls hlsVar = wafVar3.f94269n;
            fu8[] fu8VarArr = hlsVarM37922h.f35590c;
            boolean z2 = false;
            if (hlsVar != null && hlsVar.f35590c.length == fu8VarArr.length) {
                int i2 = 0;
                while (true) {
                    if (i2 >= fu8VarArr.length) {
                        if (wafVar3 == wafVar2) {
                            z = false;
                        }
                    } else if (hlsVarM37922h.m22369a(hlsVar, i2)) {
                        i2++;
                    }
                }
            }
            zaf zafVar2 = this.f25025t;
            if (z) {
                waf wafVar4 = zafVar2.f120534h;
                boolean zM46662l = zafVar2.m46662l(wafVar4);
                boolean[] zArr = new boolean[this.f25008c.length];
                long jM37915a = wafVar4.m37915a(hlsVarM37922h, this.f25030y.f64306r, zM46662l, zArr);
                nsj nsjVar = this.f25030y;
                if (nsjVar.f64293e != 4 && jM37915a != nsjVar.f64306r) {
                    z2 = true;
                }
                nsj nsjVar2 = this.f25030y;
                i = 4;
                this.f25030y = m18740o(nsjVar2.f64290b, jM37915a, nsjVar2.f64291c, nsjVar2.f64292d, z2, 5);
                if (z2) {
                    m18698C(jM37915a);
                }
                boolean[] zArr2 = new boolean[this.f25008c.length];
                int i3 = 0;
                while (true) {
                    qd2[] qd2VarArr = this.f25008c;
                    if (i3 >= qd2VarArr.length) {
                        break;
                    }
                    qd2 qd2Var = qd2VarArr[i3];
                    boolean zM18695q = m18695q(qd2Var);
                    zArr2[i3] = zM18695q;
                    fhm fhmVar = wafVar4.f94258c[i3];
                    if (zM18695q) {
                        if (fhmVar != qd2Var.f74755k) {
                            m18725d(qd2Var);
                        } else if (zArr[i3]) {
                            long j = this.f25003N;
                            qd2Var.f74760p = false;
                            qd2Var.f74758n = j;
                            qd2Var.f74759o = j;
                            qd2Var.mo17960n(j, false);
                        }
                    }
                    i3++;
                }
                m18729f(zArr2, this.f25003N);
            } else {
                i = 4;
                zafVar2.m46662l(wafVar3);
                if (wafVar3.f94259d) {
                    wafVar3.m37915a(hlsVarM37922h, Math.max(wafVar3.f94261f.f97275b, this.f25003N - wafVar3.f94270o), false, new boolean[wafVar3.f94264i.length]);
                }
            }
            m18736k(true);
            if (this.f25030y.f64293e != i) {
                m18743s();
                m18726d0();
                this.f25015j.m38633d(2);
                return;
            }
            return;
        }
    }
}
