package p000;

import android.app.Application;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.AbstractRunnableC4207a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vs50 {

    /* JADX INFO: renamed from: a */
    public ie50 f92807a;

    /* JADX INFO: renamed from: b */
    public static C9713j0 m37514b(Task task) {
        nh50 nh50Var = new nh50();
        nh50Var.f63300g = task;
        ti50 ti50Var = new ti50();
        ti50Var.f86261a = nh50Var;
        ce7 ce7Var = ce7.f8988c;
        task.addOnCompleteListener(ce7Var, ti50Var);
        int i = AbstractRunnableC4207a.f14883k;
        C9713j0 c9713j0 = new C9713j0(nh50Var, ApiException.class, is50.f43076a);
        nh50Var.addListener(c9713j0, b6g.m2494b(ce7Var, c9713j0));
        return c9713j0;
    }

    /* JADX INFO: renamed from: a */
    public final C9713j0 m37515a(qe60 qe60Var) {
        String string;
        ie50 ie50Var = this.f92807a;
        r2e r2eVarM35072a = s2e.m35072a(qe60Var, ie50Var.f89826g, gg50.class.getSimpleName());
        String processName = odk.f66005a;
        if (processName == null) {
            processName = Application.getProcessName();
            odk.f66005a = processName;
        }
        if (processName == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = processName.length() + 1;
            int iIdentityHashCode = System.identityHashCode(gg50.class);
            StringBuilder sb = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb.append(processName);
            sb.append("|");
            sb.append(iIdentityHashCode);
            string = sb.toString();
        }
        ld50 ld50Var = new ld50();
        ld50Var.f57147a = ie50Var;
        ld50Var.f57148b = string;
        ld50Var.f57149c = r2eVarM35072a;
        zdl zdlVarM649a = ael.m649a();
        zdlVarM649a.f120790c = r2eVarM35072a;
        zdlVarM649a.f120788a = ld50Var;
        zdlVarM649a.f120789b = rd50.f77697a;
        zdlVarM649a.f120791d = new Feature[]{v850.f91274b};
        zdlVarM649a.f120792e = false;
        return m37514b(ie50Var.m36871b(zdlVarM649a.m46700a()));
    }
}
