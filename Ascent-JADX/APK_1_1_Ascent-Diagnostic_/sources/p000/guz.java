package p000;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class guz implements byy {

    /* JADX INFO: renamed from: c */
    public final Context f33645c;

    /* JADX INFO: renamed from: d */
    public final Object f33646d;

    /* JADX INFO: renamed from: e */
    public final String f33647e;

    /* JADX INFO: renamed from: f */
    public boolean f33648f;

    public guz(Context context, String str) {
        this.f33645c = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f33647e = str;
        this.f33648f = false;
        this.f33646d = new Object();
    }

    /* JADX INFO: renamed from: a */
    public final void m21686a(boolean z) {
        fr60 fr60Var = fr60.f30317A;
        juz juzVar = fr60Var.f30340w;
        Context context = this.f33645c;
        if (juzVar.m26678a(context)) {
            synchronized (this.f33646d) {
                try {
                    if (this.f33648f == z) {
                        return;
                    }
                    this.f33648f = z;
                    String str = this.f33647e;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    boolean z2 = this.f33648f;
                    juz juzVar2 = fr60Var.f30340w;
                    if (z2) {
                        if (juzVar2.m26678a(context)) {
                            juzVar2.m26685j(context, str, "beginAdUnitExposure");
                        }
                    } else if (juzVar2.m26678a(context)) {
                        juzVar2.m26685j(context, str, "endAdUnitExposure");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final void mo88o0(ayy ayyVar) {
        m21686a(ayyVar.f5129j);
    }
}
