package com.applovin.mediation.nativeAds;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.applovin.impl.C0304h3;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.mediation.ads.C0380b;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.nativeAd.AppLovinStarRatingView;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import p000.dtk;
import p000.f4f;
import p000.htk;
import p000.khv;
import p000.pxh;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final View f13233a;

    /* JADX INFO: renamed from: b */
    private final TextView f13234b;

    /* JADX INFO: renamed from: c */
    private final TextView f13235c;

    /* JADX INFO: renamed from: d */
    private final TextView f13236d;

    /* JADX INFO: renamed from: e */
    private final Button f13237e;

    /* JADX INFO: renamed from: f */
    private final ImageView f13238f;

    /* JADX INFO: renamed from: g */
    private final FrameLayout f13239g;

    /* JADX INFO: renamed from: h */
    private final ViewGroup f13240h;

    /* JADX INFO: renamed from: i */
    private final FrameLayout f13241i;

    /* JADX INFO: renamed from: j */
    private final ViewGroup f13242j;

    /* JADX INFO: renamed from: k */
    private final ViewGroup f13243k;

    /* JADX INFO: renamed from: l */
    private final FrameLayout f13244l;

    /* JADX INFO: renamed from: m */
    private C0380b f13245m;

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.MaxNativeAdView$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ViewTreeObserverOnPreDrawListenerC0591a implements ViewTreeObserver.OnPreDrawListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WeakReference f13246a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ ViewGroup f13247b;

        public ViewTreeObserverOnPreDrawListenerC0591a(WeakReference weakReference, ViewGroup viewGroup) {
            this.f13246a = weakReference;
            this.f13247b = viewGroup;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f13246a.get();
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                C0491l.f12448F0.getClass();
                if (C0512p.m7771a()) {
                    C0491l.f12448F0.m7364Q().m7789k("MaxNativeAdView", "Failed to remove onPreDrawListener since the view tree observer is not alive.");
                }
            } else {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            this.f13246a.clear();
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f13247b.getLayoutParams();
            layoutParams.height = ((View) this.f13247b.getParent()).getWidth();
            this.f13247b.setLayoutParams(layoutParams);
            return true;
        }
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, Activity activity) {
        this(maxNativeAd, (String) null, activity);
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, MaxNativeAdViewBinder maxNativeAdViewBinder, Context context) {
        super(context);
        boolean z = maxNativeAdViewBinder.templateType != null;
        MaxAdFormat format = maxNativeAd != null ? maxNativeAd.getFormat() : MaxAdFormat.NATIVE;
        View viewInflate = maxNativeAdViewBinder.mainView;
        if (viewInflate != null) {
            this.f13233a = viewInflate;
        } else {
            viewInflate = LayoutInflater.from(context).inflate(z ? m8661a(maxNativeAdViewBinder.templateType, format) : maxNativeAdViewBinder.layoutResourceId, (ViewGroup) this, false);
            this.f13233a = viewInflate;
        }
        addView(viewInflate);
        this.f13234b = (TextView) findViewById(maxNativeAdViewBinder.titleTextViewId);
        this.f13235c = (TextView) findViewById(maxNativeAdViewBinder.advertiserTextViewId);
        this.f13236d = (TextView) findViewById(maxNativeAdViewBinder.bodyTextViewId);
        this.f13237e = (Button) findViewById(maxNativeAdViewBinder.callToActionButtonId);
        this.f13238f = (ImageView) findViewById(maxNativeAdViewBinder.iconImageViewId);
        this.f13239g = (FrameLayout) findViewById(maxNativeAdViewBinder.iconContentViewId);
        this.f13240h = (ViewGroup) findViewById(maxNativeAdViewBinder.optionsContentViewGroupId);
        this.f13241i = (FrameLayout) findViewById(maxNativeAdViewBinder.optionsContentFrameLayoutId);
        this.f13242j = (ViewGroup) findViewById(maxNativeAdViewBinder.starRatingContentViewGroupId);
        this.f13243k = (ViewGroup) findViewById(maxNativeAdViewBinder.mediaContentViewGroupId);
        this.f13244l = (FrameLayout) findViewById(maxNativeAdViewBinder.mediaContentFrameLayoutId);
        if (maxNativeAd != null) {
            m8666b(maxNativeAd);
        }
    }

    @Deprecated
    public MaxNativeAdView(MaxNativeAd maxNativeAd, String str, Activity activity) {
        this(maxNativeAd, str, activity.getApplicationContext());
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, String str, Context context) {
        this(maxNativeAd, new MaxNativeAdViewBinder.Builder(-1).setTemplateType(str).setTitleTextViewId(dtk.applovin_native_title_text_view).setAdvertiserTextViewId(dtk.applovin_native_advertiser_text_view).setBodyTextViewId(dtk.applovin_native_body_text_view).setCallToActionButtonId(dtk.applovin_native_cta_button).setIconImageViewId(dtk.applovin_native_icon_image_view).setIconContentViewId(dtk.applovin_native_icon_view).setOptionsContentViewGroupId(dtk.applovin_native_options_view).setOptionsContentFrameLayoutId(dtk.applovin_native_options_view).setStarRatingContentViewGroupId(dtk.applovin_native_star_rating_view).setMediaContentViewGroupId(dtk.applovin_native_media_content_view).setMediaContentFrameLayoutId(dtk.applovin_native_media_content_view).build(), context);
    }

    public MaxNativeAdView(MaxNativeAdViewBinder maxNativeAdViewBinder, Context context) {
        this((MaxNativeAd) null, maxNativeAdViewBinder, context);
    }

    /* JADX INFO: renamed from: a */
    private int m8661a(String str, MaxAdFormat maxAdFormat) {
        if (maxAdFormat == MaxAdFormat.BANNER) {
            if ("vertical_banner_template".equals(str)) {
                return htk.max_native_ad_vertical_banner_view;
            }
            if ("media_banner_template".equals(str) || "no_body_banner_template".equals(str)) {
                return htk.max_native_ad_media_banner_view;
            }
            return "vertical_media_banner_template".equals(str) ? htk.max_native_ad_vertical_media_banner_view : htk.max_native_ad_banner_view;
        }
        if (maxAdFormat == MaxAdFormat.LEADER) {
            return "vertical_leader_template".equals(str) ? htk.max_native_ad_vertical_leader_view : htk.max_native_ad_leader_view;
        }
        if (maxAdFormat == MaxAdFormat.MREC) {
            return htk.max_native_ad_mrec_view;
        }
        if (maxAdFormat == MaxAdFormat.NATIVE) {
            khv.m27192x(pxh.m33563p("Attempting to render MAX native ad with invalid template: ", str));
            return 0;
        }
        vtc.m37584D(maxAdFormat, "Unsupported ad format: ");
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8662a() {
        setSelected(true);
    }

    /* JADX INFO: renamed from: a */
    private void m8663a(MaxNativeAd maxNativeAd) {
        TextView textView = this.f13234b;
        if (textView != null) {
            textView.setText(maxNativeAd.getTitle());
        }
        TextView textView2 = this.f13236d;
        if (textView2 != null) {
            textView2.setText(maxNativeAd.getBody());
        }
        TextView textView3 = this.f13235c;
        if (textView3 != null) {
            textView3.setText(maxNativeAd.getAdvertiser());
        }
        Button button = this.f13237e;
        if (button != null) {
            button.setText(maxNativeAd.getCallToAction());
        }
        MaxNativeAd.MaxNativeAdImage icon = maxNativeAd.getIcon();
        ImageView imageView = this.f13238f;
        if (imageView != null) {
            if (icon != null) {
                Drawable drawable = icon.getDrawable();
                ImageView imageView2 = this.f13238f;
                if (drawable != null) {
                    imageView2.setImageDrawable(icon.getDrawable());
                } else if (icon.getUri() != null) {
                    ImageViewUtils.setAndDownscaleImageUri(imageView2, icon.getUri());
                } else {
                    imageView2.setImageDrawable(null);
                }
            } else {
                imageView.setImageDrawable(null);
            }
        }
        View mediaView = maxNativeAd.getMediaView();
        ViewGroup viewGroup = this.f13243k;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            if (mediaView != null) {
                ViewParent parent = mediaView.getParent();
                if (parent != null) {
                    ((ViewGroup) parent).removeAllViews();
                }
                mediaView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f13243k.addView(mediaView);
            }
        }
        View optionsView = maxNativeAd.getOptionsView();
        ViewGroup viewGroup2 = this.f13240h;
        if (viewGroup2 != null) {
            viewGroup2.removeAllViews();
            if (optionsView != null) {
                ViewParent parent2 = optionsView.getParent();
                if (parent2 != null) {
                    ((ViewGroup) parent2).removeAllViews();
                }
                optionsView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f13240h.addView(optionsView);
                this.f13240h.bringToFront();
            }
        }
        ViewGroup viewGroup3 = this.f13242j;
        if (viewGroup3 != null) {
            viewGroup3.removeAllViews();
            Double starRating = maxNativeAd.getStarRating();
            if (starRating != null) {
                AppLovinStarRatingView appLovinStarRatingView = new AppLovinStarRatingView(starRating, getContext());
                appLovinStarRatingView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f13242j.addView(appLovinStarRatingView);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m8665b() {
        ViewGroup viewGroup = (ViewGroup) findViewById(dtk.applovin_native_inner_parent_layout);
        if (viewGroup == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0591a(new WeakReference(viewTreeObserver), viewGroup));
        }
    }

    /* JADX INFO: renamed from: b */
    private void m8666b(MaxNativeAd maxNativeAd) {
        boolean zIsValidString = StringUtils.isValidString(maxNativeAd.getTitle());
        TextView textView = this.f13234b;
        if (zIsValidString) {
            textView.setText(maxNativeAd.getTitle());
        } else {
            textView.setVisibility(8);
        }
        if (this.f13235c != null) {
            boolean zIsValidString2 = StringUtils.isValidString(maxNativeAd.getAdvertiser());
            TextView textView2 = this.f13235c;
            if (zIsValidString2) {
                textView2.setText(maxNativeAd.getAdvertiser());
            } else {
                textView2.setVisibility(8);
            }
        }
        if (this.f13236d != null) {
            if (StringUtils.isValidString(maxNativeAd.getBody())) {
                this.f13236d.setText(maxNativeAd.getBody());
            } else if (maxNativeAd.getFormat() == MaxAdFormat.NATIVE || maxNativeAd.getFormat() == MaxAdFormat.MREC) {
                this.f13236d.setVisibility(8);
            } else {
                this.f13236d.setVisibility(4);
            }
        }
        if (this.f13237e != null) {
            if (StringUtils.isValidString(maxNativeAd.getCallToAction())) {
                this.f13237e.setText(maxNativeAd.getCallToAction());
            } else if (maxNativeAd.getFormat() == MaxAdFormat.NATIVE || maxNativeAd.getFormat() == MaxAdFormat.MREC) {
                this.f13237e.setVisibility(8);
            } else {
                this.f13237e.setVisibility(4);
            }
        }
        MaxNativeAd.MaxNativeAdImage icon = maxNativeAd.getIcon();
        View iconView = maxNativeAd.getIconView();
        FrameLayout frameLayout = this.f13239g;
        if (frameLayout != null) {
            if (icon == null || this.f13238f == null) {
                if (iconView != null) {
                    iconView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    this.f13239g.removeAllViews();
                    this.f13239g.addView(iconView);
                } else {
                    frameLayout.setVisibility(8);
                }
            } else if (icon.getDrawable() != null) {
                this.f13238f.setImageDrawable(icon.getDrawable());
            } else if (icon.getUri() == null || !StringUtils.isValidString(icon.getUri().toString())) {
                this.f13239g.setVisibility(8);
            } else {
                ImageViewUtils.setAndDownscaleImageUri(this.f13238f, icon.getUri());
            }
        }
        View optionsView = maxNativeAd.getOptionsView();
        FrameLayout frameLayout2 = this.f13241i;
        if (frameLayout2 != null) {
            if (optionsView != null) {
                optionsView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f13241i.addView(optionsView);
                this.f13241i.bringToFront();
            } else {
                frameLayout2.setVisibility(8);
            }
        }
        View mediaView = maxNativeAd.getMediaView();
        if (this.f13244l != null) {
            if (mediaView != null) {
                mediaView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f13244l.addView(mediaView);
            } else if (maxNativeAd.getFormat() == MaxAdFormat.LEADER) {
                this.f13244l.setVisibility(8);
            }
        }
        if (this.f13242j != null) {
            Double starRating = maxNativeAd.getStarRating();
            ViewGroup viewGroup = this.f13242j;
            if (starRating != null) {
                viewGroup.removeAllViews();
                AppLovinStarRatingView appLovinStarRatingView = new AppLovinStarRatingView(starRating, getContext());
                appLovinStarRatingView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f13242j.addView(appLovinStarRatingView);
            } else {
                viewGroup.setVisibility(8);
            }
        }
        m8665b();
        f4f f4fVar = new f4f();
        f4fVar.f28612c = this;
        postDelayed(f4fVar, WebViewScreenCapture.CACHE_TTL_MS);
    }

    public C0380b getAdViewTracker() {
        return this.f13245m;
    }

    public TextView getAdvertiserTextView() {
        return this.f13235c;
    }

    public TextView getBodyTextView() {
        return this.f13236d;
    }

    public Button getCallToActionButton() {
        return this.f13237e;
    }

    public List<View> getClickableViews() {
        ArrayList arrayList = new ArrayList(5);
        TextView textView = this.f13234b;
        if (textView != null) {
            arrayList.add(textView);
        }
        TextView textView2 = this.f13235c;
        if (textView2 != null) {
            arrayList.add(textView2);
        }
        TextView textView3 = this.f13236d;
        if (textView3 != null) {
            arrayList.add(textView3);
        }
        Button button = this.f13237e;
        if (button != null) {
            arrayList.add(button);
        }
        ImageView imageView = this.f13238f;
        if (imageView != null) {
            arrayList.add(imageView);
        }
        return arrayList;
    }

    @Deprecated
    public FrameLayout getIconContentView() {
        return this.f13239g;
    }

    public ImageView getIconImageView() {
        return this.f13238f;
    }

    public View getMainView() {
        return this.f13233a;
    }

    @Deprecated
    public FrameLayout getMediaContentView() {
        return this.f13244l;
    }

    public ViewGroup getMediaContentViewGroup() {
        ViewGroup viewGroup = this.f13243k;
        return viewGroup != null ? viewGroup : this.f13244l;
    }

    @Deprecated
    public FrameLayout getOptionsContentView() {
        return this.f13241i;
    }

    public ViewGroup getOptionsContentViewGroup() {
        ViewGroup viewGroup = this.f13240h;
        return viewGroup != null ? viewGroup : this.f13241i;
    }

    public ViewGroup getStarRatingContentViewGroup() {
        return this.f13242j;
    }

    public TextView getTitleTextView() {
        return this.f13234b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0380b c0380b = this.f13245m;
        if (c0380b != null) {
            c0380b.m5994c();
        }
        if (isHardwareAccelerated()) {
            return;
        }
        C0512p.m7780j("MaxNativeAdView", "Attached to non-hardware accelerated window: some native ad views require hardware accelerated Activities to render properly.");
    }

    public void recycle() {
        setOnClickListener(null);
        C0380b c0380b = this.f13245m;
        if (c0380b != null) {
            c0380b.m5992a();
            this.f13245m = null;
        }
        View view = this.f13233a;
        if (view == null || view.getParent() == this) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.f13233a.getParent();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            removeView(viewGroup);
        }
        addView(this.f13233a);
    }

    public void render(C0304h3 c0304h3, AbstractC0379a.a aVar, C0491l c0491l) {
        recycle();
        if (!c0304h3.m5216y0().get() || !c0304h3.m5215x0().get()) {
            this.f13245m = new C0380b(c0304h3, this, aVar, c0491l);
        }
        MaxNativeAd nativeAd = c0304h3.getNativeAd();
        if (c0304h3.m5217z0()) {
            nativeAd.getClass();
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("MaxNativeAdView", "Rendering custom ad view");
        }
        m8663a(nativeAd);
    }
}
