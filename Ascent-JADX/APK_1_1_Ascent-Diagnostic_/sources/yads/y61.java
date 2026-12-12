package yads;

import android.graphics.drawable.BitmapDrawable;
import java.lang.ref.WeakReference;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y61 extends qb1 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f116313a;

    /* JADX INFO: renamed from: b */
    public final z61 f116314b;

    /* JADX INFO: renamed from: c */
    public final x61 f116315c;

    public y61(WeakReference weakReference, z61 z61Var, x61 x61Var) {
        this.f116313a = weakReference;
        this.f116314b = z61Var;
        this.f116315c = x61Var;
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo39832a(C11116dz c11116dz) {
        ci5 ci5Var = (ci5) this.f116313a.get();
        if (ci5Var == null) {
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(ci5Var.getResources(), c11116dz.f103032a);
        if (this.f116314b.f117092c) {
            int iOrdinal = this.f116315c.ordinal();
            if (iOrdinal == 0) {
                ci5Var.setCheckedIcon(bitmapDrawable);
            } else if (iOrdinal == 1) {
                ci5Var.setUncheckedIcon(bitmapDrawable);
            } else {
                khv.m27169a();
            }
        }
    }
}
