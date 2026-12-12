package io.appmetrica.analytics.impl;

import android.content.Context;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import io.appmetrica.analytics.coreutils.internal.time.TimePassedChecker;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.j5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C9206j5 implements InterfaceC9003bb, InterfaceC8819Ua, InterfaceC9452sh {

    /* JADX INFO: renamed from: a */
    public final Context f41032a;

    /* JADX INFO: renamed from: b */
    public final C9024c5 f41033b;

    /* JADX INFO: renamed from: c */
    public final C9268lf f41034c;

    /* JADX INFO: renamed from: d */
    public final C9346of f41035d;

    /* JADX INFO: renamed from: e */
    public final C8945Z6 f41036e;

    /* JADX INFO: renamed from: f */
    public final C8438Fi f41037f;

    /* JADX INFO: renamed from: g */
    public final C9236k9 f41038g;

    /* JADX INFO: renamed from: h */
    public final C9279m0 f41039h;

    /* JADX INFO: renamed from: i */
    public final C9305n0 f41040i;

    /* JADX INFO: renamed from: j */
    public final C9404ql f41041j;

    /* JADX INFO: renamed from: k */
    public final C8851Vg f41042k;

    /* JADX INFO: renamed from: l */
    public final C8947Z8 f41043l;

    /* JADX INFO: renamed from: m */
    public final PublicLogger f41044m;

    /* JADX INFO: renamed from: n */
    public final C9574x9 f41045n;

    /* JADX INFO: renamed from: o */
    public final C9076e5 f41046o;

    /* JADX INFO: renamed from: p */
    public final InterfaceC8377D9 f41047p;

    /* JADX INFO: renamed from: q */
    public final C8319B3 f41048q;

    /* JADX INFO: renamed from: r */
    public final TimePassedChecker f41049r;

    /* JADX INFO: renamed from: s */
    public final C8513If f41050s;

    /* JADX INFO: renamed from: t */
    public final C8678Oo f41051t;

    /* JADX INFO: renamed from: u */
    public final C9170hl f41052u;

    /* JADX INFO: renamed from: v */
    public final C8422F2 f41053v;

    public C9206j5(Context context, C8390Dm c8390Dm, C9024c5 c9024c5, C8320B4 c8320b4, InterfaceC9400qh interfaceC9400qh, AbstractC9154h5 abstractC9154h5) {
        this(context, c9024c5, new C9305n0(), new TimePassedChecker(), new C9336o5(context, c9024c5, c8320b4, abstractC9154h5, c8390Dm, interfaceC9400qh, C8456Ga.m23618k().m23645w().m23713d(), PackageManagerUtils.getAppVersionCodeInt(context), C8456Ga.m23618k().m23634l(), new C8997b5()), c8320b4);
    }

    public C9206j5(Context context, C9024c5 c9024c5, C9305n0 c9305n0, TimePassedChecker timePassedChecker, C9336o5 c9336o5, C8320B4 c8320b4) {
        this.f41032a = context.getApplicationContext();
        this.f41033b = c9024c5;
        this.f41040i = c9305n0;
        this.f41049r = timePassedChecker;
        C8678Oo c8678OoM24898f = c9336o5.m24898f();
        this.f41051t = c8678OoM24898f;
        this.f41050s = C8456Ga.m23618k().m23642t();
        C9268lf c9268lfM24848a = c9336o5.m24897e().m24848a();
        this.f41034c = c9268lfM24848a;
        this.f41053v = c9336o5.m24888a(c9268lfM24848a);
        C8851Vg c8851VgM24889a = c9336o5.m24889a(this);
        this.f41042k = c8851VgM24889a;
        PublicLogger publicLoggerM24798a = c9336o5.m24896d().m24798a();
        this.f41044m = publicLoggerM24798a;
        this.f41035d = C8456Ga.m23618k().m23647y();
        C9279m0 c9279m0M24833a = c9305n0.m24833a(c9024c5, publicLoggerM24798a, c9268lfM24848a);
        this.f41039h = c9279m0M24833a;
        this.f41043l = c9336o5.m24890a();
        C8945Z6 c8945z6M24893b = c9336o5.m24893b(this);
        this.f41036e = c8945z6M24893b;
        C8490Hi c8490HiM24895d = c9336o5.m24895d(this);
        this.f41046o = C9336o5.m24886b();
        m24631w();
        C9404ql c9404qlM24885a = C9336o5.m24885a(this, c8678OoM24898f, new C9180i5(this));
        this.f41041j = c9404qlM24885a;
        publicLoggerM24798a.info("Read app environment for component %s. Value: %s", c9024c5.toString(), c9279m0M24833a.m24790a().f41164a);
        C9170hl c9170hlM24894c = c9336o5.m24894c();
        this.f41052u = c9170hlM24894c;
        this.f41045n = c9336o5.m24891a(c9268lfM24848a, c8678OoM24898f, c9404qlM24885a, c8945z6M24893b, c9279m0M24833a, c9170hlM24894c, c8490HiM24895d);
        C9236k9 c9236k9M24887c = C9336o5.m24887c(this);
        this.f41038g = c9236k9M24887c;
        this.f41037f = C9336o5.m24884a(this, c9236k9M24887c);
        this.f41048q = c9336o5.m24892b(c9268lfM24848a);
        this.f41047p = c9336o5.mo23701a(c8490HiM24895d, c8945z6M24893b, c8851VgM24889a, c8320b4, c9024c5, c9268lfM24848a);
    }

    /* JADX INFO: renamed from: A */
    public final boolean m24608A() {
        C9478th c9478th = (C9478th) this.f41042k.m23307a();
        return c9478th.f41875n && this.f41049r.didTimePassSeconds(this.f41045n.f42126k, c9478th.f41881t, "should force send permissions");
    }

    /* JADX INFO: renamed from: B */
    public final boolean m24609B() {
        C8390Dm c8390Dm;
        C8513If c8513If = this.f41050s;
        c8513If.f40699h.mo23464a(c8513If.f40692a);
        boolean z = ((C8435Ff) c8513If.m24457c()).f39397d;
        C8851Vg c8851Vg = this.f41042k;
        synchronized (c8851Vg) {
            c8390Dm = c8851Vg.f39024c.f40373a;
        }
        return !(z && c8390Dm.f39311r);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: a */
    public final C9024c5 mo23773a() {
        return this.f41033b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9003bb, io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: a */
    public synchronized void mo23562a(C8320B4 c8320b4) {
        long jLongValue;
        try {
            this.f41042k.m24101a(c8320b4);
            boolean z = false;
            if (Boolean.TRUE.equals(c8320b4.f39128h)) {
                this.f41044m.setEnabled(true);
            } else {
                if (Boolean.FALSE.equals(c8320b4.f39128h)) {
                    this.f41044m.setEnabled(false);
                }
            }
            C8422F2 c8422f2 = this.f41053v;
            Set<String> set = c8320b4.f39135o;
            long jCurrentTimeMillis = c8422f2.f39378d.currentTimeMillis();
            boolean z2 = false;
            for (String str : set) {
                Long l = (Long) c8422f2.f39379e.get(str);
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    jLongValue = -1;
                    z2 = true;
                }
                if (jCurrentTimeMillis - jLongValue > c8422f2.f39376b) {
                    c8422f2.f39379e.put(str, Long.valueOf(jCurrentTimeMillis));
                    z = true;
                }
            }
            if (z) {
                c8422f2.m23550a(c8422f2.f39379e);
                c8422f2.f39375a.m24738a(c8422f2.f39379e);
            }
            if (z2) {
                this.f41042k.m23314e();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9003bb, io.appmetrica.analytics.impl.InterfaceC9327nm
    /* JADX INFO: renamed from: a */
    public final synchronized void mo23657a(C8390Dm c8390Dm) {
        this.f41042k.m23308a(c8390Dm);
        ((C9544w5) this.f41047p).m25287e();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9003bb
    /* JADX INFO: renamed from: a */
    public final void mo24434a(C8998b6 c8998b6) {
        String strM24554a = AbstractC9139gg.m24554a("Event received on service", EnumC9420rb.m25055a(c8998b6.f40648d), c8998b6.getName(), c8998b6.getValue());
        if (strM24554a != null) {
            this.f41044m.info(strM24554a, new Object[0]);
        }
        String str = this.f41033b.f40691b;
        if (TextUtils.isEmpty(str) || "-1".equals(str)) {
            return;
        }
        this.f41037f.m24150a(c8998b6, new C8412Ei());
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9003bb, io.appmetrica.analytics.impl.InterfaceC9327nm
    /* JADX INFO: renamed from: a */
    public final void mo23659a(EnumC9145gm enumC9145gm, C8390Dm c8390Dm) {
    }

    /* JADX INFO: renamed from: a */
    public final void m24610a(String str) {
        C9268lf c9268lf = this.f41034c;
        c9268lf.m24752j(str);
        c9268lf.f41292a.flushAsync();
    }

    /* JADX INFO: renamed from: b */
    public CounterConfigurationReporterType mo23563b() {
        return CounterConfigurationReporterType.MANUAL;
    }

    /* JADX INFO: renamed from: b */
    public final void m24611b(C8998b6 c8998b6) {
        this.f41039h.m24791a(c8998b6.f40650f);
        C9253l0 c9253l0M24790a = this.f41039h.m24790a();
        C9305n0 c9305n0 = this.f41040i;
        C9268lf c9268lf = this.f41034c;
        synchronized (c9305n0) {
            if (c9253l0M24790a.f41165b > c9268lf.m24743d().f41165b) {
                c9268lf.m24736a(c9253l0M24790a);
                this.f41044m.info("Save new app environment for %s. Value: %s", this.f41033b, c9253l0M24790a.f41164a);
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: c */
    public final void mo23779c() {
        C8704Po c8704Po = this.f41051t.f39926a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
        this.f41036e.f40480j.f41313b.flushAsync();
    }

    /* JADX INFO: renamed from: d */
    public final void m24612d() {
        C9279m0 c9279m0 = this.f41039h;
        synchronized (c9279m0) {
            c9279m0.f41251a = new C8821Uc();
        }
        this.f41040i.m24834a(this.f41039h.m24790a(), this.f41034c);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m24613e() {
        ((C9544w5) this.f41047p).m25286d();
    }

    /* JADX INFO: renamed from: f */
    public final C8422F2 m24614f() {
        return this.f41053v;
    }

    /* JADX INFO: renamed from: g */
    public final C8319B3 m24615g() {
        return this.f41048q;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8819Ua
    public final Context getContext() {
        return this.f41032a;
    }

    /* JADX INFO: renamed from: h */
    public final C9268lf m24616h() {
        return this.f41034c;
    }

    /* JADX INFO: renamed from: i */
    public final C8945Z6 m24617i() {
        return this.f41036e;
    }

    /* JADX INFO: renamed from: j */
    public final C8947Z8 m24618j() {
        return this.f41043l;
    }

    /* JADX INFO: renamed from: k */
    public final C9236k9 m24619k() {
        return this.f41038g;
    }

    /* JADX INFO: renamed from: l */
    public final C9574x9 m24620l() {
        return this.f41045n;
    }

    /* JADX INFO: renamed from: m */
    public final InterfaceC8377D9 m24621m() {
        return this.f41047p;
    }

    /* JADX INFO: renamed from: n */
    public final C9478th m24622n() {
        return (C9478th) this.f41042k.m23307a();
    }

    /* JADX INFO: renamed from: o */
    public final String m24623o() {
        return this.f41034c.m24753j();
    }

    /* JADX INFO: renamed from: p */
    public final PublicLogger m24624p() {
        return this.f41044m;
    }

    /* JADX INFO: renamed from: q */
    public final C9346of m24625q() {
        return this.f41035d;
    }

    /* JADX INFO: renamed from: r */
    public final C9170hl m24626r() {
        return this.f41052u;
    }

    /* JADX INFO: renamed from: s */
    public final C9404ql m24627s() {
        return this.f41041j;
    }

    /* JADX INFO: renamed from: t */
    public final C8390Dm m24628t() {
        C8390Dm c8390Dm;
        C8851Vg c8851Vg = this.f41042k;
        synchronized (c8851Vg) {
            c8390Dm = c8851Vg.f39024c.f40373a;
        }
        return c8390Dm;
    }

    /* JADX INFO: renamed from: u */
    public final C8678Oo m24629u() {
        return this.f41051t;
    }

    /* JADX INFO: renamed from: v */
    public final void m24630v() {
        C9574x9 c9574x9 = this.f41045n;
        int i = c9574x9.f42125j;
        c9574x9.f42127l = i;
        c9574x9.f42116a.m24734a(i);
    }

    /* JADX INFO: renamed from: w */
    public final void m24631w() {
        int iOptInt;
        C8678Oo c8678Oo = this.f41051t;
        synchronized (c8678Oo) {
            iOptInt = c8678Oo.f39926a.m24018a().optInt("last_migration_api_level", 0);
        }
        if (iOptInt < 116) {
            this.f41046o.getClass();
            Iterator it = CollectionsKt.listOf(new C9128g5(this)).iterator();
            while (it.hasNext()) {
                ((AbstractC9102f5) it.next()).m24511a(iOptInt);
            }
            this.f41051t.m23988b(116);
        }
    }

    /* JADX INFO: renamed from: x */
    public final boolean m24632x() {
        C9478th c9478th = (C9478th) this.f41042k.m23307a();
        return c9478th.f41875n && c9478th.isIdentifiersValid() && this.f41049r.didTimePassSeconds(this.f41045n.f42126k, c9478th.f41880s, "need to check permissions");
    }

    /* JADX INFO: renamed from: y */
    public final boolean m24633y() {
        C9574x9 c9574x9 = this.f41045n;
        return c9574x9.f42127l < c9574x9.f42125j && ((C9478th) this.f41042k.m23307a()).f41876o && ((C9478th) this.f41042k.m23307a()).isIdentifiersValid();
    }

    /* JADX INFO: renamed from: z */
    public final void m24634z() {
        C8851Vg c8851Vg = this.f41042k;
        synchronized (c8851Vg) {
            c8851Vg.f39022a = null;
        }
    }
}
