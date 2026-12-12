package p000;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gdq {

    /* JADX INFO: renamed from: a */
    public Drawable f32274a;

    /* JADX INFO: renamed from: b */
    public CharSequence f32275b;

    /* JADX INFO: renamed from: c */
    public CharSequence f32276c;

    /* JADX INFO: renamed from: d */
    public int f32277d;

    /* JADX INFO: renamed from: e */
    public View f32278e;

    /* JADX INFO: renamed from: f */
    public TabLayout f32279f;

    /* JADX INFO: renamed from: g */
    public jdq f32280g;

    /* JADX INFO: renamed from: a */
    public final void m21320a() {
        TabLayout tabLayout = this.f32279f;
        if (tabLayout != null) {
            tabLayout.m9084k(this, true);
        } else {
            khv.m27192x("Tab not attached to a TabLayout");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21321b(Drawable drawable) {
        this.f32274a = drawable;
        TabLayout tabLayout = this.f32279f;
        if (tabLayout.f14688B == 1 || tabLayout.f14691E == 2) {
            tabLayout.m9091r(true);
        }
        jdq jdqVar = this.f32280g;
        if (jdqVar != null) {
            jdqVar.m26204a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21322c(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.f32276c) && !TextUtils.isEmpty(charSequence)) {
            this.f32280g.setContentDescription(charSequence);
        }
        this.f32275b = charSequence;
        jdq jdqVar = this.f32280g;
        if (jdqVar != null) {
            jdqVar.m26204a();
        }
    }
}
