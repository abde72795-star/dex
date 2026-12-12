package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.ResultReceiver;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p000.frc;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8528J4 implements InterfaceC8819Ua, InterfaceC9327nm, InterfaceC8871Wa {

    /* JADX INFO: renamed from: a */
    public final Context f39670a;

    /* JADX INFO: renamed from: b */
    public final C9024c5 f39671b;

    /* JADX INFO: renamed from: c */
    public final C8935Ym f39672c;

    /* JADX INFO: renamed from: d */
    public final C8515Ih f39673d;

    /* JADX INFO: renamed from: e */
    public final C8710Q4 f39674e;

    /* JADX INFO: renamed from: f */
    public final C8443Fn f39675f;

    /* JADX INFO: renamed from: g */
    public ArrayList f39676g;

    /* JADX INFO: renamed from: h */
    public final C9050d5 f39677h;

    /* JADX INFO: renamed from: i */
    public final C9179i4 f39678i;

    /* JADX INFO: renamed from: j */
    public final C9503ug f39679j;

    /* JADX INFO: renamed from: k */
    public final Object f39680k;

    public C8528J4(Context context, C9093em c9093em, C9024c5 c9024c5, C8346C4 c8346c4) {
        this(context, c9093em, c9024c5, c8346c4, new C8515Ih(c8346c4.f39191b), new C9050d5(), new C8580L4());
    }

    public C8528J4(Context context, C9093em c9093em, C9024c5 c9024c5, C8346C4 c8346c4, C8515Ih c8515Ih, C9050d5 c9050d5, C8580L4 c8580l4) {
        this.f39676g = new ArrayList();
        this.f39680k = new Object();
        Context applicationContext = context.getApplicationContext();
        this.f39670a = applicationContext;
        this.f39671b = c9024c5;
        this.f39673d = c8515Ih;
        this.f39677h = c9050d5;
        this.f39674e = C8580L4.m23852a(this);
        m23772b(c8346c4);
        C8935Ym c8935YmM24504a = c9093em.m24504a(applicationContext, c9024c5, c8346c4.f39190a);
        this.f39672c = c8935YmM24504a;
        this.f39678i = AbstractC9205j4.m24607a(c8935YmM24504a, C8456Ga.m23618k().m23626c());
        this.f39675f = c8580l4.m23853a(this, c8935YmM24504a);
        C9503ug c9503ugM23643u = C8456Ga.m23618k().m23643u();
        this.f39679j = c9503ugM23643u;
        c9503ugM23643u.m25207a();
        c9093em.m24505a(c9024c5, this);
    }

    /* JADX INFO: renamed from: b */
    public static void m23772b(C8346C4 c8346c4) {
        C8456Ga.f39436I.m23626c().mo24043b(!Boolean.FALSE.equals(c8346c4.f39191b.f39134n));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: a */
    public final C9024c5 mo23773a() {
        return this.f39671b;
    }

    /* JADX INFO: renamed from: a */
    public final void m23774a(ResultReceiver resultReceiver) {
        C9503ug c9503ug = this.f39679j;
        frc frcVar = new frc();
        frcVar.f30353a = resultReceiver;
        c9503ug.getClass();
        c9503ug.f41937a.mo23787a(new C9194ij(frcVar));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: a */
    public final void mo23562a(C8320B4 c8320b4) {
        C8515Ih c8515Ih = this.f39673d;
        c8515Ih.f39637a = c8515Ih.f39637a.mergeFrom(c8320b4);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8871Wa
    /* JADX INFO: renamed from: a */
    public final void mo23656a(C8346C4 c8346c4) {
        this.f39672c.m24295a(c8346c4.f39190a);
        mo23562a(c8346c4.f39191b);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9327nm
    /* JADX INFO: renamed from: a */
    public final void mo23657a(C8390Dm c8390Dm) {
        synchronized (this.f39680k) {
            try {
                for (C8476H4 c8476h4 : this.f39677h.f40752a) {
                    ResultReceiverC8712Q6.m24025a(c8476h4.f39520c, this.f39678i.m24589a(AbstractC9068dn.m24481a(c8390Dm.f39306m)));
                }
                ArrayList arrayList = new ArrayList();
                for (C9238kb c9238kb : this.f39676g) {
                    if (AbstractC9639zm.m25476a(c8390Dm, c9238kb.f41114b, c9238kb.f41115c, new C9186ib())) {
                        ResultReceiverC8712Q6.m24025a(c9238kb.f41113a, this.f39678i.m24589a(c9238kb.f41115c));
                    } else {
                        arrayList.add(c9238kb);
                    }
                }
                this.f39676g = new ArrayList(arrayList);
                if (!arrayList.isEmpty()) {
                    this.f39675f.m23581c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23775a(C8476H4 c8476h4) {
        this.f39677h.f40752a.add(c8476h4);
        ResultReceiverC8712Q6.m24025a(c8476h4.f39520c, this.f39678i.m24589a(AbstractC9068dn.m24481a(this.f39672c.m24301e().f39306m)));
    }

    /* JADX INFO: renamed from: a */
    public final void m23776a(C8998b6 c8998b6, C8476H4 c8476h4) {
        C8710Q4 c8710q4 = this.f39674e;
        c8710q4.getClass();
        c8710q4.m24150a(c8998b6, new C8684P4(c8476h4));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9327nm
    /* JADX INFO: renamed from: a */
    public final void mo23659a(EnumC9145gm enumC9145gm, C8390Dm c8390Dm) {
        synchronized (this.f39680k) {
            try {
                for (C9238kb c9238kb : this.f39676g) {
                    ResultReceiverC8712Q6.m24024a(c9238kb.f41113a, enumC9145gm, this.f39678i.m24589a(c9238kb.f41115c));
                }
                this.f39676g.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23777a(C9238kb c9238kb) {
        ResultReceiver resultReceiver;
        HashMap map;
        List<String> list;
        HashMap map2 = new HashMap();
        if (c9238kb != null) {
            list = c9238kb.f41114b;
            resultReceiver = c9238kb.f41113a;
            map = c9238kb.f41115c;
        } else {
            resultReceiver = null;
            map = map2;
            list = null;
        }
        boolean zM24296a = this.f39672c.m24296a(list, map);
        if (!zM24296a) {
            ResultReceiverC8712Q6.m24025a(resultReceiver, this.f39678i.m24589a(map));
        }
        if (!this.f39672c.m24303g()) {
            if (zM24296a) {
                ResultReceiverC8712Q6.m24025a(resultReceiver, this.f39678i.m24589a(map));
                return;
            }
            return;
        }
        synchronized (this.f39680k) {
            if (zM24296a && c9238kb != null) {
                try {
                    this.f39676g.add(c9238kb);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f39675f.m23581c();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: b */
    public final CounterConfigurationReporterType mo23563b() {
        return CounterConfigurationReporterType.COMMUTATION;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m23778b(C8476H4 c8476h4) {
        this.f39677h.f40752a.remove(c8476h4);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: c */
    public final void mo23779c() {
    }

    /* JADX INFO: renamed from: d */
    public final C9179i4 m23780d() {
        return this.f39678i;
    }

    /* JADX INFO: renamed from: e */
    public final C8320B4 m23781e() {
        return this.f39673d.f39637a;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    public final Context getContext() {
        return this.f39670a;
    }
}
