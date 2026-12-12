package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Gg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8462Gg implements InterfaceC9327nm, InterfaceC8871Wa {

    /* JADX INFO: renamed from: a */
    public final Context f39472a;

    /* JADX INFO: renamed from: b */
    public final C9024c5 f39473b;

    /* JADX INFO: renamed from: c */
    public final C9050d5 f39474c;

    /* JADX INFO: renamed from: d */
    public final C8935Ym f39475d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC9003bb f39476e;

    public C8462Gg(Context context, C9024c5 c9024c5, C8346C4 c8346c4, InterfaceC9232k5 interfaceC9232k5) {
        this(context, c9024c5, c8346c4, interfaceC9232k5, new C9050d5(), C9093em.m24503a());
    }

    public C8462Gg(Context context, C9024c5 c9024c5, C8346C4 c8346c4, InterfaceC9232k5 interfaceC9232k5, C9050d5 c9050d5, C9093em c9093em) {
        this.f39472a = context;
        this.f39473b = c9024c5;
        this.f39474c = c9050d5;
        C8935Ym c8935YmM24504a = c9093em.m24504a(context, c9024c5, c8346c4.f39190a);
        this.f39475d = c8935YmM24504a;
        this.f39476e = interfaceC9232k5.mo23650a(context, c9024c5, c8346c4.f39191b, c8935YmM24504a);
        c9093em.m24505a(c9024c5, this);
    }

    /* JADX INFO: renamed from: a */
    public final C9024c5 m23655a() {
        return this.f39473b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8871Wa
    /* JADX INFO: renamed from: a */
    public final void mo23656a(C8346C4 c8346c4) {
        this.f39475d.m24295a(c8346c4.f39190a);
        this.f39476e.mo23562a(c8346c4.f39191b);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9327nm
    /* JADX INFO: renamed from: a */
    public final void mo23657a(C8390Dm c8390Dm) {
        ((C9206j5) this.f39476e).mo23657a(c8390Dm);
    }

    /* JADX INFO: renamed from: a */
    public final void m23658a(C8998b6 c8998b6, C8346C4 c8346c4) {
        if (!AbstractC8533J9.f39687c.contains(EnumC9420rb.m25055a(c8998b6.f40648d))) {
            this.f39476e.mo23562a(c8346c4.f39191b);
        }
        ((C9206j5) this.f39476e).mo24434a(c8998b6);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9327nm
    /* JADX INFO: renamed from: a */
    public final void mo23659a(EnumC9145gm enumC9145gm, C8390Dm c8390Dm) {
        ((C9206j5) this.f39476e).getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m23660a(InterfaceC9491u4 interfaceC9491u4) {
        this.f39474c.f40752a.add(interfaceC9491u4);
    }

    /* JADX INFO: renamed from: b */
    public final Context m23661b() {
        return this.f39472a;
    }

    /* JADX INFO: renamed from: b */
    public final void m23662b(InterfaceC9491u4 interfaceC9491u4) {
        this.f39474c.f40752a.remove(interfaceC9491u4);
        if (this.f39474c.f40752a.isEmpty()) {
            ((InterfaceC8819Ua) this.f39476e).mo23779c();
        }
    }
}
