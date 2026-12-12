package yads;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class su3 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final iu3 f112968a;

    /* JADX INFO: renamed from: b */
    public final long f112969b;

    public su3(iu3 iu3Var, long j) {
        this.f112968a = iu3Var;
        this.f112969b = j;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        iu3 iu3Var = this.f112968a;
        long j = this.f112969b;
        if (j <= 0 || !iu3Var.f106210e) {
            return;
        }
        iu3Var.m41677a();
        go4 go4Var = iu3Var.f106208c;
        KProperty kProperty = iu3.f106205f[0];
        ViewPager2 viewPager2 = (ViewPager2) go4Var.f104712a.get();
        if (viewPager2 != null) {
            ku3 ku3Var = new ku3(viewPager2, iu3Var.f106206a, iu3Var.f106207b);
            vd3 vd3Var = new vd3();
            iu3Var.f106209d = vd3Var;
            if (ku3Var.f107798c == m00.ACTIVE) {
                Job job = vd3Var.f114466b;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                vd3Var.f114466b = BuildersKt__Builders_commonKt.launch$default(vd3Var.f114465a, null, null, new ud3(j, ku3Var, null), 3, null);
            }
            if (Unit.INSTANCE != null) {
                return;
            }
        }
        iu3Var.m41677a();
        iu3Var.f106210e = false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f112968a.m41677a();
    }
}
