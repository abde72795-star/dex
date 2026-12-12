package p000;

import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hzz extends sxz implements TextureView.SurfaceTextureListener, byz {

    /* JADX INFO: renamed from: e */
    public m200 f36782e;

    /* JADX INFO: renamed from: f */
    public ryz f36783f;

    /* JADX INFO: renamed from: g */
    public qyz f36784g;

    /* JADX INFO: renamed from: h */
    public tf10 f36785h;

    /* JADX INFO: renamed from: i */
    public zxz f36786i;

    /* JADX INFO: renamed from: j */
    public Surface f36787j;

    /* JADX INFO: renamed from: k */
    public o100 f36788k;

    /* JADX INFO: renamed from: l */
    public String f36789l;

    /* JADX INFO: renamed from: m */
    public String[] f36790m;

    /* JADX INFO: renamed from: n */
    public boolean f36791n;

    /* JADX INFO: renamed from: o */
    public int f36792o;

    /* JADX INFO: renamed from: p */
    public pyz f36793p;

    /* JADX INFO: renamed from: q */
    public boolean f36794q;

    /* JADX INFO: renamed from: r */
    public boolean f36795r;

    /* JADX INFO: renamed from: s */
    public boolean f36796s;

    /* JADX INFO: renamed from: t */
    public int f36797t;

    /* JADX INFO: renamed from: u */
    public int f36798u;

    /* JADX INFO: renamed from: v */
    public float f36799v;

    /* JADX INFO: renamed from: J */
    public static String m22656J(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(yhv.m46014d(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        dm4.m18424A(sb, str, "/", canonicalName, StringUtils.PROCESS_POSTFIX_DELIMITER);
        sb.append(message);
        return sb.toString();
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: A */
    public final void mo22657A(String str, String[] strArr, Integer num) {
        if (str == null) {
            return;
        }
        if (strArr == null) {
            this.f36790m = new String[]{str};
        } else {
            this.f36790m = (String[]) Arrays.copyOf(strArr, strArr.length);
        }
        String str2 = this.f36789l;
        boolean z = false;
        if (this.f36784g.f76585k && str2 != null && !str.equals(str2) && this.f36792o == 4) {
            z = true;
        }
        this.f36789l = str;
        m22662F(z, num);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: B */
    public final void mo22658B(int i) {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            z000 z000Var = o100Var.f65020d;
            synchronized (z000Var) {
                z000Var.f119589b = ((long) i) * 1000;
            }
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: C */
    public final void mo22659C(int i) {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            z000 z000Var = o100Var.f65020d;
            synchronized (z000Var) {
                z000Var.f119590c = ((long) i) * 1000;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final boolean m22660D() {
        o100 o100Var = this.f36788k;
        return (o100Var == null || o100Var.f65025i == null || this.f36791n) ? false : true;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m22661E() {
        return m22660D() && this.f36792o != 1;
    }

    /* JADX INFO: renamed from: F */
    public final void m22662F(boolean z, Integer num) {
        o100 o100Var = this.f36788k;
        if (o100Var != null && !z) {
            o100Var.f65035s = num;
            return;
        }
        if (this.f36789l == null || this.f36787j == null) {
            return;
        }
        if (z) {
            if (!m22660D()) {
                int i = we10.f94508b;
                we10.m37971i("No valid ExoPlayerAdapter exists when switch source.");
                return;
            } else {
                jz50 jz50Var = o100Var.f65025i;
                jz50Var.f46481c.m25981b();
                jz50Var.f46480b.m23156A();
                m22663G();
            }
        }
        if (this.f36789l.startsWith("cache:")) {
            h000 h000VarMo29449e = this.f36782e.mo29449e(this.f36789l);
            if (h000VarMo29449e instanceof w000) {
                w000 w000Var = (w000) h000VarMo29449e;
                synchronized (w000Var) {
                    w000Var.f93364i = true;
                    w000Var.notify();
                }
                o100 o100Var2 = w000Var.f93361f;
                o100Var2.f65028l = null;
                w000Var.f93361f = null;
                this.f36788k = o100Var2;
                o100Var2.f65035s = num;
                if (o100Var2.f65025i == null) {
                    int i2 = we10.f94508b;
                    we10.m37971i("Precached video player has been released.");
                    return;
                }
            } else {
                if (!(h000VarMo29449e instanceof n000)) {
                    String strValueOf = String.valueOf(this.f36789l);
                    int i3 = we10.f94508b;
                    we10.m37971i("Stream cache miss: ".concat(strValueOf));
                    return;
                }
                n000 n000Var = (n000) h000VarMo29449e;
                m200 m200Var = this.f36782e;
                fr60.f30317A.f30320c.m30803E(m200Var.getContext(), m200Var.mo29471s().f13589c);
                synchronized (n000Var.f62089m) {
                    try {
                        ByteBuffer byteBuffer = n000Var.f62087k;
                        if (byteBuffer != null && !n000Var.f62088l) {
                            byteBuffer.flip();
                            n000Var.f62088l = true;
                        }
                        n000Var.f62084h = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ByteBuffer byteBuffer2 = n000Var.f62087k;
                boolean z2 = n000Var.f62092p;
                String str = n000Var.f62082f;
                if (str == null) {
                    int i4 = we10.f94508b;
                    we10.m37971i("Stream cache URL is null.");
                    return;
                }
                qyz qyzVar = this.f36784g;
                m200 m200Var2 = this.f36782e;
                o100 o100Var3 = new o100(m200Var2.getContext(), qyzVar, m200Var2, num);
                int i5 = we10.f94508b;
                we10.m37970h("ExoPlayerAdapter initialized.");
                this.f36788k = o100Var3;
                o100Var3.m31133t(new Uri[]{Uri.parse(str)}, byteBuffer2, z2);
            }
        } else {
            qyz qyzVar2 = this.f36784g;
            m200 m200Var3 = this.f36782e;
            o100 o100Var4 = new o100(m200Var3.getContext(), qyzVar2, m200Var3, num);
            int i6 = we10.f94508b;
            we10.m37970h("ExoPlayerAdapter initialized.");
            this.f36788k = o100Var4;
            m200 m200Var4 = this.f36782e;
            fr60.f30317A.f30320c.m30803E(m200Var4.getContext(), m200Var4.mo29471s().f13589c);
            Uri[] uriArr = new Uri[this.f36790m.length];
            int i7 = 0;
            while (true) {
                String[] strArr = this.f36790m;
                if (i7 >= strArr.length) {
                    break;
                }
                uriArr[i7] = Uri.parse(strArr[i7]);
                i7++;
            }
            o100 o100Var5 = this.f36788k;
            o100Var5.getClass();
            o100Var5.m31133t(uriArr, ByteBuffer.allocate(0), false);
        }
        this.f36788k.f65028l = this;
        m22664H(this.f36787j);
        jz50 jz50Var2 = this.f36788k.f65025i;
        if (jz50Var2 != null) {
            int iMo18096b = jz50Var2.mo18096b();
            this.f36792o = iMo18096b;
            if (iMo18096b == 3) {
                m22665I();
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m22663G() {
        if (this.f36788k != null) {
            m22664H(null);
            o100 o100Var = this.f36788k;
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
                this.f36788k = null;
            }
            this.f36792o = 1;
            this.f36791n = false;
            this.f36795r = false;
            this.f36796s = false;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m22664H(Surface surface) {
        o100 o100Var = this.f36788k;
        if (o100Var == null) {
            int i = we10.f94508b;
            we10.m37971i("Trying to set surface before player is initialized.");
            return;
        }
        try {
            jz50 jz50Var = o100Var.f65025i;
            if (jz50Var != null) {
                jz50Var.f46481c.m25981b();
                il50 il50Var = jz50Var.f46480b;
                il50Var.m23178x();
                il50Var.m23176v(surface);
                int i2 = surface == null ? 0 : -1;
                il50Var.m23177w(i2, i2);
            }
        } catch (IOException e) {
            int i3 = we10.f94508b;
            we10.m37972j("", e);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m22665I() {
        if (this.f36795r) {
            return;
        }
        this.f36795r = true;
        y920 y920Var = nm60.f63747l;
        uyz uyzVar = new uyz();
        uyzVar.f90546c = this;
        y920Var.post(uyzVar);
        mo22677y();
        ryz ryzVar = this.f36783f;
        if (ryzVar.f81705i && !ryzVar.f81706j) {
            h5z.m21951a(ryzVar.f81701e, ryzVar.f81700d, "vfr2");
            ryzVar.f81706j = true;
        }
        if (this.f36796s) {
            mo3506m();
        }
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: S */
    public final void mo3379S(int i) {
        o100 o100Var;
        if (this.f36792o != i) {
            this.f36792o = i;
            if (i == 3) {
                m22665I();
                return;
            }
            if (i != 4) {
                return;
            }
            if (this.f36784g.f76575a && (o100Var = this.f36788k) != null) {
                o100Var.m31131r(false);
            }
            this.f36783f.f81709m = false;
            tyz tyzVar = this.f84512d;
            tyzVar.f87661d = false;
            tyzVar.m36265a();
            y920 y920Var = nm60.f63747l;
            xyz xyzVar = new xyz();
            xyzVar.f99382c = this;
            y920Var.post(xyzVar);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: a */
    public final void mo22666a(int i) {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            z000 z000Var = o100Var.f65020d;
            synchronized (z000Var) {
                z000Var.f119591d = ((long) i) * 1000;
            }
        }
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: b */
    public final void mo3380b() {
        y920 y920Var = nm60.f63747l;
        wyz wyzVar = new wyz();
        wyzVar.f96206c = this;
        y920Var.post(wyzVar);
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: c */
    public final void mo3381c(String str, Exception exc) {
        o100 o100Var;
        String strM22656J = m22656J(str, exc);
        String strConcat = "ExoPlayerAdapter error: ".concat(strM22656J);
        int i = we10.f94508b;
        we10.m37971i(strConcat);
        this.f36791n = true;
        if (this.f36784g.f76575a && (o100Var = this.f36788k) != null) {
            o100Var.m31131r(false);
        }
        y920 y920Var = nm60.f63747l;
        yyz yyzVar = new yyz();
        yyzVar.f119506c = this;
        yyzVar.f119507d = strM22656J;
        y920Var.post(yyzVar);
        fr60.f30317A.f30325h.m34194e("AdExoPlayerView.onError", exc);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: d */
    public final void mo22667d(int i) {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            z000 z000Var = o100Var.f65020d;
            synchronized (z000Var) {
                z000Var.f119592e = ((long) i) * 1000;
            }
        }
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: e */
    public final void mo3382e(long j, boolean z) {
        if (this.f36782e != null) {
            hwz hwzVar = iwz.f43471f;
            fzz fzzVar = new fzz();
            fzzVar.f31122c = this;
            fzzVar.f31123d = z;
            fzzVar.f31124e = j;
            hwzVar.execute(fzzVar);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: f */
    public final void mo22668f(int i) {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            Iterator it = o100Var.f65038v.iterator();
            while (it.hasNext()) {
                y000 y000Var = (y000) ((WeakReference) it.next()).get();
                if (y000Var != null) {
                    y000Var.f99496r = i;
                    for (Socket socket : y000Var.f99497s) {
                        if (!socket.isClosed()) {
                            try {
                                socket.setReceiveBufferSize(y000Var.f99496r);
                            } catch (SocketException e) {
                                int i2 = we10.f94508b;
                                we10.m37972j("Failed to update receive buffer size.", e);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: g */
    public final void mo3383g(int i, int i2) {
        this.f36797t = i;
        this.f36798u = i2;
        float f = i2 > 0 ? i / i2 : 1.0f;
        if (this.f36799v != f) {
            this.f36799v = f;
            requestLayout();
        }
    }

    @Override // p000.byz
    /* JADX INFO: renamed from: h */
    public final void mo3384h(IOException iOException) {
        String strM22656J = m22656J("onLoadException", iOException);
        String strConcat = "ExoPlayerAdapter exception: ".concat(strM22656J);
        int i = we10.f94508b;
        we10.m37971i(strConcat);
        fr60.f30317A.f30325h.m34194e("AdExoPlayerView.onException", iOException);
        y920 y920Var = nm60.f63747l;
        vyz vyzVar = new vyz();
        vyzVar.f93300c = this;
        vyzVar.f93301d = strM22656J;
        y920Var.post(vyzVar);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: i */
    public final String mo22669i() {
        return "ExoPlayer/2".concat(true != this.f36794q ? "" : " spherical");
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: j */
    public final void mo3503j(zxz zxzVar) {
        this.f36786i = zxzVar;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: k */
    public final void mo3504k(String str) {
        if (str != null) {
            mo22657A(str, null, null);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: l */
    public final void mo3505l() {
        if (m22660D()) {
            jz50 jz50Var = this.f36788k.f65025i;
            jz50Var.f46481c.m25981b();
            jz50Var.f46480b.m23156A();
            m22663G();
        }
        ryz ryzVar = this.f36783f;
        ryzVar.f81709m = false;
        tyz tyzVar = this.f84512d;
        tyzVar.f87661d = false;
        tyzVar.m36265a();
        ryzVar.m34983b();
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: m */
    public final void mo3506m() {
        o100 o100Var;
        if (!m22661E()) {
            this.f36796s = true;
            return;
        }
        if (this.f36784g.f76575a && (o100Var = this.f36788k) != null) {
            o100Var.m31131r(true);
        }
        jz50 jz50Var = this.f36788k.f65025i;
        jz50Var.f46481c.m25981b();
        jz50Var.f46480b.m23180z(true);
        this.f36783f.m34985d();
        tyz tyzVar = this.f84512d;
        tyzVar.f87661d = true;
        tyzVar.m36265a();
        this.f84511c.f28182c = true;
        y920 y920Var = nm60.f63747l;
        zyz zyzVar = new zyz();
        zyzVar.f122448c = this;
        y920Var.post(zyzVar);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: n */
    public final void mo3507n() {
        o100 o100Var;
        if (m22661E()) {
            if (this.f36784g.f76575a && (o100Var = this.f36788k) != null) {
                o100Var.m31131r(false);
            }
            jz50 jz50Var = this.f36788k.f65025i;
            jz50Var.f46481c.m25981b();
            jz50Var.f46480b.m23180z(false);
            this.f36783f.f81709m = false;
            tyz tyzVar = this.f84512d;
            tyzVar.f87661d = false;
            tyzVar.m36265a();
            y920 y920Var = nm60.f63747l;
            azz azzVar = new azz();
            azzVar.f5193c = this;
            y920Var.post(azzVar);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: o */
    public final int mo3508o() {
        if (m22661E()) {
            return (int) this.f36788k.f65025i.m26780j();
        }
        return 0;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f = this.f36799v;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.f36793p == null) {
            float f2 = measuredWidth;
            float f3 = f2 / measuredHeight;
            if (f > f3) {
                measuredHeight = (int) (f2 / f);
            }
            if (f < f3) {
                measuredWidth = (int) (measuredHeight * f);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        pyz pyzVar = this.f36793p;
        if (pyzVar != null) {
            pyzVar.m33586a(measuredWidth, measuredHeight);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        o100 o100Var;
        float f;
        int i3;
        SurfaceTexture surfaceTexture2;
        tf10 tf10Var;
        if (this.f36794q) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f931bf)).booleanValue() && (tf10Var = this.f36785h) != null) {
                sf10 sf10VarM35917a = tf10Var.m35917a();
                sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "svp_aepv");
                sf10VarM35917a.m35278c();
            }
            pyz pyzVar = new pyz(getContext());
            this.f36793p = pyzVar;
            pyzVar.f73767o = i;
            pyzVar.f73766n = i2;
            pyzVar.f73769q = surfaceTexture;
            pyzVar.start();
            if (pyzVar.f73769q == null) {
                surfaceTexture2 = null;
            } else {
                try {
                    pyzVar.f73774v.await();
                } catch (InterruptedException unused) {
                }
                surfaceTexture2 = pyzVar.f73768p;
            }
            if (surfaceTexture2 != null) {
                surfaceTexture = surfaceTexture2;
            } else {
                this.f36793p.m33587b();
                this.f36793p = null;
            }
        }
        Surface surface = new Surface(surfaceTexture);
        this.f36787j = surface;
        if (this.f36788k == null) {
            m22662F(false, null);
        } else {
            m22664H(surface);
            if (!this.f36784g.f76575a && (o100Var = this.f36788k) != null) {
                o100Var.m31131r(true);
            }
        }
        int i4 = this.f36797t;
        if (i4 == 0 || (i3 = this.f36798u) == 0) {
            f = i2 > 0 ? i / i2 : 1.0f;
            if (this.f36799v != f) {
                this.f36799v = f;
                requestLayout();
            }
        } else {
            f = i3 > 0 ? i4 / i3 : 1.0f;
            if (this.f36799v != f) {
                this.f36799v = f;
                requestLayout();
            }
        }
        y920 y920Var = nm60.f63747l;
        bzz bzzVar = new bzz();
        bzzVar.f7862c = this;
        y920Var.post(bzzVar);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        mo3507n();
        pyz pyzVar = this.f36793p;
        if (pyzVar != null) {
            pyzVar.m33587b();
            this.f36793p = null;
        }
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            if (o100Var != null) {
                o100Var.m31131r(false);
            }
            Surface surface = this.f36787j;
            if (surface != null) {
                surface.release();
            }
            this.f36787j = null;
            m22664H(null);
        }
        y920 y920Var = nm60.f63747l;
        dzz dzzVar = new dzz();
        dzzVar.f25458c = this;
        y920Var.post(dzzVar);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        pyz pyzVar = this.f36793p;
        if (pyzVar != null) {
            pyzVar.m33586a(i, i2);
        }
        y920 y920Var = nm60.f63747l;
        czz czzVar = new czz();
        czzVar.f22686c = this;
        czzVar.f22687d = i;
        czzVar.f22688e = i2;
        y920Var.post(czzVar);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f36783f.m34984c(this);
        this.f84511c.m20025a(surfaceTexture, this.f36786i);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46);
        sb.append("AdExoPlayerView3 window visibility changed to ");
        sb.append(i);
        we10.m37963a(sb.toString());
        y920 y920Var = nm60.f63747l;
        ezz ezzVar = new ezz();
        ezzVar.f28289c = this;
        ezzVar.f28290d = i;
        y920Var.post(ezzVar);
        super.onWindowVisibilityChanged(i);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: p */
    public final int mo22670p() {
        if (m22661E()) {
            return (int) this.f36788k.f65025i.m26781k();
        }
        return 0;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: q */
    public final void mo22671q(int i) {
        if (m22661E()) {
            jz50 jz50Var = this.f36788k.f65025i;
            jz50Var.mo18095a(jz50Var.mo18102h(), i);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: r */
    public final void mo22672r(float f, float f2) {
        pyz pyzVar = this.f36793p;
        if (pyzVar != null) {
            pyzVar.m33588c(f, f2);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: s */
    public final int mo22673s() {
        return this.f36797t;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: t */
    public final int mo22674t() {
        return this.f36798u;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: u */
    public final long mo22675u() {
        o100 o100Var = this.f36788k;
        if (o100Var == null) {
            return -1L;
        }
        if (o100Var.f65037u == null || !o100Var.f65037u.f5262p) {
            return o100Var.f65029m;
        }
        return 0L;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: v */
    public final long mo3509v() {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            return o100Var.m31129p();
        }
        return -1L;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: w */
    public final long mo22676w() {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            return o100Var.m31130q();
        }
        return -1L;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: x */
    public final int mo3510x() {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            return o100Var.f65030n;
        }
        return -1;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: y */
    public final void mo22677y() {
        y920 y920Var = nm60.f63747l;
        gzz gzzVar = new gzz();
        gzzVar.f34129c = this;
        y920Var.post(gzzVar);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: z */
    public final Integer mo22678z() {
        o100 o100Var = this.f36788k;
        if (o100Var != null) {
            return o100Var.f65035s;
        }
        return null;
    }
}
