package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xun extends dvn {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f98998c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Matrix f98999d;

    public xun(ArrayList arrayList, Matrix matrix) {
        this.f98998c = arrayList;
        this.f98999d = matrix;
    }

    @Override // p000.dvn
    /* JADX INFO: renamed from: a */
    public final void mo18775a(Matrix matrix, bun bunVar, int i, Canvas canvas) {
        Iterator it = this.f98998c.iterator();
        while (it.hasNext()) {
            ((dvn) it.next()).mo18775a(this.f98999d, bunVar, i, canvas);
        }
    }
}
