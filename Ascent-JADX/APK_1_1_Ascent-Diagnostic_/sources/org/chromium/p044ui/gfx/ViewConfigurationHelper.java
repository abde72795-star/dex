package org.chromium.p044ui.gfx;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ViewConfiguration;
import p000.czt;
import p000.hi3;
import p000.tdp;
import p000.xo5;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewConfigurationHelper {

    /* JADX INFO: renamed from: a */
    public ViewConfiguration f69073a;

    /* JADX INFO: renamed from: b */
    public float f69074b;

    public static ViewConfigurationHelper createWithListener() {
        ViewConfigurationHelper viewConfigurationHelper = new ViewConfigurationHelper();
        tdp.m35876g();
        viewConfigurationHelper.f69073a = ViewConfiguration.get(xo5.f98446a);
        viewConfigurationHelper.f69074b = xo5.f98446a.getResources().getDisplayMetrics().density;
        Context context = xo5.f98446a;
        czt cztVar = new czt();
        cztVar.f22674c = viewConfigurationHelper;
        context.registerComponentCallbacks(cztVar);
        return viewConfigurationHelper;
    }

    public static int getDoubleTapTimeout() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    public static int getLongPressTimeout() {
        return ViewConfiguration.getLongPressTimeout();
    }

    public static int getTapTimeout() {
        return ViewConfiguration.getTapTimeout();
    }

    public final float getDoubleTapSlop() {
        return this.f69073a.getScaledDoubleTapSlop() / this.f69074b;
    }

    public final float getMaximumFlingVelocity() {
        return this.f69073a.getScaledMaximumFlingVelocity() / this.f69074b;
    }

    public final float getMinScalingSpan() {
        int iApplyDimension;
        Resources resources = xo5.f98446a.getResources();
        try {
            iApplyDimension = resources.getDimensionPixelSize(zsk.config_min_scaling_span);
        } catch (Resources.NotFoundException unused) {
            iApplyDimension = (int) TypedValue.applyDimension(5, 12.0f, resources.getDisplayMetrics());
        }
        return iApplyDimension / this.f69074b;
    }

    public final float getMinimumFlingVelocity() {
        return this.f69073a.getScaledMinimumFlingVelocity() / this.f69074b;
    }

    public final int getTextCursorBlinkInterval() {
        int i = hi3.f35306a;
        return 500;
    }

    public final float getTouchSlop() {
        return this.f69073a.getScaledTouchSlop() / this.f69074b;
    }
}
