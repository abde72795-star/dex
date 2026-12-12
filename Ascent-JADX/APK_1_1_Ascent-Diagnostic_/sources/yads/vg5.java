package yads;

import android.os.SystemClock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import p000.diw;
import p000.eiw;
import p000.fiw;
import p000.giw;
import p000.hiw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vg5 {

    /* JADX INFO: renamed from: a */
    public final String f114517a;

    /* JADX INFO: renamed from: b */
    public final rh5 f114518b;

    /* JADX INFO: renamed from: c */
    public final sh5 f114519c;

    /* JADX INFO: renamed from: d */
    public final th5 f114520d;

    /* JADX INFO: renamed from: e */
    public final uh5 f114521e;

    /* JADX INFO: renamed from: f */
    public final o12 f114522f;

    /* JADX INFO: renamed from: g */
    public Long f114523g;

    /* JADX INFO: renamed from: h */
    public Long f114524h;

    /* JADX INFO: renamed from: i */
    public Long f114525i;

    /* JADX INFO: renamed from: j */
    public Long f114526j;

    /* JADX INFO: renamed from: l */
    public long f114528l;

    /* JADX INFO: renamed from: k */
    public ug5 f114527k = ug5.STOPPED;

    /* JADX INFO: renamed from: m */
    public long f114529m = -1;

    /* JADX INFO: renamed from: n */
    public long f114530n = -1;

    /* JADX INFO: renamed from: o */
    public final Lazy f114531o = LazyKt.lazy(LazyThreadSafetyMode.NONE, (Function0) new diw());

    public vg5(String str, rh5 rh5Var, sh5 sh5Var, th5 th5Var, uh5 uh5Var, o12 o12Var) {
        this.f114517a = str;
        this.f114518b = rh5Var;
        this.f114519c = sh5Var;
        this.f114520d = th5Var;
        this.f114521e = uh5Var;
        this.f114522f = o12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45052a(long j, vg5 vg5Var, Ref.LongRef longRef, long j2, Function0 function0) {
        long jM45062b = j - vg5Var.m45062b();
        Long l = vg5Var.f114523g;
        uh5 uh5Var = vg5Var.f114521e;
        if (l != null) {
            uh5Var.invoke(Long.valueOf(RangesKt.coerceAtMost(vg5Var.m45062b(), l.longValue())));
        } else {
            uh5Var.invoke(Long.valueOf(vg5Var.m45062b()));
        }
        longRef.element--;
        if (1 <= jM45062b && jM45062b < j2) {
            vg5Var.m45058a();
            hiw hiwVar = new hiw((byte) 1);
            hiwVar.f35332d = function0;
            vg5Var.f114529m = SystemClock.elapsedRealtime();
            hb2 hb2Var = (hb2) vg5Var.f114531o.getValue();
            hb2Var.f105191a.postDelayed(new gb2(hb2Var, jM45062b, hiwVar), jM45062b);
        } else if (jM45062b <= 0) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45053a(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45054a(Ref.LongRef longRef, vg5 vg5Var, long j) {
        if (longRef.element > 0) {
            vg5Var.f114521e.invoke(Long.valueOf(j));
        }
        vg5Var.f114520d.invoke(Long.valueOf(j));
        vg5Var.m45058a();
        vg5Var.f114529m = -1L;
        vg5Var.f114530n = -1L;
        vg5Var.f114528l = 0L;
        vg5Var.f114527k = ug5.STOPPED;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45055a(vg5 vg5Var) {
        Long l = vg5Var.f114523g;
        uh5 uh5Var = vg5Var.f114521e;
        if (l != null) {
            uh5Var.invoke(Long.valueOf(RangesKt.coerceAtMost(vg5Var.m45062b(), l.longValue())));
        } else {
            uh5Var.invoke(Long.valueOf(vg5Var.m45062b()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45056a(vg5 vg5Var, long j) {
        vg5Var.m45058a();
        vg5Var.f114520d.invoke(Long.valueOf(j));
        vg5Var.f114527k = ug5.STOPPED;
        vg5Var.f114529m = -1L;
        vg5Var.f114530n = -1L;
        vg5Var.f114528l = 0L;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public static final hb2 m45057h() {
        return new hb2();
    }

    /* JADX INFO: renamed from: a */
    public final void m45058a() {
        ((hb2) this.f114531o.getValue()).f105191a.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: renamed from: a */
    public final void m45059a(long j) {
        long jM45062b = j - m45062b();
        if (jM45062b < 0) {
            this.f114520d.invoke(Long.valueOf(j));
            this.f114529m = -1L;
            this.f114530n = -1L;
            this.f114528l = 0L;
            return;
        }
        eiw eiwVar = new eiw();
        eiwVar.f26843c = this;
        eiwVar.f26844d = j;
        this.f114529m = SystemClock.elapsedRealtime();
        hb2 hb2Var = (hb2) this.f114531o.getValue();
        hb2Var.f105191a.postDelayed(new gb2(hb2Var, jM45062b, eiwVar), jM45062b);
    }

    /* JADX INFO: renamed from: a */
    public final void m45060a(long j, long j2) {
        long jM45062b = j2 - (m45062b() % j2);
        Ref.LongRef longRef = new Ref.LongRef();
        longRef.element = (j / j2) - (m45062b() / j2);
        fiw fiwVar = new fiw();
        fiwVar.f29541c = longRef;
        fiwVar.f29542d = this;
        fiwVar.f29543e = j;
        giw giwVar = new giw();
        giwVar.f32543c = j;
        giwVar.f32544d = this;
        giwVar.f32545e = longRef;
        giwVar.f32546f = j2;
        giwVar.f32547g = fiwVar;
        this.f114529m = SystemClock.elapsedRealtime();
        hb2 hb2Var = (hb2) this.f114531o.getValue();
        hb2Var.f105191a.postDelayed(new gb2(hb2Var, j2, giwVar), jM45062b);
    }

    /* JADX INFO: renamed from: a */
    public final void m45061a(String str) {
        o12 o12Var = this.f114522f;
        o12Var.f110033b.add(new IllegalArgumentException(str));
        o12Var.m43288a();
    }

    /* JADX INFO: renamed from: b */
    public final long m45062b() {
        return (this.f114529m == -1 ? 0L : SystemClock.elapsedRealtime() - this.f114529m) + this.f114528l;
    }

    /* JADX INFO: renamed from: b */
    public final void m45063b(long j) {
        long jM45062b = j - (m45062b() % j);
        hiw hiwVar = new hiw((byte) 0);
        hiwVar.f35332d = this;
        this.f114529m = SystemClock.elapsedRealtime();
        hb2 hb2Var = (hb2) this.f114531o.getValue();
        hb2Var.f105191a.postDelayed(new gb2(hb2Var, j, hiwVar), jM45062b);
    }

    /* JADX INFO: renamed from: c */
    public final void m45064c() {
        int iOrdinal = this.f114527k.ordinal();
        if (iOrdinal == 0) {
            m45061a("The timer '" + this.f114517a + "' already stopped!");
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                khv.m27169a();
                return;
            }
            m45061a("The timer '" + this.f114517a + "' already paused!");
            return;
        }
        this.f114527k = ug5.PAUSED;
        this.f114518b.invoke(Long.valueOf(m45062b()));
        if (this.f114529m != -1) {
            this.f114528l += SystemClock.elapsedRealtime() - this.f114529m;
            this.f114530n = SystemClock.elapsedRealtime();
            this.f114529m = -1L;
        }
        m45058a();
        this.f114529m = -1L;
    }

    /* JADX INFO: renamed from: d */
    public final void m45065d() {
        int iOrdinal = this.f114527k.ordinal();
        if (iOrdinal == 0) {
            m45061a("The timer '" + this.f114517a + "' is stopped!");
            return;
        }
        if (iOrdinal == 1) {
            m45061a("The timer '" + this.f114517a + "' already working!");
            return;
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return;
        }
        this.f114527k = ug5.WORKING;
        this.f114530n = -1L;
        m45066e();
    }

    /* JADX INFO: renamed from: e */
    public final void m45066e() {
        Long l = this.f114526j;
        Long l2 = this.f114525i;
        if (l != null && this.f114530n != -1 && SystemClock.elapsedRealtime() - this.f114530n > l.longValue()) {
            Long l3 = this.f114523g;
            uh5 uh5Var = this.f114521e;
            if (l3 != null) {
                uh5Var.invoke(Long.valueOf(RangesKt.coerceAtMost(m45062b(), l3.longValue())));
            } else {
                uh5Var.invoke(Long.valueOf(m45062b()));
            }
        }
        if (l == null) {
            if (l2 != null) {
                m45059a(l2.longValue());
            }
        } else if (l2 != null) {
            m45060a(l2.longValue(), l.longValue());
        } else if (l2 == null) {
            m45063b(l.longValue());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m45067f() {
        int iOrdinal = this.f114527k.ordinal();
        if (iOrdinal == 0) {
            m45058a();
            this.f114525i = this.f114523g;
            this.f114526j = this.f114524h;
            this.f114527k = ug5.WORKING;
            this.f114519c.invoke(Long.valueOf(m45062b()));
            m45066e();
            return;
        }
        if (iOrdinal == 1) {
            m45061a("The timer '" + this.f114517a + "' already working!");
            return;
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return;
        }
        m45061a("The timer '" + this.f114517a + "' paused!");
    }

    /* JADX INFO: renamed from: g */
    public final void m45068g() {
        int iOrdinal = this.f114527k.ordinal();
        if (iOrdinal == 0) {
            m45061a("The timer '" + this.f114517a + "' already stopped!");
            return;
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            khv.m27169a();
            return;
        }
        this.f114527k = ug5.STOPPED;
        this.f114520d.invoke(Long.valueOf(m45062b()));
        m45058a();
        this.f114529m = -1L;
        this.f114530n = -1L;
        this.f114528l = 0L;
    }
}
