package com.applovin.impl.mediation.debugger.p008ui.testmode;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.applovin.impl.C0199a;
import com.applovin.mediation.MaxAdFormat;
import p000.ysk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AdControlButton extends RelativeLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final GradientDrawable f11718a;

    /* JADX INFO: renamed from: b */
    private final Button f11719b;

    /* JADX INFO: renamed from: c */
    private final C0199a f11720c;

    /* JADX INFO: renamed from: d */
    private EnumC0386b f11721d;

    /* JADX INFO: renamed from: e */
    private MaxAdFormat f11722e;

    /* JADX INFO: renamed from: f */
    private InterfaceC0385a f11723f;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterfaceC0385a {
        void onClick(AdControlButton adControlButton);
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum EnumC0386b {
        LOAD,
        LOADING,
        SHOW
    }

    public AdControlButton(Context context) {
        this(context, null, 0);
    }

    public AdControlButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AdControlButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f11718a = gradientDrawable;
        Button button = new Button(getContext());
        this.f11719b = button;
        C0199a c0199a = new C0199a(getContext(), 20, R.attr.progressBarStyleSmall);
        this.f11720c = c0199a;
        EnumC0386b enumC0386b = EnumC0386b.LOAD;
        this.f11721d = enumC0386b;
        setBackgroundColor(0);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1, 17));
        button.setOnClickListener(this);
        frameLayout.addView(button, new FrameLayout.LayoutParams(-1, -1, 17));
        gradientDrawable.setCornerRadius(20.0f);
        button.setBackground(gradientDrawable);
        m6035a();
        c0199a.setColor(-1);
        addView(c0199a, new FrameLayout.LayoutParams(-1, -1, 17));
        m6037c(enumC0386b);
    }

    /* JADX INFO: renamed from: a */
    private int m6034a(EnumC0386b enumC0386b) {
        if (EnumC0386b.LOAD != enumC0386b && EnumC0386b.LOADING != enumC0386b) {
            return getContext().getColor(ysk.applovin_sdk_adControlbutton_brightBlueColor);
        }
        return getContext().getColor(ysk.applovin_sdk_brand_color);
    }

    /* JADX INFO: renamed from: a */
    private void m6035a() {
        this.f11719b.setTextColor(new ColorStateList(new int[][]{new int[]{R.attr.state_pressed}, new int[0]}, new int[]{getContext().getColor(ysk.applovin_sdk_highlightTextColor), -1}));
    }

    /* JADX INFO: renamed from: b */
    private String m6036b(EnumC0386b enumC0386b) {
        if (EnumC0386b.LOAD == enumC0386b) {
            return "Load";
        }
        return EnumC0386b.LOADING == enumC0386b ? "" : "Show";
    }

    /* JADX INFO: renamed from: c */
    private void m6037c(EnumC0386b enumC0386b) {
        if (EnumC0386b.LOADING == enumC0386b) {
            setEnabled(false);
            this.f11720c.m4204a();
        } else {
            setEnabled(true);
            this.f11720c.m4205b();
        }
        this.f11719b.setText(m6036b(enumC0386b));
        this.f11718a.setColor(m6034a(enumC0386b));
    }

    public EnumC0386b getControlState() {
        return this.f11721d;
    }

    public MaxAdFormat getFormat() {
        return this.f11722e;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        InterfaceC0385a interfaceC0385a = this.f11723f;
        if (interfaceC0385a != null) {
            interfaceC0385a.onClick(this);
        }
    }

    public void setControlState(EnumC0386b enumC0386b) {
        if (this.f11721d != enumC0386b) {
            m6037c(enumC0386b);
        }
        this.f11721d = enumC0386b;
    }

    public void setFormat(MaxAdFormat maxAdFormat) {
        this.f11722e = maxAdFormat;
    }

    public void setOnClickListener(InterfaceC0385a interfaceC0385a) {
        this.f11723f = interfaceC0385a;
    }
}
