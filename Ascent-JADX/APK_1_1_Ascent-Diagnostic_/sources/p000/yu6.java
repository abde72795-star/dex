package p000;

import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.exoplayer.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.KeysExpiredException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import com.facebook.ads.AdError;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yu6 implements e08 {

    /* JADX INFO: renamed from: a */
    public List f119143a;

    /* JADX INFO: renamed from: b */
    public ys8 f119144b;

    /* JADX INFO: renamed from: c */
    public ev6 f119145c;

    /* JADX INFO: renamed from: d */
    public zu6 f119146d;

    /* JADX INFO: renamed from: e */
    public boolean f119147e;

    /* JADX INFO: renamed from: f */
    public boolean f119148f;

    /* JADX INFO: renamed from: g */
    public HashMap f119149g;

    /* JADX INFO: renamed from: h */
    public ts5 f119150h;

    /* JADX INFO: renamed from: i */
    public gx6 f119151i;

    /* JADX INFO: renamed from: j */
    public zuj f119152j;

    /* JADX INFO: renamed from: k */
    public rdb f119153k;

    /* JADX INFO: renamed from: l */
    public UUID f119154l;

    /* JADX INFO: renamed from: m */
    public Looper f119155m;

    /* JADX INFO: renamed from: n */
    public xu6 f119156n;

    /* JADX INFO: renamed from: o */
    public byte f119157o;

    /* JADX INFO: renamed from: p */
    public int f119158p;

    /* JADX INFO: renamed from: q */
    public HandlerThread f119159q;

    /* JADX INFO: renamed from: r */
    public vu6 f119160r;

    /* JADX INFO: renamed from: s */
    public f7a f119161s;

    /* JADX INFO: renamed from: t */
    public DrmSession$DrmSessionException f119162t;

    /* JADX INFO: renamed from: u */
    public byte[] f119163u;

    /* JADX INFO: renamed from: v */
    public byte[] f119164v;

    /* JADX INFO: renamed from: w */
    public ws8 f119165w;

    /* JADX INFO: renamed from: x */
    public xs8 f119166x;

    @Override // p000.e08
    /* JADX INFO: renamed from: a */
    public final boolean mo1950a() {
        m46245m();
        return this.f119147e;
    }

    @Override // p000.e08
    /* JADX INFO: renamed from: b */
    public final f7a mo1951b() {
        m46245m();
        return this.f119161s;
    }

    @Override // p000.e08
    /* JADX INFO: renamed from: c */
    public final void mo1952c(j08 j08Var) {
        m46245m();
        if (this.f119158p < 0) {
            ice.m23010c("DefaultDrmSession", "Session reference count less than zero: " + this.f119158p);
            this.f119158p = 0;
        }
        if (j08Var != null) {
            ts5 ts5Var = this.f119150h;
            synchronized (ts5Var.f87121c) {
                try {
                    ArrayList arrayList = new ArrayList(ts5Var.f87124f);
                    arrayList.add(j08Var);
                    ts5Var.f87124f = Collections.unmodifiableList(arrayList);
                    Integer num = (Integer) ts5Var.f87122d.get(j08Var);
                    if (num == null) {
                        HashSet hashSet = new HashSet(ts5Var.f87123e);
                        hashSet.add(j08Var);
                        ts5Var.f87123e = Collections.unmodifiableSet(hashSet);
                    }
                    ts5Var.f87122d.put(j08Var, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i = this.f119158p + 1;
        this.f119158p = i;
        if (i == 1) {
            pb1.m32916d(this.f119157o == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.f119159q = handlerThread;
            handlerThread.start();
            this.f119160r = new vu6(this, this.f119159q.getLooper());
            if (m46243k()) {
                m46239g(true);
            }
        } else if (j08Var != null && m46240h() && this.f119150h.m36131a(j08Var) == 1) {
            j08Var.m25852c(this.f119157o);
        }
        fv6 fv6Var = this.f119146d.f122150a;
        if (fv6Var.f30748l != -9223372036854775807L) {
            fv6Var.f30751o.remove(this);
            Handler handler = fv6Var.f30757u;
            handler.getClass();
            handler.removeCallbacksAndMessages(this);
        }
    }

    @Override // p000.e08
    /* JADX INFO: renamed from: d */
    public final UUID mo1953d() {
        m46245m();
        return this.f119154l;
    }

    @Override // p000.e08
    /* JADX INFO: renamed from: e */
    public final void mo1954e(j08 j08Var) {
        m46245m();
        int i = this.f119158p;
        if (i <= 0) {
            ice.m23010c("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        byte b = 1;
        int i2 = i - 1;
        this.f119158p = i2;
        if (i2 == 0) {
            this.f119157o = (byte) 0;
            xu6 xu6Var = this.f119156n;
            int i3 = eit.f26828a;
            xu6Var.removeCallbacksAndMessages(null);
            vu6 vu6Var = this.f119160r;
            synchronized (vu6Var) {
                vu6Var.removeCallbacksAndMessages(null);
                vu6Var.f93008a = true;
            }
            this.f119160r = null;
            this.f119159q.quit();
            this.f119159q = null;
            this.f119161s = null;
            this.f119162t = null;
            this.f119165w = null;
            this.f119166x = null;
            byte[] bArr = this.f119163u;
            if (bArr != null) {
                this.f119144b.mo22892l(bArr);
                this.f119163u = null;
            }
        }
        if (j08Var != null) {
            ts5 ts5Var = this.f119150h;
            synchronized (ts5Var.f87121c) {
                try {
                    Integer num = (Integer) ts5Var.f87122d.get(j08Var);
                    if (num != null) {
                        ArrayList arrayList = new ArrayList(ts5Var.f87124f);
                        arrayList.remove(j08Var);
                        ts5Var.f87124f = Collections.unmodifiableList(arrayList);
                        int iIntValue = num.intValue();
                        HashMap map = ts5Var.f87122d;
                        if (iIntValue == 1) {
                            map.remove(j08Var);
                            HashSet hashSet = new HashSet(ts5Var.f87123e);
                            hashSet.remove(j08Var);
                            ts5Var.f87123e = Collections.unmodifiableSet(hashSet);
                        } else {
                            map.put(j08Var, Integer.valueOf(num.intValue() - 1));
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f119150h.m36131a(j08Var) == 0) {
                j08Var.m25854e();
            }
        }
        zu6 zu6Var = this.f119146d;
        int i4 = this.f119158p;
        fv6 fv6Var = zu6Var.f122150a;
        if (i4 == 1 && fv6Var.f30752p > 0 && fv6Var.f30748l != -9223372036854775807L) {
            fv6Var.f30751o.add(this);
            Handler handler = fv6Var.f30757u;
            handler.getClass();
            cv6 cv6Var = new cv6(b);
            cv6Var.f22292d = this;
            handler.postAtTime(cv6Var, this, SystemClock.uptimeMillis() + ((long) fv6Var.f30748l));
        } else if (i4 == 0) {
            fv6Var.f30749m.remove(this);
            if (fv6Var.f30754r == this) {
                fv6Var.f30754r = null;
            }
            if (fv6Var.f30755s == this) {
                fv6Var.f30755s = null;
            }
            ev6 ev6Var = fv6Var.f30745i;
            HashSet hashSet2 = ev6Var.f27946a;
            hashSet2.remove(this);
            if (ev6Var.f27947b == this) {
                ev6Var.f27947b = null;
                if (!hashSet2.isEmpty()) {
                    yu6 yu6Var = (yu6) hashSet2.iterator().next();
                    ev6Var.f27947b = yu6Var;
                    xs8 xs8VarMo22882b = yu6Var.f119144b.mo22882b();
                    yu6Var.f119166x = xs8VarMo22882b;
                    vu6 vu6Var2 = yu6Var.f119160r;
                    int i5 = eit.f26828a;
                    xs8VarMo22882b.getClass();
                    vu6Var2.getClass();
                    long andIncrement = z3e.f119838c.getAndIncrement();
                    SystemClock.elapsedRealtime();
                    wu6 wu6Var = new wu6();
                    wu6Var.f95880a = andIncrement;
                    wu6Var.f95881b = true;
                    wu6Var.f95882c = xs8VarMo22882b;
                    vu6Var2.obtainMessage(0, wu6Var).sendToTarget();
                }
            }
            if (fv6Var.f30748l != -9223372036854775807L) {
                Handler handler2 = fv6Var.f30757u;
                handler2.getClass();
                handler2.removeCallbacksAndMessages(this);
                fv6Var.f30751o.remove(this);
            }
        }
        fv6Var.m20846k();
    }

    @Override // p000.e08
    /* JADX INFO: renamed from: f */
    public final boolean mo1955f(String str) {
        m46245m();
        ys8 ys8Var = this.f119144b;
        byte[] bArr = this.f119163u;
        pb1.m32917e(bArr);
        return ys8Var.mo22886f(str, bArr);
    }

    /* JADX INFO: renamed from: g */
    public final void m46239g(boolean z) {
        long jMin;
        long j;
        Set set;
        if (this.f119148f) {
            return;
        }
        byte[] bArr = this.f119163u;
        int i = eit.f26828a;
        byte[] bArr2 = this.f119164v;
        if (bArr2 == null) {
            m46244l(z, 1, bArr);
            return;
        }
        if (this.f119157o != 4) {
            try {
                this.f119144b.mo22884d(bArr, bArr2);
            } catch (Exception e) {
                m46241i(e, 1);
                return;
            }
        }
        if (dl3.f24202d.equals(this.f119154l)) {
            m46245m();
            byte[] bArr3 = this.f119163u;
            Pair pair = null;
            Map mapMo22881a = bArr3 == null ? null : this.f119144b.mo22881a(bArr3);
            if (mapMo22881a != null) {
                long j2 = -9223372036854775807L;
                try {
                    String str = (String) mapMo22881a.get("LicenseDurationRemaining");
                    j = str != null ? Long.parseLong(str) : -9223372036854775807L;
                } catch (NumberFormatException unused) {
                }
                Long lValueOf = Long.valueOf(j);
                try {
                    String str2 = (String) mapMo22881a.get("PlaybackDurationRemaining");
                    if (str2 != null) {
                        j2 = Long.parseLong(str2);
                    }
                } catch (NumberFormatException unused2) {
                }
                pair = new Pair(lValueOf, Long.valueOf(j2));
            }
            pair.getClass();
            jMin = Math.min(((Long) pair.first).longValue(), ((Long) pair.second).longValue());
        } else {
            jMin = LongCompanionObject.MAX_VALUE;
        }
        if (jMin <= 60) {
            ice.m23009b("Offline license has expired or will expire soon. Remaining seconds: " + jMin);
            m46244l(z, 2, bArr);
            return;
        }
        if (jMin <= 0) {
            m46241i(new KeysExpiredException(), 2);
            return;
        }
        this.f119157o = (byte) 4;
        ts5 ts5Var = this.f119150h;
        synchronized (ts5Var.f87121c) {
            set = ts5Var.f87123e;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((j08) it.next()).m25851b();
        }
    }

    @Override // p000.e08
    public final DrmSession$DrmSessionException getError() {
        m46245m();
        if (this.f119157o == 1) {
            return this.f119162t;
        }
        return null;
    }

    @Override // p000.e08
    public final int getState() {
        m46245m();
        return this.f119157o;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m46240h() {
        byte b = this.f119157o;
        return b == 3 || b == 4;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0040  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x005c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX INFO: renamed from: i */
    public final void m46241i(Exception exc, int i) {
        int iM19431u;
        Set set;
        int i2 = eit.f26828a;
        if (i2 >= 21 && (exc instanceof MediaDrm.MediaDrmStateException)) {
            iM19431u = eit.m19431u(eit.m19432v(((MediaDrm.MediaDrmStateException) exc).getDiagnosticInfo()));
        } else if (i2 >= 23 && (exc instanceof MediaDrmResetException)) {
            iM19431u = 6006;
        } else if (i2 < 18) {
            if (exc instanceof UnsupportedDrmException) {
                iM19431u = AdError.MEDIAVIEW_MISSING_ERROR_CODE;
            } else if (i2 < 18 && (exc instanceof DefaultDrmSessionManager$MissingSchemeDataException)) {
                iM19431u = AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
            } else if (exc instanceof KeysExpiredException) {
                iM19431u = 6008;
            } else if (i == 1) {
                iM19431u = 6006;
            } else if (i == 2) {
                iM19431u = 6004;
            } else {
                if (i != 3) {
                    khv.m27183o();
                    return;
                }
                iM19431u = 6002;
            }
        } else if (exc instanceof NotProvisionedException) {
            iM19431u = 6002;
        } else if (exc instanceof DeniedByServerException) {
            iM19431u = 6007;
        } else if (exc instanceof UnsupportedDrmException) {
            iM19431u = AdError.MEDIAVIEW_MISSING_ERROR_CODE;
        } else if (i2 < 18) {
            if (exc instanceof KeysExpiredException) {
                iM19431u = 6008;
            } else if (i == 1) {
                iM19431u = 6006;
            } else if (i == 2) {
                iM19431u = 6004;
            } else {
                if (i != 3) {
                    khv.m27183o();
                    return;
                }
                iM19431u = 6002;
            }
        } else if (exc instanceof KeysExpiredException) {
            iM19431u = 6008;
        } else if (i == 1) {
            iM19431u = 6006;
        } else if (i == 2) {
            iM19431u = 6004;
        } else {
            if (i != 3) {
                khv.m27183o();
                return;
            }
            iM19431u = 6002;
        }
        this.f119162t = new DrmSession$DrmSessionException(exc, iM19431u);
        ice.m23011d("DefaultDrmSession", "DRM session error", exc);
        ts5 ts5Var = this.f119150h;
        synchronized (ts5Var.f87121c) {
            set = ts5Var.f87123e;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((j08) it.next()).m25853d(exc);
        }
        if (this.f119157o != 4) {
            this.f119157o = (byte) 1;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m46242j(Exception exc, boolean z) {
        if (!(exc instanceof NotProvisionedException)) {
            m46241i(exc, z ? 1 : 2);
            return;
        }
        ev6 ev6Var = this.f119145c;
        ev6Var.f27946a.add(this);
        if (ev6Var.f27947b != null) {
            return;
        }
        ev6Var.f27947b = this;
        xs8 xs8VarMo22882b = this.f119144b.mo22882b();
        this.f119166x = xs8VarMo22882b;
        vu6 vu6Var = this.f119160r;
        int i = eit.f26828a;
        xs8VarMo22882b.getClass();
        vu6Var.getClass();
        long andIncrement = z3e.f119838c.getAndIncrement();
        SystemClock.elapsedRealtime();
        wu6 wu6Var = new wu6();
        wu6Var.f95880a = andIncrement;
        wu6Var.f95881b = true;
        wu6Var.f95882c = xs8VarMo22882b;
        vu6Var.obtainMessage(0, wu6Var).sendToTarget();
    }

    /* JADX INFO: renamed from: k */
    public final boolean m46243k() {
        Set set;
        if (m46240h()) {
            return true;
        }
        try {
            byte[] bArrMo22883c = this.f119144b.mo22883c();
            this.f119163u = bArrMo22883c;
            this.f119144b.mo22889i(bArrMo22883c, this.f119152j);
            this.f119161s = this.f119144b.mo22890j(this.f119163u);
            this.f119157o = (byte) 3;
            ts5 ts5Var = this.f119150h;
            synchronized (ts5Var.f87121c) {
                set = ts5Var.f87123e;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((j08) it.next()).m25852c(3);
            }
            this.f119163u.getClass();
            return true;
        } catch (NotProvisionedException unused) {
            ev6 ev6Var = this.f119145c;
            ev6Var.f27946a.add(this);
            if (ev6Var.f27947b == null) {
                ev6Var.f27947b = this;
                xs8 xs8VarMo22882b = this.f119144b.mo22882b();
                this.f119166x = xs8VarMo22882b;
                vu6 vu6Var = this.f119160r;
                int i = eit.f26828a;
                xs8VarMo22882b.getClass();
                vu6Var.getClass();
                long andIncrement = z3e.f119838c.getAndIncrement();
                SystemClock.elapsedRealtime();
                wu6 wu6Var = new wu6();
                wu6Var.f95880a = andIncrement;
                wu6Var.f95881b = true;
                wu6Var.f95882c = xs8VarMo22882b;
                vu6Var.obtainMessage(0, wu6Var).sendToTarget();
            }
            return false;
        } catch (Exception e) {
            m46241i(e, 1);
            return false;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m46244l(boolean z, int i, byte[] bArr) {
        try {
            ws8 ws8VarMo22893m = this.f119144b.mo22893m(bArr, this.f119143a, i, this.f119149g);
            this.f119165w = ws8VarMo22893m;
            vu6 vu6Var = this.f119160r;
            int i2 = eit.f26828a;
            ws8VarMo22893m.getClass();
            vu6Var.getClass();
            long andIncrement = z3e.f119838c.getAndIncrement();
            SystemClock.elapsedRealtime();
            wu6 wu6Var = new wu6();
            wu6Var.f95880a = andIncrement;
            wu6Var.f95881b = z;
            wu6Var.f95882c = ws8VarMo22893m;
            vu6Var.obtainMessage(1, wu6Var).sendToTarget();
        } catch (Exception e) {
            m46242j(e, true);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m46245m() {
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.f119155m;
        if (threadCurrentThread != looper.getThread()) {
            ice.m23014g("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }
}
