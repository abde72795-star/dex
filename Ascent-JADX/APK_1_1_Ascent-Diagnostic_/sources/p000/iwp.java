package p000;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iwp {

    /* JADX INFO: renamed from: a */
    public ComponentName f43449a;

    /* JADX INFO: renamed from: b */
    public pp4 f43450b;

    /* JADX INFO: renamed from: c */
    public boolean f43451c;

    static {
        ade.m608e("SystemJobInfoConverter");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final JobInfo m25804a(cxu cxuVar, int i, long j) {
        int i2;
        String str;
        oh5 oh5Var = cxuVar.f22441j;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", cxuVar.f22432a);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", cxuVar.f22451t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", cxuVar.m17671c());
        JobInfo.Builder builder = new JobInfo.Builder(i, this.f43449a);
        boolean z = oh5Var.f66252c;
        Set<nh5> set = oh5Var.f66258i;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = oh5Var.f66253d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        NetworkRequest networkRequestM31415a = oh5Var.m31415a();
        if (networkRequestM31415a != null) {
            extras.setRequiredNetwork(networkRequestM31415a);
        } else {
            jyg jygVar = oh5Var.f66250a;
            if (Build.VERSION.SDK_INT < 30 || jygVar != jyg.f46424h) {
                int iOrdinal = jygVar.ordinal();
                if (iOrdinal == 0) {
                    i2 = 0;
                } else if (iOrdinal != 1) {
                    i2 = 2;
                    if (iOrdinal != 2) {
                        i2 = 3;
                        if (iOrdinal != 3) {
                            i2 = 4;
                            if (iOrdinal != 4) {
                                ade adeVarM607c = ade.m607c();
                                jygVar.toString();
                                adeVarM607c.getClass();
                                i2 = 1;
                            }
                        }
                    }
                } else {
                    i2 = 1;
                }
                extras.setRequiredNetworkType(i2);
            } else {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            }
        }
        if (!z2) {
            extras.setBackoffCriteria(cxuVar.f22444m, cxuVar.f22443l == w62.f93977d ? 0 : 1);
        }
        if (j > 0) {
            extras.setMinimumLatency(j);
        } else if (!cxuVar.f22448q && this.f43451c) {
            extras.setImportantWhileForeground(true);
        }
        if (!set.isEmpty()) {
            for (nh5 nh5Var : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(nh5Var.f63298a, nh5Var.f63299b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(oh5Var.f66256g);
            extras.setTriggerContentMaxDelay(oh5Var.f66257h);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(oh5Var.f66254e);
        extras.setRequiresStorageNotLow(oh5Var.f66255f);
        Object[] objArr = cxuVar.f22442k > 0;
        boolean z3 = j > 0;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 31 && cxuVar.f22448q && objArr == false && !z3) {
            extras.setExpedited(true);
        }
        if (i3 >= 35 && (str = cxuVar.f22455x) != null) {
            extras.setTraceTag(str);
        }
        return extras.build();
    }
}
