package p000;

import android.util.Log;
import java.io.IOException;
import org.chromium.base.process_launcher.IFileDescriptorInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class j74 implements c74 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ l74 f44207a;

    @Override // p000.c74
    /* JADX INFO: renamed from: a */
    public void mo3653a(d74 d74Var) {
        l74 l74Var = this.f44207a;
        d74 d74Var2 = l74Var.f56807f;
        if ((d74Var2 == null ? 0 : d74Var2.f23331o) != 0) {
            l74Var.f56802a.m26964e(l74Var.f56807f);
        }
    }

    @Override // p000.c74
    /* JADX INFO: renamed from: b */
    public void mo3654b() {
    }

    /* JADX INFO: renamed from: c */
    public void m26067c() {
        l74 l74Var = this.f44207a;
        d74 d74Var = l74Var.f56807f;
        int i = d74Var.f23331o;
        int i2 = hi3.f35306a;
        l74Var.f56802a.m26963d(d74Var);
        try {
            for (IFileDescriptorInfo iFileDescriptorInfo : l74Var.f56804c) {
                iFileDescriptorInfo.f68520d.close();
            }
        } catch (IOException e) {
            Log.w("cr_ChildProcLauncher", "Failed to close FD.", e);
        }
    }
}
