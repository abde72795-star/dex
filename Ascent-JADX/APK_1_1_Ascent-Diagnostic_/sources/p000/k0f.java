package p000;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.ArrayList;
import java.util.Calendar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k0f extends lbl {

    /* JADX INFO: renamed from: e */
    public Calendar f46599e;

    /* JADX INFO: renamed from: f */
    public Calendar f46600f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ o0f f46601g;

    @Override // p000.lbl
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, ybl yblVar) {
        Calendar calendar = this.f46600f;
        Calendar calendar2 = this.f46599e;
        o0f o0fVar = this.f46601g;
        if ((recyclerView.getAdapter() instanceof wbv) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            wbv wbvVar = (wbv) recyclerView.getAdapter();
            GridLayoutManager gridLayoutManager = (GridLayoutManager) recyclerView.getLayoutManager();
            ((SingleDateSelector) o0fVar.f64940e).getClass();
            for (dni dniVar : new ArrayList()) {
                Object obj = dniVar.f24430a;
                Object obj2 = dniVar.f24431b;
                if (obj != null && obj2 != null) {
                    calendar2.setTimeInMillis(((Long) obj).longValue());
                    calendar.setTimeInMillis(((Long) obj2).longValue());
                    int i = calendar2.get(1) - wbvVar.f94365i.f64941f.f14488c.f14506e;
                    int i2 = calendar.get(1) - wbvVar.f94365i.f64941f.f14488c.f14506e;
                    View viewFindViewByPosition = gridLayoutManager.findViewByPosition(i);
                    View viewFindViewByPosition2 = gridLayoutManager.findViewByPosition(i2);
                    int i3 = gridLayoutManager.f4167f;
                    int i4 = i / i3;
                    int i5 = i2 / i3;
                    for (int i6 = i4; i6 <= i5; i6++) {
                        View viewFindViewByPosition3 = gridLayoutManager.findViewByPosition(gridLayoutManager.f4167f * i6);
                        if (viewFindViewByPosition3 != null) {
                            int top = viewFindViewByPosition3.getTop() + o0fVar.f64944i.f86878d.f45646a.top;
                            int bottom = viewFindViewByPosition3.getBottom() - o0fVar.f64944i.f86878d.f45646a.bottom;
                            canvas.drawRect((i6 != i4 || viewFindViewByPosition == null) ? 0 : (viewFindViewByPosition.getWidth() / 2) + viewFindViewByPosition.getLeft(), top, (i6 != i5 || viewFindViewByPosition2 == null) ? recyclerView.getWidth() : (viewFindViewByPosition2.getWidth() / 2) + viewFindViewByPosition2.getLeft(), bottom, o0fVar.f64944i.f86882h);
                        }
                    }
                }
            }
        }
    }
}
