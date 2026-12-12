package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.support.customtabs.ICustomTabsService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dd6 implements ServiceConnection {
    private Context mApplicationContext;

    public Context getApplicationContext() {
        return this.mApplicationContext;
    }

    public abstract void onCustomTabsServiceConnected(ComponentName componentName, cc6 cc6Var);

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.mApplicationContext == null) {
            guv.m21655B("Custom Tabs Service connected before an applicationcontext has been provided.");
            return;
        }
        ICustomTabsService iCustomTabsServiceAsInterface = ICustomTabsService.Stub.asInterface(iBinder);
        cd6 cd6Var = new cd6();
        cd6Var.f8808a = iCustomTabsServiceAsInterface;
        cd6Var.f8809b = componentName;
        onCustomTabsServiceConnected(componentName, cd6Var);
    }

    public void setApplicationContext(Context context) {
        this.mApplicationContext = context;
    }
}
