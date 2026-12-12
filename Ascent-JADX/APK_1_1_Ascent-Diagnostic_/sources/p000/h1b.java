package p000;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h1b implements View.OnHoverListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u1b f34216c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kie f34217d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f34218e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f34219f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Runnable f34220g;

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        u1b u1bVar = this.f34216c;
        kie kieVar = this.f34217d;
        int i = this.f34218e;
        ArrayList arrayList = this.f34219f;
        Runnable runnable = this.f34220g;
        o1b o1bVar = u1bVar.f87849d;
        if (o1bVar != null) {
            u1bVar.f87848c.removeCallbacks(o1bVar);
            u1bVar.f87849d = null;
            u1bVar.f87848c = null;
        }
        int action = motionEvent.getAction();
        if (action == 9) {
            u1bVar.m36308j(arrayList);
            if (!u1bVar.m36307i()) {
                kw9 kw9Var = u1bVar.f87853h;
                kw9Var.m28478b();
                gw9 gw9Var = new gw9();
                gw9Var.f33861c = kw9Var;
                gw9Var.f33862d = kieVar;
                gw9Var.f33863e = view;
                gw9Var.f33864f = i;
                gw9Var.f33865g = arrayList;
                gw9Var.f33866h = runnable;
                kw9Var.f55968g = gw9Var;
                kw9Var.f55969h = view;
                view.getHandler().postDelayed(kw9Var.f55968g, view.getContext().getResources().getInteger(ftk.flyout_menu_delay_in_ms));
            }
            return true;
        }
        if (action != 10) {
            return false;
        }
        if (!u1bVar.m36307i()) {
            kw9 kw9Var2 = u1bVar.f87853h;
            if (kw9Var2.f55968g != null && kw9Var2.f55969h == view) {
                kw9Var2.m28478b();
            }
        }
        o1b o1bVar2 = new o1b();
        o1bVar2.f65069c = u1bVar;
        o1bVar2.f65070d = kieVar;
        o1bVar2.f65071e = arrayList;
        u1bVar.f87849d = o1bVar2;
        Handler handler = view.getHandler();
        u1bVar.f87848c = handler;
        handler.postDelayed(u1bVar.f87849d, view.getContext().getResources().getInteger(ftk.flyout_menu_hover_exit_delay_in_ms));
        return true;
    }
}
