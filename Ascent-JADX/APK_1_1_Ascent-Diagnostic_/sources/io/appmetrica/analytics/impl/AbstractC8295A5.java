package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.ArgumentsMerger;
import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8295A5 implements InterfaceC9558wj {

    /* JADX INFO: renamed from: a */
    public BaseRequestConfig f39022a;

    /* JADX INFO: renamed from: b */
    public final BaseRequestConfig.RequestConfigLoader f39023b;

    /* JADX INFO: renamed from: c */
    public C8892X5 f39024c;

    public AbstractC8295A5(BaseRequestConfig.RequestConfigLoader<Object, C8892X5> requestConfigLoader, C8390Dm c8390Dm, ArgumentsMerger<Object, Object> argumentsMerger) {
        this.f39023b = requestConfigLoader;
        C8456Ga.m23618k().m23644v().m25344a(this);
        m23309a(new C8892X5(c8390Dm, C8456Ga.m23618k().m23644v(), C8456Ga.m23618k().m23641s(), argumentsMerger));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized BaseRequestConfig m23307a() {
        BaseRequestConfig baseRequestConfigLoad;
        baseRequestConfigLoad = this.f39022a;
        if (baseRequestConfigLoad == null) {
            baseRequestConfigLoad = this.f39023b.load(this.f39024c);
            this.f39022a = baseRequestConfigLoad;
        }
        return baseRequestConfigLoad;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23308a(C8390Dm c8390Dm) {
        m23309a(new C8892X5(c8390Dm, C8456Ga.f39436I.m23644v(), C8456Ga.f39436I.m23641s(), m23311b()));
        m23314e();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23309a(C8892X5 c8892x5) {
        this.f39024c = c8892x5;
    }

    /* JADX INFO: renamed from: a */
    public synchronized void mo23310a(Object obj) {
        if (!((ArgumentsMerger) this.f39024c.componentArguments).compareWithOtherArguments(obj)) {
            m23309a(new C8892X5(m23312c(), C8456Ga.f39436I.m23644v(), C8456Ga.f39436I.m23641s(), (ArgumentsMerger) ((ArgumentsMerger) this.f39024c.componentArguments).mergeFrom(obj)));
            m23314e();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized ArgumentsMerger<Object, Object> m23311b() {
        return (ArgumentsMerger) this.f39024c.componentArguments;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized C8390Dm m23312c() {
        return this.f39024c.f40373a;
    }

    /* JADX INFO: renamed from: d */
    public final void m23313d() {
        synchronized (this) {
            this.f39022a = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m23314e() {
        this.f39022a = null;
    }
}
