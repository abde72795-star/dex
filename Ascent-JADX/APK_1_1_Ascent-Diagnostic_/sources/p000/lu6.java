package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.net.DatagramPacket;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lu6 implements mh6 {

    /* JADX INFO: renamed from: a */
    public Context f58808a;

    /* JADX INFO: renamed from: b */
    public ArrayList f58809b;

    /* JADX INFO: renamed from: c */
    public mh6 f58810c;

    /* JADX INFO: renamed from: d */
    public ci9 f58811d;

    /* JADX INFO: renamed from: e */
    public qb1 f58812e;

    /* JADX INFO: renamed from: f */
    public bk5 f58813f;

    /* JADX INFO: renamed from: g */
    public mh6 f58814g;

    /* JADX INFO: renamed from: h */
    public y2t f58815h;

    /* JADX INFO: renamed from: i */
    public lg6 f58816i;

    /* JADX INFO: renamed from: j */
    public zvk f58817j;

    /* JADX INFO: renamed from: k */
    public mh6 f58818k;

    /* JADX INFO: renamed from: n */
    public static void m29228n(mh6 mh6Var, bt6 bt6Var) {
        if (mh6Var != null) {
            mh6Var.mo19571g(bt6Var);
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        mh6 mh6Var = this.f58818k;
        if (mh6Var == null) {
            return null;
        }
        return mh6Var.mo2944c();
    }

    @Override // p000.mh6
    public final void close() {
        mh6 mh6Var = this.f58818k;
        if (mh6Var != null) {
            try {
                mh6Var.close();
            } finally {
                this.f58818k = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00aa A[PHI: r1
      0x00aa: PHI (r1v13 mh6) = (r1v5 mh6), (r1v7 mh6) binds: [B:26:0x007a, B:34:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) {
        mh6 mh6Var = this.f58810c;
        Context context = this.f58808a;
        pb1.m32916d(this.f58818k == null);
        Uri uri = qh6Var.f75021a;
        String scheme = uri.getScheme();
        int i = eit.f26828a;
        String scheme2 = uri.getScheme();
        if (TextUtils.isEmpty(scheme2) || "file".equals(scheme2)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f58811d == null) {
                    ci9 ci9Var = new ci9(false);
                    this.f58811d = ci9Var;
                    m29229m(ci9Var);
                }
                mh6Var = this.f58811d;
                this.f58818k = mh6Var;
            } else {
                if (this.f58812e == null) {
                    qb1 qb1Var = new qb1(false);
                    qb1Var.f74610e = context.getAssets();
                    this.f58812e = qb1Var;
                    m29229m(qb1Var);
                }
                mh6Var = this.f58812e;
                this.f58818k = mh6Var;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f58812e == null) {
                qb1 qb1Var2 = new qb1(false);
                qb1Var2.f74610e = context.getAssets();
                this.f58812e = qb1Var2;
                m29229m(qb1Var2);
            }
            mh6Var = this.f58812e;
            this.f58818k = mh6Var;
        } else if ("content".equals(scheme)) {
            if (this.f58813f == null) {
                bk5 bk5Var = new bk5(false);
                bk5Var.f6670e = context.getContentResolver();
                this.f58813f = bk5Var;
                m29229m(bk5Var);
            }
            mh6Var = this.f58813f;
            this.f58818k = mh6Var;
        } else if ("rtmp".equals(scheme)) {
            mh6 mh6Var2 = this.f58814g;
            if (mh6Var2 == null) {
                try {
                    mh6 mh6Var3 = (mh6) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                    this.f58814g = mh6Var3;
                    m29229m(mh6Var3);
                } catch (ClassNotFoundException unused) {
                    ice.m23013f("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                } catch (Exception e) {
                    yhl.m45997o("Error instantiating RTMP extension", e);
                    return 0L;
                }
                mh6Var2 = this.f58814g;
                if (mh6Var2 == null) {
                    this.f58814g = mh6Var;
                } else {
                    mh6Var = mh6Var2;
                }
            } else {
                mh6Var = mh6Var2;
            }
            this.f58818k = mh6Var;
        } else if ("udp".equals(scheme)) {
            if (this.f58815h == null) {
                y2t y2tVar = new y2t(true);
                y2tVar.f99739e = (short) 8000;
                byte[] bArr = new byte[2000];
                y2tVar.f99740f = bArr;
                y2tVar.f99741g = new DatagramPacket(bArr, 0, 2000);
                this.f58815h = y2tVar;
                m29229m(y2tVar);
            }
            mh6Var = this.f58815h;
            this.f58818k = mh6Var;
        } else if ("data".equals(scheme)) {
            if (this.f58816i == null) {
                lg6 lg6Var = new lg6(false);
                this.f58816i = lg6Var;
                m29229m(lg6Var);
            }
            mh6Var = this.f58816i;
            this.f58818k = mh6Var;
        } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
            if (this.f58817j == null) {
                zvk zvkVar = new zvk(false);
                zvkVar.f122222e = context.getResources();
                zvkVar.f122223f = context.getPackageName();
                this.f58817j = zvkVar;
                m29229m(zvkVar);
            }
            mh6Var = this.f58817j;
            this.f58818k = mh6Var;
        } else {
            this.f58818k = mh6Var;
        }
        return mh6Var.mo2945d(qh6Var);
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        this.f58810c.mo19571g(bt6Var);
        this.f58809b.add(bt6Var);
        m29228n(this.f58811d, bt6Var);
        m29228n(this.f58812e, bt6Var);
        m29228n(this.f58813f, bt6Var);
        m29228n(this.f58814g, bt6Var);
        m29228n(this.f58815h, bt6Var);
        m29228n(this.f58816i, bt6Var);
        m29228n(this.f58817j, bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        mh6 mh6Var = this.f58818k;
        return mh6Var == null ? Collections.EMPTY_MAP : mh6Var.getResponseHeaders();
    }

    /* JADX INFO: renamed from: m */
    public final void m29229m(mh6 mh6Var) {
        ArrayList arrayList = this.f58809b;
        for (int i = 0; i < arrayList.size(); i++) {
            mh6Var.mo19571g((bt6) arrayList.get(i));
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        mh6 mh6Var = this.f58818k;
        mh6Var.getClass();
        return mh6Var.read(bArr, i, i2);
    }
}
