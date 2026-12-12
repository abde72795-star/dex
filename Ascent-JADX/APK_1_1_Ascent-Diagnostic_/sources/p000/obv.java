package p000;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import com.yandex.mobile.ads.common.AdBindingResult;
import com.yandex.mobile.ads.nativeads.MediaView;
import com.yandex.mobile.ads.nativeads.NativeAd;
import com.yandex.mobile.ads.nativeads.NativeAdAssets;
import com.yandex.mobile.ads.nativeads.NativeAdView;
import com.yandex.mobile.ads.nativeads.NativeAdViewBinder;
import com.yandex.mobile.ads.nativeads.NativeAdWarning;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class obv implements r4e {

    /* JADX INFO: renamed from: a */
    public NativeAd f65898a;

    /* JADX INFO: renamed from: e */
    public static final int m31345e(int i, Context context) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: f */
    public static final void m31346f(TextView textView, String str) {
        textView.setText(str == null ? "" : str);
        textView.setVisibility((str == null || StringsKt.isBlank(str)) ? 8 : 0);
    }

    @Override // p000.r4e
    /* JADX INFO: renamed from: a */
    public final String mo29067a() {
        return "yandex";
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    @Override // p000.r4e
    /* JADX INFO: renamed from: b */
    public final void mo29068b(qmg qmgVar) {
        rbv rbvVar = (rbv) qmgVar;
        TextView textView = rbvVar.f77631l;
        NativeAdAssets adAssets = this.f65898a.getAdAssets();
        TextView textView2 = rbvVar.f77621b;
        String sponsored = adAssets.getSponsored();
        if (sponsored == null) {
            sponsored = lhs.m28974i("Ad");
        } else {
            if (StringsKt.isBlank(sponsored)) {
                sponsored = null;
            }
            if (sponsored == null) {
                sponsored = lhs.m28974i("Ad");
            }
        }
        textView2.setText(sponsored);
        m31346f(rbvVar.f77622c, adAssets.getAge());
        m31346f(rbvVar.f77623d, adAssets.getDomain());
        m31346f(rbvVar.f77626g, adAssets.getTitle());
        m31346f(rbvVar.f77627h, adAssets.getBody());
        m31346f(rbvVar.f77628i, adAssets.getPrice());
        m31346f(rbvVar.f77629j, adAssets.getCallToAction());
        NativeAdWarning warning = adAssets.getWarning();
        m31346f(textView, warning != null ? warning.getValue() : null);
        rbvVar.f77632m = warning != null ? warning.getMinimumRequiredArea() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (warning == null) {
            textView.setMinHeight(0);
        }
        rbvVar.f77624e.setVisibility(adAssets.isFeedbackAvailable() ? 0 : 8);
        rbvVar.f77625f.setVisibility(adAssets.getIcon() != null ? 0 : 8);
        rbvVar.f77630k.setVisibility(adAssets.getMedia() == null ? 8 : 0);
    }

    @Override // p000.r4e
    /* JADX INFO: renamed from: c */
    public final qmg mo29069c(Context context, int i, int i2) {
        NativeAdView nativeAdView = new NativeAdView(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(m31345e(14, context), m31345e(12, context), m31345e(14, context), m31345e(12, context));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(pmg.m33176d(24, context));
        gradientDrawable.setColor(i2);
        linearLayout.setBackground(gradientDrawable);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        TextView textViewM33174b = pmg.m33174b(i, context);
        linearLayout2.addView(textViewM33174b, new LinearLayout.LayoutParams(-2, -2));
        TextView textViewM33178f = pmg.m33178f(context, i, 10.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(m31345e(6, context));
        linearLayout2.addView(textViewM33178f, layoutParams);
        TextView textViewM33178f2 = pmg.m33178f(context, i, 11.0f);
        textViewM33178f2.setMaxLines(1);
        textViewM33178f2.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(m31345e(6, context));
        linearLayout2.addView(textViewM33178f2, layoutParams2);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(m31345e(24, context), m31345e(24, context));
        layoutParams3.setMarginStart(m31345e(6, context));
        linearLayout2.addView(imageView, layoutParams3);
        linearLayout.addView(linearLayout2);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(m31345e(40, context), m31345e(40, context));
        layoutParams4.setMarginEnd(m31345e(12, context));
        linearLayout3.addView(imageView2, layoutParams4);
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        TextView textViewM33177e = pmg.m33177e(i, context);
        linearLayout4.addView(textViewM33177e);
        TextView textViewM33175c = pmg.m33175c(i, context);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = m31345e(2, context);
        linearLayout4.addView(textViewM33175c, layoutParams5);
        TextView textViewM33178f3 = pmg.m33178f(context, i, 12.0f);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams6.topMargin = m31345e(2, context);
        linearLayout4.addView(textViewM33178f3, layoutParams6);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams7.setMarginEnd(m31345e(10, context));
        linearLayout3.addView(linearLayout4, layoutParams7);
        TextView textViewM33173a = pmg.m33173a(i, context);
        linearLayout3.addView(textViewM33173a, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams8.topMargin = m31345e(8, context);
        linearLayout.addView(linearLayout3, layoutParams8);
        MediaView mediaView = new MediaView(context);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = m31345e(10, context);
        linearLayout.addView(mediaView, layoutParams9);
        TextView textViewM33178f4 = pmg.m33178f(context, i, 11.0f);
        textViewM33178f4.setGravity(16);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams10.topMargin = m31345e(8, context);
        linearLayout.addView(textViewM33178f4, layoutParams10);
        nativeAdView.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        rbv rbvVar = new rbv();
        rbvVar.f77620a = nativeAdView;
        rbvVar.f77621b = textViewM33174b;
        rbvVar.f77622c = textViewM33178f;
        rbvVar.f77623d = textViewM33178f2;
        rbvVar.f77624e = imageView;
        rbvVar.f77625f = imageView2;
        rbvVar.f77626g = textViewM33177e;
        rbvVar.f77627h = textViewM33175c;
        rbvVar.f77628i = textViewM33178f3;
        rbvVar.f77629j = textViewM33173a;
        rbvVar.f77630k = mediaView;
        rbvVar.f77631l = textViewM33178f4;
        nbv nbvVar = new nbv();
        nbvVar.f62973c = textViewM33178f4;
        nbvVar.f62974d = rbvVar;
        nativeAdView.addOnLayoutChangeListener(nbvVar);
        return rbvVar;
    }

    @Override // p000.r4e
    /* JADX INFO: renamed from: d */
    public final void mo29070d(qmg qmgVar) {
        rbv rbvVar = (rbv) qmgVar;
        NativeAdViewBinder.Builder builder = new NativeAdViewBinder.Builder(rbvVar.f77620a);
        builder.setSponsoredView(rbvVar.f77621b);
        builder.setAgeView(rbvVar.f77622c);
        builder.setDomainView(rbvVar.f77623d);
        builder.setFeedbackView(rbvVar.f77624e);
        builder.setIconView(rbvVar.f77625f);
        builder.setTitleView(rbvVar.f77626g);
        builder.setBodyView(rbvVar.f77627h);
        builder.setPriceView(rbvVar.f77628i);
        builder.setCallToActionView(rbvVar.f77629j);
        builder.setMediaView(rbvVar.f77630k);
        builder.setWarningView(rbvVar.f77631l);
        AdBindingResult adBindingResultBindNativeAd = this.f65898a.bindNativeAd(builder.build());
        if (adBindingResultBindNativeAd instanceof AdBindingResult.Failure) {
            AdBindingResult.Failure failure = (AdBindingResult.Failure) adBindingResultBindNativeAd;
            String missingAssetName = failure.getMissingAssetName();
            if (missingAssetName == null) {
                missingAssetName = "no asset named";
            }
            throw new IllegalStateException("Yandex would not bind the ad: ".concat(missingAssetName), failure.getException());
        }
    }

    @Override // p000.r4e
    public final void destroy() {
    }
}
