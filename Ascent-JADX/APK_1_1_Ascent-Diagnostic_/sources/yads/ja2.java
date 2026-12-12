package yads;

import android.view.View;
import android.widget.ImageView;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ja2 extends k16 {

    /* JADX INFO: renamed from: c */
    public final ur2 f106437c;

    /* JADX INFO: renamed from: d */
    public final CoroutineScope f106438d;

    /* JADX INFO: renamed from: e */
    public Job f106439e;

    public ja2(ImageView imageView, ur2 ur2Var, CoroutineScope coroutineScope) {
        super(imageView);
        this.f106437c = ur2Var;
        this.f106438d = coroutineScope;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo39790a(View view, Object obj) {
        return true;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        ImageView imageView = (ImageView) view;
        qt2 qt2Var = ((ea2) obj).f103289a;
        if (qt2Var == null) {
            return;
        }
        imageView.setForeground(null);
        imageView.setBackground(null);
        Job job = this.f106439e;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f106439e = BuildersKt__Builders_commonKt.launch$default(this.f106438d, null, null, new ia2(this, qt2Var, null), 3, null);
    }
}
