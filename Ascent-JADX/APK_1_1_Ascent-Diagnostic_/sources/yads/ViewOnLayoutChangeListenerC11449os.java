package yads;

import android.graphics.Bitmap;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import p000.khv;

/* JADX INFO: renamed from: yads.os */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnLayoutChangeListenerC11449os implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f110480c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Bitmap f110481d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f110482e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ w52 f110483f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC11270iw f110484g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Function1 f110485h;

    public ViewOnLayoutChangeListenerC11449os(View view, Bitmap bitmap, List list, w52 w52Var, AbstractC11270iw abstractC11270iw, Function1 function1) {
        this.f110480c = view;
        this.f110481d = bitmap;
        this.f110482e = list;
        this.f110483f = w52Var;
        this.f110484g = abstractC11270iw;
        this.f110485h = function1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        float fMax = Math.max(this.f110480c.getHeight() / this.f110481d.getHeight(), this.f110480c.getWidth() / this.f110481d.getWidth());
        Bitmap bitmap = this.f110481d;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * fMax), (int) (fMax * this.f110481d.getHeight()), false);
        for (v81 v81Var : this.f110482e) {
            if (v81Var instanceof t81) {
                long jLongValue = ((Number) ((t81) v81Var).f113211a.f116962a.mo43527a(this.f110483f)).longValue();
                long j = jLongValue >> 31;
                bitmapCreateScaledBitmap = ((qd3) this.f110484g).m43747a(bitmapCreateScaledBitmap, MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf((j == 0 || j == -1) ? (int) jLongValue : jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE), this.f110480c.getResources().getDisplayMetrics())));
            } else if (!(v81Var instanceof u81)) {
                khv.m27169a();
                return;
            } else if (h36.m41276b(this.f110480c)) {
                this.f110484g.getClass();
                bitmapCreateScaledBitmap = AbstractC11270iw.m41684a(bitmapCreateScaledBitmap);
            }
        }
        this.f110485h.invoke(bitmapCreateScaledBitmap);
    }
}
