package com.applovin.impl;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import com.applovin.sdk.AppLovinMediationProvider;

/* JADX INFO: renamed from: com.applovin.impl.k0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0331k0 extends View {

    /* JADX INFO: renamed from: w */
    private static final int f11330w = -12414479;

    /* JADX INFO: renamed from: x */
    private static final int f11331x = -12414479;

    /* JADX INFO: renamed from: y */
    private static final int f11332y = -12414479;

    /* JADX INFO: renamed from: a */
    private Paint f11333a;

    /* JADX INFO: renamed from: b */
    private Paint f11334b;

    /* JADX INFO: renamed from: c */
    protected Paint f11335c;

    /* JADX INFO: renamed from: d */
    protected Paint f11336d;

    /* JADX INFO: renamed from: e */
    private RectF f11337e;

    /* JADX INFO: renamed from: f */
    private float f11338f;

    /* JADX INFO: renamed from: g */
    private int f11339g;

    /* JADX INFO: renamed from: h */
    private int f11340h;

    /* JADX INFO: renamed from: i */
    private int f11341i;

    /* JADX INFO: renamed from: j */
    private int f11342j;

    /* JADX INFO: renamed from: k */
    private int f11343k;

    /* JADX INFO: renamed from: l */
    private float f11344l;

    /* JADX INFO: renamed from: m */
    private int f11345m;

    /* JADX INFO: renamed from: n */
    private String f11346n;

    /* JADX INFO: renamed from: o */
    private String f11347o;

    /* JADX INFO: renamed from: p */
    private float f11348p;

    /* JADX INFO: renamed from: q */
    private String f11349q;

    /* JADX INFO: renamed from: r */
    private float f11350r;

    /* JADX INFO: renamed from: s */
    private final float f11351s;

    /* JADX INFO: renamed from: t */
    private final float f11352t;

    /* JADX INFO: renamed from: u */
    private final float f11353u;

    /* JADX INFO: renamed from: v */
    private final int f11354v;

    /* JADX INFO: renamed from: com.applovin.impl.k0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {
        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public static float m5501c(Resources resources, float f) {
            return (f * resources.getDisplayMetrics().density) + 0.5f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public static float m5502d(Resources resources, float f) {
            return f * resources.getDisplayMetrics().scaledDensity;
        }
    }

    public C0331k0(Context context) {
        this(context, null);
    }

    public C0331k0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0331k0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f11337e = new RectF();
        this.f11341i = 0;
        this.f11346n = "";
        this.f11347o = "";
        this.f11349q = "";
        this.f11352t = a.m5502d(getResources(), 14.0f);
        this.f11354v = (int) a.m5501c(getResources(), 100.0f);
        this.f11351s = a.m5501c(getResources(), 4.0f);
        this.f11353u = a.m5502d(getResources(), 18.0f);
        m5497a();
        m5498b();
    }

    /* JADX INFO: renamed from: a */
    private int m5496a(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            return size;
        }
        int i2 = this.f11354v;
        return mode == Integer.MIN_VALUE ? Math.min(i2, size) : i2;
    }

    private float getProgressAngle() {
        return (getProgress() / this.f11342j) * 360.0f;
    }

    /* JADX INFO: renamed from: a */
    public void m5497a() {
        this.f11343k = f11330w;
        this.f11339g = f11331x;
        this.f11338f = this.f11352t;
        setMax(100);
        setProgress(0);
        this.f11344l = this.f11351s;
        this.f11345m = 0;
        this.f11348p = this.f11353u;
        this.f11340h = f11332y;
    }

    /* JADX INFO: renamed from: b */
    public void m5498b() {
        TextPaint textPaint = new TextPaint();
        this.f11335c = textPaint;
        textPaint.setColor(this.f11339g);
        this.f11335c.setTextSize(this.f11338f);
        this.f11335c.setAntiAlias(true);
        TextPaint textPaint2 = new TextPaint();
        this.f11336d = textPaint2;
        textPaint2.setColor(this.f11340h);
        this.f11336d.setTextSize(this.f11348p);
        this.f11336d.setAntiAlias(true);
        Paint paint = new Paint();
        this.f11333a = paint;
        paint.setColor(this.f11343k);
        this.f11333a.setStyle(Paint.Style.STROKE);
        this.f11333a.setAntiAlias(true);
        this.f11333a.setStrokeWidth(this.f11344l);
        Paint paint2 = new Paint();
        this.f11334b = paint2;
        paint2.setColor(this.f11345m);
        this.f11334b.setAntiAlias(true);
    }

    public int getFinishedStrokeColor() {
        return this.f11343k;
    }

    public float getFinishedStrokeWidth() {
        return this.f11344l;
    }

    public int getInnerBackgroundColor() {
        return this.f11345m;
    }

    public String getInnerBottomText() {
        return this.f11349q;
    }

    public int getInnerBottomTextColor() {
        return this.f11340h;
    }

    public float getInnerBottomTextSize() {
        return this.f11348p;
    }

    public int getMax() {
        return this.f11342j;
    }

    public String getPrefixText() {
        return this.f11346n;
    }

    public int getProgress() {
        return this.f11341i;
    }

    public String getSuffixText() {
        return this.f11347o;
    }

    public int getTextColor() {
        return this.f11339g;
    }

    public float getTextSize() {
        return this.f11338f;
    }

    @Override // android.view.View
    public void invalidate() {
        m5498b();
        super.invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.f11344l;
        this.f11337e.set(f, f, getWidth() - f, getHeight() - f);
        float width = getWidth();
        float f2 = this.f11344l;
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, ((width - f2) + f2) / 2.0f, this.f11334b);
        canvas.drawArc(this.f11337e, 270.0f, -getProgressAngle(), false, this.f11333a);
        String str = this.f11346n + this.f11341i + this.f11347o;
        if (!TextUtils.isEmpty(str)) {
            canvas.drawText(str, (getWidth() - this.f11335c.measureText(str)) / 2.0f, (getWidth() - (this.f11335c.ascent() + this.f11335c.descent())) / 2.0f, this.f11335c);
        }
        if (TextUtils.isEmpty(getInnerBottomText())) {
            return;
        }
        this.f11336d.setTextSize(this.f11348p);
        canvas.drawText(getInnerBottomText(), (getWidth() - this.f11336d.measureText(getInnerBottomText())) / 2.0f, (getHeight() - this.f11350r) - ((this.f11335c.ascent() + this.f11335c.descent()) / 2.0f), this.f11336d);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(m5496a(i), m5496a(i2));
        this.f11350r = getHeight() - ((getHeight() * 3) / 4);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f11339g = bundle.getInt("text_color");
        this.f11338f = bundle.getFloat("text_size");
        this.f11348p = bundle.getFloat("inner_bottom_text_size");
        this.f11349q = bundle.getString("inner_bottom_text");
        this.f11340h = bundle.getInt("inner_bottom_text_color");
        this.f11343k = bundle.getInt("finished_stroke_color");
        this.f11344l = bundle.getFloat("finished_stroke_width");
        this.f11345m = bundle.getInt("inner_background_color");
        m5498b();
        setMax(bundle.getInt(AppLovinMediationProvider.MAX));
        setProgress(bundle.getInt("progress"));
        this.f11346n = bundle.getString("prefix");
        this.f11347o = bundle.getString("suffix");
        super.onRestoreInstanceState(bundle.getParcelable("saved_instance"));
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("saved_instance", super.onSaveInstanceState());
        bundle.putInt("text_color", getTextColor());
        bundle.putFloat("text_size", getTextSize());
        bundle.putFloat("inner_bottom_text_size", getInnerBottomTextSize());
        bundle.putFloat("inner_bottom_text_color", getInnerBottomTextColor());
        bundle.putString("inner_bottom_text", getInnerBottomText());
        bundle.putInt("inner_bottom_text_color", getInnerBottomTextColor());
        bundle.putInt("finished_stroke_color", getFinishedStrokeColor());
        bundle.putInt(AppLovinMediationProvider.MAX, getMax());
        bundle.putInt("progress", getProgress());
        bundle.putString("suffix", getSuffixText());
        bundle.putString("prefix", getPrefixText());
        bundle.putFloat("finished_stroke_width", getFinishedStrokeWidth());
        bundle.putInt("inner_background_color", getInnerBackgroundColor());
        return bundle;
    }

    public void setFinishedStrokeColor(int i) {
        this.f11343k = i;
        invalidate();
    }

    public void setFinishedStrokeWidth(float f) {
        this.f11344l = f;
        invalidate();
    }

    public void setInnerBackgroundColor(int i) {
        this.f11345m = i;
        invalidate();
    }

    public void setInnerBottomText(String str) {
        this.f11349q = str;
        invalidate();
    }

    public void setInnerBottomTextColor(int i) {
        this.f11340h = i;
        invalidate();
    }

    public void setInnerBottomTextSize(float f) {
        this.f11348p = f;
        invalidate();
    }

    public void setMax(int i) {
        if (i > 0) {
            this.f11342j = i;
            invalidate();
        }
    }

    public void setPrefixText(String str) {
        this.f11346n = str;
        invalidate();
    }

    public void setProgress(int i) {
        this.f11341i = i;
        if (i > getMax()) {
            this.f11341i %= getMax();
        }
        invalidate();
    }

    public void setSuffixText(String str) {
        this.f11347o = str;
        invalidate();
    }

    public void setTextColor(int i) {
        this.f11339g = i;
        invalidate();
    }

    public void setTextSize(float f) {
        this.f11338f = f;
        invalidate();
    }
}
