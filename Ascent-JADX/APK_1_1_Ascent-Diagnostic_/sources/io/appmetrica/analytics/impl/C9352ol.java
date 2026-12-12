package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ol */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9352ol implements InterfaceC9134gb {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f41443a;

    /* JADX INFO: renamed from: b */
    public final C9378pl f41444b;

    /* JADX INFO: renamed from: c */
    public final C9508ul f41445c;

    /* JADX INFO: renamed from: d */
    public final C9326nl f41446d;

    public C9352ol(C9206j5 c9206j5, C9378pl c9378pl) {
        this.f41443a = c9206j5;
        this.f41444b = c9378pl;
        this.f41445c = new C9508ul(c9206j5.m24616h(), C8682P2.f39932g);
        C9300ml c9300mlM24871a = C9326nl.m24871a(EnumC9534vl.BACKGROUND);
        c9300mlM24871a.m24832b();
        this.f41446d = c9300mlM24871a.m24831a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9134gb
    /* JADX INFO: renamed from: a */
    public final C8986al mo24530a() {
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9134gb
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8986al mo24532a(C9013bl c9013bl) {
        String strM23726a;
        boolean zM24922b;
        long jM24963a = this.f41444b.m24963a();
        C9508ul c9508ul = this.f41445c;
        c9508ul.m25224a(C9508ul.f41955f, Long.valueOf(jM24963a));
        c9508ul.m25224a(C9508ul.f41953d, Long.valueOf(c9013bl.f40675a));
        c9508ul.m25224a(C9508ul.f41957h, Long.valueOf(c9013bl.f40675a));
        c9508ul.m25224a(C9508ul.f41958i, Long.valueOf(c9013bl.f40676b));
        c9508ul.m25224a(C9508ul.f41956g, 0L);
        c9508ul.m25224a(C9508ul.f41959j, Boolean.FALSE);
        c9508ul.m25223a();
        C8945Z6 c8945z6 = this.f41443a.f41036e;
        EnumC9534vl enumC9534vl = EnumC9534vl.BACKGROUND;
        long j = c9013bl.f40676b / 1000;
        C9430rl c9430rl = c9013bl.f40677c;
        c8945z6.getClass();
        C8479H7 c8479h7 = new C8479H7(null, 1, null);
        C9478th c9478th = (C9478th) c8945z6.f40475e.f41042k.m23307a();
        Long lValueOf = Long.valueOf(jM24963a);
        Long lValueOf2 = Long.valueOf(j);
        if (c9430rl == null || (strM23726a = c9430rl.f41708a) == null) {
            strM23726a = AbstractC8505I7.m23726a(c9478th);
        }
        Long lValueOf3 = Long.valueOf(AbstractC9095eo.m24506a());
        C9507uk c9507uk = AbstractC9481tk.f41888a;
        synchronized (c9507uk) {
            zM24922b = c9507uk.f41951b.m24922b(true);
        }
        c8945z6.m24331a(c8479h7.fromModel(new C8453G7(lValueOf, enumC9534vl, strM23726a, new C8427F7(lValueOf2, lValueOf3, Boolean.valueOf(zM24922b)))));
        C9040cl c9040cl = new C9040cl(this.f41446d);
        c9040cl.f40734h = this.f41445c.f41963c.m25266a(C9508ul.f41959j);
        c9040cl.f40733g = this.f41445c.f41963c.m25267b(C9508ul.f41956g);
        c9040cl.f40730d = this.f41445c.f41963c.m25267b(C9508ul.f41957h);
        c9040cl.f40731e = this.f41445c.f41963c.m25267b(C9508ul.f41958i);
        c9040cl.f40729c = this.f41445c.f41963c.m25267b(C9508ul.f41955f);
        c9040cl.f40735i = this.f41445c.f41963c.m25267b(C9508ul.f41953d);
        c9040cl.f40727a = this.f41445c.f41963c.m25267b(C9508ul.f41954e);
        return new C8986al(this.f41443a, this.f41445c, new C9066dl(c9040cl), new SystemTimeProvider());
    }
}
