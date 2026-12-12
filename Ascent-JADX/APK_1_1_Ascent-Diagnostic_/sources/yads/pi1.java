package yads;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.jvm.functions.Function1;
import p000.fxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pi1 implements du0, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public int f110910c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewPager2 f110911d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function1 f110912e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ii1 f110913f;

    public pi1(ViewPager2 viewPager2, Function1 function1, ii1 ii1Var) {
        this.f110911d = viewPager2;
        this.f110912e = function1;
        this.f110913f = ii1Var;
        viewPager2.addOnLayoutChangeListener(this);
        fxh.m20913a(viewPager2, new oi1(viewPager2, this, function1));
    }

    @Override // java.lang.AutoCloseable, java.io.Closeable
    public final void close() {
        this.f110911d.removeOnLayoutChangeListener(this);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iM1881a = this.f110911d.m1881a();
        ViewPager2 viewPager2 = this.f110911d;
        int width = iM1881a == 0 ? viewPager2.getWidth() : viewPager2.getHeight();
        if (this.f110910c != width) {
            this.f110910c = width;
            this.f110912e.invoke(Integer.valueOf(width));
        } else if (this.f110913f.f105988u instanceof vi1) {
            this.f110911d.m1885e();
        }
    }
}
