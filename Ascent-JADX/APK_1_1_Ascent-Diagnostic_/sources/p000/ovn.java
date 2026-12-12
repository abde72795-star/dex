package p000;

import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.imageview.ShapeableImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ovn extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a */
    public final Rect f70222a = new Rect();

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ShapeableImageView f70223b;

    public ovn(ShapeableImageView shapeableImageView) {
        this.f70223b = shapeableImageView;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        ShapeableImageView shapeableImageView = this.f70223b;
        if (shapeableImageView.f14603w == null) {
            return;
        }
        if (shapeableImageView.f14602v == null) {
            shapeableImageView.f14602v = new z1f(shapeableImageView.f14603w);
        }
        RectF rectF = shapeableImageView.f14596p;
        Rect rect = this.f70222a;
        rectF.round(rect);
        shapeableImageView.f14602v.setBounds(rect);
        shapeableImageView.f14602v.getOutline(outline);
    }
}
