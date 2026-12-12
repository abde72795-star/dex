package com.inmobi.media;

import android.content.Context;
import android.view.TextureView;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: com.inmobi.media.I5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4791I5 extends TextureView {

    /* JADX INFO: renamed from: a */
    public float f16410a;

    /* JADX INFO: renamed from: b */
    public int f16411b;

    /* JADX INFO: renamed from: c */
    public int f16412c;

    /* JADX INFO: renamed from: d */
    public int f16413d;

    /* JADX INFO: renamed from: e */
    public int f16414e;

    /* JADX INFO: renamed from: f */
    public InterfaceC4634Cg f16415f;

    public C4791I5(Context context) {
        super(context);
        this.f16410a = 1.0f;
        this.f16411b = -1;
        this.f16412c = -1;
        this.f16413d = -1;
        this.f16414e = -1;
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i == this.f16411b && i2 == this.f16412c && i5 == this.f16413d && i6 == this.f16414e) {
            return;
        }
        this.f16411b = i;
        this.f16412c = i2;
        this.f16413d = i5;
        this.f16414e = i6;
        InterfaceC4634Cg interfaceC4634Cg = this.f16415f;
        if (interfaceC4634Cg != null) {
            interfaceC4634Cg.mo10433a(i, i2, i5, i6);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size != 0 && size2 != 0) {
            float f = this.f16410a;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                int i3 = (int) (size / f);
                if (i3 <= size2) {
                    setMeasuredDimension(size, i3);
                    return;
                } else {
                    setMeasuredDimension((int) (size2 * f), size2);
                    return;
                }
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setAspectRatio(float f) {
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        this.f16410a = f;
        requestLayout();
    }

    public final void setOnPositionChangeListener(InterfaceC4634Cg interfaceC4634Cg) {
        this.f16415f = interfaceC4634Cg;
    }
}
