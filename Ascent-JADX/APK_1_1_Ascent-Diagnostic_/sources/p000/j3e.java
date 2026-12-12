package p000;

import android.os.Looper;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j3e {

    /* JADX INFO: renamed from: k */
    public static final Object f43911k = new Object();

    /* JADX INFO: renamed from: a */
    public Object f43912a = new Object();

    /* JADX INFO: renamed from: b */
    public sdm f43913b = new sdm();

    /* JADX INFO: renamed from: c */
    public int f43914c = 0;

    /* JADX INFO: renamed from: d */
    public boolean f43915d;

    /* JADX INFO: renamed from: e */
    public volatile Object f43916e;

    /* JADX INFO: renamed from: f */
    public volatile Object f43917f;

    /* JADX INFO: renamed from: g */
    public int f43918g;

    /* JADX INFO: renamed from: h */
    public boolean f43919h;

    /* JADX INFO: renamed from: i */
    public boolean f43920i;

    /* JADX INFO: renamed from: j */
    public f3e f43921j;

    public j3e() {
        Object obj = f43911k;
        this.f43917f = obj;
        this.f43921j = new f3e(this);
        this.f43916e = obj;
        this.f43918g = -1;
    }

    /* JADX INFO: renamed from: a */
    public static void m25908a(String str) {
        e07 e07Var = c71.m3651a().f8470a;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        guv.m21655B(pxh.m33565r("Cannot invoke ", str, " on a background thread"));
    }

    /* JADX INFO: renamed from: b */
    public final void m25909b(i3e i3eVar) {
        if (i3eVar.f37183d) {
            if (!i3eVar.mo21923d()) {
                i3eVar.m22777a(false);
                return;
            }
            int i = i3eVar.f37184e;
            int i2 = this.f43918g;
            if (i >= i2) {
                return;
            }
            i3eVar.f37184e = i2;
            i3eVar.f37182c.mo22547a(this.f43916e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25910c(i3e i3eVar) {
        if (this.f43919h) {
            this.f43920i = true;
            return;
        }
        this.f43919h = true;
        do {
            this.f43920i = false;
            if (i3eVar != null) {
                m25909b(i3eVar);
                i3eVar = null;
            } else {
                sdm sdmVar = this.f43913b;
                sdmVar.getClass();
                qdm qdmVar = new qdm();
                qdmVar.f74783e = sdmVar;
                qdmVar.f74782d = true;
                sdmVar.f82757e.put(qdmVar, Boolean.FALSE);
                while (qdmVar.hasNext()) {
                    m25909b((i3e) ((Map.Entry) qdmVar.next()).getValue());
                    if (this.f43920i) {
                        break;
                    }
                }
            }
        } while (this.f43920i);
        this.f43919h = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m25911d(wsd wsdVar, sih sihVar) {
        m25908a("observe");
        if (((atd) wsdVar.getLifecycle()).f4760h == asd.f4695c) {
            return;
        }
        h3e h3eVar = new h3e(this, wsdVar, sihVar);
        i3e i3eVar = (i3e) this.f43913b.m35261a(sihVar, h3eVar);
        if (i3eVar == null) {
            wsdVar.getLifecycle().mo2073a(h3eVar);
        } else {
            if (i3eVar.mo21922c(wsdVar)) {
                return;
            }
            khv.m27192x("Cannot add the same observer with different lifecycles");
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m25912e(sih sihVar) {
        m25908a("observeForever");
        g3e g3eVar = new g3e(this, sihVar);
        i3e i3eVar = (i3e) this.f43913b.m35261a(sihVar, g3eVar);
        if (i3eVar instanceof h3e) {
            khv.m27192x("Cannot add the same observer with different lifecycles");
        } else {
            if (i3eVar != null) {
                return;
            }
            g3eVar.m22777a(true);
        }
    }

    /* JADX INFO: renamed from: f */
    public void mo18018f() {
    }

    /* JADX INFO: renamed from: g */
    public void mo18019g() {
    }

    /* JADX INFO: renamed from: h */
    public void m25913h(Object obj) {
        boolean z;
        synchronized (this.f43912a) {
            z = this.f43917f == f43911k;
            this.f43917f = obj;
        }
        if (z) {
            c71.m3651a().m3652b(this.f43921j);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m25914i(sih sihVar) {
        Object obj;
        m25908a("removeObserver");
        sdm sdmVar = this.f43913b;
        WeakHashMap weakHashMap = sdmVar.f82757e;
        pdm pdmVar = sdmVar.f82755c;
        while (true) {
            obj = null;
            if (pdmVar == null) {
                break;
            }
            if (pdmVar.f71899c.equals(sihVar)) {
                sdmVar.f82758f--;
                if (!weakHashMap.isEmpty()) {
                    Iterator it = weakHashMap.keySet().iterator();
                    while (it.hasNext()) {
                        ((rdm) it.next()).mo31375a(pdmVar);
                    }
                }
                pdm pdmVar2 = pdmVar.f71902f;
                pdm pdmVar3 = pdmVar.f71901e;
                if (pdmVar2 != null) {
                    pdmVar2.f71901e = pdmVar3;
                } else {
                    sdmVar.f82755c = pdmVar3;
                }
                pdm pdmVar4 = pdmVar.f71901e;
                if (pdmVar4 != null) {
                    pdmVar4.f71902f = pdmVar2;
                } else {
                    sdmVar.f82756d = pdmVar2;
                }
                pdmVar.f71901e = null;
                pdmVar.f71902f = null;
                obj = pdmVar.f71900d;
                break;
            }
            pdmVar = pdmVar.f71901e;
        }
        i3e i3eVar = (i3e) obj;
        if (i3eVar == null) {
            return;
        }
        i3eVar.mo21921b();
        i3eVar.m22777a(false);
    }

    /* JADX INFO: renamed from: j */
    public void m25915j(Object obj) {
        m25908a("setValue");
        this.f43918g++;
        this.f43916e = obj;
        m25910c(null);
    }
}
