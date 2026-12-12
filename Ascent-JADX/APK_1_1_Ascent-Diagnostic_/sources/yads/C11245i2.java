package yads;

import android.R;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.webkit.URLUtil;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.yandex.mobile.ads.common.AdActivity;
import ezk.vyvylgk.dvson;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.iyt;
import p000.lyt;
import p000.squ;
import p000.srv;
import p000.urv;
import p000.wdc;

/* JADX INFO: renamed from: yads.i2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11245i2 implements InterfaceC11699x2, InterfaceC11090d4 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f105693a;

    /* JADX INFO: renamed from: b */
    public final RelativeLayout f105694b;

    /* JADX INFO: renamed from: c */
    public final C11089d3 f105695c;

    /* JADX INFO: renamed from: d */
    public final Window f105696d;

    /* JADX INFO: renamed from: e */
    public final String f105697e;

    /* JADX INFO: renamed from: f */
    public final C11122e4 f105698f;

    /* JADX INFO: renamed from: g */
    public final LinearLayout f105699g;

    /* JADX INFO: renamed from: h */
    public final C11281j9 f105700h;

    /* JADX INFO: renamed from: i */
    public final rp5 f105701i;

    /* JADX INFO: renamed from: j */
    public final boolean f105702j;

    /* JADX INFO: renamed from: k */
    public final boolean f105703k;

    /* JADX INFO: renamed from: l */
    public final x05 f105704l;

    /* JADX INFO: renamed from: m */
    public final TextView f105705m;

    /* JADX INFO: renamed from: n */
    public final ProgressBar f105706n;

    public C11245i2(AdActivity adActivity, RelativeLayout relativeLayout, C11089d3 c11089d3, Window window, String str, boolean z, boolean z2) throws w56 {
        x05 x05Var;
        try {
            C11122e4 c11122e4 = new C11122e4(adActivity);
            LinearLayout linearLayout = new LinearLayout(adActivity);
            linearLayout.setId(1);
            linearLayout.setOrientation(0);
            linearLayout.setBackgroundColor(AbstractC11216h9.f105107c);
            C11281j9 c11281j9 = new C11281j9();
            rp5 rp5Var = new rp5();
            x05 x05Var2 = x05.f115470k;
            if (x05Var2 == null) {
                synchronized (x05.f115469j) {
                    x05Var = x05.f115470k;
                    if (x05Var == null) {
                        x05Var = new x05();
                        x05.f115470k = x05Var;
                    }
                }
                x05Var2 = x05Var;
            }
            this.f105693a = adActivity;
            this.f105694b = relativeLayout;
            this.f105695c = c11089d3;
            this.f105696d = window;
            this.f105697e = str;
            this.f105698f = c11122e4;
            this.f105699g = linearLayout;
            this.f105700h = c11281j9;
            this.f105701i = rp5Var;
            this.f105702j = z;
            this.f105703k = z2;
            this.f105704l = x05Var2;
            TextView textView = new TextView(adActivity, null, R.style.Widget.TextView);
            EnumC11340l9 enumC11340l9 = EnumC11340l9.BROWSER_CONTROL_PANEL_TITLE_TEXT_SIZE;
            rt0 rt0Var = enumC11340l9.f108017c;
            textView.setTextSize(0, MathKt.roundToInt(TypedValue.applyDimension(1, enumC11340l9.m42399a(adActivity), adActivity.getResources().getDisplayMetrics())));
            textView.setGravity(17);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTypeface(Typeface.SANS_SERIF);
            textView.setMaxLines(1);
            textView.setSingleLine(true);
            textView.setHorizontallyScrolling(false);
            textView.setHorizontalFadingEdgeEnabled(false);
            textView.setVerticalScrollBarEnabled(false);
            textView.setVerticalFadingEdgeEnabled(false);
            textView.setTextColor(adActivity.getResources().getColor(R.color.primary_text_light));
            int iRoundToInt = MathKt.roundToInt(TypedValue.applyDimension(1, 8.0f, adActivity.getResources().getDisplayMetrics()));
            textView.setPadding(iRoundToInt, 0, iRoundToInt, 0);
            this.f105705m = textView;
            ProgressBar progressBar = new ProgressBar(adActivity, null, R.attr.progressBarStyleHorizontal);
            progressBar.setProgressDrawable(AbstractC11250i9.f105815b);
            progressBar.setProgress(0);
            progressBar.setMax(10000);
            this.f105706n = progressBar;
        } catch (Throwable unused) {
            throw new w56();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final squ m41523a(View view, squ squVar) {
        wdc wdcVarMo22467i = squVar.f83711a.mo22467i(647);
        view.setPadding(wdcVarMo22467i.f94466a, wdcVarMo22467i.f94467b, wdcVarMo22467i.f94468c, wdcVarMo22467i.f94469d);
        return squ.f83710b;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41524a(C11245i2 c11245i2, View view) {
        String url = c11245i2.f105698f.getUrl();
        if (url != null) {
            c11245i2.f105701i.m44150a(c11245i2.f105693a, url);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m41525b(C11245i2 c11245i2, View view) {
        c11245i2.f105695c.f102381a.finish();
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: a */
    public final void mo41526a() {
        C11122e4 c11122e4 = this.f105698f;
        c11122e4.getClass();
        int i = AbstractC11252ib.f105847b;
        try {
            dvson.invoke(WebView.class.getDeclaredMethod("onResume", null), c11122e4, null);
        } catch (Exception unused) {
        }
        C11122e4.class.toString();
    }

    /* JADX INFO: renamed from: a */
    public final void m41527a(int i) {
        if (i == 0 && this.f105706n.getVisibility() != 0) {
            this.f105706n.bringToFront();
            this.f105694b.requestLayout();
            this.f105694b.invalidate();
        }
        this.f105706n.setVisibility(i);
    }

    /* JADX INFO: renamed from: a */
    public final void m41528a(ImageView imageView, ImageView imageView2) {
        urv urvVar = new urv((byte) 0);
        urvVar.f89992d = this;
        imageView.setOnClickListener(urvVar);
        urv urvVar2 = new urv((byte) 1);
        urvVar2.f89992d = this;
        imageView2.setOnClickListener(urvVar2);
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: b */
    public final void mo41529b() {
        C11122e4 c11122e4 = this.f105698f;
        c11122e4.getClass();
        int i = AbstractC11252ib.f105847b;
        try {
            dvson.invoke(WebView.class.getDeclaredMethod("onPause", null), c11122e4, null);
        } catch (Exception unused) {
        }
        C11122e4.class.toString();
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: c */
    public final void mo41530c() {
        this.f105694b.setBackgroundDrawable(AbstractC11250i9.f105814a);
        this.f105699g.setVisibility(this.f105702j ? 8 : 0);
        LinearLayout linearLayout = this.f105699g;
        C11281j9 c11281j9 = this.f105700h;
        AdActivity adActivity = this.f105693a;
        c11281j9.getClass();
        EnumC11340l9 enumC11340l9 = EnumC11340l9.BROWSER_CONTROL_PANEL_BUTTON_PADDING;
        int iM44187a = rt0.m44187a(adActivity, enumC11340l9.m42399a(adActivity) - 2);
        ImageView imageView = new ImageView(adActivity);
        imageView.setImageBitmap(AbstractC11252ib.m41590a("data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAGXRFWHRTb2Z0d2FyZQBBZG9iZSBJbWFnZVJlYWR5ccllPAAAA3NpVFh0WE1MOmNvbS5hZG9iZS54bXAAAAAAADw/eHBhY2tldCBiZWdpbj0i77u/IiBpZD0iVzVNME1wQ2VoaUh6cmVTek5UY3prYzlkIj8+IDx4OnhtcG1ldGEgeG1sbnM6eD0iYWRvYmU6bnM6bWV0YS8iIHg6eG1wdGs9IkFkb2JlIFhNUCBDb3JlIDUuNS1jMDIxIDc5LjE1NDkxMSwgMjAxMy8xMC8yOS0xMTo0NzoxNiAgICAgICAgIj4gPHJkZjpSREYgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIj4gPHJkZjpEZXNjcmlwdGlvbiByZGY6YWJvdXQ9IiIgeG1sbnM6eG1wTU09Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC9tbS8iIHhtbG5zOnN0UmVmPSJodHRwOi8vbnMuYWRvYmUuY29tL3hhcC8xLjAvc1R5cGUvUmVzb3VyY2VSZWYjIiB4bWxuczp4bXA9Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC8iIHhtcE1NOk9yaWdpbmFsRG9jdW1lbnRJRD0ieG1wLmRpZDplYTU1MjZhNi03OTE2LTRmMTgtODYzMS0yNzhhZDExMmYzZTEiIHhtcE1NOkRvY3VtZW50SUQ9InhtcC5kaWQ6NjU5RTY2QUVFRkQ5MTFFMzhDMDlBNTRBQThBMUNENDAiIHhtcE1NOkluc3RhbmNlSUQ9InhtcC5paWQ6NjU5RTY2QURFRkQ5MTFFMzhDMDlBNTRBQThBMUNENDAiIHhtcDpDcmVhdG9yVG9vbD0iQWRvYmUgUGhvdG9zaG9wIENDIChNYWNpbnRvc2gpIj4gPHhtcE1NOkRlcml2ZWRGcm9tIHN0UmVmOmluc3RhbmNlSUQ9InhtcC5paWQ6OTI2NGYzMTUtN2UxOS00ZmMzLWEwMTMtMTk4Y2FmMzE3ODYyIiBzdFJlZjpkb2N1bWVudElEPSJ4bXAuZGlkOmVhNTUyNmE2LTc5MTYtNGYxOC04NjMxLTI3OGFkMTEyZjNlMSIvPiA8L3JkZjpEZXNjcmlwdGlvbj4gPC9yZGY6UkRGPiA8L3g6eG1wbWV0YT4gPD94cGFja2V0IGVuZD0iciI/PjfoweoAAAlESURBVHjazFsJbFRlEP53W1tLW6BUkEKxUEAsFZDLqERbFChERA4FQfDkkHgBUUPkiOFOUKKCQJEYPDAaBVSQoiCHGMpRRA5BEctRobRAOZeCQOsM/R6dPnf3vX373m4n+bLXO/6ZN//MN/P/61LOSyKhNaE54TZCfUJtQi1CJI65SjhLOEMoJBwhHCDsIZxwcnAuh66bTniQ0J6QEuS1jhI2E1YT/qzOBogl9CZ0JyQ7ZFj2jJWE5YSL1cUA7MqPQ/lY8X0ZYSdhK14vED4kRNtwz/OEZYSvcN2wGIDPfZgwnBAvvvcQficshfLl4renCM9auFcepsEjuinFcSObsEp3H8cNwMFsLCHNzzH8ZPoTSsV3UYSPCA11x/Lgj8PFD+P9eVyDX08SijDeToQhhNvF+RwspyGAOm6ALoQxhBh8LiZ8g/cNCG0JJYR3oIxeWPm+hK7wnN2Et3COL5lEcMMQnCn2w5gvIcsoxISZhPVOGYAH8CIGrz01dvHJiAFFMAY/jX8JN+HVl3AsaEfYhjToT0YS7oPx2O3fg6I1CM8T+ghdOC7MRwyyzQCszDhCBj6fwVPZgc8/4hiFQJeMNLiCsMDAEHZIR8J4Qk183ojxXbXDAExWphM6iFT0miAokQh48T7OPwQvyXfQAHWRgSaLFMxBc4KRESJMuP0EuJ9Mew/gwkxSphIa+7lGbbC/NQ4pfydhFqbGbMJdhFtgCI5JvwRjgFdAbPQSR2hDyCTc4ePcTYT3kTGuIkIX26w8T7MpiCdMtb/EdGwHr0jF1PzVigG6IMf7iwu1fPy2GmxtOyEHXsCDXWezATzQgb2wG57+GsSADEzLVvDU/EBiwG2IpDGI9oGmSx7EBwiWoRKOUUMR/U/gczQMxFxkGAxhaACe9/N0RMNIOCVtIFyBm/+lQi/6YC1JFuu5izBKzxi9GaAfCIZZMRVtHZQU6MGkqx7hC93v18RUn44Y4dMAnEcXI8iZcf19hNGEyyp88iRc/xxcvylqh6N4KC3gzVGYkoMRO264jZT+UN4MR+AbvBlm5RXYoPbwaiLYTRQ1SDQKphQE4wGoR/6nZBzcJ9bETdnSr1opPhyQBPCSAcg+OSimpNwMz66DAmugVkbLNMh8/h6TN2V+UKCqh1yCF7KLf0poQuiBNlwyMtlxpOFEMRX2Sg/g18/B2OTcLwD1LQI47w8idFbVR3qgIEr08ftORH/W6RMYJR/n3IgBbaC8flpMBJeXDc5BsGppNTFAXz/Ka7GhHtLzD1CcGWIzwgFtCgwApZVP/wLIkJRSlK/FVjswNkoalGkH7uIvRvRCbNuA9y7okqcpy+6fpCq6ri3w3RZ0faTcjQvsAa0tCpPy7K2LLPQXzyEFJoE3PBOJiyUJUtMYF2Y3b0Q4jV7eMjRAtsKqoxFV14EJngqhAV5W1pqrNQVh47RYh10nXRywDcRiBb7/GBVWV13KY6PMQKnZEeVnqKQBip5g0qYm6RFID61RRLwLF8nFk22ItFKEjCDn/hVMhTUhfvrnQWjSLZ7vErGuwC06KIU6Pl+AGDAdrj5TtL3CLfcHeb5WpTZyo/RVfogNFw9fg0xcEt8nIyi6Q6x8c5GyrYq2mJIUKbi/Pzf+DnmzG8pK7stngUmeQn7dCk/5GRWYU2IH/9DGF+dCwOMcye3kuQYnZiLvdoKy3sR0RzaIOTyH0DKIaxzAAy1xi2rKjGXXowF50GB+TnIwXnAAeyPIpovmATXcytrqkNHq773g3QMRse0WzlSzgzhf8063W1gjxuTJ3Fy41SRbG44Su64DRtAWYK/5ULDEhAdciQQ9TBBTwUiyAhxoNErtuTYboAxesAJ1TAn6FCUizY0gPOEjjlznFJFgdQkm2Rwf38XCYHuqit78FgeKqIN+YtICxCT9anSUxmjdqnIFt5GJm7Hrx1sYZAwI1UIYMEKFRhJAnfWixaVCtyBA9U1E7qMqwOVnnXAdPg6dm97Knt0iRvfTB/ki9AdYDkfAShk4kGuAkwYX/ZvwaJAMMB7tt54w+llwfLunRyEKJ8kc9wuvWOrWemOiM2Qk/6iKxqMdUhtNjUXK/wJrMJwhx0sK1WSPGy5xTDQ8zAiXyZdtHqhTewgKdelPS+HcFzzjFt0fzQPqmLgoT5Nsm1yWC5OJ8CwnRG60/A3FlELtcmMea4HNHUCa4w7R1CA5P7vjSGWwhh+k9BLvS0RQXC0NsFu4SvcA6PFP4OUei4M75uCTv17ugoRpGSxdFEP50gDsysvxvgm4vFnZATZmRY47nAYTBefYLqL/KiVcXtb8WqNgSIA3SrPYlcl22AAekbnSRMxZ6c0AHsxrBW6dYfImTI9bBFCFHUbPYLzysmHBZjmEvJ8rgt8SWfq7vBCUxXjl6Pm0iT4BG2ueicHwRsbHVOhXlHjlaDAIXwm8+6I3D1BgY4vwnkvY50zcoJXJgXyvwrOclqoqW+FzlW6XuTc6y9te9+F9PxMBsZkJksPNkflhUD5TVWzo1oL1Wl91sbeOTzZ6BOwVvAPD1xY3bpd38FGv78KUyguD8skweix0GKa8LOX5y/edwdAUAtco5X3XV7aquqGqAErnotkSDuEaYw76AOUIuJu8HRhhEEG5Zd4SF2wD4qNnfkNU5a4SnuNj0PwI19YZHsssUVzxwu+3vg42akzkwYqpCIrtkcKkckORCrk+mCLiRzgkAVOyuSA8c/ydYKYzk4tU1xBG4DWBzYI0JSMQ8hrh0jAqn4wn3wSf+UFNMyrYzBigDMWS5gm8TSZLVW6f2QmOfRnGKguD8plouWk7RdaiUDNcoQpkTYCPfUFVbKXT0hszR/5/wCX8HhXiuc9ZaoSu4uM2/AKzpbrLorVfV5Vt9EIwwY0hVJzHzcv6vO5QTzDNt1WAG7Kt/mmKq6qxOhbInPsz1PblDiqeAWrbVHzPfGOGCtGfpuS5WZgWtXQ8IAcp067/BySiUdNTVV2W42bqQtDskP5tTgpzBV596aOqri7xgPaiDmca+oequr/AaG5zhckr0W3BRVy6UnoJYpAnWJeyS+LwhLqJVKSXYtTmp0CaPOJc3s6q/dXF11piPp72ygCMGTIDSGFq/BCIU2oQ9ylH+2o7enj5TgQVp4XjA2/CSgEagLHFqMoV6VLgNDzkCKj4bqfrif8EGADQ1iXZeIK9DwAAAABJRU5ErkJggg=="));
        imageView.setAdjustViewBounds(true);
        imageView.setPadding(iM44187a, iM44187a, iM44187a, iM44187a);
        int i = AbstractC11216h9.f105105a;
        ColorDrawable colorDrawable = new ColorDrawable(i);
        ColorDrawable colorDrawable2 = new ColorDrawable(0);
        int[] iArr = {R.attr.state_pressed};
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(iArr, colorDrawable);
        stateListDrawable.addState(new int[0], colorDrawable2);
        imageView.setBackgroundDrawable(stateListDrawable);
        C11281j9 c11281j10 = this.f105700h;
        AdActivity adActivity2 = this.f105693a;
        c11281j10.getClass();
        int iM44187a2 = rt0.m44187a(adActivity2, enumC11340l9.m42399a(adActivity2));
        ImageView imageView2 = new ImageView(adActivity2);
        imageView2.setImageBitmap(AbstractC11252ib.m41590a("data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAGXRFWHRTb2Z0d2FyZQBBZG9iZSBJbWFnZVJlYWR5ccllPAAAA2tpVFh0WE1MOmNvbS5hZG9iZS54bXAAAAAAADw/eHBhY2tldCBiZWdpbj0i77u/IiBpZD0iVzVNME1wQ2VoaUh6cmVTek5UY3prYzlkIj8+IDx4OnhtcG1ldGEgeG1sbnM6eD0iYWRvYmU6bnM6bWV0YS8iIHg6eG1wdGs9IkFkb2JlIFhNUCBDb3JlIDUuNS1jMDIxIDc5LjE1NDkxMSwgMjAxMy8xMC8yOS0xMTo0NzoxNiAgICAgICAgIj4gPHJkZjpSREYgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIj4gPHJkZjpEZXNjcmlwdGlvbiByZGY6YWJvdXQ9IiIgeG1sbnM6eG1wTU09Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC9tbS8iIHhtbG5zOnN0UmVmPSJodHRwOi8vbnMuYWRvYmUuY29tL3hhcC8xLjAvc1R5cGUvUmVzb3VyY2VSZWYjIiB4bWxuczp4bXA9Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC8iIHhtcE1NOk9yaWdpbmFsRG9jdW1lbnRJRD0ieG1wLmRpZDo1OGQxOWE2NS0yODhhLTQ2MjctODllMi01ZGQyMzkxZjc5OTYiIHhtcE1NOkRvY3VtZW50SUQ9InhtcC5kaWQ6NjU5RTY2QjJFRkQ5MTFFMzhDMDlBNTRBQThBMUNENDAiIHhtcE1NOkluc3RhbmNlSUQ9InhtcC5paWQ6NjU5RTY2QjFFRkQ5MTFFMzhDMDlBNTRBQThBMUNENDAiIHhtcDpDcmVhdG9yVG9vbD0iQWRvYmUgUGhvdG9zaG9wIENDIChNYWNpbnRvc2gpIj4gPHhtcE1NOkRlcml2ZWRGcm9tIHN0UmVmOmluc3RhbmNlSUQ9InhtcC5paWQ6QkM1NDk2MENFRkQ3MTFFMzhDMDlBNTRBQThBMUNENDAiIHN0UmVmOmRvY3VtZW50SUQ9InhtcC5kaWQ6QkM1NDk2MERFRkQ3MTFFMzhDMDlBNTRBQThBMUNENDAiLz4gPC9yZGY6RGVzY3JpcHRpb24+IDwvcmRmOlJERj4gPC94OnhtcG1ldGE+IDw/eHBhY2tldCBlbmQ9InIiPz4i7sDRAAACLElEQVR42uTbPU4CQRTA8fHRkRgLQkMCsbCw4QqeSTkDhQVR46X0HJhQkFDoBfRNnImbDbCzs+9j5jnJI1F3i/8vrMAA4P7WFOcVZ+7srnlonMZfQCP+BWeJ82wUYR7alqF1GgFi/CwcODGIEOMn4edZRBjhzSPOTeuEMc4dzhvOl7H4uC5xbv09YINzOHKihXvCqXgXmjceYIuzMojQFe+bt/GfoDWEpPjmo4AlhOT4NoAFhF7xxwBqRugdfwqgRoSs+HMANSFkx3cB1IAwKD4FoGSEwfGpACUikMT3ASgJgSy+L0AJCKTxOQCaCOTxuQAaCCzxQwAkEdjihwJIILDGUwBwIrDHUwFwIIjEUwJQIojFUwNQIIjGcwAMQRCP5wLIQVCJ92vE+LT1E+fd/b6/MG79rfm+w5VWvF8XAi9eFjhPZwKdVjznJdDnclCLlwLoQlCLlwRIRRCNlwbw65vomCoBzj3UaewsiQKkxKsggHL8wSnvMYJy/Mopb7SCcvzWKW+0gnI896aKCkDuCxsVBCgkXg0BCopXQYDC4sURoMB4UQQoNF4MAQqOF0GAwuPZEaCCeFYEqCSeDQEqimdBAKL4Bye4jUWJAETxH05+kSBApfFkCFBxPAkCVB4/GAEMxA9CACPx2QhgKD4LAYzF90YYGYyPK+nzCR5gjXNtLD4V4QYCwM5gfNfl4JvXHmCPc99AsBR/CmEXmvfNg/7D1+cXrvX1+R8BBgCgYlliXOirewAAAABJRU5ErkJggg=="));
        imageView2.setAdjustViewBounds(true);
        imageView2.setPadding(iM44187a2, iM44187a2, iM44187a2, iM44187a2);
        ColorDrawable colorDrawable3 = new ColorDrawable(i);
        ColorDrawable colorDrawable4 = new ColorDrawable(0);
        int[] iArr2 = {R.attr.state_pressed};
        StateListDrawable stateListDrawable2 = new StateListDrawable();
        stateListDrawable2.addState(iArr2, colorDrawable3);
        stateListDrawable2.addState(new int[0], colorDrawable4);
        imageView2.setBackgroundDrawable(stateListDrawable2);
        imageView2.setTag(t26.m44616a("browser_close_button"));
        m41528a(imageView, imageView2);
        linearLayout.addView(this.f105705m, new LinearLayout.LayoutParams(0, -1, 1.0f));
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(-2, -1));
        linearLayout.addView(imageView2, new LinearLayout.LayoutParams(-2, -1));
        RelativeLayout relativeLayout = this.f105694b;
        LinearLayout linearLayout2 = this.f105699g;
        AdActivity adActivity3 = this.f105693a;
        EnumC11340l9 enumC11340l10 = EnumC11340l9.BROWSER_CONTROL_PANEL_HEIGHT;
        rt0 rt0Var = enumC11340l10.f108017c;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, rt0.m44187a(adActivity3, enumC11340l10.m42399a(adActivity3)));
        layoutParams.addRule(10);
        relativeLayout.addView(linearLayout2, layoutParams);
        AdActivity adActivity4 = this.f105693a;
        LinearLayout linearLayout3 = this.f105699g;
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, MathKt.roundToInt(TypedValue.applyDimension(1, 2.0f, adActivity4.getResources().getDisplayMetrics())));
        layoutParams2.addRule(3, linearLayout3.getId());
        this.f105694b.addView(this.f105706n, layoutParams2);
        m41527a(8);
        RelativeLayout relativeLayout2 = this.f105694b;
        C11122e4 c11122e4 = this.f105698f;
        LinearLayout linearLayout4 = this.f105699g;
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams3.addRule(3, linearLayout4.getId());
        relativeLayout2.addView(c11122e4, layoutParams3);
        this.f105698f.loadUrl(this.f105697e, m41534g());
        this.f105695c.f102382b.mo40039a(6, null);
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: d */
    public final boolean mo41531d() {
        boolean z;
        if (this.f105698f.canGoBack()) {
            C11122e4 c11122e4 = this.f105698f;
            if (c11122e4.canGoBack()) {
                c11122e4.goBack();
            }
            z = true;
        } else {
            z = false;
        }
        return !z;
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: e */
    public final void mo41532e() {
        this.f105698f.mo40214c();
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: f */
    public final void mo41533f() {
        this.f105696d.requestFeature(1);
        if (AbstractC11283jb.m41790a(16)) {
            this.f105696d.getDecorView().setSystemUiVisibility(256);
        }
        RelativeLayout relativeLayout = this.f105694b;
        srv srvVar = new srv();
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(relativeLayout, srvVar);
    }

    /* JADX INFO: renamed from: g */
    public final Map m41534g() {
        Object objCreateFailure;
        String str = null;
        if (this.f105703k && URLUtil.isHttpsUrl(this.f105697e)) {
            try {
                this.f105704l.getClass();
                synchronized (x05.f115469j) {
                }
                objCreateFailure = null;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            String str2 = (String) objCreateFailure;
            if (str2 != null && !StringsKt.isBlank(str2) && !StringsKt__StringsKt.contains$default((CharSequence) str2, '\r', false, 2, (Object) null) && !StringsKt__StringsKt.contains$default((CharSequence) str2, '\n', false, 2, (Object) null)) {
                str = str2;
            }
        }
        return str == null ? MapsKt.emptyMap() : MapsKt.mapOf(TuplesKt.m27355to("Authorization", "OAuth ".concat(str)));
    }

    @Override // yads.InterfaceC11699x2
    public final void onAdClosed() {
        this.f105695c.f102382b.mo40039a(8, null);
    }
}
