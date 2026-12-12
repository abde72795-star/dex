package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wx3 extends lbl {

    /* JADX INFO: renamed from: e */
    public final Paint f96124e;

    /* JADX INFO: renamed from: f */
    public final List f96125f;

    public wx3() {
        Paint paint = new Paint();
        this.f96124e = paint;
        this.f96125f = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // p000.lbl
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, ybl yblVar) {
        int width;
        Canvas canvas2;
        int height;
        float dimension = recyclerView.getResources().getDimension(zsk.m3_carousel_debug_keyline_width);
        Paint paint = this.f96124e;
        paint.setStrokeWidth(dimension);
        Iterator it = this.f96125f.iterator();
        while (it.hasNext()) {
            ((yyc) it.next()).getClass();
            paint.setColor(sw4.m35566c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -65281, -16776961));
            int paddingLeft = 0;
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).m9010p()) {
                xx3 xx3Var = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f14466f;
                switch (xx3Var.f99221b) {
                    case 0:
                        break;
                    default:
                        paddingLeft = xx3Var.f99222c.getPaddingTop();
                        break;
                }
                float f = paddingLeft;
                xx3 xx3Var2 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f14466f;
                switch (xx3Var2.f99221b) {
                    case 0:
                        height = xx3Var2.f99222c.getHeight();
                        break;
                    default:
                        CarouselLayoutManager carouselLayoutManager = xx3Var2.f99222c;
                        height = carouselLayoutManager.getHeight() - carouselLayoutManager.getPaddingBottom();
                        break;
                }
                float f2 = height;
                canvas2 = canvas;
                canvas2.drawLine(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, paint);
            } else {
                xx3 xx3Var3 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f14466f;
                switch (xx3Var3.f99221b) {
                    case 0:
                        paddingLeft = xx3Var3.f99222c.getPaddingLeft();
                        break;
                }
                float f3 = paddingLeft;
                xx3 xx3Var4 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f14466f;
                switch (xx3Var4.f99221b) {
                    case 0:
                        CarouselLayoutManager carouselLayoutManager2 = xx3Var4.f99222c;
                        width = carouselLayoutManager2.getWidth() - carouselLayoutManager2.getPaddingRight();
                        break;
                    default:
                        width = xx3Var4.f99222c.getWidth();
                        break;
                }
                canvas2 = canvas;
                canvas2.drawLine(f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            }
            canvas = canvas2;
        }
    }
}
