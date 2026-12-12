package p000;

import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.exoplayer.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import com.facebook.ads.AdError;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fv6 implements o08 {

    /* JADX INFO: renamed from: b */
    public UUID f30738b;

    /* JADX INFO: renamed from: c */
    public g7a f30739c;

    /* JADX INFO: renamed from: d */
    public rdb f30740d;

    /* JADX INFO: renamed from: e */
    public HashMap f30741e;

    /* JADX INFO: renamed from: f */
    public boolean f30742f;

    /* JADX INFO: renamed from: g */
    public int[] f30743g;

    /* JADX INFO: renamed from: h */
    public boolean f30744h;

    /* JADX INFO: renamed from: i */
    public ev6 f30745i;

    /* JADX INFO: renamed from: j */
    public gx6 f30746j;

    /* JADX INFO: renamed from: k */
    public zu6 f30747k;

    /* JADX INFO: renamed from: l */
    public int f30748l;

    /* JADX INFO: renamed from: m */
    public ArrayList f30749m;

    /* JADX INFO: renamed from: n */
    public Set f30750n;

    /* JADX INFO: renamed from: o */
    public Set f30751o;

    /* JADX INFO: renamed from: p */
    public int f30752p;

    /* JADX INFO: renamed from: q */
    public ys8 f30753q;

    /* JADX INFO: renamed from: r */
    public yu6 f30754r;

    /* JADX INFO: renamed from: s */
    public yu6 f30755s;

    /* JADX INFO: renamed from: t */
    public Looper f30756t;

    /* JADX INFO: renamed from: u */
    public Handler f30757u;

    /* JADX INFO: renamed from: v */
    public byte[] f30758v;

    /* JADX INFO: renamed from: w */
    public zuj f30759w;

    /* JADX INFO: renamed from: x */
    public volatile av6 f30760x;

    /* JADX INFO: renamed from: g */
    public static boolean m20836g(yu6 yu6Var) {
        yu6Var.m46245m();
        if (yu6Var.f119157o != 1) {
            return false;
        }
        if (eit.f26828a >= 19) {
            DrmSession$DrmSessionException error = yu6Var.getError();
            error.getClass();
            if (!(error.getCause() instanceof ResourceBusyException)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m20837j(DrmInitData drmInitData, UUID uuid, boolean z) {
        ArrayList arrayList = new ArrayList(drmInitData.f3624f);
        for (int i = 0; i < drmInitData.f3624f; i++) {
            DrmInitData.SchemeData schemeData = drmInitData.f3621c[i];
            if ((schemeData.m1616c(uuid) || (dl3.f24201c.equals(uuid) && schemeData.m1616c(dl3.f24200b))) && (schemeData.f3629g != null || z)) {
                arrayList.add(schemeData);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final e08 m20838a(Looper looper, j08 j08Var, C0099b c0099b, boolean z) {
        ArrayList arrayListM20837j;
        if (this.f30760x == null) {
            this.f30760x = new av6(this, looper);
        }
        DrmInitData drmInitData = c0099b.f3702q;
        int i = 0;
        yu6 yu6Var = null;
        if (drmInitData == null) {
            int iM2178h = axf.m2178h(c0099b.f3699n);
            ys8 ys8Var = this.f30753q;
            ys8Var.getClass();
            if (ys8Var.mo22888h() != 2 || !f7a.f28801d) {
                int[] iArr = this.f30743g;
                while (true) {
                    if (i >= iArr.length) {
                        i = -1;
                        break;
                    }
                    if (iArr[i] == iM2178h) {
                        break;
                    }
                    i++;
                }
                if (i != -1 && ys8Var.mo22888h() != 1) {
                    yu6 yu6Var2 = this.f30754r;
                    if (yu6Var2 == null) {
                        pxb pxbVar = uxb.f90426d;
                        yu6 yu6VarM20845i = m20845i(eel.f26500g, true, null, z);
                        this.f30749m.add(yu6VarM20845i);
                        this.f30754r = yu6VarM20845i;
                    } else {
                        yu6Var2.mo1952c(null);
                    }
                    return this.f30754r;
                }
            }
            return null;
        }
        if (this.f30758v == null) {
            arrayListM20837j = m20837j(drmInitData, this.f30738b, false);
            if (arrayListM20837j.isEmpty()) {
                DefaultDrmSessionManager$MissingSchemeDataException defaultDrmSessionManager$MissingSchemeDataException = new DefaultDrmSessionManager$MissingSchemeDataException("Media does not support uuid: " + this.f30738b);
                ice.m23011d("DefaultDrmSessionMgr", "DRM error", defaultDrmSessionManager$MissingSchemeDataException);
                if (j08Var != null) {
                    j08Var.m25853d(defaultDrmSessionManager$MissingSchemeDataException);
                }
                DrmSession$DrmSessionException drmSession$DrmSessionException = new DrmSession$DrmSessionException(defaultDrmSessionManager$MissingSchemeDataException, AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE);
                ap8 ap8Var = new ap8();
                ap8Var.f4470a = drmSession$DrmSessionException;
                return ap8Var;
            }
        } else {
            arrayListM20837j = null;
        }
        if (this.f30742f) {
            for (yu6 yu6Var3 : this.f30749m) {
                if (eit.m19411a(yu6Var3.f119143a, arrayListM20837j)) {
                    yu6Var = yu6Var3;
                    break;
                }
            }
        } else {
            yu6Var = this.f30755s;
        }
        if (yu6Var != null) {
            yu6Var.mo1952c(j08Var);
            return yu6Var;
        }
        yu6 yu6VarM20845i2 = m20845i(arrayListM20837j, false, j08Var, z);
        if (!this.f30742f) {
            this.f30755s = yu6VarM20845i2;
        }
        this.f30749m.add(yu6VarM20845i2);
        return yu6VarM20845i2;
    }

    @Override // p000.o08
    /* JADX INFO: renamed from: b */
    public final void mo20839b() {
        ys8 q28Var;
        ArrayList arrayList = this.f30749m;
        m20847l(true);
        int i = this.f30752p;
        this.f30752p = i + 1;
        if (i != 0) {
            return;
        }
        if (this.f30753q != null) {
            if (this.f30748l != -9223372036854775807L) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((yu6) arrayList.get(i2)).mo1952c(null);
                }
                return;
            }
            return;
        }
        g7a g7aVar = this.f30739c;
        UUID uuid = this.f30738b;
        g7aVar.getClass();
        try {
            try {
                q28Var = new i7a(uuid);
            } catch (UnsupportedDrmException unused) {
                ice.m23010c("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                q28Var = new q28();
            }
            this.f30753q = q28Var;
            zu6 zu6Var = new zu6();
            zu6Var.f122150a = this;
            q28Var.mo22891k(zu6Var);
        } catch (UnsupportedSchemeException e) {
            throw new UnsupportedDrmException(e);
        } catch (Exception e2) {
            throw new UnsupportedDrmException(e2);
        }
    }

    @Override // p000.o08
    /* JADX INFO: renamed from: c */
    public final void mo20840c(Looper looper, zuj zujVar) {
        synchronized (this) {
            try {
                Looper looper2 = this.f30756t;
                if (looper2 == null) {
                    this.f30756t = looper;
                    this.f30757u = new Handler(looper);
                } else {
                    pb1.m32916d(looper2 == looper);
                    this.f30757u.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f30759w = zujVar;
    }

    @Override // p000.o08
    /* JADX INFO: renamed from: d */
    public final e08 mo20841d(j08 j08Var, C0099b c0099b) {
        m20847l(false);
        pb1.m32916d(this.f30752p > 0);
        pb1.m32917e(this.f30756t);
        return m20838a(this.f30756t, j08Var, c0099b, true);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[RETURN] */
    @Override // p000.o08
    /* JADX INFO: renamed from: e */
    public final int mo20842e(C0099b c0099b) {
        m20847l(false);
        ys8 ys8Var = this.f30753q;
        ys8Var.getClass();
        int iMo22888h = ys8Var.mo22888h();
        DrmInitData drmInitData = c0099b.f3702q;
        if (drmInitData == null) {
            int iM2178h = axf.m2178h(c0099b.f3699n);
            int[] iArr = this.f30743g;
            int i = 0;
            while (i < iArr.length) {
                if (iArr[i] != iM2178h) {
                    i++;
                } else if (i != -1) {
                    return 0;
                }
            }
            i = -1;
            if (i != -1) {
                return 0;
            }
        } else {
            UUID uuid = this.f30738b;
            if (this.f30758v == null) {
                if (m20837j(drmInitData, uuid, true).isEmpty()) {
                    if (drmInitData.f3624f == 1 && drmInitData.f3621c[0].m1616c(dl3.f24200b)) {
                        ice.m23013f("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                    }
                    return 1;
                }
                String str = drmInitData.f3623e;
                if (str != null && !"cenc".equals(str) && (!"cbcs".equals(str) ? "cbc1".equals(str) || "cens".equals(str) : eit.f26828a < 25)) {
                    return 1;
                }
            }
        }
        return iMo22888h;
    }

    @Override // p000.o08
    /* JADX INFO: renamed from: f */
    public final n08 mo20843f(j08 j08Var, C0099b c0099b) {
        pb1.m32916d(this.f30752p > 0);
        pb1.m32917e(this.f30756t);
        dv6 dv6Var = new dv6();
        dv6Var.f25135e = this;
        dv6Var.f25132b = j08Var;
        Handler handler = this.f30757u;
        handler.getClass();
        bv6 bv6Var = new bv6();
        bv6Var.f7601c = dv6Var;
        bv6Var.f7602d = c0099b;
        handler.post(bv6Var);
        return dv6Var;
    }

    /* JADX INFO: renamed from: h */
    public final yu6 m20844h(List list, boolean z, j08 j08Var) {
        this.f30753q.getClass();
        boolean z2 = this.f30744h | z;
        UUID uuid = this.f30738b;
        ys8 ys8Var = this.f30753q;
        ev6 ev6Var = this.f30745i;
        zu6 zu6Var = this.f30747k;
        byte[] bArr = this.f30758v;
        HashMap map = this.f30741e;
        rdb rdbVar = this.f30740d;
        Looper looper = this.f30756t;
        looper.getClass();
        gx6 gx6Var = this.f30746j;
        zuj zujVar = this.f30759w;
        zujVar.getClass();
        yu6 yu6Var = new yu6();
        yu6Var.f119154l = uuid;
        yu6Var.f119145c = ev6Var;
        yu6Var.f119146d = zu6Var;
        yu6Var.f119144b = ys8Var;
        yu6Var.f119147e = z2;
        yu6Var.f119148f = z;
        if (bArr != null) {
            yu6Var.f119164v = bArr;
            yu6Var.f119143a = null;
        } else {
            list.getClass();
            yu6Var.f119143a = Collections.unmodifiableList(list);
        }
        yu6Var.f119149g = map;
        yu6Var.f119153k = rdbVar;
        ts5 ts5Var = new ts5();
        ts5Var.f87121c = new Object();
        ts5Var.f87122d = new HashMap();
        ts5Var.f87123e = Collections.EMPTY_SET;
        ts5Var.f87124f = Collections.EMPTY_LIST;
        yu6Var.f119150h = ts5Var;
        yu6Var.f119151i = gx6Var;
        yu6Var.f119152j = zujVar;
        yu6Var.f119157o = (byte) 2;
        yu6Var.f119155m = looper;
        yu6Var.f119156n = new xu6(yu6Var, looper);
        yu6Var.mo1952c(j08Var);
        if (this.f30748l != -9223372036854775807L) {
            yu6Var.mo1952c(null);
        }
        return yu6Var;
    }

    /* JADX INFO: renamed from: i */
    public final yu6 m20845i(List list, boolean z, j08 j08Var, boolean z2) {
        Set set = this.f30750n;
        int i = this.f30748l;
        Set set2 = this.f30751o;
        yu6 yu6VarM20844h = m20844h(list, z, j08Var);
        if (m20836g(yu6VarM20844h) && !set2.isEmpty()) {
            k7t it = cyb.m17694n(set2).iterator();
            while (it.hasNext()) {
                ((e08) it.next()).mo1954e(null);
            }
            yu6VarM20844h.mo1954e(j08Var);
            if (i != -9223372036854775807L) {
                yu6VarM20844h.mo1954e(null);
            }
            yu6VarM20844h = m20844h(list, z, j08Var);
        }
        if (!m20836g(yu6VarM20844h) || !z2 || set.isEmpty()) {
            return yu6VarM20844h;
        }
        k7t it2 = cyb.m17694n(set).iterator();
        while (it2.hasNext()) {
            ((dv6) it2.next()).release();
        }
        if (!set2.isEmpty()) {
            k7t it3 = cyb.m17694n(set2).iterator();
            while (it3.hasNext()) {
                ((e08) it3.next()).mo1954e(null);
            }
        }
        yu6VarM20844h.mo1954e(j08Var);
        if (i != -9223372036854775807L) {
            yu6VarM20844h.mo1954e(null);
        }
        return m20844h(list, z, j08Var);
    }

    /* JADX INFO: renamed from: k */
    public final void m20846k() {
        if (this.f30753q != null && this.f30752p == 0 && this.f30749m.isEmpty() && this.f30750n.isEmpty()) {
            ys8 ys8Var = this.f30753q;
            ys8Var.getClass();
            ys8Var.release();
            this.f30753q = null;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m20847l(boolean z) {
        if (z && this.f30756t == null) {
            ice.m23014g("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.f30756t;
        looper.getClass();
        if (threadCurrentThread != looper.getThread()) {
            ice.m23014g("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.f30756t.getThread().getName(), new IllegalStateException());
        }
    }

    @Override // p000.o08
    public final void release() {
        m20847l(true);
        int i = this.f30752p - 1;
        this.f30752p = i;
        if (i != 0) {
            return;
        }
        if (this.f30748l != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.f30749m);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((yu6) arrayList.get(i2)).mo1954e(null);
            }
        }
        k7t it = cyb.m17694n(this.f30750n).iterator();
        while (it.hasNext()) {
            ((dv6) it.next()).release();
        }
        m20846k();
    }
}
