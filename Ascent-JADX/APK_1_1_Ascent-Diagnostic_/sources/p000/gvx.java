package p000;

import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gvx extends qy60 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Collection f33810d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f33811e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ew50 f33812f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ TaskCompletionSource f33813g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ bty f33814h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gvx(bty btyVar, TaskCompletionSource taskCompletionSource, ArrayList arrayList, ArrayList arrayList2, ew50 ew50Var, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.f33814h = btyVar;
        this.f33810d = arrayList;
        this.f33811e = arrayList2;
        this.f33812f = ew50Var;
        this.f33813g = taskCompletionSource2;
    }

    @Override // p000.qy60
    /* JADX INFO: renamed from: a */
    public final void mo21704a() {
        TaskCompletionSource taskCompletionSource = this.f33813g;
        bty btyVar = this.f33814h;
        ew50 ew50Var = this.f33812f;
        Collection collection = this.f33810d;
        ArrayList arrayListM3271c = bty.m3271c(collection);
        ArrayList arrayList = this.f33811e;
        arrayListM3271c.addAll(bty.m3270b(arrayList));
        try {
            ArrayList arrayList2 = ew50Var.f28034a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            z160 z160Var = new z160();
            z160Var.f119681a = (byte) 2;
            z160Var.f119682b = jCurrentTimeMillis;
            arrayList2.add(z160Var);
            btyVar.f7506b.f44730m.mo22120G2(btyVar.f7505a, arrayListM3271c, bty.m3269a(ew50Var), new rqy(btyVar, taskCompletionSource));
        } catch (RemoteException e) {
            bty.f7503c.m38611b(e, "startInstall(%s,%s)", collection, arrayList);
            taskCompletionSource.trySetException(new RuntimeException(e));
        }
    }
}
