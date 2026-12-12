package com.vungle.ads.internal.p030ui.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7784n1;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.nativead.InterfaceC8017a;
import com.vungle.ads.nativead.NativeVideoListener;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B'\b\u0007\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u000f\u001a\u00020\b¢\u0006\u0004\b\u0010\u0010\u0011J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\bJ\u0006\u0010\n\u001a\u00020\b¨\u0006\u0012"}, m27349d2 = {"Lcom/vungle/ads/internal/ui/view/MediaView;", "Landroid/widget/RelativeLayout;", "Lcom/vungle/ads/nativead/a;", "getVideoControl", "Lcom/vungle/ads/nativead/NativeVideoListener;", "listener", "", "setNativeVideoListener", "", "getDuration", "getCurrentTime", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "defStyleAttr", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class MediaView extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    public NativeVideoListener f21578a;

    /* JADX INFO: renamed from: b */
    public C7959e f21579b;

    public MediaView(Context context) {
        this(context, null, 0, 6, null);
    }

    public MediaView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public MediaView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public /* synthetic */ MediaView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    private final InterfaceC8017a getVideoControl() {
        ViewParent viewParent = this.f21579b;
        if (viewParent instanceof InterfaceC8017a) {
            return (InterfaceC8017a) viewParent;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m17108a() {
        setOnClickListener(null);
        setOnTouchListener(null);
        removeAllViews();
        C7959e c7959e = this.f21579b;
        if (c7959e != null) {
            c7959e.mo17130a();
        }
        this.f21579b = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m17109a(C7784n1 c7784n1) {
        boolean zM16790r = c7784n1.m16790r();
        C7959e c7959e = this.f21579b;
        if (zM16790r) {
            if (c7959e == null) {
                c7959e = new C7967m(getContext(), c7784n1);
                c7959e.setNativeVideoListener(this.f21578a);
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.NATIVE_PLAY_ASSET_TYPE);
                c7625i2.m16531a((Long) 1L);
                AnalyticsClient.m16405a(analyticsClient, c7625i2, c7784n1.m17020e(), 4);
                this.f21579b = c7959e;
            }
        } else if (c7959e == null) {
            c7959e = new C7959e(getContext(), c7784n1);
            AnalyticsClient analyticsClient2 = AnalyticsClient.INSTANCE;
            C7625i2 c7625i3 = new C7625i2(Sdk.SDKMetric.SDKMetricType.NATIVE_PLAY_ASSET_TYPE);
            c7625i3.m16531a((Long) 2L);
            AnalyticsClient.m16405a(analyticsClient2, c7625i3, c7784n1.m17020e(), 4);
            this.f21579b = c7959e;
        }
        if (c7959e != null) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            c7959e.setLayoutParams(layoutParams);
            if (!Intrinsics.areEqual(c7959e.getParent(), this)) {
                ViewGroup viewGroup = (ViewGroup) c7959e.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(c7959e);
                }
                addView(c7959e);
            }
            c7959e.mo17131a(getContext());
        }
    }

    public final int getCurrentTime() {
        InterfaceC8017a videoControl = getVideoControl();
        return (videoControl != null ? ((C7967m) videoControl).getCurrentTime() : 0) / 1000;
    }

    public final int getDuration() {
        InterfaceC8017a videoControl = getVideoControl();
        return (videoControl != null ? ((C7967m) videoControl).getDuration() : 0) / 1000;
    }

    public final void setNativeVideoListener(NativeVideoListener listener) {
        this.f21578a = listener;
        C7959e c7959e = this.f21579b;
        C7967m c7967m = c7959e instanceof C7967m ? (C7967m) c7959e : null;
        if (c7967m == null) {
            return;
        }
        c7967m.setNativeVideoListener(listener);
    }
}
