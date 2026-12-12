package yads;

import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pr1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TextView f111069c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rm4 f111070d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ mm4 f111071e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ mm4 f111072f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f111073g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ qr1 f111074h;

    public pr1(TextView textView, rm4 rm4Var, mm4 mm4Var, mm4 mm4Var2, List list, qr1 qr1Var) {
        this.f111069c = textView;
        this.f111070d = rm4Var;
        this.f111071e = mm4Var;
        this.f111072f = mm4Var2;
        this.f111073g = list;
        this.f111074h = qr1Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        TextPaint paint = this.f111069c.getPaint();
        int i9 = sm4.f112823g;
        paint.setShader(nm4.m43070a(this.f111070d, this.f111071e, this.f111072f, CollectionsKt.toIntArray(this.f111073g), qr1.m43847a(this.f111074h, this.f111069c), (this.f111069c.getHeight() - this.f111069c.getPaddingBottom()) - this.f111069c.getPaddingTop()));
        this.f111069c.invalidate();
    }
}
