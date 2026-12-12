package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h000 {

    /* JADX INFO: renamed from: c */
    public final Context f34135c;

    /* JADX INFO: renamed from: d */
    public final String f34136d;

    /* JADX INFO: renamed from: e */
    public final WeakReference f34137e;

    public h000(m200 m200Var) {
        Context context = m200Var.getContext();
        this.f34135c = context;
        this.f34136d = fr60.f30317A.f30320c.m30803E(context, m200Var.mo29471s().f13589c);
        this.f34137e = new WeakReference(m200Var);
    }

    /* JADX INFO: renamed from: a */
    public void mo21823a() {
    }

    /* JADX INFO: renamed from: i */
    public boolean mo21824i(String str) {
        String strM46630d = z920.m46630d(str, "MD5");
        m200 m200Var = (m200) this.f34137e.get();
        if (m200Var != null && strM46630d != null) {
            m200Var.mo29430L0(strM46630d, this);
        }
        int i = we10.f94508b;
        we10.m37971i("VideoStreamNoopCache is doing nothing.");
        m21834t(str, strM46630d, "noop", "Noop cache is a noop.");
        return false;
    }

    /* JADX INFO: renamed from: j */
    public boolean mo21825j(String str, String[] strArr) {
        return mo21824i(str);
    }

    /* JADX INFO: renamed from: l */
    public boolean mo21826l(String str, String[] strArr, zzz zzzVar) {
        return mo21824i(str);
    }

    /* JADX INFO: renamed from: m */
    public void mo21827m(int i) {
    }

    /* JADX INFO: renamed from: n */
    public void mo21828n(int i) {
    }

    /* JADX INFO: renamed from: o */
    public void mo21829o(int i) {
    }

    /* JADX INFO: renamed from: p */
    public void mo21830p(int i) {
    }

    /* JADX INFO: renamed from: q */
    public void mo21831q() {
    }

    /* JADX INFO: renamed from: r */
    public final void m21832r(String str, String str2, long j, long j2, boolean z, long j3, long j4, long j5, int i, int i2) {
        i530 i530Var = z920.f120448b;
        c000 c000Var = new c000();
        c000Var.f7867c = str;
        c000Var.f7868d = str2;
        c000Var.f7869e = j;
        c000Var.f7870f = j2;
        c000Var.f7871g = j3;
        c000Var.f7872h = j4;
        c000Var.f7873i = j5;
        c000Var.f7874j = z;
        c000Var.f7875k = i;
        c000Var.f7876l = i2;
        c000Var.f7877m = this;
        i530Var.post(c000Var);
    }

    /* JADX INFO: renamed from: s */
    public final void m21833s(long j, String str, String str2) {
        i530 i530Var = z920.f120448b;
        f000 f000Var = new f000();
        f000Var.f28297c = str;
        f000Var.f28298d = str2;
        f000Var.f28299e = j;
        f000Var.f28300f = this;
        i530Var.post(f000Var);
    }

    /* JADX INFO: renamed from: t */
    public final void m21834t(String str, String str2, String str3, String str4) {
        i530 i530Var = z920.f120448b;
        g000 g000Var = new g000();
        g000Var.f31128c = str;
        g000Var.f31129d = str2;
        g000Var.f31130e = str3;
        g000Var.f31131f = str4;
        g000Var.f31132g = this;
        i530Var.post(g000Var);
    }

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ void m21835u(HashMap map) {
        m200 m200Var = (m200) this.f34137e.get();
        if (m200Var != null) {
            m200Var.mo30393c("onPrecacheEvent", map);
        }
    }
}
