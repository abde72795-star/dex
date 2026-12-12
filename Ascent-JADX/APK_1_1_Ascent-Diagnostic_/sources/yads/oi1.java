package yads;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oi1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f110323c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ pi1 f110324d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function1 f110325e;

    public oi1(ViewPager2 viewPager2, pi1 pi1Var, Function1 function1) {
        this.f110323c = viewPager2;
        this.f110324d = pi1Var;
        this.f110325e = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pi1 pi1Var = this.f110324d;
        int iM1881a = pi1Var.f110911d.m1881a();
        ViewPager2 viewPager2 = pi1Var.f110911d;
        int width = iM1881a == 0 ? viewPager2.getWidth() : viewPager2.getHeight();
        this.f110325e.invoke(Integer.valueOf(width));
        this.f110324d.f110910c = width;
    }
}
