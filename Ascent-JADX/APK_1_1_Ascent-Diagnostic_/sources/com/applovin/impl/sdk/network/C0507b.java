package com.applovin.impl.sdk.network;

import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0566x6;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.sdk.AppLovinPostbackListener;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.khv;
import p000.ofv;
import p000.qfv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0507b implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0491l f12643a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12644b;

    /* JADX INFO: renamed from: c */
    private final int f12645c;

    /* JADX INFO: renamed from: d */
    private final C0508c f12646d;

    /* JADX INFO: renamed from: e */
    private final Object f12647e = new Object();

    /* JADX INFO: renamed from: f */
    private final List f12648f;

    /* JADX INFO: renamed from: g */
    private final Set f12649g;

    /* JADX INFO: renamed from: h */
    private final List f12650h;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.b$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AppLovinPostbackListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0509d f12651a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinPostbackListener f12652b;

        public a(C0509d c0509d, AppLovinPostbackListener appLovinPostbackListener) {
            this.f12651a = c0509d;
            this.f12652b = appLovinPostbackListener;
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i) {
            C0512p unused = C0507b.this.f12644b;
            if (C0512p.m7771a()) {
                C0507b.this.f12644b.m7786d("PersistentPostbackManager", "Failed to submit postback: " + this.f12651a + " with error code: " + i + "; will retry later...");
            }
            C0507b.this.m7673d(this.f12651a);
            AbstractC0562x2.m8326a(this.f12652b, str, i);
            if (this.f12651a.m7687c() == 1) {
                C0507b.this.f12643a.m7345E().m6789a("dispatchPostback", str, i, (String) null);
            }
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            C0507b.this.m7663a(this.f12651a);
            C0512p unused = C0507b.this.f12644b;
            if (C0512p.m7771a()) {
                C0507b.this.f12644b.m7782a("PersistentPostbackManager", "Successfully submit postback: " + this.f12651a);
            }
            C0507b.this.m7671c();
            AbstractC0562x2.m8325a(this.f12652b, str);
        }
    }

    public C0507b(C0491l c0491l) {
        ArrayList arrayList = new ArrayList();
        this.f12648f = arrayList;
        this.f12649g = new HashSet();
        this.f12650h = new ArrayList();
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        this.f12643a = c0491l;
        this.f12644b = c0491l.m7364Q();
        int iIntValue = ((Integer) c0491l.m7380a(C0253c5.f10319T2)).intValue();
        this.f12645c = iIntValue;
        if (!((Boolean) c0491l.m7380a(C0253c5.f10343W2)).booleanValue()) {
            this.f12646d = null;
            return;
        }
        C0508c c0508c = new C0508c(this, c0491l);
        this.f12646d = c0508c;
        arrayList.addAll(c0508c.m7684a(iIntValue));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m7663a(C0509d c0509d) {
        synchronized (this.f12647e) {
            this.f12649g.remove(c0509d);
            this.f12648f.remove(c0509d);
        }
        if (C0512p.m7771a()) {
            this.f12644b.m7782a("PersistentPostbackManager", "Dequeued postback: " + c0509d);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7664a(C0509d c0509d, AppLovinPostbackListener appLovinPostbackListener) {
        if (C0512p.m7771a()) {
            this.f12644b.m7782a("PersistentPostbackManager", "Preparing to submit postback: " + c0509d);
        }
        if (this.f12643a.m7352H0() && !c0509d.m7697m()) {
            if (C0512p.m7771a()) {
                this.f12644b.m7782a("PersistentPostbackManager", "Skipping postback dispatch because SDK is still initializing - postback will be dispatched afterwards");
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(c0509d.m7695k())) {
            if (C0512p.m7771a()) {
                this.f12644b.m7785b("PersistentPostbackManager", "Skipping empty postback dispatch...");
                return;
            }
            return;
        }
        synchronized (this.f12647e) {
            try {
                if (this.f12649g.contains(c0509d)) {
                    if (C0512p.m7771a()) {
                        this.f12644b.m7782a("PersistentPostbackManager", "Skipping in progress postback: " + c0509d.m7695k());
                    }
                    return;
                }
                c0509d.m7696l();
                Integer num = (Integer) this.f12643a.m7380a(C0253c5.f10311S2);
                if (c0509d.m7687c() > num.intValue()) {
                    if (C0512p.m7771a()) {
                        this.f12644b.m7789k("PersistentPostbackManager", "Exceeded maximum persisted attempt count of " + num + ". Dequeuing postback: " + c0509d);
                    }
                    m7663a(c0509d);
                    return;
                }
                synchronized (this.f12647e) {
                    this.f12649g.add(c0509d);
                }
                C0510e c0510eM7736b = C0510e.m7727b(this.f12643a).mo7652b(c0509d.m7695k()).mo7646a(c0509d.m7688d()).mo7653b(c0509d.m7693i()).mo7656c(c0509d.m7692h()).mo7647a(c0509d.m7691g()).mo7648a(c0509d.m7694j() != null ? new JSONObject(c0509d.m7694j()) : null).mo7654b(c0509d.m7699o()).mo7649a(c0509d.m7698n()).mo7644a(c0509d.m7690f()).m7747h(c0509d.m7700p()).m7742e(c0509d.m7689e()).mo7650a();
                if (C0512p.m7771a()) {
                    this.f12644b.m7782a("PersistentPostbackManager", "Submitting postback: " + c0509d);
                }
                this.f12643a.m7418i0().dispatchPostbackRequest(c0510eM7736b, new a(c0509d, appLovinPostbackListener));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7665a(Runnable runnable, boolean z, boolean z2) {
        if (!z) {
            runnable.run();
        } else {
            this.f12643a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(this.f12643a, z2, "runPostbackTask", runnable), C0317i6.b.OTHER);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m7668b(C0509d c0509d) {
        m7664a(c0509d, (AppLovinPostbackListener) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7669b(C0509d c0509d, AppLovinPostbackListener appLovinPostbackListener) {
        synchronized (this.f12647e) {
            m7672c(c0509d);
            m7664a(c0509d, appLovinPostbackListener);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m7671c() {
        synchronized (this.f12647e) {
            try {
                Iterator it = this.f12650h.iterator();
                while (it.hasNext()) {
                    m7668b((C0509d) it.next());
                }
                this.f12650h.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m7672c(C0509d c0509d) {
        List list;
        synchronized (this.f12647e) {
            while (true) {
                try {
                    int size = this.f12648f.size();
                    int i = this.f12645c;
                    list = this.f12648f;
                    if (size <= i) {
                        break;
                    } else {
                        list.remove(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            list.add(c0509d);
        }
        if (C0512p.m7771a()) {
            this.f12644b.m7782a("PersistentPostbackManager", "Enqueued postback: " + c0509d);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m7673d(C0509d c0509d) {
        synchronized (this.f12647e) {
            this.f12649g.remove(c0509d);
            this.f12650h.add(c0509d);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m7674e() {
        synchronized (this.f12647e) {
            try {
                Iterator it = new ArrayList(this.f12648f).iterator();
                while (it.hasNext()) {
                    m7668b((C0509d) it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7677a() {
        synchronized (this.f12647e) {
            this.f12648f.clear();
            this.f12650h.clear();
        }
        this.f12643a.m7436s0().m5371a((AbstractRunnableC0404n5) this.f12646d, C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    public void m7678a(C0509d c0509d, boolean z) {
        m7679a(c0509d, z, (AppLovinPostbackListener) null);
    }

    /* JADX INFO: renamed from: a */
    public void m7679a(C0509d c0509d, boolean z, AppLovinPostbackListener appLovinPostbackListener) {
        if (TextUtils.isEmpty(c0509d.m7695k())) {
            if (C0512p.m7771a()) {
                this.f12644b.m7785b("PersistentPostbackManager", "Requested a postback dispatch for empty URL; nothing to do...");
                return;
            }
            return;
        }
        if (z) {
            c0509d.m7686a();
        }
        qfv qfvVar = new qfv();
        qfvVar.f74949c = this;
        qfvVar.f74950d = c0509d;
        qfvVar.f74951e = appLovinPostbackListener;
        m7665a(qfvVar, AbstractC0537u7.m8042i(), c0509d.m7697m());
    }

    /* JADX INFO: renamed from: b */
    public void m7680b() {
        ofv ofvVar = new ofv((byte) 1);
        ofvVar.f66156d = this;
        m7665a((Runnable) ofvVar, true, false);
    }

    /* JADX INFO: renamed from: d */
    public List m7681d() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f12647e) {
            try {
                if (((Boolean) this.f12643a.m7380a(C0253c5.f10335V2)).booleanValue()) {
                    arrayList.ensureCapacity(this.f12650h.size());
                    arrayList.addAll(this.f12650h);
                } else {
                    arrayList.ensureCapacity(this.f12648f.size());
                    arrayList.addAll(this.f12648f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public void m7682e(C0509d c0509d) {
        m7678a(c0509d, true);
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        this.f12643a.m7436s0().m5371a((AbstractRunnableC0404n5) this.f12646d, C0317i6.b.OTHER);
    }
}
