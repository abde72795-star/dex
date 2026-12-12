package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jd20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ md20 f44665c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ glz f44666d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f44667e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ List f44668f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ c120 f44669g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ nwz f44670h;

    @Override // java.lang.Runnable
    public final void run() {
        md20 md20Var = this.f44665c;
        glz glzVar = this.f44666d;
        Bundle bundle = this.f44667e;
        List list = this.f44668f;
        c120 c120Var = this.f44669g;
        nwz nwzVar = this.f44670h;
        try {
            glzVar.mo20612e2(new ObjectWrapper(md20Var.f60146d), md20Var.f60151i, bundle, (Bundle) list.get(0), md20Var.f60147e.f35710f, c120Var);
        } catch (RemoteException e) {
            nwzVar.m31036b(e);
        }
    }
}
