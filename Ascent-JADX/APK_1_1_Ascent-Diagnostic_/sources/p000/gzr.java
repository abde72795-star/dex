package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Log;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gzr implements u1a {

    /* JADX INFO: renamed from: A */
    public volatile boolean f34080A;

    /* JADX INFO: renamed from: B */
    public long f34081B;

    /* JADX INFO: renamed from: a */
    public C9742kk f34082a;

    /* JADX INFO: renamed from: b */
    public xdm f34083b;

    /* JADX INFO: renamed from: c */
    public Function0 f34084c;

    /* JADX INFO: renamed from: d */
    public Function0 f34085d;

    /* JADX INFO: renamed from: e */
    public Function0 f34086e;

    /* JADX INFO: renamed from: f */
    public i6r f34087f;

    /* JADX INFO: renamed from: g */
    public CoroutineScope f34088g;

    /* JADX INFO: renamed from: h */
    public Context f34089h;

    /* JADX INFO: renamed from: i */
    public SharedPreferences f34090i;

    /* JADX INFO: renamed from: j */
    public q4e f34091j;

    /* JADX INFO: renamed from: k */
    public long f34092k;

    /* JADX INFO: renamed from: l */
    public boolean f34093l;

    /* JADX INFO: renamed from: m */
    public boolean f34094m;

    /* JADX INFO: renamed from: n */
    public Job f34095n;

    /* JADX INFO: renamed from: o */
    public Job f34096o;

    /* JADX INFO: renamed from: p */
    public Job f34097p;

    /* JADX INFO: renamed from: q */
    public long f34098q;

    /* JADX INFO: renamed from: r */
    public long f34099r;

    /* JADX INFO: renamed from: s */
    public long f34100s;

    /* JADX INFO: renamed from: t */
    public long f34101t;

    /* JADX INFO: renamed from: u */
    public long f34102u;

    /* JADX INFO: renamed from: v */
    public long f34103v;

    /* JADX INFO: renamed from: w */
    public int f34104w;

    /* JADX INFO: renamed from: x */
    public Job f34105x;

    /* JADX INFO: renamed from: y */
    public boolean f34106y;

    /* JADX INFO: renamed from: z */
    public boolean f34107z;

    @Override // p000.u1a
    /* JADX INFO: renamed from: a */
    public final void mo21806a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f34100s;
        if (j == 0) {
            if (!this.f34107z) {
                this.f34107z = true;
                SharedPreferences sharedPreferences = this.f34090i;
                try {
                    long j2 = sharedPreferences.getLong("visit_seen_at_ms", 0L);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (j2 > 0 && jCurrentTimeMillis >= j2) {
                        if (!(jCurrentTimeMillis - j2 >= 600000)) {
                            this.f34106y = sharedPreferences.getBoolean("visit_shown", false);
                            long j3 = sharedPreferences.getLong("visit_foreground_ms", 0L);
                            this.f34081B = j3;
                            Log.i("TimedInterstitial", "the visit goes on from the process before: " + (this.f34106y ? "it has had an ad" : "its first ad is still to come") + ", " + (j3 / 1000) + " s toward the next");
                        }
                    }
                } catch (ClassCastException e) {
                    u3a.m36334A("the earlier visit could not be read: ", e.getMessage(), "TimedInterstitial");
                }
            }
        } else if (jElapsedRealtime - j >= 600000) {
            this.f34106y = false;
            if (!this.f34080A) {
                this.f34081B = 0L;
            }
            Log.i("TimedInterstitial", "a new visit: its first interstitial is paced as a first");
        }
        this.f34099r = jElapsedRealtime;
        Job job = this.f34095n;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f34095n = BuildersKt__Builders_commonKt.launch$default(this.f34088g, null, null, new fzr(this, null), 3, null);
    }

    @Override // p000.u1a
    /* JADX INFO: renamed from: b */
    public final void mo21807b() {
        this.f34100s = SystemClock.elapsedRealtime();
        Job job = this.f34095n;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f34095n = null;
        jgl jglVarM20575d = C8118fl.m20575d();
        if (jglVarM20575d.f44881a && jglVarM20575d.f44883c.m22233b()) {
            this.f34090i.edit().putLong("visit_seen_at_ms", System.currentTimeMillis()).putBoolean("visit_shown", this.f34106y).putLong("visit_foreground_ms", this.f34081B).apply();
        }
        Job job2 = this.f34105x;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        this.f34105x = null;
        Job job3 = this.f34097p;
        if (job3 == null || !job3.isActive()) {
            return;
        }
        m21813h("left_app");
    }

    /* JADX INFO: renamed from: c */
    public final void m21808c() {
        if (this.f34091j == null || this.f34094m || SystemClock.elapsedRealtime() - this.f34092k < 3300000) {
            return;
        }
        this.f34091j = null;
        Log.i("TimedInterstitial", "interstitial let go: held for an hour");
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(this.f34089h, "interstitial", "let_go", "expired");
    }

    /* JADX INFO: renamed from: d */
    public final void m21809d() {
        Job job = this.f34096o;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f34096o = null;
        Job job2 = this.f34097p;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        this.f34097p = null;
        this.f34087f.m22873c();
        this.f34091j = null;
        this.f34094m = false;
        this.f34080A = false;
        this.f34102u = 180000L;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m21810e(hgl hglVar, boolean z) {
        long j;
        long jCoerceIn;
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = this.f34090i;
        long j2 = sharedPreferences.getLong("rest_until_ms", 0L);
        if (j2 > jCurrentTimeMillis && j2 - jCurrentTimeMillis <= 86400000) {
            return false;
        }
        long j3 = sharedPreferences.getLong("last_interstitial_ms", 0L);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j3;
        long j4 = this.f34081B;
        boolean z2 = this.f34106y;
        int i = hglVar.f35200d;
        if (i <= 0) {
            jCoerceIn = hglVar.m22232a();
            j = 60000;
        } else {
            j = 60000;
            jCoerceIn = ((long) RangesKt.coerceIn(i, 1, 1440)) * 60000;
        }
        long jM22232a = hglVar.m22232a();
        int i2 = hglVar.f35201e;
        long jM22232a2 = i2 <= 0 ? hglVar.m22232a() : Math.min(hglVar.m22232a(), ((long) RangesKt.coerceIn(i2, 1, 1440)) * j);
        Long lValueOf = (j3 == 0 || jCurrentTimeMillis2 < 0) ? null : Long.valueOf(jCurrentTimeMillis2);
        if (z2 != 0) {
            jCoerceIn = jM22232a;
        }
        long jCoerceAtLeast = z ? RangesKt.coerceAtLeast(Math.min(90000L, jCoerceIn / 2), 0L) : 0L;
        if (j4 < jCoerceIn - jCoerceAtLeast) {
            return false;
        }
        if (lValueOf != null) {
            if (!z2) {
                jM22232a = Math.min(jM22232a, jM22232a2);
            }
            if (lValueOf.longValue() < jM22232a - jCoerceAtLeast) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m21811f(String str) {
        Activity activity;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f34103v;
        long j2 = j == 0 ? 0L : jElapsedRealtime - j;
        this.f34103v = jElapsedRealtime;
        if (this.f34080A) {
            if (SystemClock.elapsedRealtime() - this.f34099r < PicturesAway.HOLD_MS) {
                Log.i("TimedInterstitial", "interstitial held at '" + str + "': the browser just came up");
                return;
            }
            xdm xdmVar = this.f34083b;
            if ((xdmVar.f97678e == 0 ? LongCompanionObject.MAX_VALUE : ((Number) xdmVar.f97675b.invoke()).longValue() - xdmVar.f97678e) < 180000) {
                Log.i("TimedInterstitial", "interstitial held at '" + str + "': another full-screen ad was recent");
                return;
            }
            i6r i6rVar = this.f34087f;
            Context context = this.f34089h;
            if (this.f34094m || (activity = (Activity) this.f34082a.invoke()) == null) {
                return;
            }
            xdm xdmVar2 = this.f34083b;
            h8a[] h8aVarArr = h8a.f34655c;
            String strM38936a = xdmVar2.m38936a();
            if (Intrinsics.areEqual(strM38936a, "ads_disabled") || Intrinsics.areEqual(strM38936a, "incognito") || Intrinsics.areEqual(strM38936a, "hourly_cap")) {
                Log.i("TimedInterstitial", vqo.m37484n("interstitial held at '", str, "': ", strM38936a, "; not fetching while that stands"));
                if (this.f34091j != null) {
                    ExecutorService executorService = C10545qw.f76375a;
                    C10545qw.m34200b(context, "interstitial", "skipped", strM38936a);
                    return;
                }
                return;
            }
            m21808c();
            q4e q4eVar = this.f34091j;
            if (q4eVar != null) {
                if (strM38936a != null) {
                    Log.i("TimedInterstitial", "interstitial held at '" + str + "': " + strM38936a);
                    ExecutorService executorService2 = C10545qw.f76375a;
                    C10545qw.m34200b(context, "interstitial", "skipped", strM38936a);
                    return;
                }
                Log.i("TimedInterstitial", "showing interstitial at '" + str + "'");
                this.f34094m = true;
                m21814i();
                if (i6rVar.m22874d(activity)) {
                    this.f34097p = BuildersKt__Builders_commonKt.launch$default(this.f34088g, null, null, new bzr(this, SystemClock.elapsedRealtime(), activity, str, null), 3, null);
                    return;
                }
                Ref.LongRef longRef = new Ref.LongRef();
                ezr ezrVar = new ezr();
                ezrVar.f28278a = longRef;
                ezrVar.f28279b = this;
                ezrVar.f28280c = str;
                q4eVar.mo27288a(activity, ezrVar);
                return;
            }
            this.f34102u = RangesKt.coerceIn((RangesKt.coerceAtLeast(j2, 0L) * 3) / 2, 180000L, 600000L);
            boolean z = this.f34104w > 0;
            Job job = this.f34105x;
            if (job == null || !job.isActive()) {
                m21812g();
            }
            if (!Intrinsics.areEqual(str, "tab_switch")) {
                boolean z2 = this.f34093l;
                long jElapsedRealtime2 = this.f34098q == 0 ? LongCompanionObject.MAX_VALUE : SystemClock.elapsedRealtime() - this.f34098q;
                long jM22232a = C8118fl.m20575d().f44883c.m22232a();
                if (strM38936a == null && z2 && !z && jElapsedRealtime2 >= jM22232a && i6rVar.m22874d(activity)) {
                    Log.i("TimedInterstitial", "interstitial awaited at '" + str + "': none loaded yet");
                    this.f34094m = true;
                    m21814i();
                    this.f34097p = BuildersKt__Builders_commonKt.launch$default(this.f34088g, null, null, new bzr(this, SystemClock.elapsedRealtime(), activity, str, null), 3, null);
                    return;
                }
            }
            Log.i("TimedInterstitial", "interstitial held at '" + str + "': none loaded yet");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m21812g() {
        Context context = this.f34089h;
        hgl hglVar = C8118fl.m20575d().f44883c;
        if (C8118fl.m20575d().f44881a && hglVar.m22233b()) {
            if (!((Boolean) this.f34084c.invoke()).booleanValue()) {
                this.f34085d.invoke();
                return;
            }
            m21808c();
            if (this.f34093l || this.f34091j != null) {
                return;
            }
            Job job = this.f34105x;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f34093l = true;
            ExecutorService executorService = C10545qw.f76375a;
            C10545qw.m34200b(context, "interstitial", "request", null);
            InterfaceC10928ul interfaceC10928ul = (InterfaceC10928ul) this.f34086e.invoke();
            String strMo35380a = interfaceC10928ul.mo35380a(EnumC10951vl.f92142c, C8118fl.m20575d());
            dzr dzrVar = new dzr();
            dzrVar.f25447a = this;
            interfaceC10928ul.mo35381b(context, strMo35380a, dzrVar);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m21813h(String str) {
        Job job = this.f34097p;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f34097p = null;
        this.f34087f.m22873c();
        Job job2 = this.f34096o;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        this.f34096o = null;
        this.f34094m = false;
        Log.i("TimedInterstitial", "interstitial not shown after all: ".concat(str));
        if (this.f34091j != null) {
            ExecutorService executorService = C10545qw.f76375a;
            C10545qw.m34200b(this.f34089h, "interstitial", "skipped", str);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m21814i() {
        Job job = this.f34096o;
        Continuation continuation = null;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f34096o = BuildersKt__Builders_commonKt.launch$default(this.f34088g, null, null, new czr(Math.max((((long) C8118fl.m20575d().f44883c.f35202f) * 1000) + 15000, 300000L), this, continuation, (byte) 1), 3, null);
    }
}
