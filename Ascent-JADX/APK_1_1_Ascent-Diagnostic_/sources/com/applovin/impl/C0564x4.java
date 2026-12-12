package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import p000.b5f;
import p000.mlw;
import p000.nlw;
import p000.olw;
import p000.plw;

/* JADX INFO: renamed from: com.applovin.impl.x4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0564x4 {

    /* JADX INFO: renamed from: i */
    public static final Executor f13060i = new plw();

    /* JADX INFO: renamed from: j */
    public static final Executor f13061j = new b5f();

    /* JADX INFO: renamed from: b */
    private final String f13063b;

    /* JADX INFO: renamed from: g */
    private volatile Object f13068g;

    /* JADX INFO: renamed from: h */
    private volatile Object f13069h;

    /* JADX INFO: renamed from: a */
    private final Object f13062a = new Object();

    /* JADX INFO: renamed from: c */
    private final List f13064c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private volatile boolean f13065d = false;

    /* JADX INFO: renamed from: e */
    private volatile boolean f13066e = false;

    /* JADX INFO: renamed from: f */
    private volatile boolean f13067f = false;

    /* JADX INFO: renamed from: com.applovin.impl.x4$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo2841a(Object obj);
    }

    /* JADX INFO: renamed from: com.applovin.impl.x4$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3757a(boolean z, Object obj, Object obj2);
    }

    public C0564x4(String str) {
        this.f13063b = str;
    }

    /* JADX INFO: renamed from: a */
    public static C0564x4 m8415a(String str, Object obj) {
        C0564x4 c0564x4 = new C0564x4(str);
        c0564x4.m8432b(obj);
        return c0564x4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8416a(a aVar, boolean z, Object obj, Object obj2) {
        if (z) {
            return;
        }
        aVar.mo2841a(obj2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8417a(b bVar) {
        try {
            bVar.mo3757a(this.f13066e, this.f13068g, this.f13069h);
        } catch (Throwable th) {
            m8419a(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8418a(Runnable runnable, boolean z, Object obj, Object obj2) {
        if (z) {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m8419a(Throwable th) {
        int i = AbstractC0352m1.f11484b;
        C0491l c0491l = C0491l.f12448F0;
        if (c0491l != null) {
            c0491l.m7345E().m6787a("Promise", "PromiseCallback: " + m8435c(), th);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m8420a(boolean z, Object obj, Object obj2, boolean z2) {
        synchronized (this.f13062a) {
            try {
                if (this.f13065d) {
                    return;
                }
                this.f13068g = obj;
                this.f13069h = obj2;
                this.f13066e = z;
                this.f13067f = z2;
                this.f13065d = true;
                Iterator it = this.f13064c.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                this.f13064c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m8421b(Executor executor, b bVar) {
        try {
            nlw nlwVar = new nlw();
            nlwVar.f63703c = this;
            nlwVar.f63704d = bVar;
            executor.execute(nlwVar);
        } catch (Throwable th) {
            m8419a(th);
        }
    }

    /* JADX INFO: renamed from: c */
    private Runnable m8422c(Executor executor, b bVar) {
        mlw mlwVar = new mlw();
        mlwVar.f60859c = this;
        mlwVar.f60860d = executor;
        mlwVar.f60861e = bVar;
        return mlwVar;
    }

    /* JADX INFO: renamed from: a */
    public C0564x4 m8427a(Object obj) {
        m8420a(false, (Object) null, obj, false);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public void m8428a(Executor executor, a aVar) {
        olw olwVar = new olw((byte) 1);
        olwVar.f67898b = aVar;
        m8429a(executor, olwVar);
    }

    /* JADX INFO: renamed from: a */
    public void m8429a(Executor executor, b bVar) {
        Runnable runnableM8422c = m8422c(executor, bVar);
        synchronized (this.f13062a) {
            try {
                if (this.f13065d) {
                    ((mlw) runnableM8422c).run();
                } else {
                    this.f13064c.add(runnableM8422c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8430a(Executor executor, Runnable runnable) {
        olw olwVar = new olw((byte) 0);
        olwVar.f67898b = runnable;
        m8429a(executor, olwVar);
    }

    /* JADX INFO: renamed from: a */
    public boolean m8431a() {
        return this.f13065d && this.f13067f;
    }

    /* JADX INFO: renamed from: b */
    public C0564x4 m8432b(Object obj) {
        m8420a(true, obj, (Object) null, false);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public Object m8433b() {
        int i = AbstractC0352m1.f11484b;
        return this.f13069h;
    }

    /* JADX INFO: renamed from: c */
    public C0564x4 m8434c(Object obj) {
        m8420a(false, (Object) null, obj, true);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public String m8435c() {
        String str = this.f13063b;
        return str != null ? str : super.toString();
    }

    /* JADX INFO: renamed from: d */
    public boolean m8436d() {
        return this.f13065d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m8437e() {
        return this.f13065d && !this.f13066e;
    }

    public String toString() {
        String str;
        if (!this.f13065d) {
            str = "Waiting";
        } else if (this.f13066e) {
            str = "Success -> " + this.f13068g;
        } else {
            str = "Failed -> " + this.f13069h;
        }
        return "Promise(" + m8435c() + ": " + str + ")";
    }
}
