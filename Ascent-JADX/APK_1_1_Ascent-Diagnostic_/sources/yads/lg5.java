package yads;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;
import p000.jcw;
import p000.ru8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lg5 extends ru8 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ng5 f108143a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg5(ng5 ng5Var) {
        super(ng5Var);
        this.f108143a = ng5Var;
    }

    @Override // p000.ru8
    public final int getVirtualViewAt(float f, float f2) {
        RectF rectF = new RectF();
        ng5 ng5Var = this.f108143a;
        ArrayList arrayList = ng5Var.f109675n;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            rectF.set(((ot2) obj).f110510i);
            rectF.offset(ng5Var.getPaddingLeft(), ng5Var.getPaddingTop());
            if (rectF.contains(f, f2)) {
                return i2;
            }
            i2 = i3;
        }
        return -1;
    }

    @Override // p000.ru8
    public final void getVisibleVirtualViews(List list) {
        ArrayList arrayList = this.f108143a.f109675n;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            list.add(Integer.valueOf(i2));
            i2 = i3;
        }
    }

    @Override // p000.ru8
    public final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        mt2 mt2Var;
        nt2 nt2Var;
        ot2 ot2Var = (i != -1 && this.f108143a.f109675n.size() != 0 && i < this.f108143a.f109675n.size() && i >= 0) ? (ot2) this.f108143a.f109675n.get(i) : null;
        if (ot2Var == null || (mt2Var = ot2Var.f110508g) == null || (nt2Var = mt2Var.f109269c) == null || i2 != 16) {
            return false;
        }
        jcw jcwVar = (jcw) nt2Var;
        s95.m44270a(jcwVar.f44632a, jcwVar.f44633b, jcwVar.f44634c, jcwVar.f44635d);
        return true;
    }

    @Override // p000.ru8
    public final void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        String str;
        ot2 ot2Var = (i != -1 && this.f108143a.f109675n.size() != 0 && i < this.f108143a.f109675n.size() && i >= 0) ? (ot2) this.f108143a.f109675n.get(i) : null;
        if (ot2Var == null) {
            return;
        }
        mt2 mt2Var = ot2Var.f110508g;
        if (mt2Var == null || (str = mt2Var.f109267a) == null) {
            str = "";
        }
        accessibilityNodeInfoCompat.m1118v(str);
        accessibilityNodeInfoCompat.m1091D(this.f108143a.getContext().getPackageName());
        Rect rect = new Rect();
        rect.set(MathKt.roundToInt(ot2Var.f110510i.left), MathKt.roundToInt(ot2Var.f110510i.top), MathKt.roundToInt(ot2Var.f110510i.right), MathKt.roundToInt(ot2Var.f110510i.bottom));
        ng5 ng5Var = this.f108143a;
        rect.offset(ng5Var.getPaddingLeft(), ng5Var.getPaddingTop());
        mt2 mt2Var2 = ot2Var.f110508g;
        accessibilityNodeInfoCompat.m1122z(mt2Var2 != null ? mt2Var2.f109268b : null);
        mt2 mt2Var3 = ot2Var.f110508g;
        if ((mt2Var3 != null ? mt2Var3.f109269c : null) == null) {
            accessibilityNodeInfoCompat.m1119w(false);
        } else {
            accessibilityNodeInfoCompat.m1119w(true);
            accessibilityNodeInfoCompat.m1099a(16);
        }
        accessibilityNodeInfoCompat.m1115s(rect);
    }
}
