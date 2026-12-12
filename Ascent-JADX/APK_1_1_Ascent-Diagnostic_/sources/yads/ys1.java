package yads;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.Spanned;
import android.view.View;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.qnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ys1 {

    /* JADX INFO: renamed from: a */
    public final View f116722a;

    /* JADX INFO: renamed from: b */
    public final w52 f116723b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f116724c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final Lazy f116725d;

    /* JADX INFO: renamed from: e */
    public final Lazy f116726e;

    /* JADX INFO: renamed from: f */
    public final Lazy f116727f;

    public ys1(wg1 wg1Var, w52 w52Var) {
        this.f116722a = wg1Var;
        this.f116723b = w52Var;
        qnw qnwVar = new qnw((byte) 0);
        qnwVar.f75551d = this;
        this.f116725d = LazyKt.lazy(qnwVar);
        qnw qnwVar2 = new qnw((byte) 1);
        qnwVar2.f75551d = this;
        this.f116726e = LazyKt.lazy(qnwVar2);
        qnw qnwVar3 = new qnw((byte) 2);
        qnwVar3.f75551d = this;
        this.f116727f = LazyKt.lazy(qnwVar3);
    }

    /* JADX INFO: renamed from: a */
    public static final h40 m45633a(ys1 ys1Var) {
        return new h40(ys1Var.f116722a.getContext(), ys1Var.f116723b);
    }

    /* JADX INFO: renamed from: b */
    public static final yu3 m45634b(ys1 ys1Var) {
        return new yu3(ys1Var.f116722a, ys1Var.f116723b);
    }

    /* JADX INFO: renamed from: c */
    public static final v55 m45635c(ys1 ys1Var) {
        return new v55(ys1Var.f116722a, ys1Var.f116723b);
    }

    /* JADX INFO: renamed from: a */
    public final void m45636a(Canvas canvas, Spanned spanned, Layout layout) {
        ArrayList arrayList = this.f116724c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            o21 o21Var = (o21) arrayList.get(i);
            int spanStart = spanned.getSpanStart(o21Var);
            int spanEnd = spanned.getSpanEnd(o21Var);
            int lineForOffset = layout.getLineForOffset(spanStart);
            int lineForOffset2 = layout.getLineForOffset(spanEnd);
            int primaryHorizontal = (int) layout.getPrimaryHorizontal(spanStart);
            int primaryHorizontal2 = (int) layout.getPrimaryHorizontal(spanEnd);
            if (o21Var.f110052d instanceof cs1) {
                ((h40) this.f116727f.getValue()).mo41278a(canvas, layout, lineForOffset, lineForOffset2, primaryHorizontal, primaryHorizontal2, o21Var.f110051c, o21Var.f110052d);
            } else {
                (lineForOffset == lineForOffset2 ? (zs1) this.f116725d.getValue() : (zs1) this.f116726e.getValue()).mo41278a(canvas, layout, lineForOffset, lineForOffset2, primaryHorizontal, primaryHorizontal2, o21Var.f110051c, o21Var.f110052d);
            }
            i = i2;
        }
    }
}
