package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wvu implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xvu f96029c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        xvu xvuVar = this.f96029c;
        WorkDatabase workDatabase = xvuVar.f99107c;
        Context context = xvuVar.f99105a;
        String str = kwp.f55986j;
        if (Build.VERSION.SDK_INT >= 34) {
            psc.m33396a(context).cancelAll();
        }
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListM28486e = kwp.m28486e(context, jobScheduler);
        if (arrayListM28486e != null && !arrayListM28486e.isEmpty()) {
            Iterator it = arrayListM28486e.iterator();
            while (it.hasNext()) {
                kwp.m28485c(jobScheduler, ((JobInfo) it.next()).getId());
            }
        }
        ((Number) ge6.m21325b(((uxu) workDatabase.workSpecDao()).f90443a, false, true, new kxu((byte) 2))).intValue();
        qnm.m34037b(xvuVar.f99106b, workDatabase, xvuVar.f99109e);
        return Unit.INSTANCE;
    }
}
