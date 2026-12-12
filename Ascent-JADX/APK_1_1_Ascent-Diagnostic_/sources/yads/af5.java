package yads;

import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.Job;
import p000.sev;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class af5 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f100594a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public static final Unit m39688a(af5 af5Var, ze5 ze5Var, Throwable th) {
        Unit unit;
        synchronized (af5Var.f100594a) {
            af5Var.f100594a.remove(ze5Var);
            unit = Unit.INSTANCE;
        }
        return unit;
    }

    /* JADX INFO: renamed from: a */
    public final void m39689a(Object obj) {
        ArrayList arrayList;
        int i;
        synchronized (this.f100594a) {
            ArrayList arrayList2 = this.f100594a;
            arrayList = new ArrayList();
            int size = arrayList2.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                if (Intrinsics.areEqual(((ze5) obj2).f117244a, obj)) {
                    arrayList.add(obj2);
                }
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            Job.cancel$default(((ze5) obj3).f117245b, (CancellationException) null, 1, (Object) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39690a(Object obj, Job job) {
        ze5 ze5Var = new ze5(obj, job);
        synchronized (this.f100594a) {
            this.f100594a.add(ze5Var);
        }
        sev sevVar = new sev();
        sevVar.f82820c = this;
        sevVar.f82821d = ze5Var;
        job.invokeOnCompletion(sevVar);
    }
}
