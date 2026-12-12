package com.applovin.impl.sdk;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.sdk.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0482c implements C0487h.d {

    /* JADX INFO: renamed from: a */
    private final C0491l f12375a;

    /* JADX INFO: renamed from: b */
    private final Map f12376b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f12377c = new Object();

    /* JADX INFO: renamed from: d */
    private final List f12378d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private final Object f12379e = new Object();

    /* JADX INFO: renamed from: f */
    private final Set f12380f = new HashSet();

    /* JADX INFO: renamed from: g */
    private final Set f12381g;

    /* JADX INFO: renamed from: h */
    private boolean f12382h;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.c$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo6940a(List list);
    }

    public C0482c(C0491l c0491l) {
        HashSet hashSet = new HashSet();
        this.f12381g = hashSet;
        this.f12382h = false;
        this.f12375a = c0491l;
        hashSet.add(C0487h.c.LOADING);
        hashSet.add(C0487h.c.LOAD);
        hashSet.add(C0487h.c.SHOW);
        hashSet.add(C0487h.c.CLICK);
        hashSet.add(C0487h.c.SHOW_ERROR);
        hashSet.add(C0487h.c.DESTROY);
    }

    /* JADX INFO: renamed from: b */
    private List m7150b() {
        ArrayList arrayList;
        synchronized (this.f12379e) {
            arrayList = new ArrayList(this.f12378d);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private void m7151b(C0487h.b bVar) {
        synchronized (this.f12377c) {
            try {
                if (bVar == null) {
                    return;
                }
                String strM7244b = bVar.m7244b();
                C0487h.c cVarM7245c = bVar.m7245c();
                C0487h.c cVar = C0487h.c.DESTROY;
                Map map = this.f12376b;
                if (cVarM7245c == cVar) {
                    map.remove(strM7244b);
                } else {
                    if (map.containsKey(strM7244b)) {
                        return;
                    }
                    this.f12376b.put(strM7244b, bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private boolean m7152c() {
        return this.f12380f.isEmpty() && this.f12378d.isEmpty();
    }

    /* JADX INFO: renamed from: d */
    private void m7153d() {
        List listM7154a = m7154a();
        Iterator it = ((ArrayList) m7150b()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).mo6940a(listM7154a);
        }
    }

    /* JADX INFO: renamed from: a */
    public List m7154a() {
        ArrayList arrayList;
        synchronized (this.f12377c) {
            try {
                arrayList = new ArrayList(this.f12376b.size());
                Iterator it = this.f12376b.values().iterator();
                while (it.hasNext()) {
                    arrayList.add(((C0487h.b) it.next()).m7243a());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m7155a(a aVar) {
        synchronized (this.f12379e) {
            if (aVar != null) {
                try {
                    if (!this.f12378d.contains(aVar)) {
                        this.f12378d.add(aVar);
                        if (!this.f12382h) {
                            this.f12375a.m7425m().m7239a(this, this.f12381g);
                            this.f12382h = true;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.applovin.impl.sdk.C0487h.d
    /* JADX INFO: renamed from: a */
    public void mo7156a(C0487h.b bVar) {
        m7151b(bVar);
        m7153d();
    }

    /* JADX INFO: renamed from: a */
    public void m7157a(Object obj) {
        synchronized (this.f12379e) {
            try {
                this.f12380f.add(obj);
                if (!this.f12382h) {
                    this.f12375a.m7425m().m7239a(this, this.f12381g);
                    this.f12382h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7158b(a aVar) {
        synchronized (this.f12379e) {
            try {
                this.f12378d.remove(aVar);
                if (this.f12382h && m7152c()) {
                    this.f12375a.m7425m().m7238a(this);
                    this.f12382h = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7159b(Object obj) {
        synchronized (this.f12379e) {
            try {
                this.f12380f.remove(obj);
                if (this.f12382h && m7152c()) {
                    this.f12375a.m7425m().m7238a(this);
                    this.f12382h = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
