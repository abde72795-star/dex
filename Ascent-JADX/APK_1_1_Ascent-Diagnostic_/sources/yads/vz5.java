package yads;

import android.widget.ImageView;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vz5 {

    /* JADX INFO: renamed from: a */
    public final a44 f114898a;

    /* JADX INFO: renamed from: b */
    public final yj4 f114899b;

    public vz5(a44 a44Var, yj4 yj4Var) {
        this.f114898a = a44Var;
        this.f114899b = yj4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45213a(y34 y34Var) {
        y34Var.f116263b.setVisibility(0);
        iz5 iz5Var = y34Var.f116262a;
        yj4 yj4Var = this.f114899b;
        Job job = yj4Var.f116544d;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        yj4Var.f116544d = null;
        iz5Var.f106284a.setVisibility(8);
        ImageView imageView = iz5Var.f106285b;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        this.f114898a.m39562a(y34Var.f116265d.f110659b);
    }
}
