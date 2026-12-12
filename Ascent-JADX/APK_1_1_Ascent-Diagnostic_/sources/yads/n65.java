package yads;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n65 extends rs2 {

    /* JADX INFO: renamed from: i */
    public final ir2 f109485i;

    /* JADX INFO: renamed from: j */
    public final Context f109486j;

    public n65(ir4 ir4Var, y54 y54Var, ir2 ir2Var, Context context) {
        super(ir4Var, y54Var);
        this.f109485i = ir2Var;
        this.f109486j = context;
    }

    @Override // yads.rs2
    /* JADX INFO: renamed from: a */
    public final String mo42946a(int i, int i2, String str) {
        this.f109485i.getClass();
        return ir2.m41664a(str);
    }

    @Override // yads.rs2
    /* JADX INFO: renamed from: a */
    public final jt2 mo42947a(int i, int i2, String str, String str2) {
        Resources resources;
        Context context = this.f109486j;
        DisplayMetrics displayMetrics = (context == null || (resources = context.getResources()) == null) ? null : resources.getDisplayMetrics();
        int i3 = displayMetrics != null ? displayMetrics.widthPixels : 0;
        if (i3 > 0) {
            i = i <= 0 ? i3 : Math.min(i, i3);
        }
        int i4 = displayMetrics != null ? displayMetrics.heightPixels : 0;
        if (i4 > 0) {
            i2 = i2 <= 0 ? i4 : Math.min(i2, i4);
        }
        return super.mo42947a(i, i2, str, str2);
    }
}
