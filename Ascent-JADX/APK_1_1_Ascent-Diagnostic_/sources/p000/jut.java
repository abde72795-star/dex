package p000;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.p023rm.browser.video.VideoPlayerActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jut implements fnq {

    /* JADX INFO: renamed from: r */
    public static final wci f46119r;

    /* JADX INFO: renamed from: s */
    public static final WeakHashMap f46120s;

    /* JADX INFO: renamed from: t */
    public static WeakReference f46121t;

    /* JADX INFO: renamed from: u */
    public static boolean f46122u;

    /* JADX INFO: renamed from: v */
    public static boolean f46123v;

    /* JADX INFO: renamed from: w */
    public static final dut f46124w;

    /* JADX INFO: renamed from: x */
    public static final LinkedHashMap f46125x;

    /* JADX INFO: renamed from: a */
    public Activity f46126a;

    /* JADX INFO: renamed from: b */
    public re3 f46127b;

    /* JADX INFO: renamed from: c */
    public evt f46128c;

    /* JADX INFO: renamed from: d */
    public sst f46129d;

    /* JADX INFO: renamed from: e */
    public sxt f46130e;

    /* JADX INFO: renamed from: f */
    public avt f46131f;

    /* JADX INFO: renamed from: g */
    public if3 f46132g;

    /* JADX INFO: renamed from: h */
    public boolean f46133h;

    /* JADX INFO: renamed from: i */
    public boolean f46134i;

    /* JADX INFO: renamed from: j */
    public String f46135j;

    /* JADX INFO: renamed from: k */
    public eut f46136k;

    /* JADX INFO: renamed from: l */
    public Handler f46137l;

    /* JADX INFO: renamed from: m */
    public int f46138m;

    /* JADX INFO: renamed from: n */
    public fut f46139n;

    /* JADX INFO: renamed from: o */
    public cut f46140o;

    /* JADX INFO: renamed from: p */
    public boolean f46141p;

    /* JADX INFO: renamed from: q */
    public long f46142q;

    static {
        wci wciVar = new wci();
        wciVar.f94414a = -1;
        f46119r = wciVar;
        f46120s = new WeakHashMap();
        f46124w = new dut();
        f46125x = new LinkedHashMap();
    }

    /* JADX INFO: renamed from: q */
    public static boolean m26668q(String str, String str2) {
        return Intrinsics.areEqual(StringsKt__StringsKt.substringBefore$default(str, AheadFetches.SUFFIX, (String) null, 2, (Object) null), StringsKt__StringsKt.substringBefore$default(str2, AheadFetches.SUFFIX, (String) null, 2, (Object) null));
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: a */
    public final void mo19886a(if3 if3Var) {
        btt.f7490a.m3266d(this.f46135j);
        this.f46135j = null;
        this.f46128c.mo19886a(if3Var);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: b */
    public final void mo19887b(if3 if3Var, String str) {
        WeakReference weakReference;
        Activity activity;
        this.f46132g = if3Var;
        this.f46137l.removeCallbacks(this.f46139n);
        String str2 = this.f46135j;
        if (str2 != null && !m26668q(str2, str)) {
            btt.f7490a.m3266d(str2);
        }
        this.f46135j = str;
        eut eutVar = this.f46136k;
        if (eutVar != null && !m26668q(eutVar.f27916a, str)) {
            this.f46136k = null;
        }
        this.f46131f = null;
        f46125x.remove(Integer.valueOf(if3Var.getId()));
        this.f46129d.m35499b();
        int id = if3Var.getId();
        if (this.f46134i && (weakReference = f46121t) != null && (activity = (Activity) weakReference.get()) != null && activity.isInPictureInPictureMode()) {
            wci wciVar = f46119r;
            if (id == wciVar.f94414a) {
                wciVar.f94414a = -1;
            }
        }
        this.f46128c.mo19887b(if3Var, str);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: c */
    public final void mo19888c(if3 if3Var, String str) {
        this.f46132g = if3Var;
        this.f46128c.mo19888c(if3Var, str);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: d */
    public final void mo19889d(if3 if3Var) {
        this.f46132g = if3Var;
        this.f46137l.removeCallbacks(this.f46139n);
        String url = if3Var.getUrl();
        if (StringsKt.isBlank(url)) {
            url = null;
        }
        this.f46135j = url;
        this.f46131f = null;
        eut eutVar = this.f46136k;
        if (eutVar != null && !m26668q(eutVar.f27916a, if3Var.getUrl())) {
            this.f46136k = null;
        }
        this.f46129d.m35499b();
        this.f46128c.mo19889d(if3Var);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: e */
    public final void mo19890e(int i) {
        LinearLayout linearLayout;
        sst sstVar = this.f46129d;
        if (i == sstVar.f84083l) {
            return;
        }
        sstVar.f84083l = i;
        if (sstVar.f84084m && (linearLayout = sstVar.f84078g) != null) {
            sstVar.m35502e(linearLayout);
        }
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: f */
    public final void mo19891f(if3 if3Var, boolean z) {
        avt avtVar;
        this.f46132g = if3Var;
        this.f46141p = z;
        if (z) {
            this.f46129d.m35499b();
            if (this.f46130e.f84508b.getBoolean("use_player", true)) {
                m26673o(true);
                return;
            }
            return;
        }
        if (m26674p() || (avtVar = this.f46131f) == null) {
            return;
        }
        m26669k(avtVar);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: g */
    public final void mo19892g(if3 if3Var) {
        evt evtVar = this.f46128c;
        this.f46132g = if3Var;
        int id = if3Var.getId();
        boolean z = this.f46134i;
        long jUptimeMillis = SystemClock.uptimeMillis();
        wci wciVar = f46119r;
        int i = wciVar.f94414a;
        if (i == -1 || id != i || z || (wciVar.f94416c == 0 && jUptimeMillis - wciVar.f94415b >= PicturesAway.HOLD_MS)) {
            evtVar.mo19892g(if3Var);
        } else {
            evtVar.m19903t(new stt());
        }
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: h */
    public final void mo19893h() {
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: i */
    public final void mo19894i(String str, boolean z) {
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: j */
    public final void mo19895j() {
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: k */
    public final void m26669k(avt avtVar) {
        String strM28974i;
        int iM23047x;
        View view;
        sst sstVar = this.f46129d;
        this.f46131f = avtVar;
        if (m26675r(avtVar)) {
            return;
        }
        byte b = 1;
        if (!this.f46130e.f84508b.getBoolean("show_media_bar", true) || this.f46141p) {
            return;
        }
        if3 if3VarM26670l = m26670l();
        if (if3VarM26670l != null && if3VarM26670l.getUrl().length() > 0) {
            if (Intrinsics.areEqual(f46125x.get(Integer.valueOf(if3VarM26670l.getId())), if3VarM26670l.getUrl())) {
                return;
            }
        }
        if3 if3VarM26670l2 = m26670l();
        if (if3VarM26670l2 != null && (iM23047x = if3VarM26670l2.m23047x()) != sstVar.f84083l) {
            sstVar.f84083l = iM23047x;
            if (sstVar.f84084m && (view = sstVar.f84078g) != null) {
                sstVar.m35502e(view);
            }
        }
        q67 q67Var = avtVar.f4940a;
        p67 p67Var = q67Var.f74283b;
        LinearLayout linearLayout = sstVar.f84078g;
        byte b2 = 2;
        if (linearLayout == null) {
            Activity activity = sstVar.f84072a;
            ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
            LinearLayout linearLayout2 = new LinearLayout(activity);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, sstVar.m35498a(64), 80);
            layoutParams.setMargins(sstVar.m35498a(10), 0, sstVar.m35498a(10), sstVar.m35498a(10));
            linearLayout2.setLayoutParams(layoutParams);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(sstVar.m35498a(20));
            gradientDrawable.setColor(-182377946);
            linearLayout2.setBackground(gradientDrawable);
            linearLayout2.setElevation(sstVar.m35498a(6));
            linearLayout2.setPadding(sstVar.m35498a(2), 0, sstVar.m35498a(8), 0);
            linearLayout2.setClickable(true);
            linearLayout2.setVisibility(8);
            uuj uujVar = new uuj((byte) 12);
            xuj xujVar = xuj.f98989a;
            wuj wujVarM39249a = xuj.m39249a(xujVar, -4933955, 2.2f, uujVar, 12);
            String strM28974i2 = lhs.m28974i("Close");
            qst qstVar = new qst(b);
            qstVar.f76015d = sstVar;
            linearLayout2.addView(sstVar.m35501d(wujVarM39249a, strM28974i2, qstVar));
            LinearLayout linearLayout3 = new LinearLayout(activity);
            linearLayout3.setOrientation(1);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginStart(sstVar.m35498a(2));
            layoutParams2.setMarginEnd(sstVar.m35498a(4));
            linearLayout3.setLayoutParams(layoutParams2);
            TextView textView = new TextView(activity);
            textView.setTextColor(-921101);
            textView.setTextSize(14.0f);
            textView.setTypeface(Typeface.create("sans-serif-medium", 0));
            textView.setMaxLines(1);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            textView.setEllipsize(truncateAt);
            sstVar.f84079h = textView;
            TextView textView2 = new TextView(activity);
            textView2.setTextColor(-4933955);
            textView2.setTextSize(12.0f);
            textView2.setMaxLines(1);
            textView2.setEllipsize(truncateAt);
            sstVar.f84080i = textView2;
            linearLayout3.addView(sstVar.f84079h);
            linearLayout3.addView(sstVar.f84080i);
            linearLayout2.addView(linearLayout3);
            wuj wujVarM39250b = xujVar.m39250b(-921101);
            String strM28974i3 = lhs.m28974i("Pause");
            qst qstVar2 = new qst(b2);
            qstVar2.f76015d = sstVar;
            ImageButton imageButtonM35501d = sstVar.m35501d(wujVarM39250b, strM28974i3, qstVar2);
            sstVar.f84082k = imageButtonM35501d;
            linearLayout2.addView(imageButtonM35501d);
            wuj wujVarM39249a2 = xuj.m39249a(xujVar, -921101, 2.0f, new uuj((byte) 14), 12);
            String strM28974i4 = lhs.m28974i("Download video");
            qst qstVar3 = new qst((byte) 3);
            qstVar3.f76015d = sstVar;
            ImageButton imageButtonM35501d2 = sstVar.m35501d(wujVarM39249a2, strM28974i4, qstVar3);
            sstVar.f84081j = imageButtonM35501d2;
            linearLayout2.addView(imageButtonM35501d2);
            ImageButton imageButton = new ImageButton(activity);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(sstVar.m35498a(40), sstVar.m35498a(40));
            layoutParams3.setMarginStart(sstVar.m35498a(2));
            imageButton.setLayoutParams(layoutParams3);
            imageButton.setImageDrawable(xuj.m39249a(xujVar, -16049357, 2.0f, new uuj((byte) 7), 12));
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(855638016);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(1);
            gradientDrawable2.setColor(-7686920);
            imageButton.setBackground(new RippleDrawable(colorStateListValueOf, gradientDrawable2, null));
            imageButton.setContentDescription(lhs.m28974i("Full screen, in the player"));
            imageButton.setPadding(sstVar.m35498a(10), sstVar.m35498a(10), sstVar.m35498a(10), sstVar.m35498a(10));
            ost ostVar = new ost(b);
            ostVar.f69730d = sstVar;
            imageButton.setOnClickListener(ostVar);
            linearLayout2.addView(imageButton);
            viewGroup.addView(linearLayout2);
            mst mstVar = new mst();
            mstVar.f61532c = sstVar;
            mstVar.f61533d = linearLayout2;
            viewGroup.addOnLayoutChangeListener(mstVar);
            sstVar.f84078g = linearLayout2;
            linearLayout = linearLayout2;
        }
        TextView textView3 = sstVar.f84080i;
        if (textView3 != null) {
            String strM33753a = q67Var.m33753a();
            if (StringsKt.isBlank(strM33753a)) {
                int iOrdinal = p67Var.ordinal();
                if (iOrdinal != 0) {
                    strM28974i = (iOrdinal == 1 || iOrdinal == 2) ? lhs.m28974i("Stream") : lhs.m28974i("Video");
                } else {
                    String strSubstringAfterLast = StringsKt.substringAfterLast(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(q67Var.f74282a, '?', (String) null, 2, (Object) null), AheadFetches.SUFFIX, (String) null, 2, (Object) null), '.', "");
                    int length = strSubstringAfterLast.length();
                    strM28974i = (2 > length || length >= 5) ? lhs.m28974i("Video file") : lhs.m28968c("%1$s video", strSubstringAfterLast.toUpperCase(Locale.ROOT));
                }
                strM33753a = strM28974i;
            }
            textView3.setText(strM33753a);
        }
        ImageButton imageButton2 = sstVar.f84081j;
        if (imageButton2 != null) {
            imageButton2.setVisibility((p67Var == p67.f71384d || p67Var == p67.f71385e) ? 0 : 8);
        }
        sstVar.m35503f();
        sstVar.m35504g(linearLayout);
        sstVar.m35505h(linearLayout, true);
        if (sstVar.f84084m) {
            sstVar.m35502e(linearLayout);
            return;
        }
        sstVar.f84084m = true;
        linearLayout.animate().cancel();
        linearLayout.setVisibility(sstVar.f84086o ? 8 : 0);
        linearLayout.bringToFront();
        linearLayout.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fM35498a = sstVar.m35498a(16);
        sstVar.f84085n = fM35498a;
        sstVar.m35502e(linearLayout);
        ViewPropertyAnimator interpolator = linearLayout.animate().alpha(1.0f).setDuration(240L).setInterpolator(sst.f84070s);
        pst pstVar = new pst();
        pstVar.f73164c = sstVar;
        pstVar.f73165d = fM35498a;
        pstVar.f73166e = linearLayout;
        ViewPropertyAnimator updateListener = interpolator.setUpdateListener(pstVar);
        nst nstVar = new nst((byte) 2);
        nstVar.f64330d = sstVar;
        nstVar.f64331e = linearLayout;
        updateListener.withEndAction(nstVar);
    }

    /* JADX INFO: renamed from: l */
    public final if3 m26670l() {
        if3 if3Var = this.f46132g;
        return if3Var == null ? this.f46127b.mo30387f() : if3Var;
    }

    /* JADX INFO: renamed from: m */
    public final void m26671m() {
        eut eutVar = this.f46136k;
        if (eutVar == null) {
            return;
        }
        byte b = 1;
        if (SystemClock.uptimeMillis() > eutVar.f27918c) {
            this.f46136k = null;
            e2s.m18915a(this.f46126a, lhs.m28974i("Press play on the page to carry on watching"), 1);
            return;
        }
        Handler handler = this.f46137l;
        ytt yttVar = new ytt(b);
        yttVar.f119029d = this;
        yttVar.f119030e = eutVar;
        handler.postDelayed(yttVar, WebViewScreenCapture.CACHE_TTL_MS);
    }

    /* JADX INFO: renamed from: n */
    public final void m26672n(avt avtVar) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f46142q = jUptimeMillis;
        this.f46131f = avtVar;
        this.f46129d.m35499b();
        if3 if3VarM26670l = m26670l();
        int id = if3VarM26670l != null ? if3VarM26670l.getId() : -1;
        wci wciVar = f46119r;
        wciVar.f94414a = id;
        wciVar.f94415b = jUptimeMillis;
        boolean z = false;
        wciVar.f94417d = false;
        this.f46128c.m19903t(null);
        float[] fArr = VideoPlayerActivity.f20374G0;
        Activity activity = this.f46126a;
        q67 q67Var = avtVar.f4940a;
        Map map = avtVar.f4941b;
        long j = avtVar.f4942c;
        if3 if3VarM26670l2 = m26670l();
        String url = if3VarM26670l2 != null ? if3VarM26670l2.getUrl() : null;
        if3 if3VarM26670l3 = m26670l();
        if (if3VarM26670l3 != null && if3VarM26670l3.isIncognito()) {
            z = true;
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        Intent intentPutExtra = new Intent(activity, (Class<?>) VideoPlayerActivity.class).addFlags(268435456).putExtra("rm.video.url", q67Var.f74282a).putExtra("rm.video.title", q67Var.f74284c).putExtra("rm.video.kind", q67Var.f74283b.name()).putExtra("rm.video.position", j);
        List<bw3> list = q67Var.f74291j;
        JSONArray jSONArray = new JSONArray();
        for (bw3 bw3Var : list) {
            bw3Var.getClass();
            jSONArray.put(new JSONObject().put("url", bw3Var.f7643a).put("label", bw3Var.f7644b).put("lang", bw3Var.f7645c).put(BuildConfig.FLAVOR, bw3Var.f7646d));
        }
        activity.startActivity(intentPutExtra.putExtra("rm.video.tracks", jSONArray.toString()).putExtra("rm.video.headers", bundle).putExtra("rm.video.page", url).putStringArrayListExtra("rm.video.alternates", new ArrayList<>(q67Var.f74292k)).putExtra("rm.video.incognito", z));
    }

    /* JADX INFO: renamed from: o */
    public final void m26673o(boolean z) {
        evt evtVar = this.f46128c;
        vtt vttVar = new vtt();
        vttVar.f92991c = this;
        vttVar.f92992d = z;
        evtVar.getClass();
        Ref.IntRef intRef = new Ref.IntRef();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        xut xutVar = new xut();
        xutVar.f99005c = booleanRef;
        xutVar.f99006d = vttVar;
        evtVar.f28002l.postDelayed(xutVar, 700L);
        kgi kgiVar = evtVar.f27991a;
        yut yutVar = new yut();
        yutVar.f119213c = booleanRef;
        yutVar.f119214d = intRef;
        yutVar.f119215e = evtVar;
        yutVar.f119216f = xutVar;
        yutVar.f119217g = vttVar;
        kgiVar.mo27141i("window.__rmVideo ? window.__rmVideo.handover() : ''", yutVar);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m26674p() {
        return SystemClock.uptimeMillis() - this.f46142q < 2500;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m26675r(avt avtVar) {
        eut eutVar = this.f46136k;
        if (eutVar != null) {
            long j = eutVar.f27917b;
            if (SystemClock.uptimeMillis() > eutVar.f27918c) {
                this.f46136k = null;
                return false;
            }
            if3 if3VarM26670l = m26670l();
            String url = if3VarM26670l != null ? if3VarM26670l.getUrl() : null;
            if (url == null) {
                url = "";
            }
            if (m26668q(url, eutVar.f27916a)) {
                this.f46136k = null;
                Log.i("VideoController", "resuming " + avtVar.f4940a.f74283b + " at " + j + "ms on a fresh link");
                m26672n(new avt(avtVar.f4940a, avtVar.f4941b, j));
                return true;
            }
        }
        return false;
    }
}
