package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.media3.common.C0099b;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.p023rm.browser.video.VideoPlayerActivity;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Formatter;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.LongCompanionObject;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ptj extends FrameLayout {

    /* JADX INFO: renamed from: q0 */
    public static final float[] f73230q0;

    /* JADX INFO: renamed from: A */
    public final View f73231A;

    /* JADX INFO: renamed from: B */
    public final View f73232B;

    /* JADX INFO: renamed from: C */
    public final TextView f73233C;

    /* JADX INFO: renamed from: D */
    public final TextView f73234D;

    /* JADX INFO: renamed from: E */
    public final t07 f73235E;

    /* JADX INFO: renamed from: F */
    public final StringBuilder f73236F;

    /* JADX INFO: renamed from: G */
    public final Formatter f73237G;

    /* JADX INFO: renamed from: H */
    public final kzr f73238H;

    /* JADX INFO: renamed from: I */
    public final lzr f73239I;

    /* JADX INFO: renamed from: J */
    public final ctj f73240J;

    /* JADX INFO: renamed from: K */
    public final Drawable f73241K;

    /* JADX INFO: renamed from: L */
    public final Drawable f73242L;

    /* JADX INFO: renamed from: M */
    public final Drawable f73243M;

    /* JADX INFO: renamed from: N */
    public final String f73244N;

    /* JADX INFO: renamed from: O */
    public final String f73245O;

    /* JADX INFO: renamed from: P */
    public final String f73246P;

    /* JADX INFO: renamed from: Q */
    public final Drawable f73247Q;

    /* JADX INFO: renamed from: R */
    public final Drawable f73248R;

    /* JADX INFO: renamed from: S */
    public final float f73249S;

    /* JADX INFO: renamed from: T */
    public final float f73250T;

    /* JADX INFO: renamed from: U */
    public final String f73251U;

    /* JADX INFO: renamed from: V */
    public final String f73252V;

    /* JADX INFO: renamed from: W */
    public final Drawable f73253W;

    /* JADX INFO: renamed from: a0 */
    public final Drawable f73254a0;

    /* JADX INFO: renamed from: b0 */
    public final String f73255b0;

    /* JADX INFO: renamed from: c */
    public final wtj f73256c;

    /* JADX INFO: renamed from: c0 */
    public final String f73257c0;

    /* JADX INFO: renamed from: d */
    public final Resources f73258d;

    /* JADX INFO: renamed from: d0 */
    public ysj f73259d0;

    /* JADX INFO: renamed from: e */
    public final htj f73260e;

    /* JADX INFO: renamed from: e0 */
    public boolean f73261e0;

    /* JADX INFO: renamed from: f */
    public final CopyOnWriteArrayList f73262f;

    /* JADX INFO: renamed from: f0 */
    public final boolean f73263f0;

    /* JADX INFO: renamed from: g */
    public final RecyclerView f73264g;

    /* JADX INFO: renamed from: g0 */
    public boolean f73265g0;

    /* JADX INFO: renamed from: h */
    public final ltj f73266h;

    /* JADX INFO: renamed from: h0 */
    public int f73267h0;

    /* JADX INFO: renamed from: i */
    public final jtj f73268i;

    /* JADX INFO: renamed from: i0 */
    public final int f73269i0;

    /* JADX INFO: renamed from: j */
    public final gtj f73270j;

    /* JADX INFO: renamed from: j0 */
    public final int f73271j0;

    /* JADX INFO: renamed from: k */
    public final gtj f73272k;

    /* JADX INFO: renamed from: k0 */
    public long[] f73273k0;

    /* JADX INFO: renamed from: l */
    public final u07 f73274l;

    /* JADX INFO: renamed from: l0 */
    public boolean[] f73275l0;

    /* JADX INFO: renamed from: m */
    public final PopupWindow f73276m;

    /* JADX INFO: renamed from: m0 */
    public final long[] f73277m0;

    /* JADX INFO: renamed from: n */
    public final int f73278n;

    /* JADX INFO: renamed from: n0 */
    public final boolean[] f73279n0;

    /* JADX INFO: renamed from: o */
    public final View f73280o;

    /* JADX INFO: renamed from: o0 */
    public long f73281o0;

    /* JADX INFO: renamed from: p */
    public final View f73282p;

    /* JADX INFO: renamed from: p0 */
    public boolean f73283p0;

    /* JADX INFO: renamed from: q */
    public final View f73284q;

    /* JADX INFO: renamed from: r */
    public final View f73285r;

    /* JADX INFO: renamed from: s */
    public final View f73286s;

    /* JADX INFO: renamed from: t */
    public final TextView f73287t;

    /* JADX INFO: renamed from: u */
    public final TextView f73288u;

    /* JADX INFO: renamed from: v */
    public final ImageView f73289v;

    /* JADX INFO: renamed from: w */
    public final ImageView f73290w;

    /* JADX INFO: renamed from: x */
    public final View f73291x;

    /* JADX INFO: renamed from: y */
    public final ImageView f73292y;

    /* JADX INFO: renamed from: z */
    public final View f73293z;

    static {
        y9f.m39489a("media3.ui");
        f73230q0 = new float[]{0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
    }

    public ptj(VideoPlayerActivity videoPlayerActivity) {
        byte b;
        htj htjVar;
        VideoPlayerActivity videoPlayerActivity2;
        Typeface typefaceM38460a;
        super(videoPlayerActivity, null, 0);
        int i = htk.exo_player_control_view;
        this.f73263f0 = true;
        this.f73267h0 = 5000;
        this.f73271j0 = 0;
        this.f73269i0 = 200;
        LayoutInflater.from(videoPlayerActivity).inflate(i, this);
        setDescendantFocusability(Archive.FORMAT_ISO9660);
        htj htjVar2 = new htj();
        htjVar2.f36239c = this;
        this.f73260e = htjVar2;
        this.f73262f = new CopyOnWriteArrayList();
        this.f73238H = new kzr();
        this.f73239I = new lzr();
        StringBuilder sb = new StringBuilder();
        this.f73236F = sb;
        this.f73237G = new Formatter(sb, Locale.getDefault());
        this.f73273k0 = new long[0];
        this.f73275l0 = new boolean[0];
        this.f73277m0 = new long[0];
        this.f73279n0 = new boolean[0];
        ctj ctjVar = new ctj();
        ctjVar.f22093c = this;
        this.f73240J = ctjVar;
        this.f73233C = (TextView) findViewById(dtk.exo_duration);
        this.f73234D = (TextView) findViewById(dtk.exo_position);
        ImageView imageView = (ImageView) findViewById(dtk.exo_subtitle);
        this.f73292y = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(htjVar2);
        }
        ImageView imageView2 = (ImageView) findViewById(dtk.exo_fullscreen);
        dtj dtjVar = new dtj();
        if (imageView2 != null) {
            imageView2.setVisibility(8);
            imageView2.setOnClickListener(dtjVar);
        }
        ImageView imageView3 = (ImageView) findViewById(dtk.exo_minimal_fullscreen);
        dtj dtjVar2 = new dtj();
        if (imageView3 != null) {
            imageView3.setVisibility(8);
            imageView3.setOnClickListener(dtjVar2);
        }
        View viewFindViewById = findViewById(dtk.exo_settings);
        this.f73293z = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(htjVar2);
        }
        View viewFindViewById2 = findViewById(dtk.exo_playback_speed);
        this.f73231A = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(htjVar2);
        }
        View viewFindViewById3 = findViewById(dtk.exo_audio_track);
        this.f73232B = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(htjVar2);
        }
        t07 t07Var = (t07) findViewById(dtk.exo_progress);
        View viewFindViewById4 = findViewById(dtk.exo_progress_placeholder);
        if (t07Var != null) {
            this.f73235E = t07Var;
            b = 2;
        } else if (viewFindViewById4 != null) {
            t07Var = new t07(videoPlayerActivity, null, 0);
            t07Var.f84702c = new Rect();
            t07Var.f84703d = new Rect();
            t07Var.f84704e = new Rect();
            t07Var.f84705f = new Rect();
            Paint paint = new Paint();
            t07Var.f84706g = paint;
            Paint paint2 = new Paint();
            t07Var.f84707h = paint2;
            Paint paint3 = new Paint();
            t07Var.f84708i = paint3;
            Paint paint4 = new Paint();
            t07Var.f84709j = paint4;
            Paint paint5 = new Paint();
            t07Var.f84710k = paint5;
            b = 2;
            Paint paint6 = new Paint();
            t07Var.f84711l = paint6;
            paint6.setAntiAlias(true);
            t07Var.f84725z = new CopyOnWriteArraySet();
            t07Var.f84685A = new Point();
            float f = videoPlayerActivity.getResources().getDisplayMetrics().density;
            t07Var.f84686B = f;
            t07Var.f84721v = t07.m35633a(f, -50);
            int iM35633a = t07.m35633a(f, 4);
            int iM35633a2 = t07.m35633a(f, 26);
            int iM35633a3 = t07.m35633a(f, 4);
            int iM35633a4 = t07.m35633a(f, 12);
            int iM35633a5 = t07.m35633a(f, 0);
            int iM35633a6 = t07.m35633a(f, 16);
            t07Var.f84713n = iM35633a;
            t07Var.f84714o = iM35633a2;
            t07Var.f84715p = 0;
            t07Var.f84716q = iM35633a3;
            t07Var.f84717r = iM35633a4;
            t07Var.f84718s = iM35633a5;
            t07Var.f84719t = iM35633a6;
            paint.setColor(-1);
            paint6.setColor(-1);
            paint2.setColor(-855638017);
            paint3.setColor(872415231);
            paint4.setColor(-1291845888);
            paint5.setColor(872414976);
            t07Var.f84712m = null;
            StringBuilder sb2 = new StringBuilder();
            t07Var.f84722w = sb2;
            t07Var.f84723x = new Formatter(sb2, Locale.getDefault());
            r07 r07Var = new r07();
            r07Var.f76716c = t07Var;
            t07Var.f84724y = r07Var;
            t07Var.f84720u = (Math.max(iM35633a5, Math.max(iM35633a4, iM35633a6)) + 1) / 2;
            t07Var.f84692H = 1.0f;
            ValueAnimator valueAnimator = new ValueAnimator();
            t07Var.f84691G = valueAnimator;
            s07 s07Var = new s07();
            s07Var.f81834c = t07Var;
            valueAnimator.addUpdateListener(s07Var);
            t07Var.f84696L = -9223372036854775807L;
            t07Var.f84688D = -9223372036854775807L;
            t07Var.f84687C = (byte) 20;
            t07Var.setFocusable(true);
            if (t07Var.getImportantForAccessibility() == 0) {
                t07Var.setImportantForAccessibility(1);
            }
            t07Var.setId(dtk.exo_progress);
            t07Var.setLayoutParams(viewFindViewById4.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById4.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById4);
            viewGroup.removeView(viewFindViewById4);
            viewGroup.addView(t07Var, iIndexOfChild);
            this.f73235E = t07Var;
        } else {
            b = 2;
            this.f73235E = null;
            t07Var = null;
        }
        if (t07Var != null) {
            htjVar = htjVar2;
            t07Var.f84725z.add(htjVar);
        } else {
            htjVar = htjVar2;
        }
        View viewFindViewById5 = findViewById(dtk.exo_play_pause);
        this.f73284q = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(htjVar);
        }
        View viewFindViewById6 = findViewById(dtk.exo_prev);
        this.f73280o = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(htjVar);
        }
        View viewFindViewById7 = findViewById(dtk.exo_next);
        this.f73282p = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(htjVar);
        }
        int i2 = btk.roboto_medium_numbers;
        ThreadLocal threadLocal = wol.f95418a;
        if (videoPlayerActivity.isRestricted()) {
            videoPlayerActivity2 = videoPlayerActivity;
            typefaceM38460a = null;
        } else {
            videoPlayerActivity2 = videoPlayerActivity;
            typefaceM38460a = wol.m38460a(videoPlayerActivity2, i2, new TypedValue(), 0, null, false, false);
        }
        View viewFindViewById8 = findViewById(dtk.exo_rew);
        TextView textView = viewFindViewById8 == null ? (TextView) findViewById(dtk.exo_rew_with_amount) : null;
        this.f73288u = textView;
        if (textView != null) {
            textView.setTypeface(typefaceM38460a);
        }
        viewFindViewById8 = viewFindViewById8 == null ? textView : viewFindViewById8;
        this.f73286s = viewFindViewById8;
        if (viewFindViewById8 != null) {
            viewFindViewById8.setOnClickListener(htjVar);
        }
        View viewFindViewById9 = findViewById(dtk.exo_ffwd);
        TextView textView2 = viewFindViewById9 == null ? (TextView) findViewById(dtk.exo_ffwd_with_amount) : null;
        this.f73287t = textView2;
        if (textView2 != null) {
            textView2.setTypeface(typefaceM38460a);
        }
        viewFindViewById9 = viewFindViewById9 == null ? textView2 : viewFindViewById9;
        this.f73285r = viewFindViewById9;
        if (viewFindViewById9 != null) {
            viewFindViewById9.setOnClickListener(htjVar);
        }
        ImageView imageView4 = (ImageView) findViewById(dtk.exo_repeat_toggle);
        this.f73289v = imageView4;
        if (imageView4 != null) {
            imageView4.setOnClickListener(htjVar);
        }
        ImageView imageView5 = (ImageView) findViewById(dtk.exo_shuffle);
        this.f73290w = imageView5;
        if (imageView5 != null) {
            imageView5.setOnClickListener(htjVar);
        }
        Resources resources = videoPlayerActivity2.getResources();
        this.f73258d = resources;
        this.f73249S = resources.getInteger(ftk.exo_media_button_opacity_percentage_enabled) / 100.0f;
        this.f73250T = resources.getInteger(ftk.exo_media_button_opacity_percentage_disabled) / 100.0f;
        View viewFindViewById10 = findViewById(dtk.exo_vr);
        this.f73291x = viewFindViewById10;
        byte b2 = 0;
        if (viewFindViewById10 != null) {
            m33458i(viewFindViewById10, false);
        }
        wtj wtjVar = new wtj();
        wtjVar.f95810a = this;
        qtj qtjVar = new qtj(b2);
        qtjVar.f76075d = wtjVar;
        wtjVar.f95828s = qtjVar;
        qtj qtjVar2 = new qtj((byte) 1);
        qtjVar2.f76075d = wtjVar;
        wtjVar.f95829t = qtjVar2;
        qtj qtjVar3 = new qtj(b);
        qtjVar3.f76075d = wtjVar;
        wtjVar.f95830u = qtjVar3;
        qtj qtjVar4 = new qtj((byte) 3);
        qtjVar4.f76075d = wtjVar;
        wtjVar.f95831v = qtjVar4;
        qtj qtjVar5 = new qtj((byte) 4);
        qtjVar5.f76075d = wtjVar;
        wtjVar.f95832w = qtjVar5;
        stj stjVar = new stj();
        stjVar.f84152c = wtjVar;
        wtjVar.f95833x = stjVar;
        wtjVar.f95809C = true;
        wtjVar.f95835z = (byte) 0;
        wtjVar.f95834y = new ArrayList();
        wtjVar.f95811b = findViewById(dtk.exo_controls_background);
        wtjVar.f95812c = (ViewGroup) findViewById(dtk.exo_center_controls);
        wtjVar.f95814e = (ViewGroup) findViewById(dtk.exo_minimal_controls);
        ViewGroup viewGroup2 = (ViewGroup) findViewById(dtk.exo_bottom_bar);
        wtjVar.f95813d = viewGroup2;
        wtjVar.f95818i = (ViewGroup) findViewById(dtk.exo_time);
        View viewFindViewById11 = findViewById(dtk.exo_progress);
        wtjVar.f95819j = viewFindViewById11;
        wtjVar.f95815f = (ViewGroup) findViewById(dtk.exo_basic_controls);
        wtjVar.f95816g = (ViewGroup) findViewById(dtk.exo_extra_controls);
        wtjVar.f95817h = (ViewGroup) findViewById(dtk.exo_extra_controls_scroll_view);
        View viewFindViewById12 = findViewById(dtk.exo_overflow_show);
        wtjVar.f95820k = viewFindViewById12;
        View viewFindViewById13 = findViewById(dtk.exo_overflow_hide);
        if (viewFindViewById12 != null && viewFindViewById13 != null) {
            ttj ttjVar = new ttj();
            ttjVar.f87225c = wtjVar;
            viewFindViewById12.setOnClickListener(ttjVar);
            ttj ttjVar2 = new ttj();
            ttjVar2.f87225c = wtjVar;
            viewFindViewById13.setOnClickListener(ttjVar2);
        }
        byte b3 = 2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        rtj rtjVar = new rtj(b3);
        rtjVar.f79077d = wtjVar;
        valueAnimatorOfFloat.addUpdateListener(rtjVar);
        valueAnimatorOfFloat.addListener(new utj(wtjVar, (byte) 0));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        rtj rtjVar2 = new rtj((byte) 3);
        rtjVar2.f79077d = wtjVar;
        valueAnimatorOfFloat2.addUpdateListener(rtjVar2);
        valueAnimatorOfFloat2.addListener(new utj(wtjVar, (byte) 1));
        Resources resources2 = getResources();
        float dimension = resources2.getDimension(zsk.exo_styled_bottom_bar_height) - resources2.getDimension(zsk.exo_styled_progress_bar_height);
        float dimension2 = resources2.getDimension(zsk.exo_styled_bottom_bar_height);
        AnimatorSet animatorSet = new AnimatorSet();
        wtjVar.f95821l = animatorSet;
        animatorSet.setDuration(250L);
        animatorSet.addListener(new vtj(wtjVar, this, (byte) 0));
        animatorSet.play(valueAnimatorOfFloat).with(wtj.m38584c(viewFindViewById11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dimension)).with(wtj.m38584c(viewGroup2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dimension));
        AnimatorSet animatorSet2 = new AnimatorSet();
        wtjVar.f95822m = animatorSet2;
        animatorSet2.setDuration(250L);
        animatorSet2.addListener(new vtj(wtjVar, this, (byte) 1));
        animatorSet2.play(wtj.m38584c(viewFindViewById11, dimension, dimension2)).with(wtj.m38584c(viewGroup2, dimension, dimension2));
        AnimatorSet animatorSet3 = new AnimatorSet();
        wtjVar.f95823n = animatorSet3;
        animatorSet3.setDuration(250L);
        animatorSet3.addListener(new vtj(wtjVar, this, (byte) 2));
        animatorSet3.play(valueAnimatorOfFloat).with(wtj.m38584c(viewFindViewById11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dimension2)).with(wtj.m38584c(viewGroup2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dimension2));
        AnimatorSet animatorSet4 = new AnimatorSet();
        wtjVar.f95824o = animatorSet4;
        animatorSet4.setDuration(250L);
        animatorSet4.addListener(new utj(wtjVar, (byte) 2));
        animatorSet4.play(valueAnimatorOfFloat2).with(wtj.m38584c(viewFindViewById11, dimension, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)).with(wtj.m38584c(viewGroup2, dimension, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        AnimatorSet animatorSet5 = new AnimatorSet();
        wtjVar.f95825p = animatorSet5;
        animatorSet5.setDuration(250L);
        animatorSet5.addListener(new utj(wtjVar, (byte) 3));
        animatorSet5.play(valueAnimatorOfFloat2).with(wtj.m38584c(viewFindViewById11, dimension2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)).with(wtj.m38584c(viewGroup2, dimension2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        wtjVar.f95826q = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.setDuration(250L);
        rtj rtjVar3 = new rtj((byte) 0);
        rtjVar3.f79077d = wtjVar;
        valueAnimatorOfFloat3.addUpdateListener(rtjVar3);
        valueAnimatorOfFloat3.addListener(new utj(wtjVar, (byte) 4));
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        wtjVar.f95827r = valueAnimatorOfFloat4;
        valueAnimatorOfFloat4.setDuration(250L);
        rtj rtjVar4 = new rtj((byte) 1);
        rtjVar4.f79077d = wtjVar;
        valueAnimatorOfFloat4.addUpdateListener(rtjVar4);
        valueAnimatorOfFloat4.addListener(new utj(wtjVar, (byte) 5));
        this.f73256c = wtjVar;
        wtjVar.f95809C = true;
        ltj ltjVar = new ltj(this, new String[]{resources.getString(otk.exo_controls_playback_speed), resources.getString(otk.exo_track_selection_title_audio)}, new Drawable[]{eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_speed), eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_audiotrack)});
        this.f73266h = ltjVar;
        this.f73278n = resources.getDimensionPixelSize(zsk.exo_settings_offset);
        RecyclerView recyclerView = (RecyclerView) LayoutInflater.from(videoPlayerActivity2).inflate(htk.exo_styled_settings_list, (ViewGroup) null);
        this.f73264g = recyclerView;
        recyclerView.setAdapter(ltjVar);
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        PopupWindow popupWindow = new PopupWindow((View) recyclerView, -2, -2, true);
        this.f73276m = popupWindow;
        if (eit.f26828a < 23) {
            popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        }
        popupWindow.setOnDismissListener(htjVar);
        this.f73283p0 = true;
        Resources resources3 = getResources();
        u07 u07Var = new u07();
        resources3.getClass();
        u07Var.f87795a = resources3;
        this.f73274l = u07Var;
        this.f73253W = eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_subtitle_on);
        this.f73254a0 = eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_subtitle_off);
        this.f73255b0 = resources.getString(otk.exo_controls_cc_enabled_description);
        this.f73257c0 = resources.getString(otk.exo_controls_cc_disabled_description);
        this.f73270j = new gtj(this, (byte) 1);
        this.f73272k = new gtj(this, (byte) 0);
        this.f73268i = new jtj(this, resources.getStringArray(vsk.exo_controls_playback_speeds), f73230q0);
        eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_fullscreen_exit);
        eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_fullscreen_enter);
        this.f73241K = eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_repeat_off);
        this.f73242L = eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_repeat_one);
        this.f73243M = eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_repeat_all);
        this.f73247Q = eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_shuffle_on);
        this.f73248R = eit.m19430t(videoPlayerActivity2, resources, atk.exo_styled_controls_shuffle_off);
        resources.getString(otk.exo_controls_fullscreen_exit_description);
        resources.getString(otk.exo_controls_fullscreen_enter_description);
        this.f73244N = resources.getString(otk.exo_controls_repeat_off_description);
        this.f73245O = resources.getString(otk.exo_controls_repeat_one_description);
        this.f73246P = resources.getString(otk.exo_controls_repeat_all_description);
        this.f73251U = resources.getString(otk.exo_controls_shuffle_on_description);
        this.f73252V = resources.getString(otk.exo_controls_shuffle_off_description);
        wtjVar.m38590g((ViewGroup) findViewById(dtk.exo_bottom_bar), true);
        wtjVar.m38590g(viewFindViewById9, true);
        wtjVar.m38590g(viewFindViewById8, true);
        wtjVar.m38590g(viewFindViewById6, true);
        wtjVar.m38590g(viewFindViewById7, true);
        wtjVar.m38590g(imageView5, false);
        wtjVar.m38590g(imageView, false);
        wtjVar.m38590g(viewFindViewById10, false);
        wtjVar.m38590g(imageView4, this.f73271j0 != 0);
        etj etjVar = new etj();
        etjVar.f27788c = this;
        addOnLayoutChangeListener(etjVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0099  */
    /* JADX WARN: Code duplicated, block: B:34:0x009f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ed  */
    /* JADX INFO: renamed from: a */
    public final boolean m33450a(KeyEvent keyEvent) {
        vt8 vt8Var;
        int keyCode = keyEvent.getKeyCode();
        ysj ysjVar = this.f73259d0;
        if (ysjVar == null || !(keyCode == 90 || keyCode == 89 || keyCode == 85 || keyCode == 79 || keyCode == 126 || keyCode == 127 || keyCode == 87 || keyCode == 88)) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                vt8 vt8Var2 = (vt8) ysjVar;
                if (vt8Var2.m37575t() != 4 && vt8Var2.m37577w(12)) {
                    vt8Var2.m37557b0();
                    long jM37568m = vt8Var2.m37568m() + ((long) vt8Var2.f92943v);
                    long jM37573r = vt8Var2.m37573r();
                    if (jM37573r != -9223372036854775807L) {
                        jM37568m = Math.min(jM37568m, jM37573r);
                    }
                    vt8Var2.m37537J(Math.max(jM37568m, 0L));
                }
            } else if (keyCode == 89) {
                vt8 vt8Var3 = (vt8) ysjVar;
                if (vt8Var3.m37577w(11)) {
                    vt8Var3.m37557b0();
                    long jM37568m2 = vt8Var3.m37568m() + (-vt8Var3.f92942u);
                    long jM37573r2 = vt8Var3.m37573r();
                    if (jM37573r2 != -9223372036854775807L) {
                        jM37568m2 = Math.min(jM37568m2, jM37573r2);
                    }
                    vt8Var3.m37537J(Math.max(jM37568m2, 0L));
                } else if (keyEvent.getRepeatCount() == 0) {
                    if (keyCode != 79 || keyCode == 85) {
                        if (eit.m19408V(ysjVar, this.f73263f0)) {
                            eit.m19391E(ysjVar);
                        } else {
                            vt8Var = (vt8) ysjVar;
                            if (vt8Var.m37577w(1)) {
                                vt8Var.m37543P(false);
                            }
                        }
                    } else if (keyCode == 87) {
                        vt8 vt8Var4 = (vt8) ysjVar;
                        if (vt8Var4.m37577w(9)) {
                            vt8Var4.m37538K();
                        }
                    } else if (keyCode == 88) {
                        vt8 vt8Var5 = (vt8) ysjVar;
                        if (vt8Var5.m37577w(7)) {
                            vt8Var5.m37539L();
                        }
                    } else if (keyCode == 126) {
                        eit.m19391E(ysjVar);
                    } else if (keyCode == 127) {
                        int i = eit.f26828a;
                        vt8 vt8Var6 = (vt8) ysjVar;
                        if (vt8Var6.m37577w(1)) {
                            vt8Var6.m37543P(false);
                        }
                    }
                }
            } else if (keyEvent.getRepeatCount() == 0) {
                if (keyCode != 79) {
                    if (eit.m19408V(ysjVar, this.f73263f0)) {
                        eit.m19391E(ysjVar);
                    } else {
                        vt8Var = (vt8) ysjVar;
                        if (vt8Var.m37577w(1)) {
                            vt8Var.m37543P(false);
                        }
                    }
                } else if (eit.m19408V(ysjVar, this.f73263f0)) {
                    eit.m19391E(ysjVar);
                } else {
                    vt8Var = (vt8) ysjVar;
                    if (vt8Var.m37577w(1)) {
                        vt8Var.m37543P(false);
                    }
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m33451b(AbstractC0141h abstractC0141h, View view) {
        this.f73264g.setAdapter(abstractC0141h);
        m33464o();
        this.f73283p0 = false;
        PopupWindow popupWindow = this.f73276m;
        popupWindow.dismiss();
        this.f73283p0 = true;
        int width = getWidth() - popupWindow.getWidth();
        int i = this.f73278n;
        popupWindow.showAsDropDown(view, width - i, (-popupWindow.getHeight()) - i);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0073  */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v3, types: [lns] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX INFO: renamed from: c */
    public final eel m33452c(mns mnsVar, int i) {
        String strM36287a;
        String string;
        ks4.m28397a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        uxb uxbVar = mnsVar.f61052c;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        while (i2 < uxbVar.size()) {
            lns lnsVar = (lns) uxbVar.get(i2);
            if (lnsVar.f58269d.f24099e == i) {
                ?? r6 = lnsVar;
                for (?? r7 = z; r7 < r6.f58268c; r7++) {
                    if (r6.m29106b(r7, z)) {
                        C0099b c0099bM29105a = r6.m29105a(r7);
                        int i4 = c0099bM29105a.f3691f;
                        int i5 = c0099bM29105a.f3695j;
                        if ((i4 & 2) == 0) {
                            u07 u07Var = this.f73274l;
                            Resources resources = u07Var.f87795a;
                            Resources resources2 = u07Var.f87795a;
                            String str = c0099bM29105a.f3699n;
                            int i6 = c0099bM29105a.f3677A;
                            int i7 = c0099bM29105a.f3705t;
                            int i8 = c0099bM29105a.f3704s;
                            int i9 = i3;
                            String str2 = c0099bM29105a.f3696k;
                            int iM2178h = axf.m2178h(str);
                            if (iM2178h == -1) {
                                if (axf.m2179i(str2) != null) {
                                    iM2178h = 2;
                                } else if (axf.m2171a(str2) != null) {
                                    iM2178h = 1;
                                } else if (i8 != -1 || i7 != -1) {
                                    iM2178h = 2;
                                } else if (i6 == -1 && c0099bM29105a.f3678B == -1) {
                                    iM2178h = -1;
                                } else {
                                    iM2178h = 1;
                                }
                            }
                            if (iM2178h == 2) {
                                strM36287a = u07Var.m36289c(u07Var.m36288b(c0099bM29105a), (i8 == -1 || i7 == -1) ? "" : resources.getString(otk.exo_track_resolution, Integer.valueOf(i8), Integer.valueOf(i7)), i5 != -1 ? resources2.getString(otk.exo_track_bitrate, Float.valueOf(i5 / 1000000.0f)) : "");
                            } else if (iM2178h == 1) {
                                String strM36287a2 = u07Var.m36287a(c0099bM29105a);
                                if (i6 == -1 || i6 < 1) {
                                    string = "";
                                } else if (i6 == 1) {
                                    string = resources.getString(otk.exo_track_mono);
                                } else if (i6 == 2) {
                                    string = resources.getString(otk.exo_track_stereo);
                                } else if (i6 == 6 || i6 == 7) {
                                    string = resources.getString(otk.exo_track_surround_5_point_1);
                                } else {
                                    string = i6 != 8 ? resources.getString(otk.exo_track_surround) : resources.getString(otk.exo_track_surround_7_point_1);
                                }
                                strM36287a = u07Var.m36289c(strM36287a2, string, i5 != -1 ? resources2.getString(otk.exo_track_bitrate, Float.valueOf(i5 / 1000000.0f)) : "");
                            } else {
                                strM36287a = u07Var.m36287a(c0099bM29105a);
                            }
                            if (strM36287a.length() == 0) {
                                strM36287a = resources.getString(otk.exo_track_unknown);
                            }
                            ntj ntjVar = new ntj();
                            ntjVar.f64406a = (lns) mnsVar.f61052c.get(i2);
                            ntjVar.f64407b = r7;
                            ntjVar.f64408c = strM36287a;
                            i3 = i9 + 1;
                            int iM29296f = lxb.m29296f(objArrCopyOf.length, i3);
                            if (iM29296f > objArrCopyOf.length) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM29296f);
                            }
                            objArrCopyOf[i9] = ntjVar;
                        }
                    }
                    uxbVar = uxbVar;
                    r6 = r6;
                    z = false;
                }
            }
            i2++;
            uxbVar = uxbVar;
            z = false;
        }
        return uxb.m36978l(i3, objArrCopyOf);
    }

    /* JADX INFO: renamed from: d */
    public final void m33453d() {
        wtj wtjVar = this.f73256c;
        byte b = wtjVar.f95835z;
        if (b == 3 || b == 2) {
            return;
        }
        wtjVar.m38588e();
        if (!wtjVar.f95809C) {
            wtjVar.m38591h(2);
        } else if (wtjVar.f95835z == 1) {
            wtjVar.f95822m.start();
        } else {
            wtjVar.f95823n.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return m33450a(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m33454e() {
        wtj wtjVar = this.f73256c;
        return wtjVar.f95835z == 0 && wtjVar.f95810a.m33455f();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m33455f() {
        return getVisibility() == 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m33456g(ysj ysjVar) {
        pb1.m32916d(Looper.myLooper() == Looper.getMainLooper());
        pb1.m32914b(ysjVar == null || ((vt8) ysjVar).f92940s == Looper.getMainLooper());
        ysj ysjVar2 = this.f73259d0;
        if (ysjVar2 == ysjVar) {
            return;
        }
        htj htjVar = this.f73260e;
        if (ysjVar2 != null) {
            ((vt8) ysjVar2).m37533F(htjVar);
        }
        this.f73259d0 = ysjVar;
        if (ysjVar != null) {
            ((vt8) ysjVar).m37554a(htjVar);
        }
        m33457h();
    }

    /* JADX INFO: renamed from: h */
    public final void m33457h() {
        m33460k();
        m33459j();
        m33463n();
        m33465p();
        m33467r();
        m33461l();
        m33466q();
    }

    /* JADX INFO: renamed from: i */
    public final void m33458i(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.setEnabled(z);
        view.setAlpha(z ? this.f73249S : this.f73250T);
    }

    /* JADX INFO: renamed from: j */
    public final void m33459j() {
        boolean zM37577w;
        boolean zM37577w2;
        boolean zM37577w3;
        boolean zM37577w4;
        boolean zM37577w5;
        long j;
        long j2;
        if (m33455f() && this.f73261e0) {
            ysj ysjVar = this.f73259d0;
            if (ysjVar != null) {
                vt8 vt8Var = (vt8) ysjVar;
                zM37577w = vt8Var.m37577w(5);
                zM37577w3 = vt8Var.m37577w(7);
                zM37577w4 = vt8Var.m37577w(11);
                zM37577w5 = vt8Var.m37577w(12);
                zM37577w2 = vt8Var.m37577w(9);
            } else {
                zM37577w = false;
                zM37577w2 = false;
                zM37577w3 = false;
                zM37577w4 = false;
                zM37577w5 = false;
            }
            Resources resources = this.f73258d;
            View view = this.f73286s;
            if (zM37577w4) {
                ysj ysjVar2 = this.f73259d0;
                if (ysjVar2 != null) {
                    vt8 vt8Var2 = (vt8) ysjVar2;
                    vt8Var2.m37557b0();
                    j2 = vt8Var2.f92942u;
                } else {
                    j2 = 5000;
                }
                int i = (int) (j2 / 1000);
                TextView textView = this.f73288u;
                if (textView != null) {
                    textView.setText(String.valueOf(i));
                }
                if (view != null) {
                    view.setContentDescription(resources.getQuantityString(mtk.exo_controls_rewind_by_amount_description, i, Integer.valueOf(i)));
                }
            }
            View view2 = this.f73285r;
            if (zM37577w5) {
                ysj ysjVar3 = this.f73259d0;
                if (ysjVar3 != null) {
                    vt8 vt8Var3 = (vt8) ysjVar3;
                    vt8Var3.m37557b0();
                    j = vt8Var3.f92943v;
                } else {
                    j = 15000;
                }
                int i2 = (int) (j / 1000);
                TextView textView2 = this.f73287t;
                if (textView2 != null) {
                    textView2.setText(String.valueOf(i2));
                }
                if (view2 != null) {
                    view2.setContentDescription(resources.getQuantityString(mtk.exo_controls_fastforward_by_amount_description, i2, Integer.valueOf(i2)));
                }
            }
            m33458i(this.f73280o, zM37577w3);
            m33458i(view, zM37577w4);
            m33458i(view2, zM37577w5);
            m33458i(this.f73282p, zM37577w2);
            t07 t07Var = this.f73235E;
            if (t07Var != null) {
                t07Var.setEnabled(zM37577w);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX INFO: renamed from: k */
    public final void m33460k() {
        View view;
        int i;
        int i2;
        boolean z;
        if (m33455f() && this.f73261e0 && (view = this.f73284q) != null) {
            if (eit.m19408V(this.f73259d0, this.f73263f0)) {
                i = atk.exo_styled_controls_play;
                i2 = otk.exo_controls_play_description;
            } else {
                i = atk.exo_styled_controls_pause;
                i2 = otk.exo_controls_pause_description;
            }
            Context context = getContext();
            Resources resources = this.f73258d;
            ((ImageView) view).setImageDrawable(eit.m19430t(context, resources, i));
            view.setContentDescription(resources.getString(i2));
            ysj ysjVar = this.f73259d0;
            if (ysjVar != null) {
                z = true;
                if (!((vt8) ysjVar).m37577w(1) || (((vt8) this.f73259d0).m37577w(17) && ((vt8) this.f73259d0).m37570o().m30329p())) {
                    z = false;
                }
            } else {
                z = false;
            }
            m33458i(view, z);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m33461l() {
        jtj jtjVar;
        ysj ysjVar = this.f73259d0;
        if (ysjVar == null) {
            return;
        }
        vt8 vt8Var = (vt8) ysjVar;
        vt8Var.m37557b0();
        float f = vt8Var.f92926g0.f64302n.f84043c;
        float f2 = Float.MAX_VALUE;
        int i = 0;
        int i2 = 0;
        while (true) {
            jtjVar = this.f73268i;
            float[] fArr = jtjVar.f46019t;
            if (i >= fArr.length) {
                break;
            }
            float fAbs = Math.abs(f - fArr[i]);
            if (fAbs < f2) {
                i2 = i;
                f2 = fAbs;
            }
            i++;
        }
        jtjVar.f46020u = i2;
        String str = jtjVar.f46018i[i2];
        ltj ltjVar = this.f73266h;
        ltjVar.f58747t[0] = str;
        m33458i(this.f73293z, ltjVar.m29215h(1) || ltjVar.m29215h(0));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ae  */
    /* JADX INFO: renamed from: m */
    public final void m33462m() {
        long jM37564i;
        long jM37563h;
        long j;
        if (m33455f() && this.f73261e0) {
            ysj ysjVar = this.f73259d0;
            if (ysjVar != null) {
                vt8 vt8Var = (vt8) ysjVar;
                if (vt8Var.m37577w(16)) {
                    long j2 = this.f73281o0;
                    vt8Var.m37557b0();
                    jM37564i = vt8Var.m37564i(vt8Var.f92926g0) + j2;
                    jM37563h = vt8Var.m37563h() + this.f73281o0;
                } else {
                    jM37564i = 0;
                    jM37563h = 0;
                }
            } else {
                jM37564i = 0;
                jM37563h = 0;
            }
            TextView textView = this.f73234D;
            if (textView != null && !this.f73265g0) {
                textView.setText(eit.m19388B(this.f73236F, this.f73237G, jM37564i));
            }
            t07 t07Var = this.f73235E;
            if (t07Var != null) {
                if (t07Var.f84697M != jM37564i) {
                    t07Var.f84697M = jM37564i;
                    t07Var.setContentDescription(eit.m19388B(t07Var.f84722w, t07Var.f84723x, jM37564i));
                    t07Var.m35639g();
                }
                if (t07Var.f84698N != jM37563h) {
                    t07Var.f84698N = jM37563h;
                    t07Var.m35639g();
                }
            }
            ctj ctjVar = this.f73240J;
            removeCallbacks(ctjVar);
            int iM37575t = ysjVar == null ? 1 : ((vt8) ysjVar).m37575t();
            if (ysjVar != null) {
                vt8 vt8Var2 = (vt8) ysjVar;
                if (vt8Var2.m37579y()) {
                    if (t07Var != null) {
                        int iWidth = (int) (t07Var.f84703d.width() / t07Var.f84686B);
                        if (iWidth != 0) {
                            long j3 = t07Var.f84696L;
                            if (j3 == 0 || j3 == -9223372036854775807L) {
                                j = LongCompanionObject.MAX_VALUE;
                            } else {
                                j = j3 / ((long) iWidth);
                            }
                        } else {
                            j = LongCompanionObject.MAX_VALUE;
                        }
                    } else {
                        j = 1000;
                    }
                    long jMin = Math.min(j, 1000 - (jM37564i % 1000));
                    vt8Var2.m37557b0();
                    float f = vt8Var2.f92926g0.f64302n.f84043c;
                    postDelayed(ctjVar, eit.m19420j(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (long) (jMin / f) : 1000L, this.f73269i0, 1000L));
                    return;
                }
            }
            if (iM37575t == 4 || iM37575t == 1) {
                return;
            }
            postDelayed(ctjVar, 1000L);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m33463n() {
        ImageView imageView;
        if (m33455f() && this.f73261e0 && (imageView = this.f73289v) != null) {
            if (this.f73271j0 == 0) {
                m33458i(imageView, false);
                return;
            }
            ysj ysjVar = this.f73259d0;
            String str = this.f73244N;
            Drawable drawable = this.f73241K;
            if (ysjVar != null) {
                vt8 vt8Var = (vt8) ysjVar;
                if (vt8Var.m37577w(15)) {
                    m33458i(imageView, true);
                    vt8Var.m37557b0();
                    int i = vt8Var.f92891E;
                    if (i == 0) {
                        imageView.setImageDrawable(drawable);
                        imageView.setContentDescription(str);
                        return;
                    } else if (i == 1) {
                        imageView.setImageDrawable(this.f73242L);
                        imageView.setContentDescription(this.f73245O);
                        return;
                    } else {
                        if (i != 2) {
                            return;
                        }
                        imageView.setImageDrawable(this.f73243M);
                        imageView.setContentDescription(this.f73246P);
                        return;
                    }
                }
            }
            m33458i(imageView, false);
            imageView.setImageDrawable(drawable);
            imageView.setContentDescription(str);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m33464o() {
        RecyclerView recyclerView = this.f73264g;
        recyclerView.measure(0, 0);
        int width = getWidth();
        int i = this.f73278n;
        int iMin = Math.min(recyclerView.getMeasuredWidth(), width - (i * 2));
        PopupWindow popupWindow = this.f73276m;
        popupWindow.setWidth(iMin);
        popupWindow.setHeight(Math.min(getHeight() - (i * 2), recyclerView.getMeasuredHeight()));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        wtj wtjVar = this.f73256c;
        wtjVar.f95810a.addOnLayoutChangeListener(wtjVar.f95833x);
        this.f73261e0 = true;
        if (m33454e()) {
            wtjVar.m38589f();
        }
        m33457h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        wtj wtjVar = this.f73256c;
        wtjVar.f95810a.removeOnLayoutChangeListener(wtjVar.f95833x);
        this.f73261e0 = false;
        removeCallbacks(this.f73240J);
        wtjVar.m38588e();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.f73256c.f95811b;
        if (view != null) {
            view.layout(0, 0, i3 - i, i4 - i2);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m33465p() {
        ImageView imageView;
        if (m33455f() && this.f73261e0 && (imageView = this.f73290w) != null) {
            ysj ysjVar = this.f73259d0;
            if (!this.f73256c.f95834y.contains(imageView)) {
                m33458i(imageView, false);
                return;
            }
            String str = this.f73252V;
            Drawable drawable = this.f73248R;
            if (ysjVar != null) {
                vt8 vt8Var = (vt8) ysjVar;
                if (vt8Var.m37577w(14)) {
                    m33458i(imageView, true);
                    vt8Var.m37557b0();
                    if (vt8Var.f92892F) {
                        drawable = this.f73247Q;
                    }
                    imageView.setImageDrawable(drawable);
                    vt8Var.m37557b0();
                    if (vt8Var.f92892F) {
                        str = this.f73251U;
                    }
                    imageView.setContentDescription(str);
                    return;
                }
            }
            m33458i(imageView, false);
            imageView.setImageDrawable(drawable);
            imageView.setContentDescription(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f A[PHI: r20
      0x006f: PHI (r20v8 long) = (r20v6 long), (r20v9 long) binds: [B:31:0x007e, B:26:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: q */
    public final void m33466q() {
        long j;
        long j2;
        long jM19397K;
        int i;
        long jM19410X;
        boolean z;
        long j3;
        int i2;
        boolean[] zArr;
        boolean z2;
        boolean z3;
        ysj ysjVar = this.f73259d0;
        if (ysjVar == null) {
            return;
        }
        long j4 = 0;
        this.f73281o0 = 0L;
        vt8 vt8Var = (vt8) ysjVar;
        mzr mzrVarM37570o = vt8Var.m37577w(17) ? vt8Var.m37570o() : mzr.f62063c;
        long j5 = -9223372036854775807L;
        boolean z4 = false;
        if (mzrVarM37570o.m30329p()) {
            j = -9223372036854775807L;
            if (vt8Var.m37577w(16)) {
                mzr mzrVarM37570o2 = vt8Var.m37570o();
                if (mzrVarM37570o2.m30329p()) {
                    jM19410X = -9223372036854775807L;
                    j2 = 0;
                } else {
                    j2 = 0;
                    jM19410X = eit.m19410X(mzrVarM37570o2.mo2754m(vt8Var.m37567l(), vt8Var.f92913a, 0L).f59209p);
                }
                if (jM19410X != -9223372036854775807L) {
                    jM19397K = eit.m19397K(jM19410X);
                }
                i = 0;
            } else {
                j2 = 0;
            }
            jM19397K = j2;
            i = 0;
        } else {
            int iM37567l = vt8Var.m37567l();
            int i3 = iM37567l;
            long j6 = 0;
            i = 0;
            while (i3 <= iM37567l) {
                if (i3 == iM37567l) {
                    this.f73281o0 = eit.m19410X(j6);
                }
                lzr lzrVar = this.f73239I;
                mzrVarM37570o.m30328n(i3, lzrVar);
                if (lzrVar.f59209p == j5) {
                    break;
                }
                int i4 = lzrVar.f59210q;
                while (i4 <= lzrVar.f59211r) {
                    kzr kzrVar = this.f73238H;
                    mzrVarM37570o.mo2751f(i4, kzrVar, z4);
                    long j7 = j5;
                    C11790yl c11790yl = kzrVar.f56183i;
                    int i5 = c11790yl.f118372f;
                    int i6 = c11790yl.f118369c;
                    while (i5 < i6) {
                        long jM28533d = kzrVar.m28533d(i5);
                        if (jM28533d == Long.MIN_VALUE) {
                            j3 = j4;
                            long j8 = kzrVar.f56180f;
                            if (j8 == j7) {
                                i2 = iM37567l;
                            } else {
                                jM28533d = j8;
                            }
                            i5++;
                            j4 = j3;
                            iM37567l = i2;
                        } else {
                            j3 = j4;
                        }
                        long j9 = jM28533d + kzrVar.f56181g;
                        if (j9 >= j3) {
                            long[] jArr = this.f73273k0;
                            if (i == jArr.length) {
                                int length = jArr.length == 0 ? 1 : jArr.length * 2;
                                this.f73273k0 = Arrays.copyOf(jArr, length);
                                this.f73275l0 = Arrays.copyOf(this.f73275l0, length);
                            }
                            this.f73273k0[i] = eit.m19410X(j6 + j9);
                            boolean[] zArr2 = this.f73275l0;
                            C10984xl c10984xlM46087a = kzrVar.f56183i.m46087a(i5);
                            int i7 = c10984xlM46087a.f98147d;
                            if (i7 == -1) {
                                i2 = iM37567l;
                                zArr = zArr2;
                                z3 = true;
                            } else {
                                int i8 = 0;
                                while (true) {
                                    if (i8 >= i7) {
                                        i2 = iM37567l;
                                        zArr = zArr2;
                                        z2 = false;
                                        break;
                                    }
                                    i2 = iM37567l;
                                    int i9 = c10984xlM46087a.f98150g[i8];
                                    zArr = zArr2;
                                    z3 = true;
                                    if (i9 != 0 && i9 != 1) {
                                        i8++;
                                        iM37567l = i2;
                                        zArr2 = zArr;
                                    }
                                }
                                zArr[i] = !z2;
                                i++;
                            }
                            z2 = z3;
                            zArr[i] = !z2;
                            i++;
                        } else {
                            i2 = iM37567l;
                        }
                        i5++;
                        j4 = j3;
                        iM37567l = i2;
                    }
                    i4++;
                    j5 = j7;
                    z4 = false;
                }
                j6 += lzrVar.f59209p;
                i3++;
                j4 = j4;
                iM37567l = iM37567l;
                z4 = false;
            }
            j = j5;
            jM19397K = j6;
        }
        long jM19410X2 = eit.m19410X(jM19397K);
        TextView textView = this.f73233C;
        if (textView != null) {
            textView.setText(eit.m19388B(this.f73236F, this.f73237G, jM19410X2));
        }
        t07 t07Var = this.f73235E;
        if (t07Var != null) {
            if (t07Var.f84696L == jM19410X2) {
                z = true;
            } else {
                t07Var.f84696L = jM19410X2;
                if (t07Var.f84694J && jM19410X2 == j) {
                    z = true;
                    t07Var.m35638f(true);
                } else {
                    z = true;
                }
                t07Var.m35639g();
            }
            long[] jArr2 = this.f73277m0;
            int length2 = jArr2.length;
            int i10 = i + length2;
            long[] jArr3 = this.f73273k0;
            if (i10 > jArr3.length) {
                this.f73273k0 = Arrays.copyOf(jArr3, i10);
                this.f73275l0 = Arrays.copyOf(this.f73275l0, i10);
            }
            System.arraycopy(jArr2, 0, this.f73273k0, i, length2);
            System.arraycopy(this.f73279n0, 0, this.f73275l0, i, length2);
            long[] jArr4 = this.f73273k0;
            boolean[] zArr3 = this.f73275l0;
            pb1.m32914b((i10 == 0 || !(jArr4 == null || zArr3 == null)) ? z : false);
            t07Var.f84699O = i10;
            t07Var.f84700P = jArr4;
            t07Var.f84701Q = zArr3;
            t07Var.m35639g();
        }
        m33462m();
    }

    /* JADX INFO: renamed from: r */
    public final void m33467r() {
        gtj gtjVar = this.f73270j;
        List list = Collections.EMPTY_LIST;
        gtjVar.f33489i = list;
        gtj gtjVar2 = this.f73272k;
        gtjVar2.f33489i = list;
        ysj ysjVar = this.f73259d0;
        ImageView imageView = this.f73292y;
        if (ysjVar != null && ((vt8) ysjVar).m37577w(30) && ((vt8) this.f73259d0).m37577w(29)) {
            mns mnsVarM37571p = ((vt8) this.f73259d0).m37571p();
            eel eelVarM33452c = m33452c(mnsVarM37571p, 1);
            gtjVar2.f33489i = eelVarM33452c;
            ptj ptjVar = gtjVar2.f33492v;
            ysj ysjVar2 = ptjVar.f73259d0;
            ltj ltjVar = ptjVar.f73266h;
            ysjVar2.getClass();
            c17 c17VarM37576v = ((vt8) ysjVar2).m37576v();
            if (eelVarM33452c.isEmpty()) {
                ltjVar.f58747t[1] = ptjVar.getResources().getString(otk.exo_track_selection_none);
            } else if (gtjVar2.m21630h(c17VarM37576v)) {
                for (int i = 0; i < eelVarM33452c.f26502f; i++) {
                    ntj ntjVar = (ntj) eelVarM33452c.get(i);
                    if (ntjVar.f64406a.f58272g[ntjVar.f64407b]) {
                        ltjVar.f58747t[1] = ntjVar.f64408c;
                        break;
                    }
                }
            } else {
                ltjVar.f58747t[1] = ptjVar.getResources().getString(otk.exo_track_selection_auto);
            }
            wtj wtjVar = this.f73256c;
            if (imageView == null) {
                wtjVar.getClass();
            } else if (wtjVar.f95834y.contains(imageView)) {
                gtjVar.m21631i(m33452c(mnsVarM37571p, 3));
            }
            pxb pxbVar = uxb.f90426d;
            gtjVar.m21631i(eel.f26500g);
        }
        m33458i(imageView, gtjVar.getItemCount() > 0);
        ltj ltjVar2 = this.f73266h;
        m33458i(this.f73293z, ltjVar2.m29215h(1) || ltjVar2.m29215h(0));
    }
}
