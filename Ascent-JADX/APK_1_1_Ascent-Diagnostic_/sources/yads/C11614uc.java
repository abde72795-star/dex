package yads;

import android.app.Activity;
import android.content.Context;
import android.view.View;

/* JADX INFO: renamed from: yads.uc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11614uc implements zf3 {

    /* JADX INFO: renamed from: a */
    public final boolean f113840a;

    /* JADX INFO: renamed from: b */
    public final ps0 f113841b;

    /* JADX INFO: renamed from: c */
    public final rt0 f113842c;

    /* JADX INFO: renamed from: d */
    public final Context f113843d;

    public C11614uc(Activity activity, int i) {
        boolean z = (i & 2) == 0;
        ps0 ps0Var = new ps0();
        rt0 rt0Var = new rt0();
        this.f113840a = z;
        this.f113841b = ps0Var;
        this.f113842c = rt0Var;
        this.f113843d = activity.getApplicationContext();
    }

    @Override // yads.zf3
    /* JADX INFO: renamed from: a */
    public final yf3 mo40704a(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode != 0) {
            int iM45236e = w26.m45236e(this.f113843d);
            rt0 rt0Var = this.f113842c;
            Context context = this.f113843d;
            rt0Var.getClass();
            int iM44187a = rt0.m44187a(context, 420.0f);
            int i3 = this.f113843d.getResources().getConfiguration().orientation;
            if (this.f113841b.m43647a(this.f113843d) != os0.PHONE || i3 != 1) {
                iM45236e = (int) Math.min(iM45236e, iM44187a);
            }
            i = View.MeasureSpec.makeMeasureSpec((int) Math.min(iM45236e, size), 1073741824);
        }
        if (mode2 != 0) {
            boolean z = this.f113840a;
            int iM45232c = w26.m45232c(this.f113843d);
            rt0 rt0Var2 = this.f113842c;
            Context context2 = this.f113843d;
            rt0Var2.getClass();
            int iM44187a2 = rt0.m44187a(context2, 350.0f);
            if (!z) {
                iM45232c = (int) Math.min(iM45232c, iM44187a2);
            }
            i2 = View.MeasureSpec.makeMeasureSpec((int) Math.min(iM45232c, size2), 1073741824);
        }
        yf3 yf3Var = new yf3();
        yf3Var.f116452b = i2;
        yf3Var.f116451a = i;
        return yf3Var;
    }
}
