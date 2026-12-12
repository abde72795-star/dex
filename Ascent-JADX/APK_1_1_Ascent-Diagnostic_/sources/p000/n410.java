package p000;

import android.view.View;
import com.google.android.gms.ads.internal.client.zzr;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n410 {

    /* JADX INFO: renamed from: a */
    public sa10 f62434a;

    /* JADX INFO: renamed from: b */
    public a910 f62435b;

    /* JADX INFO: renamed from: c */
    public yc00 f62436c;

    /* JADX INFO: renamed from: d */
    public d110 f62437d;

    /* JADX INFO: renamed from: a */
    public final View m30424a() {
        m200 m200VarM35194a = this.f62434a.m35194a(zzr.m8869c(), null, null);
        m200VarM35194a.mo29414E().setVisibility(8);
        m410 m410Var = new m410();
        m410Var.f59521a = this;
        m200VarM35194a.mo29424I0("/sendMessageToSdk", m410Var);
        c410 c410Var = new c410();
        c410Var.f8263a = this;
        m200VarM35194a.mo29424I0("/adMuted", c410Var);
        WeakReference weakReference = new WeakReference(m200VarM35194a);
        d410 d410Var = new d410();
        d410Var.f23042a = this;
        a910 a910Var = this.f62435b;
        a910Var.m381e(weakReference, "/loadHtml", d410Var);
        WeakReference weakReference2 = new WeakReference(m200VarM35194a);
        j410 j410Var = new j410();
        j410Var.f43981a = this;
        a910Var.m381e(weakReference2, "/showOverlay", j410Var);
        WeakReference weakReference3 = new WeakReference(m200VarM35194a);
        k410 k410Var = new k410();
        k410Var.f46920a = this;
        a910Var.m381e(weakReference3, "/hideOverlay", k410Var);
        return m200VarM35194a.mo29414E();
    }
}
