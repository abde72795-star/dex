package androidx.media3.p006ui;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.j0d;
import p000.kv3;
import p000.o36;
import p000.p36;
import p000.qkp;
import p000.ukp;
import p000.zv3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SubtitleView extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public List f3902c;

    /* JADX INFO: renamed from: d */
    public zv3 f3903d;

    /* JADX INFO: renamed from: e */
    public byte f3904e;

    /* JADX INFO: renamed from: f */
    public float f3905f;

    /* JADX INFO: renamed from: g */
    public final float f3906g;

    /* JADX INFO: renamed from: h */
    public boolean f3907h;

    /* JADX INFO: renamed from: i */
    public boolean f3908i;

    /* JADX INFO: renamed from: j */
    public final kv3 f3909j;

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        List list = Collections.EMPTY_LIST;
        this.f3902c = list;
        zv3 zv3Var = zv3.f122190g;
        this.f3903d = zv3Var;
        this.f3904e = (byte) 0;
        this.f3905f = 0.0533f;
        this.f3906g = 0.08f;
        this.f3907h = true;
        this.f3908i = true;
        kv3 kv3Var = new kv3(context, null);
        kv3Var.f55817c = new ArrayList();
        kv3Var.f55818d = list;
        kv3Var.f55819e = (byte) 0;
        kv3Var.f55820f = 0.0533f;
        kv3Var.f55821g = zv3Var;
        kv3Var.f55822h = 0.08f;
        this.f3909j = kv3Var;
        addView(kv3Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m1640a(List list) {
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        this.f3902c = list;
        m1641b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX INFO: renamed from: b */
    public final void m1641b() {
        ?? arrayList;
        if (this.f3907h && this.f3908i) {
            arrayList = this.f3902c;
        } else {
            arrayList = new ArrayList(this.f3902c.size());
            for (int i = 0; i < this.f3902c.size(); i++) {
                o36 o36VarM32704a = ((p36) this.f3902c.get(i)).m32704a();
                if (!this.f3907h) {
                    o36VarM32704a.f65239n = false;
                    CharSequence charSequenceValueOf = o36VarM32704a.f65226a;
                    if (charSequenceValueOf instanceof Spanned) {
                        if (!(charSequenceValueOf instanceof Spannable)) {
                            charSequenceValueOf = SpannableString.valueOf(charSequenceValueOf);
                            o36VarM32704a.f65226a = charSequenceValueOf;
                        }
                        charSequenceValueOf.getClass();
                        Spannable spannable = (Spannable) charSequenceValueOf;
                        for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                            if (!(obj instanceof j0d)) {
                                spannable.removeSpan(obj);
                            }
                        }
                    }
                    ukp.m36749a(o36VarM32704a);
                } else if (!this.f3908i) {
                    ukp.m36749a(o36VarM32704a);
                }
                arrayList.add(o36VarM32704a.m31200a());
            }
        }
        zv3 zv3Var = this.f3903d;
        float f = this.f3905f;
        byte b = this.f3904e;
        kv3 kv3Var = this.f3909j;
        ArrayList arrayList2 = kv3Var.f55817c;
        kv3Var.f55818d = arrayList;
        kv3Var.f55821g = zv3Var;
        kv3Var.f55820f = f;
        kv3Var.f55819e = b;
        kv3Var.f55822h = this.f3906g;
        while (arrayList2.size() < arrayList.size()) {
            Context context = kv3Var.getContext();
            qkp qkpVar = new qkp();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, new int[]{R.attr.lineSpacingExtra, R.attr.lineSpacingMultiplier}, 0, 0);
            qkpVar.f75297e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            qkpVar.f75296d = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
            typedArrayObtainStyledAttributes.recycle();
            float fRound = Math.round((context.getResources().getDisplayMetrics().densityDpi * 2.0f) / 160.0f);
            qkpVar.f75293a = fRound;
            qkpVar.f75294b = fRound;
            qkpVar.f75295c = fRound;
            TextPaint textPaint = new TextPaint();
            qkpVar.f75298f = textPaint;
            textPaint.setAntiAlias(true);
            textPaint.setSubpixelText(true);
            Paint paint = new Paint();
            qkpVar.f75299g = paint;
            paint.setAntiAlias(true);
            paint.setStyle(Paint.Style.FILL);
            Paint paint2 = new Paint();
            qkpVar.f75300h = paint2;
            paint2.setAntiAlias(true);
            paint2.setFilterBitmap(true);
            arrayList2.add(qkpVar);
        }
        kv3Var.invalidate();
    }
}
