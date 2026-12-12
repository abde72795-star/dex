package p000;

import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ep50 extends bw50 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f27466d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TaskCompletionSource f27467e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zh60 f27468f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep50(zh60 zh60Var, TaskCompletionSource taskCompletionSource, String str, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.f27468f = zh60Var;
        this.f27466d = str;
        this.f27467e = taskCompletionSource2;
    }

    @Override // p000.bw50
    /* JADX INFO: renamed from: a */
    public final void mo763a() {
        TaskCompletionSource taskCompletionSource = this.f27467e;
        zh60 zh60Var = this.f27468f;
        String str = this.f27466d;
        try {
            zh60Var.f121067a.f74208m.mo29628S4(zh60Var.f121068b, zh60.m46771a(zh60Var, str), new pd60(zh60Var, taskCompletionSource, str));
        } catch (RemoteException e) {
            fp50 fp50Var = zh60.f121065e;
            Object[] objArr = {str};
            fp50Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", fp50.m20656b(fp50Var.f30115a, "requestUpdateInfo(%s)", objArr), e);
            }
            taskCompletionSource.trySetException(new RuntimeException(e));
        }
    }
}
