package io.appmetrica.analytics.impl;

import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8811U2 {

    /* JADX INFO: renamed from: a */
    public final AbstractC8850Vf f40167a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8819Ua f40168b;

    public AbstractC8811U2(AbstractC8850Vf abstractC8850Vf, InterfaceC8819Ua interfaceC8819Ua) {
        this.f40167a = abstractC8850Vf;
        this.f40168b = interfaceC8819Ua;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC8819Ua m24149a() {
        return this.f40168b;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24150a(C8998b6 c8998b6, InterfaceC8785T2 interfaceC8785T2) {
        Iterator it = ((C9184i9) this.f40167a.mo23952a(c8998b6.f40648d)).f41008a.iterator();
        while (it.hasNext()) {
            if (interfaceC8785T2.mo23514a(it.next(), c8998b6)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC8850Vf m24151b() {
        return this.f40167a;
    }
}
