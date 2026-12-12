package org.chromium.p044ui.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.PopupMenu;
import org.chromium.p044ui.accessibility.AccessibilityState;
import p000.atk;
import p000.jd4;
import p000.lsr;
import p000.msr;
import p000.nh1;
import p000.nsr;
import p000.osr;
import p000.ow0;
import p000.qtk;
import p000.rwo;
import p000.wsk;
import p000.ysk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class TextViewWithClickableSpans extends TextViewWithLeading implements View.OnLongClickListener {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f69113A = 0;

    /* JADX INFO: renamed from: v */
    public PopupMenu f69114v;

    /* JADX INFO: renamed from: w */
    public int f69115w;

    /* JADX INFO: renamed from: x */
    public final msr f69116x;

    /* JADX INFO: renamed from: y */
    public final rwo f69117y;

    /* JADX INFO: renamed from: z */
    public final int f69118z;

    public TextViewWithClickableSpans(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f69115w = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.TextViewWithClickableSpans);
        Drawable drawableM32548a = ow0.m32548a(atk.span_background, context);
        int dimensionPixelSize = getResources().getDimensionPixelSize(zsk.span_background_horizontal_padding);
        int color = context.getColor(ysk.default_text_color_link_baseline);
        int color2 = typedArrayObtainStyledAttributes.getColor(qtk.TextViewWithClickableSpans_spanBackgroundStrokeColor, nh1.m30654b(wsk.globalClickableSpanColor, color, context.getTheme()));
        if (color2 != color) {
            ((GradientDrawable) drawableM32548a.mutate()).setStroke(getResources().getDimensionPixelSize(zsk.span_background_border_width), color2);
        }
        this.f69118z = color2;
        rwo rwoVar = new rwo();
        rwoVar.f79379a = dimensionPixelSize;
        rwoVar.f79380b = drawableM32548a;
        this.f69117y = rwoVar;
        msr msrVar = new msr();
        msrVar.f61530c = this;
        this.f69116x = msrVar;
        typedArrayObtainStyledAttributes.recycle();
        setSaveEnabled(false);
        super.setOnLongClickListener(this);
        lsr lsrVar = new lsr();
        lsrVar.f58635c = this;
        setOnFocusChangeListener(lsrVar);
    }

    /* JADX INFO: renamed from: l */
    public final ClickableSpan[] m32202l() {
        CharSequence text = getText();
        if (!(text instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) text;
        return (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m32203m(ClickableSpan[] clickableSpanArr) {
        int i;
        return clickableSpanArr != null && clickableSpanArr.length > 0 && (i = this.f69115w) >= 0 && i < clickableSpanArr.length;
    }

    /* JADX INFO: renamed from: n */
    public final void m32204n() {
        ClickableSpan[] clickableSpanArrM32202l = m32202l();
        if (clickableSpanArrM32202l == null || clickableSpanArrM32202l.length == 0 || this.f69114v != null) {
            return;
        }
        Spanned spanned = (Spanned) getText();
        PopupMenu popupMenu = new PopupMenu(getContext(), this);
        this.f69114v = popupMenu;
        Menu menu = popupMenu.getMenu();
        for (ClickableSpan clickableSpan : clickableSpanArrM32202l) {
            MenuItem menuItemAdd = menu.add(spanned.subSequence(spanned.getSpanStart(clickableSpan), spanned.getSpanEnd(clickableSpan)));
            nsr nsrVar = new nsr();
            nsrVar.f64327c = clickableSpan;
            nsrVar.f64328d = this;
            menuItemAdd.setOnMenuItemClickListener(nsrVar);
        }
        PopupMenu popupMenu2 = this.f69114v;
        osr osrVar = new osr();
        osrVar.f69724a = this;
        popupMenu2.setOnDismissListener(osrVar);
        this.f69114v.show();
    }

    /* JADX INFO: renamed from: o */
    public final boolean m32205o(int i) {
        ClickableSpan[] clickableSpanArrM32202l = m32202l();
        ClickableSpan clickableSpan = m32203m(clickableSpanArrM32202l) ? clickableSpanArrM32202l[this.f69115w] : null;
        this.f69115w = i;
        if (!m32203m(clickableSpanArrM32202l)) {
            this.f69115w = -1;
            if (clickableSpan != null) {
                if (clickableSpan instanceof jd4) {
                    ((jd4) clickableSpan).f44675f = false;
                }
                setOnKeyListener(null);
                invalidate();
            }
            return false;
        }
        if (clickableSpan instanceof jd4) {
            ((jd4) clickableSpan).f44675f = false;
        }
        ClickableSpan clickableSpan2 = clickableSpanArrM32202l[this.f69115w];
        if (clickableSpan2 instanceof jd4) {
            ((jd4) clickableSpan2).f44675f = true;
        }
        setOnKeyListener(this.f69116x);
        invalidate();
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        ClickableSpan[] clickableSpanArrM32202l = m32202l();
        if (m32203m(clickableSpanArrM32202l)) {
            CharSequence text = getText();
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                canvas.translate(getTotalPaddingLeft(), getTotalPaddingTop());
                ClickableSpan clickableSpan = clickableSpanArrM32202l[this.f69115w];
                Layout layout = getLayout();
                rwo rwoVar = this.f69117y;
                int i = rwoVar.f79379a;
                if (layout == null) {
                    canvas2 = canvas;
                } else {
                    int spanStart = spanned.getSpanStart(clickableSpan);
                    int spanEnd = spanned.getSpanEnd(clickableSpan);
                    int lineForOffset = layout.getLineForOffset(spanStart);
                    int lineForOffset2 = layout.getLineForOffset(spanEnd);
                    boolean z = layout.getParagraphDirection(lineForOffset) == -1;
                    int primaryHorizontal = (int) (layout.getPrimaryHorizontal(spanStart) - (z ? -i : i));
                    int primaryHorizontal2 = (int) (layout.getPrimaryHorizontal(spanEnd) + (z ? -i : i));
                    if (lineForOffset == lineForOffset2) {
                        canvas2 = canvas;
                        rwoVar.m34820a(canvas2, layout, lineForOffset, primaryHorizontal, primaryHorizontal2);
                    } else {
                        canvas2 = canvas;
                        boolean z2 = layout.getParagraphDirection(lineForOffset) == -1;
                        rwoVar.m34820a(canvas2, layout, lineForOffset, primaryHorizontal, z2 ? ((int) layout.getLineLeft(lineForOffset)) - i : ((int) layout.getLineRight(lineForOffset)) + i);
                        for (int i2 = lineForOffset + 1; i2 < lineForOffset2; i2++) {
                            rwoVar.m34820a(canvas2, layout, i2, ((int) layout.getLineLeft(i2)) - i, ((int) layout.getLineRight(i2)) + i);
                        }
                        rwoVar.m34820a(canvas2, layout, lineForOffset2, z2 ? ((int) layout.getLineRight(lineForOffset2)) + i : ((int) layout.getLineLeft(lineForOffset2)) - i, primaryHorizontal2);
                    }
                }
                canvas2.translate(-getTotalPaddingLeft(), -getTotalPaddingTop());
                super.onDraw(canvas2);
                return;
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (getContentDescription() != null) {
            return;
        }
        CharSequence text = getText();
        if (text instanceof Spanned) {
            Spanned spanned = (Spanned) text;
            ClickableSpan[] clickableSpanArrM32202l = m32202l();
            if (clickableSpanArrM32202l == null) {
                return;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spanned);
            boolean z = false;
            for (ClickableSpan clickableSpan : clickableSpanArrM32202l) {
                if ((clickableSpan instanceof jd4) && (str = ((jd4) clickableSpan).f44674e) != null) {
                    int spanStart = spannableStringBuilder.getSpanStart(clickableSpan);
                    int spanEnd = spannableStringBuilder.getSpanEnd(clickableSpan);
                    if (spanStart != -1 && spanEnd != -1) {
                        spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) str);
                        z = true;
                    }
                }
            }
            if (z) {
                accessibilityNodeInfo.setContentDescription(spannableStringBuilder);
            }
        }
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (!AccessibilityState.m32097j()) {
            return false;
        }
        m32204n();
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        CharSequence text = getText();
        if (text instanceof Spanned) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int totalPaddingLeft = x - getTotalPaddingLeft();
            int totalPaddingTop = y - getTotalPaddingTop();
            int scrollX = getScrollX() + totalPaddingLeft;
            int scrollY = getScrollY() + totalPaddingTop;
            Layout layout = getLayout();
            int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
            if (((ClickableSpan[]) ((Spanned) text).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class)).length > 0) {
                return super.onTouchEvent(motionEvent);
            }
        }
        if (motionEvent.getAction() == 1 || !AccessibilityState.m32097j()) {
            return false;
        }
        ClickableSpan[] clickableSpanArrM32202l = m32202l();
        if (clickableSpanArrM32202l != null && clickableSpanArrM32202l.length != 0) {
            if (clickableSpanArrM32202l.length == 1) {
                clickableSpanArrM32202l[0].onClick(this);
                return true;
            }
            m32204n();
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        ClickableSpan[] clickableSpanArrM32202l = m32202l();
        if (clickableSpanArrM32202l != null && clickableSpanArrM32202l.length != 0) {
            if (clickableSpanArrM32202l.length == 1) {
                clickableSpanArrM32202l[0].onClick(this);
            } else {
                m32204n();
            }
        }
        return true;
    }
}
