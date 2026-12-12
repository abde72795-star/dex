package p000;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class of00 implements aq00, ap00 {

    /* JADX INFO: renamed from: c */
    public Context f66090c;

    /* JADX INFO: renamed from: d */
    public m200 f66091d;

    /* JADX INFO: renamed from: e */
    public pm20 f66092e;

    /* JADX INFO: renamed from: f */
    public VersionInfoParcel f66093f;

    /* JADX INFO: renamed from: g */
    public it10 f66094g;

    /* JADX INFO: renamed from: h */
    public boolean f66095h;

    /* JADX INFO: renamed from: i */
    public gt10 f66096i;

    /* JADX INFO: renamed from: a */
    public final synchronized void m31381a() {
        m200 m200Var;
        int i;
        int i2;
        try {
            pm20 pm20Var = this.f66092e;
            if (pm20Var.f72516T && (m200Var = this.f66091d) != null) {
                Context context = this.f66090c;
                dt10 dt10Var = fr60.f30317A.f30339v;
                if (dt10.m18636a(context)) {
                    VersionInfoParcel versionInfoParcel = this.f66093f;
                    int i3 = versionInfoParcel.f13590d;
                    int i4 = versionInfoParcel.f13591e;
                    StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 1 + String.valueOf(i4).length());
                    sb.append(i3);
                    sb.append(".");
                    sb.append(i4);
                    String string = sb.toString();
                    in20 in20Var = pm20Var.f72518V;
                    String str = in20Var.m23212a() + (-1) != 1 ? "javascript" : null;
                    if (in20Var.m23212a() == 1) {
                        i = 2;
                        i2 = 3;
                    } else if (pm20Var.f72531e == 1) {
                        i = 3;
                        i2 = 1;
                    } else {
                        i = 1;
                        i2 = 1;
                    }
                    it10 it10VarM18638c = dt10.m18638c(string, m200Var.mo29446b(), str, i, i2, pm20Var.f72546l0);
                    this.f66094g = it10VarM18638c;
                    if (it10VarM18638c != null) {
                        qy20 qy20Var = it10VarM18638c.f43138a;
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1220s6)).booleanValue()) {
                            dt10.m18641f(qy20Var, m200Var.mo29446b());
                            for (View view : m200Var.mo29455h()) {
                                dt10 dt10Var2 = fr60.f30317A.f30339v;
                                dt10.m18640e(qy20Var, view);
                            }
                        } else {
                            dt10.m18641f(qy20Var, m200Var.mo29414E());
                        }
                        m200Var.mo29459l(this.f66094g);
                        dt10 dt10Var3 = fr60.f30317A.f30339v;
                        dt10.m18639d(qy20Var);
                        this.f66095h = true;
                        m200Var.mo30393c("onSdkLoaded", new xa1(0));
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final synchronized void mo1957d() {
        boolean z;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1237t6)).booleanValue()) {
            gt10 gt10Var = this.f66096i;
            synchronized (gt10Var) {
                z = gt10Var.f33449f != null;
            }
        }
        if (z) {
            this.f66096i.m21624b();
        } else {
            if (this.f66095h) {
                return;
            }
            m31381a();
        }
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final synchronized void mo231h0() {
        boolean z;
        m200 m200Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1237t6)).booleanValue()) {
            gt10 gt10Var = this.f66096i;
            synchronized (gt10Var) {
                z = gt10Var.f33449f != null;
            }
        }
        if (z) {
            this.f66096i.m21625c();
            return;
        }
        if (!this.f66095h) {
            m31381a();
        }
        if (!this.f66092e.f72516T || this.f66094g == null || (m200Var = this.f66091d) == null) {
            return;
        }
        m200Var.mo30393c("onSdkImpression", new xa1(0));
    }
}
