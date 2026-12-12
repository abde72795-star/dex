package p000;

import android.net.Uri;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w000 extends h000 implements byz {

    /* JADX INFO: renamed from: f */
    public o100 f93361f;

    /* JADX INFO: renamed from: g */
    public String f93362g;

    /* JADX INFO: renamed from: h */
    public boolean f93363h;

    /* JADX INFO: renamed from: i */
    public boolean f93364i;

    /* JADX INFO: renamed from: j */
    public zzz f93365j;

    /* JADX INFO: renamed from: k */
    public long f93366k;

    /* JADX INFO: renamed from: l */
    public long f93367l;

    /* JADX INFO: renamed from: v */
    public static final String m37744v(String str) {
        return "cache:".concat(String.valueOf(z920.m46630d(str, "MD5")));
    }

    /* JADX INFO: renamed from: w */
    public static String m37745w(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(yhv.m46014d(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        dm4.m18424A(sb, str, "/", canonicalName, StringUtils.PROCESS_POSTFIX_DELIMITER);
        sb.append(message);
        return sb.toString();
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: S */
    public final void mo3379S(int i) {
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: a */
    public final void mo21823a() {
        o100 o100Var = this.f93361f;
        if (o100Var != null) {
            o100Var.f65028l = null;
            jz50 jz50Var = o100Var.f65025i;
            if (jz50Var != null) {
                jz50Var.f46481c.m25981b();
                jz50Var.f46480b.m23167k(o100Var);
                jz50 jz50Var2 = o100Var.f65025i;
                jz50Var2.f46481c.m25981b();
                jz50Var2.f46480b.m23168l();
                o100Var.f65025i = null;
                o100.f65018x.decrementAndGet();
            }
        }
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: b */
    public final void mo3380b() {
        int i = we10.f94508b;
        we10.m37971i("Precache onRenderedFirstFrame");
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: c */
    public final void mo3381c(String str, Exception exc) {
        int i = we10.f94508b;
        we10.m37972j("Precache error", exc);
        fr60.f30317A.f30325h.m34194e("VideoStreamExoPlayerCache.onError", exc);
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: e */
    public final void mo3382e(long j, boolean z) {
        m200 m200Var = (m200) this.f34137e.get();
        if (m200Var != null) {
            hwz hwzVar = iwz.f43471f;
            v000 v000Var = new v000();
            v000Var.f90656c = m200Var;
            v000Var.f90657d = z;
            v000Var.f90658e = j;
            hwzVar.execute(v000Var);
        }
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: g */
    public final void mo3383g(int i, int i2) {
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: h */
    public final void mo3384h(IOException iOException) {
        int i = we10.f94508b;
        we10.m37972j("Precache exception", iOException);
        fr60.f30317A.f30325h.m34194e("VideoStreamExoPlayerCache.onException", iOException);
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: i */
    public final boolean mo21824i(String str) {
        return mo21825j(str, new String[]{str});
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: j */
    public final boolean mo21825j(String str, String[] strArr) throws Throwable {
        boolean z;
        long j;
        long j2;
        long j3;
        this.f93362g = str;
        String strM37744v = m37744v(str);
        String str2 = " ms";
        String str3 = "Timeout reached. Limit: ";
        boolean z2 = false;
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            o100 o100Var = this.f93361f;
            o100Var.getClass();
            o100Var.m31133t(uriArr, ByteBuffer.allocate(0), false);
            m200 m200Var = (m200) this.f34137e.get();
            if (m200Var != null) {
                m200Var.mo29430L0(strM37744v, this);
            }
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            e4z e4zVar = a5z.f1197r0;
            bry bryVar = bry.f7301e;
            long jLongValue = ((Long) bryVar.f7304c.m39411a(e4zVar)).longValue();
            long jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f1180q0)).longValue() * 1000;
            long jIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f455A)).intValue();
            boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(a5z.f560G2)).booleanValue();
            long j4 = -1;
            while (true) {
                synchronized (this) {
                    try {
                        if (System.currentTimeMillis() - jCurrentTimeMillis > jLongValue2) {
                            long j5 = jLongValue2;
                            StringBuilder sb = new StringBuilder(String.valueOf(j5).length() + 27);
                            sb.append(str3);
                            sb.append(j5);
                            sb.append(str2);
                            throw new IOException(sb.toString());
                        }
                        if (this.f93363h) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
                        if (this.f93364i) {
                            return true;
                        }
                        jz50 jz50Var = this.f93361f.f65025i;
                        if (!(jz50Var != null ? true : z2)) {
                            throw new IOException("ExoPlayer was released during preloading.");
                        }
                        long jM26780j = jz50Var.m26780j();
                        if (jM26780j > 0) {
                            long jM26782l = this.f93361f.f65025i.m26782l();
                            if (jM26782l != j4) {
                                boolean z3 = jM26782l > 0 ? true : z2;
                                if (zBooleanValue) {
                                    try {
                                        o100 o100Var2 = this.f93361f;
                                        j3 = (o100Var2.f65037u == null || !o100Var2.f65037u.f5262p) ? o100Var2.f65029m : 0L;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = false;
                                    }
                                } else {
                                    j3 = -1;
                                }
                                j2 = jM26782l;
                                z = false;
                                long j6 = j3;
                                j = jM26780j;
                                try {
                                    m21832r(str, strM37744v, j2, j, z3, j6, zBooleanValue ? this.f93361f.m31129p() : -1L, zBooleanValue ? this.f93361f.m31130q() : -1L, o100.f65017w.get(), o100.f65018x.get());
                                    j4 = j2;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } else {
                                z = z2;
                                j = jM26780j;
                                j2 = jM26782l;
                            }
                            if (j2 >= j) {
                                m21833s(j, str, strM37744v);
                                return true;
                            }
                            if (this.f93361f.f65029m >= jIntValue && j2 > 0) {
                                return true;
                            }
                        } else {
                            zBooleanValue = zBooleanValue;
                            str2 = str2;
                            str3 = str3;
                            z = z2;
                            jLongValue2 = jLongValue2;
                            jIntValue = jIntValue;
                        }
                        try {
                            wait(jLongValue);
                        } catch (InterruptedException unused) {
                            throw new IOException("Wait interrupted.");
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        z = z2;
                    }
                }
                try {
                    throw th;
                } catch (Exception e) {
                    e = e;
                    String message = e.getMessage();
                    String strM18442o = dm4.m18442o(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
                    int i2 = we10.f94508b;
                    we10.m37971i(strM18442o);
                    fr60.f30317A.f30325h.m34194e("VideoStreamExoPlayerCache.preload", e);
                    mo21823a();
                    m21834t(str, strM37744v, "error", m37745w("error", e));
                    return z;
                }
                jLongValue = jLongValue;
                str2 = str2;
                z2 = z;
                jLongValue2 = jLongValue2;
                jIntValue = jIntValue;
                str3 = str3;
                zBooleanValue = zBooleanValue;
            }
        } catch (Exception e2) {
            e = e2;
            z = z2;
        }
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: l */
    public final boolean mo21826l(String str, String[] strArr, zzz zzzVar) {
        this.f93362g = str;
        this.f93365j = zzzVar;
        String strM37744v = m37744v(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            o100 o100Var = this.f93361f;
            o100Var.getClass();
            o100Var.m31133t(uriArr, ByteBuffer.allocate(0), false);
            m200 m200Var = (m200) this.f34137e.get();
            if (m200Var != null) {
                m200Var.mo29430L0(strM37744v, this);
            }
            fr60.f30317A.getClass();
            this.f93366k = System.currentTimeMillis();
            this.f93367l = -1L;
            y920 y920Var = nm60.f63747l;
            o000 o000Var = new o000();
            o000Var.f64907c = this;
            y920Var.postDelayed(o000Var, 0L);
            return true;
        } catch (Exception e) {
            String message = e.getMessage();
            String strM18442o = dm4.m18442o(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
            int i2 = we10.f94508b;
            we10.m37971i(strM18442o);
            fr60.f30317A.f30325h.m34194e("VideoStreamExoPlayerCache.preload", e);
            mo21823a();
            m21834t(str, strM37744v, "error", m37745w("error", e));
            return false;
        }
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: m */
    public final void mo21827m(int i) {
        z000 z000Var = this.f93361f.f65020d;
        synchronized (z000Var) {
            z000Var.f119590c = ((long) i) * 1000;
        }
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: n */
    public final void mo21828n(int i) {
        z000 z000Var = this.f93361f.f65020d;
        synchronized (z000Var) {
            z000Var.f119589b = ((long) i) * 1000;
        }
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: o */
    public final void mo21829o(int i) {
        z000 z000Var = this.f93361f.f65020d;
        synchronized (z000Var) {
            z000Var.f119591d = ((long) i) * 1000;
        }
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: p */
    public final void mo21830p(int i) {
        z000 z000Var = this.f93361f.f65020d;
        synchronized (z000Var) {
            z000Var.f119592e = ((long) i) * 1000;
        }
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: q */
    public final void mo21831q() {
        synchronized (this) {
            this.f93363h = true;
            notify();
            mo21823a();
        }
        String str = this.f93362g;
        if (str != null) {
            m21834t(this.f93362g, m37744v(str), "externalAbort", "Programmatic precache abort.");
        }
    }
}
