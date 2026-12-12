package yads;

import android.os.Handler;
import android.os.Message;
import com.monetization.ads.exo.source.dash.C6017c;
import com.monetization.ads.exo.source.dash.C6023i;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class of4 implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public final InterfaceC11585te f110292c;

    /* JADX INFO: renamed from: d */
    public final mf4 f110293d;

    /* JADX INFO: renamed from: h */
    public fg0 f110297h;

    /* JADX INFO: renamed from: i */
    public boolean f110298i;

    /* JADX INFO: renamed from: j */
    public boolean f110299j;

    /* JADX INFO: renamed from: k */
    public boolean f110300k;

    /* JADX INFO: renamed from: g */
    public final TreeMap f110296g = new TreeMap();

    /* JADX INFO: renamed from: f */
    public final Handler f110295f = nq5.m43121a(this);

    /* JADX INFO: renamed from: e */
    public final w22 f110294e = new w22();

    public of4(fg0 fg0Var, mf4 mf4Var, InterfaceC11585te interfaceC11585te) {
        this.f110297h = fg0Var;
        this.f110293d = mf4Var;
        this.f110292c = interfaceC11585te;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43340a(long j) {
        boolean z;
        fg0 fg0Var = this.f110297h;
        if (!fg0Var.f103891d) {
            return false;
        }
        if (this.f110299j) {
            return true;
        }
        Map.Entry entryCeilingEntry = this.f110296g.ceilingEntry(Long.valueOf(fg0Var.f103895h));
        if (entryCeilingEntry == null || ((Long) entryCeilingEntry.getValue()).longValue() >= j) {
            z = false;
        } else {
            long jLongValue = ((Long) entryCeilingEntry.getKey()).longValue();
            C6023i c6023i = ((C6017c) this.f110293d).f19728a;
            long j2 = c6023i.f19746N;
            if (j2 == -9223372036854775807L || j2 < jLongValue) {
                c6023i.f19746N = jLongValue;
            }
            z = true;
        }
        if (z && this.f110298i) {
            this.f110299j = true;
            this.f110298i = false;
            C6023i c6023i2 = ((C6017c) this.f110293d).f19728a;
            c6023i2.f19736D.removeCallbacks(c6023i2.f19763w);
            c6023i2.m12421h();
        }
        return z;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (this.f110300k) {
            return true;
        }
        if (message.what != 1) {
            return false;
        }
        lf4 lf4Var = (lf4) message.obj;
        long j = lf4Var.f108131a;
        long j2 = lf4Var.f108132b;
        Long l = (Long) this.f110296g.get(Long.valueOf(j2));
        if (l == null || l.longValue() > j) {
            this.f110296g.put(Long.valueOf(j2), Long.valueOf(j));
        }
        return true;
    }
}
