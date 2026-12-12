package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lrb {
    /* JADX INFO: renamed from: a */
    public static final wmi m29162a(xob xobVar, Context context, int i) {
        if (xobVar instanceof iq2) {
            return nq2.m30882a(new b60(((iq2) xobVar).f42920a), i);
        }
        if (!(xobVar instanceof iz7)) {
            krb krbVar = new krb();
            krbVar.f55476h = xobVar;
            return krbVar;
        }
        Drawable drawableMutate = ztb.m46969a(xobVar, context.getResources()).mutate();
        drawableMutate.setFilterBitmap(!(i == 0));
        mz7 mz7Var = new mz7();
        mz7Var.f62013h = drawableMutate;
        mz7Var.f62014i = zro.m46932b(0);
        mz7Var.f62015j = zro.m46932b(sio.m35344a(oz7.m32607a(drawableMutate)));
        kz7 kz7Var = new kz7();
        kz7Var.f56127c = mz7Var;
        mz7Var.f62016k = LazyKt.lazy(kz7Var);
        if (drawableMutate.getIntrinsicWidth() >= 0 && drawableMutate.getIntrinsicHeight() >= 0) {
            drawableMutate.setBounds(0, 0, drawableMutate.getIntrinsicWidth(), drawableMutate.getIntrinsicHeight());
        }
        return mz7Var;
    }
}
