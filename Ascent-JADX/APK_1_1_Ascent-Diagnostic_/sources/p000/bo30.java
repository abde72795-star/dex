package p000;

import android.os.IBinder;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bo30 implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ go30 f7007c;

    @Override // android.os.IBinder.DeathRecipient
    public final /* synthetic */ void binderDied() {
        go30 go30Var = this.f7007c;
        go30Var.f33028c.m22410a("%s : Binder has died.", go30Var.f33029d);
        ArrayList arrayList = go30Var.f33030e;
        synchronized (arrayList) {
            arrayList.clear();
        }
    }
}
