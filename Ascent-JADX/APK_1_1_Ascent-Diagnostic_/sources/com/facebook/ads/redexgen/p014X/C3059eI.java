package com.facebook.ads.redexgen.p014X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.RelativeLayout;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eI */
/* JADX INFO: loaded from: assets.dex */
public final class C3059eI extends RelativeLayout {
    public static String[] A04 = {"Z7YDROQZDOzGgLZ6JRzm0VB6SZj4zDor", "PEDxZ1hmcJv2HtokqPZuboN03zqPqfuu", "ZN3aiXgGzfL", "UoQOzdqMFdmvRVk6jZTbQbhJ01APWmUd", "BWydKlRDXGFiivyHlYlBLR13h8bygoZy", "calSGpe10AH6YV6oPZJsWkhcYoOFDSm8", "CqyCvSup05V", "6oqVw1T1HmkJfSZKyFG8rr7XXeYSScI0"};
    public static final int A05 = (int) (AbstractC3770px.A02 * 4.0f);
    public int A00;
    public C09355B A01;
    public WeakReference<InterfaceC3063eM> A02;
    public final InterfaceC2930cD A03;

    public C3059eI(C1694Hi c1694Hi, InterfaceC2930cD interfaceC2930cD) {
        super(c1694Hi);
        this.A00 = 0;
        this.A03 = interfaceC2930cD;
        AbstractC3811qc.A0K((View) this.A03);
        addView(this.A03.getView(), new RelativeLayout.LayoutParams(-1, -1));
    }

    private void A00(AnimatorSet animatorSet, final int i, final boolean z) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.facebook.ads.redexgen.X.eY
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.A01.A04(z, i, valueAnimator);
            }
        });
        animatorSet.playTogether(valueAnimatorOfFloat);
    }

    public final void A01(AnimatorSet animatorSet, boolean z) {
        if (z) {
            this.A03.getView().setClipToOutline(true);
            C3065eO c3065eO = new C3065eO(this);
            this.A03.getView().setOutlineProvider(c3065eO);
            if (this.A01 != null) {
                this.A01.setClipToOutline(true);
                this.A01.setOutlineProvider(c3065eO);
            }
            A00(animatorSet, A05, true);
            return;
        }
        this.A03.getView().setClipToOutline(false);
        this.A03.getView().setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        if (this.A01 != null) {
            this.A01.setClipToOutline(false);
            this.A01.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        }
        A00(animatorSet, this.A00, false);
    }

    public final void A02(AbstractC1304BP abstractC1304BP) {
        addView(abstractC1304BP, new RelativeLayout.LayoutParams(-1, -1));
        this.A01 = (C09355B) abstractC1304BP;
    }

    public final void A03(AbstractC1304BP abstractC1304BP) {
        AbstractC3811qc.A0K(abstractC1304BP);
        this.A01 = null;
    }

    public final /* synthetic */ void A04(boolean z, int i, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (!z) {
            String[] strArr = A04;
            if (strArr[5].charAt(24) == strArr[4].charAt(24)) {
                throw new RuntimeException();
            }
            A04[1] = "wCqIAiIIVzI7O3YweFiI0wV5bXgPpHOB";
            fFloatValue = 1.0f - fFloatValue;
        }
        float interpolatedTime = i;
        this.A00 = (int) (interpolatedTime * fFloatValue);
        requestLayout();
    }

    public final boolean A05() {
        return this.A03.AAV();
    }

    public int getCurrentPosition() {
        return this.A03.getCurrentPosition();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ((View) this.A03).layout(this.A00, this.A00, getWidth() - this.A00, getHeight() - this.A00);
        if (this.A01 != null) {
            this.A01.layout(this.A00, this.A00, getWidth() - this.A00, getHeight() - this.A00);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00f0  */
    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = false;
        int heightSpecSize = this.A03.getVideoWidth() + (this.A00 * 2);
        int heightSpecMode = this.A03.getVideoHeight() + (this.A00 * 2);
        int height = getDefaultSize(heightSpecSize, i);
        int widthSpecMode = getDefaultSize(heightSpecMode, i2);
        if (heightSpecSize > 0 && heightSpecMode > 0) {
            z = true;
            int widthSpecSize = View.MeasureSpec.getMode(i);
            String[] strArr = A04;
            String str = strArr[5];
            String str2 = strArr[4];
            int mVideoWidth = str.charAt(24);
            if (mVideoWidth == str2.charAt(24)) {
                throw new RuntimeException();
            }
            A04[1] = "CDDJeYuNvDEJubiWpvjZnzRFdpaPIWUA";
            int width = View.MeasureSpec.getSize(i);
            int mVideoHeight = View.MeasureSpec.getMode(i2);
            int mVideoWidth2 = View.MeasureSpec.getSize(i2);
            if (widthSpecSize != 1073741824 || mVideoHeight != 1073741824) {
                if (widthSpecSize == 1073741824) {
                    height = width;
                    widthSpecMode = (height * heightSpecMode) / heightSpecSize;
                    if (mVideoHeight == Integer.MIN_VALUE && widthSpecMode > mVideoWidth2) {
                        widthSpecMode = mVideoWidth2;
                    }
                } else if (mVideoHeight == 1073741824) {
                    widthSpecMode = mVideoWidth2;
                    height = (widthSpecMode * heightSpecSize) / heightSpecMode;
                    String[] strArr2 = A04;
                    String str3 = strArr2[7];
                    String str4 = strArr2[0];
                    int mVideoWidth3 = str3.charAt(1);
                    if (mVideoWidth3 != str4.charAt(1)) {
                        String[] strArr3 = A04;
                        strArr3[7] = "6OY3VkVRTo9gTvB5T4EFQBtDC7FaIDf0";
                        strArr3[0] = "lXHmnICBdoyL7DjWTMRRGmshSxtLnfI6";
                        if (widthSpecSize == Integer.MIN_VALUE) {
                            if (height > width) {
                                height = width;
                            }
                        }
                    } else if (widthSpecSize == Integer.MIN_VALUE) {
                        if (height > width) {
                            height = width;
                        }
                    }
                } else {
                    height = heightSpecSize;
                    widthSpecMode = heightSpecMode;
                    if (mVideoHeight == Integer.MIN_VALUE && widthSpecMode > mVideoWidth2) {
                        widthSpecMode = mVideoWidth2;
                        height = (widthSpecMode * heightSpecSize) / heightSpecMode;
                    }
                    if (widthSpecSize == Integer.MIN_VALUE && height > width) {
                        height = width;
                        widthSpecMode = (height * heightSpecMode) / heightSpecSize;
                    }
                }
            } else {
                height = width;
                widthSpecMode = mVideoWidth2;
                int mVideoWidth4 = heightSpecSize * widthSpecMode;
                if (mVideoWidth4 < height * heightSpecMode) {
                    height = (widthSpecMode * heightSpecSize) / heightSpecMode;
                } else {
                    int i3 = heightSpecSize * widthSpecMode;
                    int width2 = height * heightSpecMode;
                    int mVideoWidth5 = A04[3].charAt(9);
                    if (mVideoWidth5 != 104) {
                        A04[3] = "fC7LLJ1Dm89Wzyv9Y7CU7RKyEHK0kUw2";
                        if (i3 > width2) {
                            widthSpecMode = (height * heightSpecMode) / heightSpecSize;
                        }
                    } else if (i3 > width2) {
                        widthSpecMode = (height * heightSpecMode) / heightSpecSize;
                    }
                }
            }
        }
        setMeasuredDimension(height, widthSpecMode);
        int mVideoWidth6 = A04[3].charAt(9);
        if (mVideoWidth6 != 104) {
            A04[1] = "jUvlMuc6V7f2FSIr4bukaecFyxTPY1HC";
            if (!z) {
                return;
            }
        } else if (!z) {
            return;
        }
        if (this.A02 != null && this.A02.get() != null) {
            this.A02.get().AHd();
        }
    }

    public void setRoundedCornersVideoStyle(float f) {
        this.A03.getView().setClipToOutline(true);
        this.A03.getView().setOutlineProvider(new C3064eN(this, f));
    }

    public void setViewImplInflationListener(InterfaceC3063eM interfaceC3063eM) {
        this.A02 = new WeakReference<>(interfaceC3063eM);
    }
}
