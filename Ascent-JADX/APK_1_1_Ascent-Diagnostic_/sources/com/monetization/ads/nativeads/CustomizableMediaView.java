package com.monetization.ads.nativeads;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import p000.htk;
import p000.qtk;
import p000.rd6;
import yads.ViewOnAttachStateChangeListenerC11774zm;
import yads.bg0;
import yads.h05;
import yads.i06;
import yads.i65;
import yads.j06;
import yads.k05;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0016\u0018\u00002\u00020\u0001:\u0001\"B+\b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bB\u0011\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\fB\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\n\u0010\rB#\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\n\u0010\u000eR*\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00068\u0006@DX\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0010\u0010\u0014R$\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00068\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0017\u0010\u0013R$\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00068\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0019\u0010\u0011\u001a\u0004\b\u001a\u0010\u0013R(\u0010!\u001a\u0004\u0018\u00010\u001c2\b\u0010\u000f\u001a\u0004\u0018\u00010\u001c8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R$\u0010)\u001a\u0004\u0018\u00010\"8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(¨\u0006*"}, m27349d2 = {"Lcom/monetization/ads/nativeads/CustomizableMediaView;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "", "defStyleAttr", "Lyads/j06;", "videoScaleTypeXmlAttributeParserFactory", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/j06;)V", "(Landroid/content/Context;)V", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "value", "a", "I", "getVideoControlsLayoutId", "()I", "(I)V", "videoControlsLayoutId", "b", "getWidthMeasureSpec", "widthMeasureSpec", "c", "getHeightMeasureSpec", "heightMeasureSpec", "Lyads/i06;", "d", "Lyads/i06;", "getVideoScaleType", "()Lyads/i06;", "videoScaleType", "Lyads/bg0;", "e", "Lyads/bg0;", "getOnSizeChangedListener$mobileads", "()Lyads/bg0;", "setOnSizeChangedListener$mobileads", "(Lyads/bg0;)V", "onSizeChangedListener", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public class CustomizableMediaView extends FrameLayout {

    /* JADX INFO: renamed from: f */
    private static final int f19825f = htk.monetization_ads_internal_outstream_controls_default;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private int videoControlsLayoutId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private int widthMeasureSpec;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private int heightMeasureSpec;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private final i06 videoScaleType;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    private bg0 onSizeChangedListener;

    public CustomizableMediaView(Context context) {
        this(context, null);
    }

    public CustomizableMediaView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CustomizableMediaView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, new j06());
    }

    public CustomizableMediaView(Context context, AttributeSet attributeSet, int i, j06 j06Var) {
        super(context, attributeSet, i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.MonetizationAdsInternalMediaView);
            j06Var.getClass();
            this.videoControlsLayoutId = typedArrayObtainStyledAttributes.getResourceId(qtk.f76093x71af5829, f19825f);
            this.videoScaleType = (i06) ArraysKt.getOrNull(i06.values(), typedArrayObtainStyledAttributes.getInt(qtk.f76094xb34b3ff9, -1));
            typedArrayObtainStyledAttributes.recycle();
        } else {
            this.videoControlsLayoutId = f19825f;
            this.videoScaleType = null;
        }
        rd6 rd6Var = new rd6();
        rd6Var.f77698c = this;
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC11774zm(rd6Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m12436a(CustomizableMediaView customizableMediaView) {
        bg0 bg0Var = customizableMediaView.onSizeChangedListener;
        if (bg0Var != null) {
            int width = customizableMediaView.getWidth();
            int height = customizableMediaView.getHeight();
            k05 k05Var = (k05) ((h05) bg0Var).f104920a.get();
            if (k05Var != null) {
                i65 i65Var = k05Var.f107179f;
                if (width < i65Var.f105782c || height < i65Var.f105783d) {
                    k05Var.f107182i.setValue(k05Var, k05.f107176k[2], k05Var.f107178e);
                }
            }
        }
    }

    public final int getHeightMeasureSpec() {
        return this.heightMeasureSpec;
    }

    public final int getVideoControlsLayoutId() {
        return this.videoControlsLayoutId;
    }

    public final i06 getVideoScaleType() {
        return this.videoScaleType;
    }

    public final int getWidthMeasureSpec() {
        return this.widthMeasureSpec;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.widthMeasureSpec = i;
        this.heightMeasureSpec = i2;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        k05 k05Var;
        super.onSizeChanged(i, i2, i3, i4);
        bg0 bg0Var = this.onSizeChangedListener;
        if (bg0Var == null || (k05Var = (k05) ((h05) bg0Var).f104920a.get()) == null) {
            return;
        }
        i65 i65Var = k05Var.f107179f;
        if (i < i65Var.f105782c || i2 < i65Var.f105783d) {
            k05Var.f107182i.setValue(k05Var, k05.f107176k[2], k05Var.f107178e);
        }
    }

    public final void setOnSizeChangedListener$mobileads(bg0 bg0Var) {
        this.onSizeChangedListener = bg0Var;
    }
}
