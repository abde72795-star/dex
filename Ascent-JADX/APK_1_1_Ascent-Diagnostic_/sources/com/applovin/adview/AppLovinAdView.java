package com.applovin.adview;

import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.applovin.impl.adview.C0212a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdView extends RelativeLayout {
    public static final String NAMESPACE = "http://schemas.applovin.com/android/1.0";

    /* JADX INFO: renamed from: a */
    private C0212a f9807a;

    public AppLovinAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppLovinAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m4182a(null, null, null, context, attributeSet);
    }

    public AppLovinAdView(AppLovinAdSize appLovinAdSize) {
        this(appLovinAdSize, (String) null);
    }

    @Deprecated
    public AppLovinAdView(AppLovinAdSize appLovinAdSize, Context context) {
        this(appLovinAdSize, (String) null, context);
    }

    public AppLovinAdView(AppLovinAdSize appLovinAdSize, String str) {
        super(C0491l.m7337p());
        m4182a(appLovinAdSize, str, AppLovinSdk.getInstance(C0491l.m7337p()), C0491l.m7337p(), null);
    }

    @Deprecated
    public AppLovinAdView(AppLovinAdSize appLovinAdSize, String str, Context context) {
        super(context);
        m4182a(appLovinAdSize, str, null, context, null);
    }

    @Deprecated
    public AppLovinAdView(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, Context context) {
        this(appLovinSdk, appLovinAdSize, null, context);
    }

    @Deprecated
    public AppLovinAdView(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, String str, Context context) {
        super(context.getApplicationContext());
        m4182a(appLovinAdSize, str, appLovinSdk, context, null);
    }

    /* JADX INFO: renamed from: a */
    private void m4181a(AttributeSet attributeSet, Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int iApplyDimension = (int) TypedValue.applyDimension(1, 50.0f, displayMetrics);
        TextView textView = new TextView(context);
        textView.setBackgroundColor(-2302756);
        textView.setTextColor(-16777216);
        textView.setText("AppLovin Ad");
        textView.setGravity(17);
        addView(textView, i, iApplyDimension);
    }

    /* JADX INFO: renamed from: a */
    private void m4182a(AppLovinAdSize appLovinAdSize, String str, AppLovinSdk appLovinSdk, Context context, AttributeSet attributeSet) {
        if (isInEditMode()) {
            m4181a(attributeSet, context);
            return;
        }
        C0212a c0212a = new C0212a();
        this.f9807a = c0212a;
        c0212a.m4412a(this, context, appLovinAdSize, str, appLovinSdk, attributeSet);
    }

    public void destroy() {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4423b();
        }
    }

    public C0212a getController() {
        return this.f9807a;
    }

    public AppLovinAdSize getSize() {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            return c0212a.m4437k();
        }
        return null;
    }

    public String getZoneId() {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            return c0212a.m4438l();
        }
        return null;
    }

    public void loadNextAd() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4404A();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4405B();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4430c(z);
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4426c(i);
        }
    }

    public void pause() {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4406C();
        }
    }

    public void renderAd(AppLovinAd appLovinAd) {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4429c(appLovinAd);
        }
    }

    public void resume() {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4407D();
        }
    }

    public void setAdClickListener(AppLovinAdClickListener appLovinAdClickListener) {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4417a(appLovinAdClickListener);
        }
    }

    public void setAdDisplayListener(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4418a(appLovinAdDisplayListener);
        }
    }

    public void setAdLoadListener(AppLovinAdLoadListener appLovinAdLoadListener) {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4419a(appLovinAdLoadListener);
        }
    }

    public void setAdViewEventListener(AppLovinAdViewEventListener appLovinAdViewEventListener) {
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4413a(appLovinAdViewEventListener);
        }
    }

    public void setExtraInfo(String str, Object obj) {
        if (str == null) {
            khv.m27192x("No key specified");
            return;
        }
        C0212a c0212a = this.f9807a;
        if (c0212a != null) {
            c0212a.m4421a(str, obj);
        }
    }

    @Override // android.view.View
    public String toString() {
        return "AppLovinAdView{zoneId='" + getZoneId() + "\", size=" + getSize() + AbstractJsonLexerKt.END_OBJ;
    }
}
