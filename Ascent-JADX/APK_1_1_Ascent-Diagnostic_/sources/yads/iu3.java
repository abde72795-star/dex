package yads;

import androidx.viewpager2.widget.ViewPager2;
import java.util.concurrent.CancellationException;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iu3 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ KProperty[] f106205f = {AbstractC11372mb.m42804a(iu3.class, "viewPager", "getViewPager()Landroidx/viewpager2/widget/ViewPager2;", 0)};

    /* JADX INFO: renamed from: a */
    public final wu3 f106206a;

    /* JADX INFO: renamed from: b */
    public final ou3 f106207b;

    /* JADX INFO: renamed from: c */
    public final go4 f106208c;

    /* JADX INFO: renamed from: d */
    public vd3 f106209d;

    /* JADX INFO: renamed from: e */
    public boolean f106210e = true;

    public iu3(ViewPager2 viewPager2, wu3 wu3Var, ou3 ou3Var) {
        this.f106206a = wu3Var;
        this.f106207b = ou3Var;
        this.f106208c = new go4(viewPager2);
    }

    /* JADX INFO: renamed from: a */
    public final void m41677a() {
        vd3 vd3Var = this.f106209d;
        if (vd3Var != null) {
            Job job = vd3Var.f114466b;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            vd3Var.f114466b = null;
        }
        this.f106209d = null;
    }
}
