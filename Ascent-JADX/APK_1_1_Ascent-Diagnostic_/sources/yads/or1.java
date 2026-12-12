package yads;

import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class or1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TextView f110472c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f110473d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ n60 f110474e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ qr1 f110475f;

    public or1(TextView textView, long j, n60 n60Var, qr1 qr1Var) {
        this.f110472c = textView;
        this.f110473d = j;
        this.f110474e = n60Var;
        this.f110475f = qr1Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        TextPaint paint = this.f110472c.getPaint();
        int i9 = hb3.f105192e;
        float f = this.f110473d;
        n60 n60Var = this.f110474e;
        paint.setShader(gb3.m41095a(f, n60Var.f109449a, n60Var.f109450b, qr1.m43847a(this.f110475f, this.f110472c), (this.f110472c.getHeight() - this.f110472c.getPaddingBottom()) - this.f110472c.getPaddingTop()));
        this.f110472c.invalidate();
    }
}
