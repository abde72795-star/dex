package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Process;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class td20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ud20 f85889c;

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        ud20 ud20Var = this.f85889c;
        Context context = ud20Var.f88810b;
        boolean zM38875c = yzu.m46399a(context).m38875c();
        nm60 nm60Var = fr60.f30317A.f30320c;
        boolean zM30779f = nm60.m30779f(context);
        String str = ud20Var.f88811c.f13589c;
        int iMyUid = Process.myUid();
        boolean z = iMyUid == 0 || iMyUid == 1000;
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        int i = applicationInfo == null ? 0 : applicationInfo.targetSdkVersion;
        int iM46502d = z58.m46502d(context, ModuleDescriptor.MODULE_ID, false);
        int iM46500a = z58.m46500a(context, ModuleDescriptor.MODULE_ID);
        String str2 = ud20Var.f88812d;
        vd20 vd20Var = new vd20();
        vd20Var.f91568a = zM38875c;
        vd20Var.f91569b = zM30779f;
        vd20Var.f91570c = str;
        vd20Var.f91571d = z;
        vd20Var.f91572e = i;
        vd20Var.f91573f = iM46502d;
        vd20Var.f91574g = iM46500a;
        vd20Var.f91575h = str2;
        return vd20Var;
    }
}
