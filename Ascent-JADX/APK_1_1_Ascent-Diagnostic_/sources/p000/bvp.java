package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bvp extends View {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f7621c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ fvp f7622d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bvp(fvp fvpVar, Context context, ViewGroup viewGroup) {
        super(context);
        this.f7622d = fvpVar;
        this.f7621c = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        fvp fvpVar = this.f7622d;
        ArrayList arrayList = fvpVar.f30788b;
        Drawable background = this.f7621c.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        if (fvpVar.f30791e != color) {
            fvpVar.f30791e = color;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((jjk) arrayList.get(size)).m26423b(color);
            }
        }
    }
}
