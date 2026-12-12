package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n2y extends qy60 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f62310d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TaskCompletionSource f62311e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ bty f62312f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2y(bty btyVar, TaskCompletionSource taskCompletionSource, ArrayList arrayList, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.f62312f = btyVar;
        this.f62310d = arrayList;
        this.f62311e = taskCompletionSource2;
    }

    @Override // p000.qy60
    /* JADX INFO: renamed from: a */
    public final void mo21704a() {
        TaskCompletionSource taskCompletionSource = this.f62311e;
        ArrayList arrayList = this.f62310d;
        bty btyVar = this.f62312f;
        try {
            haz hazVar = btyVar.f7506b.f44730m;
            String str = btyVar.f7505a;
            ArrayList arrayListM3270b = bty.m3270b(arrayList);
            Bundle bundle = new Bundle();
            bundle.putInt("playcore_version_code", 11004);
            hazVar.mo22121J2(str, arrayListM3270b, bundle, new kgy(btyVar, taskCompletionSource));
        } catch (RemoteException e) {
            bty.f7503c.m38611b(e, "deferredLanguageInstall(%s)", arrayList);
            taskCompletionSource.trySetException(new RuntimeException(e));
        }
    }
}
