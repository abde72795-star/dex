package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i0y extends qy60 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f36875d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TaskCompletionSource f36876e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ bty f36877f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0y(bty btyVar, TaskCompletionSource taskCompletionSource, List list, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.f36877f = btyVar;
        this.f36875d = list;
        this.f36876e = taskCompletionSource2;
    }

    @Override // p000.qy60
    /* JADX INFO: renamed from: a */
    public final void mo21704a() {
        TaskCompletionSource taskCompletionSource = this.f36876e;
        List list = this.f36875d;
        bty btyVar = this.f36877f;
        try {
            haz hazVar = btyVar.f7506b.f44730m;
            String str = btyVar.f7505a;
            ArrayList arrayListM3271c = bty.m3271c(list);
            Bundle bundle = new Bundle();
            bundle.putInt("playcore_version_code", 11004);
            hazVar.mo22122K3(str, arrayListM3271c, bundle, new ley(btyVar, taskCompletionSource));
        } catch (RemoteException e) {
            bty.f7503c.m38611b(e, "deferredInstall(%s)", list);
            taskCompletionSource.trySetException(new RuntimeException(e));
        }
    }
}
