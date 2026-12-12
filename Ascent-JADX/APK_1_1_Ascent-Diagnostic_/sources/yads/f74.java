package yads;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f74 implements sv3 {

    /* JADX INFO: renamed from: a */
    public final int f103773a;

    public f74(int i) {
        this.f103773a = i;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: a */
    public final View mo40895a(View view, String str) {
        View viewFindViewWithTag = view.findViewWithTag(str + "_" + this.f103773a);
        if (viewFindViewWithTag != null) {
            return viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: a */
    public final CheckBox mo40896a(View view) {
        View viewFindViewWithTag = view.findViewWithTag("mute_button_" + this.f103773a);
        if (viewFindViewWithTag instanceof CheckBox) {
            return (CheckBox) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: b */
    public final CustomizableMediaView mo40897b(View view) {
        View viewFindViewWithTag = view.findViewWithTag("media_" + this.f103773a);
        if (viewFindViewWithTag instanceof CustomizableMediaView) {
            return (CustomizableMediaView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: c */
    public final TextView mo40898c(View view) {
        View viewFindViewWithTag = view.findViewWithTag("call_to_action_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: d */
    public final ImageView mo40899d(View view) {
        View viewFindViewWithTag = view.findViewWithTag("favicon_" + this.f103773a);
        if (viewFindViewWithTag instanceof ImageView) {
            return (ImageView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: e */
    public final TextView mo40900e(View view) {
        View viewFindViewWithTag = view.findViewWithTag("title_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: f */
    public final TextView mo40901f(View view) {
        View viewFindViewWithTag = view.findViewWithTag("body_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: g */
    public final TextView mo40902g(View view) {
        View viewFindViewWithTag = view.findViewWithTag("price_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: h */
    public final TextView mo40903h(View view) {
        View viewFindViewWithTag = view.findViewWithTag("warning_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: i */
    public final TextView mo40904i(View view) {
        View viewFindViewWithTag = view.findViewWithTag("age_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: j */
    public final View mo40905j(View view) {
        View viewFindViewWithTag = view.findViewWithTag("rating_" + this.f103773a);
        if (viewFindViewWithTag != null) {
            return viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: k */
    public final ProgressBar mo40906k(View view) {
        return (ProgressBar) view.findViewWithTag("video_progress_" + this.f103773a);
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: l */
    public final ImageView mo40907l(View view) {
        View viewFindViewWithTag = view.findViewWithTag("feedback_" + this.f103773a);
        if (viewFindViewWithTag instanceof ImageView) {
            return (ImageView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: m */
    public final TextView mo40908m(View view) {
        View viewFindViewWithTag = view.findViewWithTag("sponsored_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: n */
    public final TextView mo40909n(View view) {
        View viewFindViewWithTag = view.findViewWithTag("domain_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: o */
    public final ImageView mo40910o(View view) {
        View viewFindViewWithTag = view.findViewWithTag("icon_" + this.f103773a);
        if (viewFindViewWithTag instanceof ImageView) {
            return (ImageView) viewFindViewWithTag;
        }
        return null;
    }

    @Override // yads.sv3
    /* JADX INFO: renamed from: p */
    public final TextView mo40911p(View view) {
        View viewFindViewWithTag = view.findViewWithTag("review_count_" + this.f103773a);
        if (viewFindViewWithTag instanceof TextView) {
            return (TextView) viewFindViewWithTag;
        }
        return null;
    }
}
