package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lzg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d0h f59165c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f0h f59166d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Drawable rzgVar;
        d0h d0hVar = this.f59165c;
        f0h f0hVar = this.f59166d;
        nzg nzgVar = (nzg) obj;
        Drawable drawable = nzgVar.f64875a;
        if (drawable instanceof rzg) {
            rzg rzgVar2 = (rzg) drawable;
            Bitmap bitmap = rzgVar2.f81756b;
            rzgVar = rzgVar2;
            if (bitmap != null) {
                rzgVar = new rzg(bitmap, f0hVar.f28329a ? Integer.valueOf(f0hVar.getColor()) : null, rzgVar2.f81755a);
            }
        } else {
            Drawable.ConstantState constantState = drawable.getConstantState();
            rzgVar = drawable;
            if (constantState != null) {
                Drawable drawableNewDrawable = constantState.newDrawable();
                rzgVar = drawable;
                if (drawableNewDrawable != null) {
                    rzgVar = drawableNewDrawable;
                }
            }
        }
        d0hVar.m17776a(new nzg(rzgVar, nzgVar.f64876b, nzgVar.f64877c, false));
        return Unit.INSTANCE;
    }
}
