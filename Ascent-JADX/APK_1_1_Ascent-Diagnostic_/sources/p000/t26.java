package p000;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t26 implements cqs {

    /* JADX INFO: renamed from: a */
    public tqs f85002a;

    /* JADX INFO: renamed from: b */
    public osb f85003b;

    /* JADX INFO: renamed from: c */
    public int f85004c;

    @Override // p000.cqs
    /* JADX INFO: renamed from: a */
    public final void mo17337a() {
        tqs tqsVar = this.f85002a;
        Drawable drawable = tqsVar.getDrawable();
        osb osbVar = this.f85003b;
        xob xobVarMo32509a = osbVar.mo32509a();
        Drawable drawableM46969a = xobVarMo32509a != null ? ztb.m46969a(xobVarMo32509a, tqsVar.getView().getResources()) : null;
        zlm zlmVar = osbVar.getRequest().f36167q;
        int i = this.f85004c;
        boolean z = osbVar instanceof vkp;
        boolean z2 = (z && ((vkp) osbVar).f92131g) ? false : true;
        k26 k26Var = new k26();
        k26Var.f46750c = zlmVar;
        k26Var.f46751d = i;
        k26Var.f46752e = z2;
        k26Var.f46753f = new ArrayList();
        k26Var.f46754g = k26Var.m26856b(drawable != null ? Integer.valueOf(drawable.getIntrinsicWidth()) : null, drawableM46969a != null ? Integer.valueOf(drawableM46969a.getIntrinsicWidth()) : null);
        k26Var.f46755h = k26Var.m26856b(drawable != null ? Integer.valueOf(drawable.getIntrinsicHeight()) : null, drawableM46969a != null ? Integer.valueOf(drawableM46969a.getIntrinsicHeight()) : null);
        k26Var.f46757j = KotlinVersion.MAX_COMPONENT_VALUE;
        k26Var.f46759l = drawable != null ? drawable.mutate() : null;
        Drawable drawableMutate = drawableM46969a != null ? drawableM46969a.mutate() : null;
        k26Var.f46760m = drawableMutate;
        if (i <= 0) {
            khv.m27192x("durationMillis must be > 0.");
            return;
        }
        Drawable drawable2 = k26Var.f46759l;
        if (drawable2 != null) {
            drawable2.setCallback(k26Var);
        }
        if (drawableMutate != null) {
            drawableMutate.setCallback(k26Var);
        }
        if (z) {
            tqsVar.onSuccess(ztb.m46970b(k26Var));
        } else if (osbVar instanceof zo8) {
            tqsVar.onError(ztb.m46970b(k26Var));
        } else {
            khv.m27169a();
        }
    }
}
