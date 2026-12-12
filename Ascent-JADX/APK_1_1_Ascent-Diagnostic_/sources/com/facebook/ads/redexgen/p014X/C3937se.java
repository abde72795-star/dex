package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.Locale;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.se */
/* JADX INFO: loaded from: assets.dex */
public final class C3937se extends LinearLayout {
    public final Bitmap A00;

    public C3937se(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        super(c1694Hi);
        this.A00 = AbstractC3823qo.A01(EnumC3822qn.AD_CHOICE_ICON);
        c1694Hi.A0F().ABk(enumC3954sv.name().toLowerCase(Locale.US));
        A00();
        setAdChoiceIcon(c1694Hi);
    }

    private void A00() {
        setOrientation(0);
        setPadding(AbstractC3768pv.A0K, AbstractC3768pv.A0K, AbstractC3768pv.A0K, AbstractC3768pv.A0K);
        setClipToPadding(false);
        setGravity(17);
        AbstractC3811qc.A0O(this, -859190839);
        AbstractC3811qc.A0F(AbstractC3768pv.A0D, this);
    }

    private void setAdChoiceIcon(C1694Hi c1694Hi) {
        ImageView imageView = new ImageView(c1694Hi);
        AbstractC3811qc.A0L(imageView);
        imageView.setImageBitmap(this.A00);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setAdjustViewBounds(true);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(-2, AbstractC3768pv.A0X));
        addView(imageView);
    }
}
