package yads;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uv3 implements sv3 {
    @Override // yads.sv3
    /* JADX INFO: renamed from: a */
    public final View mo40895a(View view, String str) {
        View viewFindViewWithTag = view.findViewWithTag(str);
        if (viewFindViewWithTag != null) {
            return viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: a */
    public final CheckBox mo40896a(View view) {
        View viewFindViewWithTag = view.findViewWithTag("mute_button");
        if (viewFindViewWithTag instanceof CheckBox) {
            return (CheckBox) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: b */
    public final CustomizableMediaView mo40897b(View view) {
        View viewFindViewWithTag = view.findViewWithTag("media");
        if (viewFindViewWithTag instanceof CustomizableMediaView) {
            return (CustomizableMediaView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: c */
    public final TextView mo40898c(View view) {
        View viewFindViewWithTag = view.findViewWithTag("call_to_action");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: d */
    public final ImageView mo40899d(View view) {
        View viewFindViewWithTag = view.findViewWithTag("favicon");
        if (viewFindViewWithTag instanceof ImageView) {
            return (ImageView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: e */
    public final TextView mo40900e(View view) {
        View viewFindViewWithTag = view.findViewWithTag("title");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: f */
    public final TextView mo40901f(View view) {
        View viewFindViewWithTag = view.findViewWithTag("body");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: g */
    public final TextView mo40902g(View view) {
        View viewFindViewWithTag = view.findViewWithTag(InAppPurchaseMetaData.KEY_PRICE);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: h */
    public final TextView mo40903h(View view) {
        View viewFindViewWithTag = view.findViewWithTag("warning");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: i */
    public final TextView mo40904i(View view) {
        View viewFindViewWithTag = view.findViewWithTag("age");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: j */
    public final View mo40905j(View view) {
        View viewFindViewWithTag = view.findViewWithTag("rating");
        if (viewFindViewWithTag != null) {
            return viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: k */
    public final ProgressBar mo40906k(View view) {
        View viewFindViewWithTag = view.findViewWithTag("video_progress");
        if (viewFindViewWithTag instanceof ProgressBar) {
            return (ProgressBar) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: l */
    public final ImageView mo40907l(View view) {
        View viewFindViewWithTag = view.findViewWithTag("feedback");
        if (viewFindViewWithTag instanceof ImageView) {
            return (ImageView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: m */
    public final TextView mo40908m(View view) {
        View viewFindViewWithTag = view.findViewWithTag("sponsored");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: n */
    public final TextView mo40909n(View view) {
        View viewFindViewWithTag = view.findViewWithTag("domain");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: o */
    public final ImageView mo40910o(View view) {
        View viewFindViewWithTag = view.findViewWithTag("icon");
        if (viewFindViewWithTag instanceof ImageView) {
            return (ImageView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: p */
    public final TextView mo40911p(View view) {
        View viewFindViewWithTag = view.findViewWithTag("review_count");
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }
}
