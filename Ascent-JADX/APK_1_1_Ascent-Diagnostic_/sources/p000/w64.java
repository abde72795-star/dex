package p000;

import android.util.Log;
import org.chromium.base.library_loader.IRelroLibInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class w64 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y64 f93983c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f93984d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f93985e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f93986f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ IRelroLibInfo f93987g;

    @Override // java.lang.Runnable
    public final void run() {
        y64 y64Var = this.f93983c;
        int i = this.f93984d;
        int i2 = this.f93985e;
        long j = this.f93986f;
        IRelroLibInfo iRelroLibInfo = this.f93987g;
        d74 d74Var = y64Var.f100069c;
        int i3 = d74Var.f23331o;
        if (i3 != 0) {
            Log.e("cr_ChildProcessConn", "Pid was sent more than once: pid=" + i3);
            return;
        }
        d74Var.f23331o = i;
        d74Var.f23332p = i2;
        j74 j74Var = d74Var.f23326j;
        if (j74Var != null) {
            j74Var.f44207a.f56802a.m26965f(d74Var, iRelroLibInfo);
        }
        d74Var.f23326j = null;
        int i4 = d74.f23313C;
        int i5 = d74Var.f23332p;
        if (i4 != i5 && i5 != 0) {
            d74.f23313C = i5;
            w9l.m37893b(j, "Android.ChildProcessStartTimeV2.Zygote");
        }
        j74 j74Var2 = d74Var.f23325i;
        if (j74Var2 != null) {
            j74Var2.m26067c();
        }
        d74Var.f23325i = null;
    }
}
