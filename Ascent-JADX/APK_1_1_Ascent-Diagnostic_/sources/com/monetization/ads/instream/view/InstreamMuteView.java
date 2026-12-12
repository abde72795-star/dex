package com.monetization.ads.instream.view;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.atk;
import p000.otk;
import p000.qtk;
import p000.zsk;
import yads.jv3;
import yads.o46;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B'\b\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0003\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lcom/monetization/ads/instream/view/InstreamMuteView;", "Landroidx/appcompat/widget/AppCompatImageView;", "", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyleAttr", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "", "muted", "", "setMuted", "(Z)V", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class InstreamMuteView extends AppCompatImageView {

    /* JADX INFO: renamed from: a */
    private final o46 f19780a;

    /* JADX INFO: renamed from: b */
    private boolean f19781b;

    public InstreamMuteView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public InstreamMuteView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.MonetizationAdsInternalInstreamMuteView);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.f76092xeb95fd33, atk.monetization_ads_internal_ic_sound_on_default);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qtk.f76091x8729a89b, atk.monetization_ads_internal_ic_sound_off_default);
        int i2 = otk.monetization_ads_internal_instream_muted;
        int i3 = otk.monetization_ads_internal_instream_unmuted;
        typedArrayObtainStyledAttributes.recycle();
        this.f19780a = new o46(new jv3(resourceId2, resourceId, i2, i3));
        setMuted(this.f19781b);
    }

    public /* synthetic */ InstreamMuteView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        Resources resources = getResources();
        setMeasuredDimension(resources.getDimensionPixelSize(zsk.monetization_instream_internal_mute_width_v2), resources.getDimensionPixelSize(zsk.monetization_instream_internal_mute_height_v2));
    }

    public void setMuted(boolean muted) {
        this.f19781b = muted;
        this.f19780a.m43295a(this, muted);
    }
}
