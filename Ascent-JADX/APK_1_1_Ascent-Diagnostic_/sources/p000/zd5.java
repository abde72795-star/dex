package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.support.customtabs.trusted.ITrustedWebActivityService;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zd5 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public tys f120752c;

    /* JADX INFO: renamed from: d */
    public yd5 f120753d;

    /* JADX INFO: renamed from: e */
    public byte f120754e;

    /* JADX INFO: renamed from: f */
    public sys f120755f;

    /* JADX INFO: renamed from: g */
    public ArrayList f120756g;

    /* JADX INFO: renamed from: h */
    public Exception f120757h;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f120753d.getClass();
        ITrustedWebActivityService iTrustedWebActivityServiceAsInterface = ITrustedWebActivityService.Stub.asInterface(iBinder);
        sys sysVar = new sys();
        sysVar.f84557a = iTrustedWebActivityServiceAsInterface;
        sysVar.f84558b = componentName;
        this.f120755f = sysVar;
        ArrayList arrayList = this.f120756g;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((gq3) it.next()).m21537b(this.f120755f);
        }
        arrayList.clear();
        this.f120754e = (byte) 1;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f120755f = null;
        this.f120752c.run();
        this.f120754e = (byte) 2;
    }
}
