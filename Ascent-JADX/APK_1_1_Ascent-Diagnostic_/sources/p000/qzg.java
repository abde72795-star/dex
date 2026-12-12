package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qzg extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public rzg f76635a;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        rzg rzgVar = this.f76635a;
        Bitmap bitmap = rzgVar.f81756b;
        return bitmap != null ? new rzg(bitmap, null, rzgVar.f81755a) : new ColorDrawable(rzgVar.f81758d);
    }
}
