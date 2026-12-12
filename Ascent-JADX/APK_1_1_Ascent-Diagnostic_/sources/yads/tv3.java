package yads;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tv3 implements sv3 {
    @Override // yads.sv3
    /* JADX INFO: renamed from: a */
    public final View mo40895a(View view, String str) {
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: a */
    public final CheckBox mo40896a(View view) {
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: b */
    public final CustomizableMediaView mo40897b(View view) {
        return (CustomizableMediaView) view.findViewById(dtk.monetization_ads_media);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: c */
    public final TextView mo40898c(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_call_to_action);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: d */
    public final ImageView mo40899d(View view) {
        return (ImageView) view.findViewById(dtk.monetization_ads_favicon);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: e */
    public final TextView mo40900e(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_title);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: f */
    public final TextView mo40901f(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_body);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: g */
    public final TextView mo40902g(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_price);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: h */
    public final TextView mo40903h(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_warning);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: i */
    public final TextView mo40904i(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_age);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: j */
    public final View mo40905j(View view) {
        return view.findViewById(dtk.monetization_ads_rating);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: k */
    public final ProgressBar mo40906k(View view) {
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: l */
    public final ImageView mo40907l(View view) {
        return (ImageView) view.findViewById(dtk.monetization_ads_feedback);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: m */
    public final TextView mo40908m(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_sponsored);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: n */
    public final TextView mo40909n(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_domain);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: o */
    public final ImageView mo40910o(View view) {
        return (ImageView) view.findViewById(dtk.monetization_ads_icon);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: p */
    public final TextView mo40911p(View view) {
        return (TextView) view.findViewById(dtk.monetization_ads_review_count);
    }
}
