package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9122g implements InterfaceC9134gb {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f40871a;

    /* JADX INFO: renamed from: b */
    public final C9378pl f40872b;

    /* JADX INFO: renamed from: c */
    public final C9508ul f40873c;

    /* JADX INFO: renamed from: d */
    public final C9326nl f40874d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC9056db f40875e;

    /* JADX INFO: renamed from: f */
    public final SystemTimeProvider f40876f;

    public AbstractC9122g(C9206j5 c9206j5, C9378pl c9378pl, C9508ul c9508ul, C9326nl c9326nl, InterfaceC9056db interfaceC9056db, SystemTimeProvider systemTimeProvider) {
        this.f40871a = c9206j5;
        this.f40872b = c9378pl;
        this.f40873c = c9508ul;
        this.f40874d = c9326nl;
        this.f40875e = interfaceC9056db;
        this.f40876f = systemTimeProvider;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9134gb
    /* JADX INFO: renamed from: a */
    public final C8986al mo24530a() {
        if (this.f40873c.m25238i()) {
            return new C8986al(this.f40871a, this.f40873c, m24533b(), this.f40876f);
        }
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9134gb
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8986al mo24532a(C9013bl c9013bl) {
        boolean zM24922b;
        if (this.f40873c.m25238i()) {
            this.f40875e.reportEvent("create session with non-empty storage");
        }
        C9206j5 c9206j5 = this.f40871a;
        C9508ul c9508ul = this.f40873c;
        long jM24963a = this.f40872b.m24963a();
        C9508ul c9508ul2 = this.f40873c;
        c9508ul2.m25224a(C9508ul.f41955f, Long.valueOf(jM24963a));
        c9508ul2.m25224a(C9508ul.f41953d, Long.valueOf(c9013bl.f40675a));
        c9508ul2.m25224a(C9508ul.f41957h, Long.valueOf(c9013bl.f40675a));
        c9508ul2.m25224a(C9508ul.f41958i, Long.valueOf(c9013bl.f40676b));
        c9508ul2.m25224a(C9508ul.f41956g, 0L);
        c9508ul2.m25224a(C9508ul.f41959j, Boolean.TRUE);
        c9508ul2.m25223a();
        C8945Z6 c8945z6 = this.f40871a.f41036e;
        EnumC9534vl enumC9534vl = this.f40874d.f41352a;
        long j = c9013bl.f40676b / 1000;
        c8945z6.getClass();
        C8479H7 c8479h7 = new C8479H7(null, 1, null);
        C9478th c9478th = (C9478th) c8945z6.f40475e.f41042k.m23307a();
        Long lValueOf = Long.valueOf(jM24963a);
        Long lValueOf2 = Long.valueOf(j);
        String strM23726a = AbstractC8505I7.m23726a(c9478th);
        Long lValueOf3 = Long.valueOf(AbstractC9095eo.m24506a());
        C9507uk c9507uk = AbstractC9481tk.f41888a;
        synchronized (c9507uk) {
            zM24922b = c9507uk.f41951b.m24922b(true);
        }
        c8945z6.m24331a(c8479h7.fromModel(new C8453G7(lValueOf, enumC9534vl, strM23726a, new C8427F7(lValueOf2, lValueOf3, Boolean.valueOf(zM24922b)))));
        return new C8986al(c9206j5, c9508ul, m24533b(), new SystemTimeProvider());
    }

    /* JADX INFO: renamed from: b */
    public final C9066dl m24533b() {
        C9040cl c9040cl = new C9040cl(this.f40874d);
        c9040cl.f40734h = this.f40873c.f41963c.m25266a(C9508ul.f41959j);
        c9040cl.f40733g = this.f40873c.f41963c.m25267b(C9508ul.f41956g);
        c9040cl.f40730d = this.f40873c.f41963c.m25267b(C9508ul.f41957h);
        c9040cl.f40731e = this.f40873c.f41963c.m25267b(C9508ul.f41958i);
        c9040cl.f40729c = this.f40873c.f41963c.m25267b(C9508ul.f41955f);
        c9040cl.f40735i = this.f40873c.f41963c.m25267b(C9508ul.f41953d);
        c9040cl.f40727a = this.f40873c.f41963c.m25267b(C9508ul.f41954e);
        c9040cl.f40736j = this.f40873c.f41963c.m25266a(C9508ul.f41960k);
        return new C9066dl(c9040cl);
    }
}
