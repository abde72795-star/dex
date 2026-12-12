package com.p023rm.browser.video;

import android.R;
import android.app.ActivityManager;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.PictureInPictureParams;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.Log;
import android.util.Rational;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.CaptioningManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.media3.common.C0099b;
import androidx.media3.p006ui.AspectRatioFrameLayout;
import androidx.media3.p006ui.SubtitleView;
import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.rlmobile.ascent.reader.core.common.util.system.PagePixels;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.EmptyList;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.ranges.ClosedRange;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.internal.ContextScope;
import me.zhanghai.android.libarchive.Archive;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC8110f1;
import p000.C10980xd;
import p000.a2d;
import p000.a9f;
import p000.atk;
import p000.att;
import p000.avj;
import p000.aw3;
import p000.axt;
import p000.b17;
import p000.b9f;
import p000.baf;
import p000.bls;
import p000.btt;
import p000.bw3;
import p000.bxt;
import p000.c17;
import p000.c9f;
import p000.djs;
import p000.dmd;
import p000.dt8;
import p000.dtk;
import p000.dxt;
import p000.dzo;
import p000.e2s;
import p000.e9f;
import p000.eel;
import p000.eit;
import p000.emd;
import p000.ess;
import p000.ew3;
import p000.ext;
import p000.f9f;
import p000.fwj;
import p000.fx6;
import p000.fxt;
import p000.g9f;
import p000.gw3;
import p000.gwj;
import p000.hel;
import p000.htk;
import p000.hxt;
import p000.i1n;
import p000.il5;
import p000.iw3;
import p000.ixt;
import p000.iyt;
import p000.j1n;
import p000.j7b;
import p000.jel;
import p000.jxt;
import p000.k7t;
import p000.kh6;
import p000.khv;
import p000.ku6;
import p000.kwt;
import p000.kxt;
import p000.kzr;
import p000.lhs;
import p000.ll3;
import p000.lns;
import p000.lvj;
import p000.lxt;
import p000.lyt;
import p000.mvj;
import p000.mwt;
import p000.mxt;
import p000.mzr;
import p000.nwt;
import p000.o36;
import p000.o67;
import p000.o8f;
import p000.ojm;
import p000.owt;
import p000.p36;
import p000.p67;
import p000.p7b;
import p000.pb1;
import p000.pbo;
import p000.ptj;
import p000.pv3;
import p000.pwt;
import p000.pxb;
import p000.pxh;
import p000.q8f;
import p000.qh6;
import p000.qjm;
import p000.qsj;
import p000.qwt;
import p000.r1a;
import p000.rsj;
import p000.rwt;
import p000.rxt;
import p000.s7b;
import p000.ssj;
import p000.swt;
import p000.sxt;
import p000.toi;
import p000.tou;
import p000.twt;
import p000.txt;
import p000.u3a;
import p000.ust;
import p000.uuj;
import p000.uwt;
import p000.uxb;
import p000.voi;
import p000.vqo;
import p000.vt8;
import p000.vwt;
import p000.vy6;
import p000.w8f;
import p000.woi;
import p000.wss;
import p000.wtj;
import p000.wuj;
import p000.wv3;
import p000.wwt;
import p000.xoi;
import p000.xqu;
import p000.xuj;
import p000.xv3;
import p000.xx6;
import p000.y54;
import p000.yh1;
import p000.ysj;
import p000.ysk;
import p000.yst;
import p000.yv3;
import p000.yvj;
import p000.zr6;
import p000.zs8;
import p000.zv3;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lcom/rm/browser/video/VideoPlayerActivity;", "Landroid/app/Activity;", "<init>", "()V", "cxt", "feature-video"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class VideoPlayerActivity extends fgj {

    /* JADX INFO: renamed from: G0 */
    public static final float[] f20374G0 = {0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 1.75f, 2.0f, 2.5f, 3.0f};

    /* JADX INFO: renamed from: H0 */
    public static final String[] f20375H0 = {"0.25", "0.5", "0.75", "Normal", "1.25", "1.5", "1.75", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, "2.5", "3"};

    /* JADX INFO: renamed from: I0 */
    public static final String[] f20376I0 = {"Fit", "Fill", "Stretch"};

    /* JADX INFO: renamed from: J0 */
    public static final int[] f20377J0 = {0, 4, 3};

    /* JADX INFO: renamed from: K0 */
    public static final String[] f20378K0 = {"Auto", "Landscape", "Portrait"};

    /* JADX INFO: renamed from: L0 */
    public static final int[] f20379L0 = {-1, 0, 1};

    /* JADX INFO: renamed from: A */
    public ImageButton f20380A;

    /* JADX INFO: renamed from: A0 */
    public final qwt f20381A0;

    /* JADX INFO: renamed from: B */
    public ImageButton f20382B;

    /* JADX INFO: renamed from: B0 */
    public final qwt f20383B0;

    /* JADX INFO: renamed from: C */
    public dzo f20384C;

    /* JADX INFO: renamed from: C0 */
    public final jxt f20385C0;

    /* JADX INFO: renamed from: D */
    public emd f20386D;

    /* JADX INFO: renamed from: D0 */
    public final jxt f20387D0;

    /* JADX INFO: renamed from: E */
    public int f20388E;

    /* JADX INFO: renamed from: E0 */
    public final mxt f20389E0;

    /* JADX INFO: renamed from: F */
    public int f20390F;

    /* JADX INFO: renamed from: F0 */
    public boolean f20391F0;

    /* JADX INFO: renamed from: G */
    public j1n f20392G;

    /* JADX INFO: renamed from: H */
    public j1n f20393H;

    /* JADX INFO: renamed from: I */
    public ImageView f20394I;

    /* JADX INFO: renamed from: K */
    public int f20396K;

    /* JADX INFO: renamed from: L */
    public long f20397L;

    /* JADX INFO: renamed from: O */
    public Job f20400O;

    /* JADX INFO: renamed from: P */
    public boolean f20401P;

    /* JADX INFO: renamed from: Q */
    public SubtitleView f20402Q;

    /* JADX INFO: renamed from: R */
    public yv3 f20403R;

    /* JADX INFO: renamed from: S */
    public iw3 f20404S;

    /* JADX INFO: renamed from: U */
    public boolean f20406U;

    /* JADX INFO: renamed from: V */
    public String f20407V;

    /* JADX INFO: renamed from: W */
    public boolean f20408W;

    /* JADX INFO: renamed from: X */
    public int f20409X;

    /* JADX INFO: renamed from: Y */
    public float f20410Y;

    /* JADX INFO: renamed from: Z */
    public long f20411Z;

    /* JADX INFO: renamed from: b0 */
    public boolean f20413b0;

    /* JADX INFO: renamed from: c */
    public vt8 f20414c;

    /* JADX INFO: renamed from: c0 */
    public boolean f20415c0;

    /* JADX INFO: renamed from: d */
    public gwj f20416d;

    /* JADX INFO: renamed from: d0 */
    public sxt f20417d0;

    /* JADX INFO: renamed from: e */
    public TextView f20418e;

    /* JADX INFO: renamed from: e0 */
    public boolean f20419e0;

    /* JADX INFO: renamed from: f */
    public LinearLayout f20420f;

    /* JADX INFO: renamed from: f0 */
    public axt f20421f0;

    /* JADX INFO: renamed from: g */
    public TextView f20422g;

    /* JADX INFO: renamed from: g0 */
    public boolean f20423g0;

    /* JADX INFO: renamed from: h */
    public C10980xd f20424h;

    /* JADX INFO: renamed from: h0 */
    public boolean f20425h0;

    /* JADX INFO: renamed from: i */
    public LinearLayout f20426i;

    /* JADX INFO: renamed from: i0 */
    public boolean f20427i0;

    /* JADX INFO: renamed from: j */
    public ImageButton f20428j;

    /* JADX INFO: renamed from: j0 */
    public boolean f20429j0;

    /* JADX INFO: renamed from: k */
    public ImageButton f20430k;

    /* JADX INFO: renamed from: l */
    public ImageButton f20432l;

    /* JADX INFO: renamed from: l0 */
    public View f20433l0;

    /* JADX INFO: renamed from: m */
    public SeekBar f20434m;

    /* JADX INFO: renamed from: n */
    public TextView f20436n;

    /* JADX INFO: renamed from: o */
    public TextView f20438o;

    /* JADX INFO: renamed from: o0 */
    public int f20439o0;

    /* JADX INFO: renamed from: p0 */
    public int f20441p0;

    /* JADX INFO: renamed from: q0 */
    public boolean f20443q0;

    /* JADX INFO: renamed from: r0 */
    public int f20445r0;

    /* JADX INFO: renamed from: t */
    public long f20448t;

    /* JADX INFO: renamed from: u */
    public String f20450u;

    /* JADX INFO: renamed from: u0 */
    public final qwt f20451u0;

    /* JADX INFO: renamed from: v */
    public boolean f20452v;

    /* JADX INFO: renamed from: v0 */
    public final qwt f20453v0;

    /* JADX INFO: renamed from: w */
    public boolean f20454w;

    /* JADX INFO: renamed from: w0 */
    public boolean f20455w0;

    /* JADX INFO: renamed from: x0 */
    public mvj f20457x0;

    /* JADX INFO: renamed from: y */
    public ll3 f20458y;

    /* JADX INFO: renamed from: y0 */
    public String f20459y0;

    /* JADX INFO: renamed from: z */
    public xoi f20460z;

    /* JADX INFO: renamed from: z0 */
    public final qwt f20461z0;

    /* JADX INFO: renamed from: p */
    public String f20440p = "";

    /* JADX INFO: renamed from: q */
    public String f20442q = "";

    /* JADX INFO: renamed from: r */
    public Map f20444r = MapsKt.emptyMap();

    /* JADX INFO: renamed from: s */
    public p67 f20446s = p67.f71384d;

    /* JADX INFO: renamed from: x */
    public ArrayList f20456x = new ArrayList();

    /* JADX INFO: renamed from: J */
    public boolean f20395J = true;

    /* JADX INFO: renamed from: M */
    public List f20398M = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: N */
    public final HashSet f20399N = new HashSet();

    /* JADX INFO: renamed from: T */
    public List f20405T = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: a0 */
    public long f20412a0 = -1;

    /* JADX INFO: renamed from: k0 */
    public boolean f20431k0 = true;

    /* JADX INFO: renamed from: m0 */
    public boolean f20435m0 = true;

    /* JADX INFO: renamed from: n0 */
    public int f20437n0 = 3;

    /* JADX INFO: renamed from: s0 */
    public final Handler f20447s0 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: t0 */
    public final ContextScope f20449t0 = (ContextScope) CoroutineScopeKt.MainScope();

    public VideoPlayerActivity() {
        qwt qwtVar = new qwt((byte) 0);
        qwtVar.f76459d = this;
        this.f20451u0 = qwtVar;
        qwt qwtVar2 = new qwt((byte) 1);
        qwtVar2.f76459d = this;
        this.f20453v0 = qwtVar2;
        this.f20459y0 = "";
        qwt qwtVar3 = new qwt((byte) 2);
        qwtVar3.f76459d = this;
        this.f20461z0 = qwtVar3;
        qwt qwtVar4 = new qwt((byte) 3);
        qwtVar4.f76459d = this;
        this.f20381A0 = qwtVar4;
        qwt qwtVar5 = new qwt((byte) 4);
        qwtVar5.f76459d = this;
        this.f20383B0 = qwtVar5;
        jxt jxtVar = new jxt();
        jxtVar.f46337a = this;
        this.f20385C0 = jxtVar;
        jxt jxtVar2 = new jxt();
        jxtVar2.f46337a = this;
        this.f20387D0 = jxtVar2;
        mxt mxtVar = new mxt();
        mxtVar.f61888c = this;
        this.f20389E0 = mxtVar;
    }

    /* JADX INFO: renamed from: f */
    public static String m15955f(long j) {
        long jCoerceAtLeast = RangesKt.coerceAtLeast(j / 1000, 0L);
        long j2 = jCoerceAtLeast / 3600;
        long j3 = (jCoerceAtLeast % 3600) / 60;
        long j4 = jCoerceAtLeast % 60;
        return j2 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4)}, 3)) : String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4)}, 2));
    }

    /* JADX INFO: renamed from: n */
    public static boolean m15956n(C0099b c0099b, String str) {
        String str2 = c0099b.f3688c;
        if (!Intrinsics.areEqual(str2, str)) {
            if (str2 == null) {
                return false;
            }
            if (!StringsKt__StringsJVMKt.endsWith$default(str2, StringUtils.PROCESS_POSTFIX_DELIMITER + str, false, 2, null)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public static String m15957p(Configuration configuration) {
        return configuration.densityDpi + "/" + configuration.fontScale + "/" + configuration.getLocales().toLanguageTags();
    }

    /* JADX INFO: renamed from: q */
    public static boolean m15958q(ysj ysjVar) {
        vt8 vt8Var = (vt8) ysjVar;
        boolean zM37574s = vt8Var.m37574s();
        int iM37575t = vt8Var.m37575t();
        return (!zM37574s || iM37575t == 1 || iM37575t == 4) ? false : true;
    }

    /* JADX INFO: renamed from: s */
    public static GradientDrawable m15959s(int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(i);
        gradientDrawable.setColor(i2);
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: t */
    public static Rational m15960t(vt8 vt8Var) {
        int i;
        int i2;
        vt8Var.m37557b0();
        txt txtVar = vt8Var.f92922e0;
        float f = txtVar.f87563c * txtVar.f87566f;
        float f2 = txtVar.f87564d;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            vt8Var.m37557b0();
            C0099b c0099b = vt8Var.f92901O;
            if (c0099b == null || (i = c0099b.f3704s) <= 0 || (i2 = c0099b.f3705t) <= 0) {
                return null;
            }
            int i3 = c0099b.f3707v;
            boolean z = i3 == 90 || i3 == 270;
            float f3 = c0099b.f3708w * (z ? i2 : i);
            if (!z) {
                i = i2;
            }
            f2 = i;
            f = f3;
        }
        float f4 = f / f2;
        if (0.42f > f4 || f4 > 2.39f) {
            return null;
        }
        return new Rational(Math.round(f * 100.0f), Math.round(f2 * 100.0f));
    }

    /* JADX INFO: renamed from: A */
    public final void m15961A() {
        C10980xd c10980xd = this.f20424h;
        if (c10980xd == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        ImageButton imageButton = this.f20432l;
        if (imageButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rotationButton");
            throw null;
        }
        boolean zM15966F = m15966F();
        HashSet hashSet = c10980xd.f97637d;
        if (zM15966F ? hashSet.remove(imageButton) : hashSet.add(imageButton)) {
            c10980xd.requestLayout();
        }
        byte b = 0;
        boolean z = this.f20441p0 != 0;
        ImageButton imageButton2 = this.f20432l;
        if (imageButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rotationButton");
            throw null;
        }
        imageButton2.setImageDrawable(xuj.m39249a(xuj.f98989a, z ? -11677471 : -1, 1.9f, new uuj(b), 12));
        ImageButton imageButton3 = this.f20432l;
        if (imageButton3 != null) {
            imageButton3.setContentDescription(z ? lhs.m28968c("Rotation locked to %1$s", lhs.m28974i(f20378K0[this.f20441p0])) : lhs.m28974i("Lock rotation"));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("rotationButton");
            throw null;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m15962B() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null || this.f20423g0 || isInPictureInPictureMode() || vt8Var.m37579y()) {
            return;
        }
        this.f20455w0 = false;
        m15963C();
        xoi xoiVar = this.f20460z;
        if (xoiVar != null) {
            xoiVar.m39083d();
        }
        this.f20391F0 = false;
        if (vt8Var.m37575t() != 1) {
            vt8Var.m37549V();
        }
        jxt jxtVar = VideoPlaybackService.f20367g;
        kwt.m28495b(this);
        if (this.f20425h0) {
            m15994h();
        }
        Log.i("VideoPlayer", "paused in the background; let go of the decoders and the playback service");
    }

    /* JADX INFO: renamed from: C */
    public final void m15963C() {
        vt8 vt8Var;
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (!sxtVar.f84508b.getBoolean("save_progress", true) || this.f20454w || (vt8Var = this.f20414c) == null) {
            return;
        }
        long jM37573r = vt8Var.m37573r();
        long j = 0;
        if (jM37573r <= 0 || jM37573r == -9223372036854775807L) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = rsj.f78967a;
        String str = this.f20440p;
        long jM37568m = vt8Var.m37568m();
        String strValueOf = String.valueOf(str.hashCode());
        if (jM37573r >= 90000 && jM37568m >= PicturesAway.HOLD_MS && jM37568m <= jM37573r - 15000) {
            j = jM37568m;
        }
        Context applicationContext = getApplicationContext();
        rsj.f78967a.put(strValueOf, Long.valueOf(j));
        ExecutorService executorService = rsj.f78968b;
        qsj qsjVar = new qsj();
        qsjVar.f75997c = applicationContext;
        qsjVar.f75998d = j;
        qsjVar.f75999e = strValueOf;
        executorService.execute(qsjVar);
    }

    /* JADX INFO: renamed from: D */
    public final void m15964D() {
        List list = this.f20405T;
        ArrayList<p36> arrayList = new ArrayList();
        for (Object obj : list) {
            CharSequence charSequence = ((p36) obj).f70823c;
            if (charSequence != null) {
                Regex regex = pv3.f73516a;
                if (pv3.m33492b(charSequence.toString())) {
                }
            }
            arrayList.add(obj);
        }
        SubtitleView subtitleView = this.f20402Q;
        if (subtitleView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionView");
            throw null;
        }
        yv3 yv3Var = this.f20403R;
        if (yv3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        if (iw3Var.f43383f != null) {
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            boolean z = false;
            for (p36 p36VarM31200a : arrayList) {
                CharSequence charSequence2 = p36VarM31200a.f70823c;
                if (charSequence2 != null) {
                    String string = StringsKt.trim(new Regex("\\s+").replace(charSequence2.toString(), " ")).toString();
                    if (string.length() != 0) {
                        CharSequence charSequence3 = (String) iw3Var.f43387j.get(string);
                        if (charSequence3 != null) {
                            o36 o36VarM32704a = p36VarM31200a.m32704a();
                            if (iw3Var.f43384g && !Intrinsics.areEqual(charSequence3, string)) {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence3);
                                spannableStringBuilder.append('\n');
                                int length = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) string);
                                spannableStringBuilder.setSpan(new StyleSpan(2), length, spannableStringBuilder.length(), 33);
                                spannableStringBuilder.setSpan(new ForegroundColorSpan((iw3Var.f43385h & 16777215) | (-1291845632)), length, spannableStringBuilder.length(), 33);
                                charSequence3 = spannableStringBuilder;
                            }
                            o36VarM32704a.f65226a = charSequence3;
                            p36VarM31200a = o36VarM32704a.m31200a();
                        } else if (!iw3Var.f43389l.contains(string) && iw3Var.f43388k.add(string)) {
                            z = true;
                        }
                    }
                }
                arrayList2.add(p36VarM31200a);
            }
            if (z && !iw3Var.f43392o) {
                iw3Var.f43392o = true;
                BuildersKt__Builders_commonKt.launch$default(iw3Var.f43378a, null, null, new ew3(iw3Var, null), 3, null);
            }
            arrayList = arrayList2;
        }
        subtitleView.m1640a(yv3Var.m46300k(arrayList));
    }

    /* JADX INFO: renamed from: E */
    public final void m15965E(boolean z) {
        xoi xoiVar;
        ll3 ll3Var;
        pbo pboVar;
        String string;
        long j;
        int iNextIndex;
        qh6 qh6VarM39080c;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null || (xoiVar = this.f20460z) == null) {
            return;
        }
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (sxtVar.m35599d()) {
            if (z && this.f20391F0) {
                return;
            }
            mzr mzrVarM37570o = vt8Var.m37570o();
            Object obj = mzrVarM37570o.m30329p() ? null : mzrVarM37570o.mo2754m(vt8Var.m37567l(), vt8Var.f92913a, 0L).f59199f;
            if (!(obj instanceof j7b)) {
                if (this.f20446s != p67.f71384d || (ll3Var = this.f20458y) == null || (pboVar = ll3Var.f58048a) == null) {
                    return;
                }
                btt bttVar = btt.f7490a;
                long jM23153a = il5.m23153a(pboVar.m32958g(btt.m3264c(Uri.parse(this.f20440p))));
                long jM37573r = vt8Var.m37573r();
                if (jM23153a <= 0 || jM37573r <= 0) {
                    return;
                }
                this.f20391F0 = true;
                Uri uri = Uri.parse(this.f20440p);
                long jM37568m = vt8Var.m37568m();
                long jM37562g = vt8Var.m37562g();
                AtomicInteger atomicInteger = xoi.f98478f;
                if (jM23153a <= 0 || jM37573r <= 0 || (string = uri.toString()) == null) {
                    return;
                }
                if (StringsKt__StringsJVMKt.startsWith(string, "https://", true) || StringsKt__StringsJVMKt.startsWith(string, "http://", true)) {
                    long jM37405a = voi.m37405a(jM23153a, jM37573r, Math.max(jM37568m, jM37562g));
                    long j2 = PagePixels.MAX_PIXELS;
                    long j3 = jM37405a + PagePixels.MAX_PIXELS;
                    ArrayList arrayList = new ArrayList();
                    long j4 = j3;
                    while (j4 < jM23153a) {
                        long jMin = Math.min(j2, jM23153a - j4);
                        qh6 qh6Var = new qh6(uri, 0L, 1, null, Collections.EMPTY_MAP, j4, jMin, null, 0);
                        j4 += jMin;
                        arrayList.add(new woi(qh6Var, (j4 * jM37573r) / jM23153a));
                        j2 = PagePixels.MAX_PIXELS;
                    }
                    long jM37405a2 = voi.m37405a(jM23153a, jM37573r, jM37568m);
                    long j5 = 0;
                    while (j5 < jM37405a2) {
                        long jMin2 = Math.min(PagePixels.MAX_PIXELS, jM37405a2 - j5);
                        arrayList.add(new woi(new qh6(uri, 0L, 1, null, Collections.EMPTY_MAP, j5, jMin2, null, 0), -1L));
                        j5 += jMin2;
                    }
                    StringBuilder sbM33573z = pxh.m33573z(j3, "file from byte ", " of ");
                    sbM33573z.append(jM23153a);
                    xoiVar.m39082b(sbM33573z.toString(), arrayList);
                    return;
                }
                return;
            }
            this.f20391F0 = true;
            s7b s7bVar = ((j7b) obj).f44222a;
            long jM37568m2 = vt8Var.m37568m();
            long jM37562g2 = vt8Var.m37562g();
            long j6 = 1000;
            long j7 = jM37568m2 * 1000;
            uxb uxbVar = s7bVar.f82420r;
            if (uxbVar.isEmpty()) {
                return;
            }
            ListIterator listIterator = uxbVar.listIterator(uxbVar.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    j = j6;
                    iNextIndex = -1;
                    break;
                } else {
                    j = j6;
                    if (((p7b) listIterator.previous()).f74358g <= j7) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                    j6 = j;
                }
            }
            int iCoerceAtLeast = RangesKt.coerceAtLeast(iNextIndex, 0);
            int size = uxbVar.size();
            long[] jArr = new long[size];
            int i = 0;
            while (i < size) {
                jArr[i] = ((p7b) uxbVar.get(i)).f74358g + ((p7b) uxbVar.get(i)).f74356e;
                i++;
                size = size;
            }
            int i2 = size;
            long jMax = Math.max(jM37568m2, jM37562g2) * j;
            int iCoerceAtLeast2 = RangesKt.coerceAtLeast(iCoerceAtLeast + 1, 0);
            while (iCoerceAtLeast2 < i2 && jArr[iCoerceAtLeast2] <= jMax) {
                iCoerceAtLeast2++;
            }
            ArrayList arrayList2 = new ArrayList();
            p7b p7bVar = ((p7b) uxbVar.get(iCoerceAtLeast)).f74355d;
            if (p7bVar != null && (qh6VarM39080c = xoi.m39080c(s7bVar, p7bVar)) != null) {
                arrayList2.add(new woi(qh6VarM39080c, 0L));
            }
            int size2 = uxbVar.size();
            for (int i3 = iCoerceAtLeast2; i3 < size2; i3++) {
                p7b p7bVar2 = (p7b) uxbVar.get(i3);
                long j8 = (p7bVar2.f74358g + p7bVar2.f74356e) / j;
                qh6 qh6VarM39080c2 = xoi.m39080c(s7bVar, p7bVar2);
                if (qh6VarM39080c2 != null) {
                    arrayList2.add(new woi(qh6VarM39080c2, j8));
                }
            }
            xoiVar.m39082b(pxh.m33556i(iCoerceAtLeast2, uxbVar.size(), "stream from segment ", " of "), arrayList2);
        }
    }

    /* JADX INFO: renamed from: F */
    public final boolean m15966F() {
        int i = Build.VERSION.SDK_INT;
        int i2 = getApplicationInfo().targetSdkVersion;
        int i3 = getResources().getConfiguration().smallestScreenWidthDp;
        if (isInMultiWindowMode()) {
            return false;
        }
        return i < 36 || i2 < 36 || i3 < 600;
    }

    /* JADX INFO: renamed from: G */
    public final void m15967G() {
        long recommendedTimeoutMillis;
        vt8 vt8Var = this.f20414c;
        boolean z = this.f20419e0;
        boolean z2 = vt8Var == null || m15958q(vt8Var);
        if (z || z2) {
            AccessibilityManager accessibilityManager = (AccessibilityManager) getSystemService(AccessibilityManager.class);
            if (accessibilityManager == null) {
                recommendedTimeoutMillis = 3500;
            } else if (accessibilityManager.isTouchExplorationEnabled()) {
                return;
            } else {
                recommendedTimeoutMillis = accessibilityManager.getRecommendedTimeoutMillis(3500, 5);
            }
            this.f20447s0.postDelayed(this.f20451u0, recommendedTimeoutMillis);
        }
    }

    /* JADX INFO: renamed from: H */
    public final C0099b m15968H() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null || vt8Var.m37576v().f27112C.contains(3)) {
            return null;
        }
        pxb pxbVarListIterator = vt8Var.m37571p().f61052c.listIterator(0);
        while (pxbVarListIterator.hasNext()) {
            lns lnsVar = (lns) pxbVarListIterator.next();
            if (lnsVar.f58269d.f24099e == 3) {
                int i = lnsVar.f58268c;
                for (int i2 = 0; i2 < i; i2++) {
                    if (lnsVar.f58272g[i2]) {
                        return lnsVar.m29105a(i2);
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public final void m15969I(boolean z) {
        this.f20419e0 = z;
        if (z) {
            dzo dzoVar = this.f20384C;
            if (dzoVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("speedBadge");
                throw null;
            }
            dzoVar.setVisibility(8);
        }
        m15984X();
        m15971K(true);
        m15997k(lhs.m28974i(z ? "Controls locked" : "Controls unlocked"));
    }

    /* JADX INFO: renamed from: J */
    public final void m15970J() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        List<Pair> listM15989b = m15989b();
        byte b = 0;
        if (listM15989b.isEmpty()) {
            e2s.m18915a(this, lhs.m28974i("This video has no captions"), 0);
            return;
        }
        String strM15990c = m15990c();
        yvj yvjVar = new yvj(this);
        yvjVar.f119313c = lhs.m28974i("Captions");
        String strM28974i = lhs.m28974i("Off");
        boolean zAreEqual = Intrinsics.areEqual(strM15990c, strM28974i);
        twt twtVar = new twt(b);
        twtVar.f87515d = vt8Var;
        twtVar.f87516e = this;
        yvj.m46306b(yvjVar, strM28974i, null, zAreEqual, null, twtVar, 10);
        for (Pair pair : listM15989b) {
            String str = (String) pair.getFirst();
            boolean zAreEqual2 = Intrinsics.areEqual(strM15990c, str);
            uwt uwtVar = new uwt(b);
            uwtVar.f90391d = pair;
            uwtVar.f90392e = vt8Var;
            uwtVar.f90393f = this;
            uwtVar.f90394g = str;
            yvj.m46306b(yvjVar, str, null, zAreEqual2, null, uwtVar, 10);
        }
        String strM28974i2 = lhs.m28974i("Translate");
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        String str2 = iw3Var.f43383f;
        String strM126f = str2 != null ? a2d.m126f(str2) : lhs.m28974i("Off");
        pwt pwtVar = new pwt((byte) 8);
        pwtVar.f73641d = this;
        yvj.m46306b(yvjVar, strM28974i2, strM126f, false, null, pwtVar, 12);
        String strM28974i3 = lhs.m28974i("Caption style");
        pwt pwtVar2 = new pwt((byte) 9);
        pwtVar2.f73641d = this;
        yvj.m46306b(yvjVar, strM28974i3, null, false, null, pwtVar2, 14);
        yvjVar.m46310c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        if (r8.isLayoutRequested() == false) goto L45;
     */
    /* JADX INFO: renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15971K(boolean z) {
        this.f20435m0 = z;
        int i = 8;
        int i2 = (!z || this.f20419e0) ? 8 : 0;
        LinearLayout linearLayout = this.f20420f;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("topBar");
            throw null;
        }
        linearLayout.setVisibility(i2);
        ImageButton imageButton = this.f20430k;
        if (imageButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("playPause");
            throw null;
        }
        imageButton.setVisibility(i2);
        LinearLayout linearLayout2 = this.f20426i;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("timeRow");
            throw null;
        }
        linearLayout2.setVisibility(i2);
        C10980xd c10980xd = this.f20424h;
        if (c10980xd == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        c10980xd.setVisibility(i2);
        ImageButton imageButton2 = this.f20428j;
        if (imageButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("unlockButton");
            throw null;
        }
        if (this.f20419e0 && z) {
            i = 0;
        }
        imageButton2.setVisibility(i);
        this.f20447s0.removeCallbacks(this.f20451u0);
        if (z) {
            m15967G();
        }
        if (i2 == 0) {
            LinearLayout linearLayout3 = this.f20426i;
            if (linearLayout3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("timeRow");
                throw null;
            }
            if (linearLayout3.isLaidOut()) {
                LinearLayout linearLayout4 = this.f20426i;
                if (linearLayout4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("timeRow");
                    throw null;
                }
            }
            LinearLayout linearLayout5 = this.f20426i;
            if (linearLayout5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("timeRow");
                throw null;
            }
            kxt kxtVar = new kxt();
            kxtVar.f56041c = this;
            linearLayout5.addOnLayoutChangeListener(kxtVar);
            return;
        }
        m16002u();
    }

    /* JADX INFO: renamed from: L */
    public final void m15972L(boolean z, float f, wuj wujVar) {
        int iM15995i;
        int iM15995i2;
        emd emdVar = this.f20386D;
        if (emdVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("levelBar");
            throw null;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) emdVar.getLayoutParams();
        int i = (z ? 3 : 5) | 16;
        if (z) {
            iM15995i2 = m15995i(28) + this.f20388E;
            iM15995i = 0;
        } else {
            iM15995i = m15995i(28) + this.f20390F;
            iM15995i2 = 0;
        }
        emd emdVar2 = this.f20386D;
        if (emdVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("levelBar");
            throw null;
        }
        Object parent = emdVar2.getParent();
        View view = parent instanceof View ? (View) parent : null;
        int height = view != null ? view.getHeight() : 0;
        int iCoerceAtLeast = height > 0 ? RangesKt.coerceAtLeast(Math.min(m15995i(230), height - m15995i(48)), m15995i(120)) : m15995i(230);
        if (layoutParams.gravity != i || layoutParams.leftMargin != iM15995i2 || layoutParams.rightMargin != iM15995i || layoutParams.height != iCoerceAtLeast) {
            layoutParams.gravity = i;
            layoutParams.leftMargin = iM15995i2;
            layoutParams.rightMargin = iM15995i;
            layoutParams.height = iCoerceAtLeast;
            emd emdVar3 = this.f20386D;
            if (emdVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("levelBar");
                throw null;
            }
            emdVar3.setLayoutParams(layoutParams);
        }
        TextView textView = this.f20418e;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("hud");
            throw null;
        }
        textView.setVisibility(8);
        emd emdVar4 = this.f20386D;
        if (emdVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("levelBar");
            throw null;
        }
        String strValueOf = String.valueOf(MathKt.roundToInt(100.0f * f));
        emdVar4.f27185d = RangesKt.coerceIn(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        emdVar4.f27187f = wujVar;
        emdVar4.f27186e = strValueOf;
        dmd dmdVar = emdVar4.f27193l;
        emdVar4.removeCallbacks(dmdVar);
        emdVar4.animate().cancel();
        emdVar4.setAlpha(1.0f);
        emdVar4.setVisibility(0);
        emdVar4.invalidate();
        emdVar4.postDelayed(dmdVar, 900L);
    }

    /* JADX INFO: renamed from: M */
    public final void m15973M() {
        vt8 vt8Var;
        if (isInPictureInPictureMode()) {
            sxt sxtVar = this.f20417d0;
            if (sxtVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            }
            if (sxtVar.f84508b.getBoolean("show_notification", true)) {
                jxt jxtVar = VideoPlaybackService.f20367g;
                if (VideoPlaybackService.f20368h == null) {
                    r1a r1aVar = VideoPlaybackService.f20369i;
                    if ((!r1aVar.f76775a || r1aVar.f76776b) && (vt8Var = this.f20414c) != null && vt8Var.m37579y()) {
                        kwt.m28494a(this, m15998l(), true, this.f20454w);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX INFO: renamed from: N */
    public final void m15974N() {
        boolean z;
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null) {
            z = vt8Var.m37574s();
        }
        ImageView imageView = this.f20394I;
        if (imageView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        xuj xujVar = xuj.f98989a;
        imageView.setImageDrawable(z ? xujVar.m39251c(-1) : xujVar.m39250b(-1));
        ImageView imageView2 = this.f20394I;
        if (imageView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        imageView2.animate().cancel();
        ImageView imageView3 = this.f20394I;
        if (imageView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        imageView3.setAlpha(1.0f);
        ImageView imageView4 = this.f20394I;
        if (imageView4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        imageView4.setScaleX(0.85f);
        ImageView imageView5 = this.f20394I;
        if (imageView5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        imageView5.setScaleY(0.85f);
        ImageView imageView6 = this.f20394I;
        if (imageView6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        imageView6.setVisibility(0);
        ImageView imageView7 = this.f20394I;
        if (imageView7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        ViewPropertyAnimator duration = imageView7.animate().scaleX(1.1f).scaleY(1.1f).alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(450L);
        qwt qwtVar = new qwt((byte) 7);
        qwtVar.f76459d = this;
        duration.withEndAction(qwtVar);
    }

    /* JADX INFO: renamed from: O */
    public final void m15975O() {
        yvj yvjVar = new yvj(this);
        yvjVar.f119313c = lhs.m28974i("Playback speed");
        byte b = 0;
        int i = 0;
        int i2 = 0;
        while (i2 < 10) {
            int i3 = i + 1;
            String strM28974i = lhs.m28974i(f20375H0[i2]);
            boolean z = this.f20437n0 == i;
            swt swtVar = new swt(b);
            swtVar.f84433d = this;
            swtVar.f84434e = i;
            swtVar.f84435f = strM28974i;
            yvj.m46306b(yvjVar, strM28974i, null, z, null, swtVar, 10);
            i2++;
            i = i3;
        }
        yvjVar.m46310c();
    }

    /* JADX WARN: Code duplicated, block: B:229:0x09e0  */
    /* JADX WARN: Code duplicated, block: B:90:0x0243  */
    /* JADX WARN: Code duplicated, block: B:91:0x0246  */
    /* JADX WARN: Code duplicated, block: B:94:0x0252  */
    /* JADX WARN: Code duplicated, block: B:95:0x0254  */
    /* JADX WARN: Code duplicated, block: B:98:0x0259  */
    /* JADX INFO: renamed from: P */
    public final void m15976P() throws Throwable {
        AspectRatioFrameLayout aspectRatioFrameLayout;
        ptj ptjVar;
        int i;
        boolean z;
        wtj wtjVar;
        byte b;
        CaptioningManager captioningManager;
        CaptioningManager captioningManager2;
        Throwable th;
        gwj gwjVar = this.f20416d;
        ptj ptjVar2 = null;
        if (gwjVar == null) {
            gwjVar = null;
        }
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(-16777216);
        this.f20459y0 = m15957p(getResources().getConfiguration());
        byte b2 = 0;
        gwj gwjVar2 = new gwj(this, null, 0);
        fwj fwjVar = new fwj();
        fwjVar.f30850e = gwjVar2;
        fwjVar.f30848c = new kzr();
        gwjVar2.f33869c = fwjVar;
        if (gwjVar2.isInEditMode()) {
            gwjVar2.f33870d = null;
            gwjVar2.f33871e = null;
            gwjVar2.f33872f = null;
            gwjVar2.f33873g = false;
            gwjVar2.f33874h = null;
            gwjVar2.f33875i = null;
            gwjVar2.f33876j = null;
            gwjVar2.f33877k = null;
            gwjVar2.f33878l = null;
            ImageView imageView = new ImageView(this);
            if (eit.f26828a >= 23) {
                Resources resources = gwjVar2.getResources();
                imageView.setImageDrawable(eit.m19430t(this, resources, atk.exo_edit_mode_logo));
                imageView.setBackgroundColor(resources.getColor(ysk.exo_edit_mode_background_color, null));
            } else {
                Resources resources2 = gwjVar2.getResources();
                imageView.setImageDrawable(eit.m19430t(this, resources2, atk.exo_edit_mode_logo));
                imageView.setBackgroundColor(resources2.getColor(ysk.exo_edit_mode_background_color));
            }
            gwjVar2.addView(imageView);
            aspectRatioFrameLayout = null;
        } else {
            LayoutInflater.from(this).inflate(htk.exo_player_view, gwjVar2);
            gwjVar2.setDescendantFocusability(Archive.FORMAT_ISO9660);
            aspectRatioFrameLayout = (AspectRatioFrameLayout) gwjVar2.findViewById(dtk.exo_content_frame);
            gwjVar2.f33870d = aspectRatioFrameLayout;
            if (aspectRatioFrameLayout != null && aspectRatioFrameLayout.f3901e != 0) {
                aspectRatioFrameLayout.f3901e = 0;
                aspectRatioFrameLayout.requestLayout();
            }
            gwjVar2.f33871e = gwjVar2.findViewById(dtk.exo_shutter);
            if (aspectRatioFrameLayout != null) {
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                SurfaceView surfaceView = new SurfaceView(this);
                if (eit.f26828a >= 34) {
                    surfaceView.setSurfaceLifecycle(2);
                }
                gwjVar2.f33872f = surfaceView;
                surfaceView.setLayoutParams(layoutParams);
                surfaceView.setOnClickListener(fwjVar);
                surfaceView.setClickable(false);
                aspectRatioFrameLayout.addView(surfaceView, 0);
            } else {
                gwjVar2.f33872f = null;
            }
            gwjVar2.f33873g = false;
            gwjVar2.f33879m = (FrameLayout) gwjVar2.findViewById(dtk.exo_ad_overlay);
            gwjVar2.f33880n = (FrameLayout) gwjVar2.findViewById(dtk.exo_overlay);
            ImageView imageView2 = (ImageView) gwjVar2.findViewById(dtk.exo_artwork);
            gwjVar2.f33874h = imageView2;
            gwjVar2.f33883q = imageView2 != null ? 1 : 0;
            SubtitleView subtitleView = (SubtitleView) gwjVar2.findViewById(dtk.exo_subtitles);
            gwjVar2.f33875i = subtitleView;
            if (subtitleView != null) {
                int i2 = eit.f26828a;
                zv3 zv3Var = zv3.f122190g;
                if (i2 >= 19 && !subtitleView.isInEditMode() && (captioningManager2 = (CaptioningManager) subtitleView.getContext().getSystemService("captioning")) != null && captioningManager2.isEnabled()) {
                    CaptioningManager.CaptionStyle userStyle = captioningManager2.getUserStyle();
                    zv3Var = i2 >= 21 ? new zv3(userStyle.hasForegroundColor() ? userStyle.foregroundColor : -1, userStyle.hasBackgroundColor() ? userStyle.backgroundColor : -16777216, userStyle.hasWindowColor() ? userStyle.windowColor : 0, userStyle.hasEdgeType() ? userStyle.edgeType : 0, userStyle.hasEdgeColor() ? userStyle.edgeColor : -1, userStyle.getTypeface()) : new zv3(userStyle.foregroundColor, userStyle.backgroundColor, 0, userStyle.edgeType, userStyle.edgeColor, userStyle.getTypeface());
                }
                subtitleView.f3903d = zv3Var;
                subtitleView.m1641b();
                float fontScale = (i2 < 19 || subtitleView.isInEditMode() || (captioningManager = (CaptioningManager) subtitleView.getContext().getSystemService("captioning")) == null || !captioningManager.isEnabled()) ? 1.0f : captioningManager.getFontScale();
                subtitleView.f3904e = (byte) 0;
                subtitleView.f3905f = fontScale * 0.0533f;
                subtitleView.m1641b();
            }
            View viewFindViewById = gwjVar2.findViewById(dtk.exo_buffering);
            gwjVar2.f33876j = viewFindViewById;
            if (viewFindViewById != null) {
                viewFindViewById.setVisibility(8);
            }
            gwjVar2.f33884r = 0;
            TextView textView = (TextView) gwjVar2.findViewById(dtk.exo_error_message);
            gwjVar2.f33877k = textView;
            if (textView != null) {
                textView.setVisibility(8);
            }
            ptj ptjVar3 = (ptj) gwjVar2.findViewById(dtk.exo_controller);
            View viewFindViewById2 = gwjVar2.findViewById(dtk.exo_controller_placeholder);
            if (ptjVar3 != null) {
                gwjVar2.f33878l = ptjVar3;
            } else {
                if (viewFindViewById2 != null) {
                    ptjVar3 = new ptj(this);
                    gwjVar2.f33878l = ptjVar3;
                    ptjVar3.setId(dtk.exo_controller);
                    ptjVar3.setLayoutParams(viewFindViewById2.getLayoutParams());
                    ViewGroup viewGroup = (ViewGroup) viewFindViewById2.getParent();
                    int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById2);
                    viewGroup.removeView(viewFindViewById2);
                    viewGroup.addView(ptjVar3, iIndexOfChild);
                } else {
                    gwjVar2.f33878l = null;
                    ptjVar3 = null;
                    ptjVar = null;
                }
                if (ptjVar3 != null) {
                    i = 5000;
                } else {
                    i = 0;
                }
                gwjVar2.f33885s = i;
                gwjVar2.f33888v = true;
                gwjVar2.f33886t = true;
                gwjVar2.f33887u = true;
                if (ptjVar3 != null) {
                    z = true;
                } else {
                    z = false;
                }
                gwjVar2.f33882p = z;
                if (ptjVar3 != null) {
                    wtjVar = ptjVar3.f73256c;
                    b = wtjVar.f95835z;
                    if (b != 3 && b != 2) {
                        wtjVar.m38588e();
                        wtjVar.m38591h(2);
                    }
                    ptjVar3.f73262f.add(fwjVar);
                }
                gwjVar2.setClickable(true);
                gwjVar2.m21730h();
                ptjVar2 = ptjVar;
            }
            ptjVar = ptjVar3;
            if (ptjVar3 != null) {
                i = 5000;
            } else {
                i = 0;
            }
            gwjVar2.f33885s = i;
            gwjVar2.f33888v = true;
            gwjVar2.f33886t = true;
            gwjVar2.f33887u = true;
            if (ptjVar3 != null) {
                z = true;
            } else {
                z = false;
            }
            gwjVar2.f33882p = z;
            if (ptjVar3 != null) {
                wtjVar = ptjVar3.f73256c;
                b = wtjVar.f95835z;
                if (b != 3) {
                    wtjVar.m38588e();
                    wtjVar.m38591h(2);
                }
                ptjVar3.f73262f.add(fwjVar);
            }
            gwjVar2.setClickable(true);
            gwjVar2.m21730h();
            ptjVar2 = ptjVar;
        }
        gwjVar2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        gwjVar2.setClickable(gwjVar2.hasOnClickListeners());
        if (gwjVar2.f33882p) {
            gwjVar2.f33882p = false;
            if (gwjVar2.m21732j()) {
                ptjVar2.m33456g(gwjVar2.f33881o);
            } else if (ptjVar2 != null) {
                ptjVar2.m33453d();
                ptjVar2.m33456g(null);
            }
            gwjVar2.m21730h();
        }
        int i3 = f20377J0[this.f20439o0];
        pb1.m32917e(aspectRatioFrameLayout);
        if (aspectRatioFrameLayout.f3901e != i3) {
            aspectRatioFrameLayout.f3901e = i3;
            aspectRatioFrameLayout.requestLayout();
        }
        gwjVar2.setFocusable(true);
        gwjVar2.setFocusableInTouchMode(true);
        gwjVar2.setDescendantFocusability(Archive.FORMAT_EMPTY);
        gwjVar2.setImportantForAccessibility(2);
        gwjVar2.setDefaultFocusHighlightEnabled(false);
        this.f20416d = gwjVar2;
        frameLayout.addView(gwjVar2);
        gwj gwjVar3 = this.f20416d;
        if (gwjVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("playerView");
            throw null;
        }
        SubtitleView subtitleView2 = gwjVar3.f33875i;
        Object parent = subtitleView2 != null ? subtitleView2.getParent() : null;
        View view = parent instanceof View ? (View) parent : null;
        this.f20433l0 = view;
        gwj gwjVar4 = this.f20416d;
        if (gwjVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("playerView");
            throw null;
        }
        SubtitleView subtitleView3 = gwjVar4.f33875i;
        if (subtitleView3 != null) {
            subtitleView3.setVisibility(8);
        }
        SubtitleView subtitleView4 = new SubtitleView(this, null);
        subtitleView4.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 51));
        bxt bxtVar = new bxt();
        bxtVar.f7726c = subtitleView4;
        bxtVar.f7727d = this;
        subtitleView4.addOnLayoutChangeListener(bxtVar);
        this.f20402Q = subtitleView4;
        yv3 yv3Var = this.f20403R;
        if (yv3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        yv3Var.m46290a(subtitleView4);
        m15977Q();
        View view2 = this.f20402Q;
        if (view2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionView");
            throw null;
        }
        frameLayout.addView(view2);
        if (view != null) {
            owt owtVar = new owt();
            owtVar.f70305c = this;
            view.addOnLayoutChangeListener(owtVar);
        }
        LinearLayout linearLayout = new LinearLayout(this);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2, 48);
        layoutParams2.setMargins(m15995i(12), m15995i(12), m15995i(12), 0);
        linearLayout.setLayoutParams(layoutParams2);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackground(m15959s(m15995i(16), -870638817));
        linearLayout.setPadding(m15995i(4), m15995i(4), m15995i(4), m15995i(4));
        this.f20420f = linearLayout;
        uuj uujVar = new uuj((byte) 12);
        xuj xujVar = xuj.f98989a;
        wuj wujVarM39249a = xuj.m39249a(xujVar, -1, 2.2f, uujVar, 12);
        String strM28974i = lhs.m28974i("Close");
        pwt pwtVar = new pwt(b2);
        pwtVar.f73641d = this;
        linearLayout.addView(m15999m(wujVarM39249a, strM28974i, pwtVar));
        TextView textView2 = new TextView(this);
        textView2.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        String strM28974i2 = this.f20442q;
        if (StringsKt.isBlank(strM28974i2)) {
            strM28974i2 = lhs.m28974i("Video");
        }
        textView2.setText(strM28974i2);
        textView2.setTextColor(-1);
        textView2.setTextSize(15.0f);
        textView2.setMaxLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        byte b3 = 6;
        textView2.setPadding(m15995i(6), 0, m15995i(6), 0);
        this.f20422g = textView2;
        LinearLayout linearLayout2 = this.f20420f;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("topBar");
            throw null;
        }
        linearLayout2.addView(textView2);
        LinearLayout linearLayout3 = this.f20420f;
        if (linearLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("topBar");
            throw null;
        }
        wuj wujVarM39249a2 = xuj.m39249a(xujVar, -1, 1.8f, new uuj((byte) 9), 12);
        String strM28974i3 = lhs.m28974i("Share");
        pwt pwtVar2 = new pwt((byte) 1);
        pwtVar2.f73641d = this;
        linearLayout3.addView(m15999m(wujVarM39249a2, strM28974i3, pwtVar2));
        View view3 = this.f20420f;
        if (view3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("topBar");
            throw null;
        }
        frameLayout.addView(view3);
        vt8 vt8Var = this.f20414c;
        boolean zM15958q = vt8Var != null ? m15958q(vt8Var) : true;
        ImageButton imageButton = new ImageButton(this);
        imageButton.setLayoutParams(new FrameLayout.LayoutParams(m15995i(72), m15995i(72), 17));
        imageButton.setImageDrawable(zM15958q ? xujVar.m39250b(-1) : xujVar.m39251c(-1));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(1711276032);
        imageButton.setBackground(gradientDrawable);
        imageButton.setContentDescription(lhs.m28974i(zM15958q ? "Pause" : "Play"));
        imageButton.setPadding(m15995i(20), m15995i(20), m15995i(20), m15995i(20));
        mwt mwtVar = new mwt((byte) 1);
        mwtVar.f61822d = this;
        imageButton.setOnClickListener(mwtVar);
        this.f20430k = imageButton;
        frameLayout.addView(imageButton);
        LinearLayout linearLayout4 = new LinearLayout(this);
        linearLayout4.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
        linearLayout4.setOrientation(1);
        LinearLayout linearLayout5 = new LinearLayout(this);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.setMargins(m15995i(16), 0, m15995i(16), m15995i(6));
        linearLayout5.setLayoutParams(layoutParams3);
        linearLayout5.setOrientation(0);
        linearLayout5.setGravity(16);
        linearLayout5.setLayoutDirection(0);
        this.f20426i = linearLayout5;
        this.f20436n = m15985Y();
        this.f20438o = m15985Y();
        SeekBar seekBar = new SeekBar(this);
        seekBar.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        seekBar.setMax(1000);
        seekBar.setProgressTintList(ColorStateList.valueOf(-11677471));
        seekBar.setThumbTintList(ColorStateList.valueOf(-11677471));
        seekBar.setSecondaryProgressTintList(ColorStateList.valueOf(-1996488705));
        seekBar.setProgressBackgroundTintList(ColorStateList.valueOf(1157627903));
        ext extVar = new ext();
        extVar.f28116c = this;
        seekBar.setOnSeekBarChangeListener(extVar);
        this.f20434m = seekBar;
        LinearLayout linearLayout6 = this.f20426i;
        if (linearLayout6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("timeRow");
            throw null;
        }
        TextView textView3 = this.f20436n;
        if (textView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("positionLabel");
            throw null;
        }
        linearLayout6.addView(textView3);
        LinearLayout linearLayout7 = this.f20426i;
        if (linearLayout7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("timeRow");
            throw null;
        }
        SeekBar seekBar2 = this.f20434m;
        if (seekBar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("seek");
            throw null;
        }
        linearLayout7.addView(seekBar2);
        LinearLayout linearLayout8 = this.f20426i;
        if (linearLayout8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("timeRow");
            throw null;
        }
        TextView textView4 = this.f20438o;
        if (textView4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("durationLabel");
            throw null;
        }
        linearLayout8.addView(textView4);
        LinearLayout linearLayout9 = this.f20426i;
        if (linearLayout9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("timeRow");
            throw null;
        }
        linearLayout4.addView(linearLayout9);
        C10980xd c10980xd = new C10980xd(this);
        c10980xd.f97636c = CollectionsKt.m27447t();
        c10980xd.f97637d = new HashSet();
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 1;
        byte b4 = 14;
        layoutParams4.setMargins(m15995i(16), 0, m15995i(16), m15995i(14));
        c10980xd.setLayoutParams(layoutParams4);
        c10980xd.setOrientation(0);
        c10980xd.setGravity(16);
        c10980xd.setBackground(m15959s(m15995i(18), -870638817));
        byte b5 = 10;
        c10980xd.setPadding(m15995i(10), m15995i(4), m15995i(10), m15995i(4));
        this.f20424h = c10980xd;
        if (!this.f20452v) {
            wuj wujVarM39249a3 = xuj.m39249a(xujVar, -1, 2.0f, new uuj(b4), 12);
            String strM28974i4 = lhs.m28974i("Save");
            pwt pwtVar3 = new pwt((byte) 2);
            pwtVar3.f73641d = this;
            c10980xd.addView(m15999m(wujVarM39249a3, strM28974i4, pwtVar3));
        }
        wuj wujVarM39249a4 = xuj.m39249a(xujVar, -1, 1.8f, new uuj((byte) 15), 8);
        String strM28974i5 = lhs.m28974i("Captions");
        pwt pwtVar4 = new pwt((byte) 3);
        pwtVar4.f73641d = this;
        ImageButton imageButtonM15999m = m15999m(wujVarM39249a4, strM28974i5, pwtVar4);
        C10980xd c10980xd2 = this.f20424h;
        if (c10980xd2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        c10980xd2.addView(imageButtonM15999m);
        wuj wujVarM39249a5 = xuj.m39249a(xujVar, -1, 1.9f, new uuj((byte) 1), 12);
        String strM28974i6 = lhs.m28974i("Playback speed");
        pwt pwtVar5 = new pwt((byte) 4);
        pwtVar5.f73641d = this;
        ImageButton imageButtonM15999m2 = m15999m(wujVarM39249a5, strM28974i6, pwtVar5);
        C10980xd c10980xd3 = this.f20424h;
        if (c10980xd3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        c10980xd3.addView(imageButtonM15999m2);
        wuj wujVarM39249a6 = xuj.m39249a(xujVar, -1, 1.7f, new uuj((byte) 8), 12);
        String strM28974i7 = lhs.m28974i("Fast loading");
        pwt pwtVar6 = new pwt((byte) 5);
        pwtVar6.f73641d = this;
        ImageButton imageButtonM15999m3 = m15999m(wujVarM39249a6, strM28974i7, pwtVar6);
        this.f20380A = imageButtonM15999m3;
        if (!this.f20452v && !this.f20454w) {
            C10980xd c10980xd4 = this.f20424h;
            if (c10980xd4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("actionBar");
                throw null;
            }
            c10980xd4.addView(imageButtonM15999m3);
        }
        wuj wujVarM39249a7 = xuj.m39249a(xujVar, -1, 1.9f, new uuj(b5), 12);
        String strM28974i8 = lhs.m28974i("Lock controls");
        pwt pwtVar7 = new pwt(b3);
        pwtVar7.f73641d = this;
        ImageButton imageButtonM15999m4 = m15999m(wujVarM39249a7, strM28974i8, pwtVar7);
        this.f20382B = imageButtonM15999m4;
        C10980xd c10980xd5 = this.f20424h;
        if (c10980xd5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        c10980xd5.addView(imageButtonM15999m4);
        wuj wujVarM39249a8 = xuj.m39249a(xujVar, -1, 1.9f, new uuj((byte) 0), 12);
        String strM28974i9 = lhs.m28974i("Lock rotation");
        pwt pwtVar8 = new pwt((byte) 21);
        pwtVar8.f73641d = this;
        ImageButton imageButtonM15999m5 = m15999m(wujVarM39249a8, strM28974i9, pwtVar8);
        this.f20432l = imageButtonM15999m5;
        C10980xd c10980xd6 = this.f20424h;
        if (c10980xd6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        c10980xd6.addView(imageButtonM15999m5);
        C10980xd c10980xd7 = this.f20424h;
        if (c10980xd7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        wuj wujVarM39249a9 = xuj.m39249a(xujVar, -1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new uuj((byte) 13), 14);
        String strM28974i10 = lhs.m28974i("Settings");
        pwt pwtVar9 = new pwt((byte) 22);
        pwtVar9.f73641d = this;
        c10980xd7.addView(m15999m(wujVarM39249a9, strM28974i10, pwtVar9));
        C10980xd c10980xd8 = this.f20424h;
        if (c10980xd8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        ImageButton imageButton2 = this.f20382B;
        if (imageButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("lockButton");
            throw null;
        }
        ImageButton imageButton3 = this.f20432l;
        if (imageButton3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rotationButton");
            throw null;
        }
        ImageButton imageButton4 = this.f20380A;
        if (imageButton4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("boltButton");
            throw null;
        }
        View[] viewArr = {imageButton2, imageButton3, imageButton4, imageButtonM15999m2, imageButtonM15999m};
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < 5; i4++) {
            View view4 = viewArr[i4];
            if (view4.getParent() == c10980xd8) {
                arrayList.add(view4);
            }
        }
        c10980xd8.f97636c = arrayList;
        c10980xd8.requestLayout();
        C10980xd c10980xd9 = this.f20424h;
        if (c10980xd9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        linearLayout4.addView(c10980xd9);
        frameLayout.addView(linearLayout4);
        ImageButton imageButton5 = new ImageButton(this);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(m15995i(48), m15995i(48), 8388627);
        layoutParams5.setMarginStart(m15995i(16));
        imageButton5.setLayoutParams(layoutParams5);
        imageButton5.setImageDrawable(xuj.m39249a(xujVar, -1, 1.9f, new uuj(b5), 12));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(1711276032);
        imageButton5.setBackground(gradientDrawable2);
        imageButton5.setContentDescription(lhs.m28974i("Unlock controls"));
        imageButton5.setPadding(m15995i(12), m15995i(12), m15995i(12), m15995i(12));
        imageButton5.setVisibility(8);
        mwt mwtVar2 = new mwt((byte) 0);
        mwtVar2.f61822d = this;
        imageButton5.setOnClickListener(mwtVar2);
        this.f20428j = imageButton5;
        frameLayout.addView(imageButton5);
        j1n j1nVar = new j1n(this, false);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, -2, 19);
        layoutParams6.leftMargin = m15995i(48);
        j1nVar.setLayoutParams(layoutParams6);
        this.f20392G = j1nVar;
        j1n j1nVar2 = new j1n(this, true);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-2, -2, 21);
        layoutParams7.rightMargin = m15995i(48);
        j1nVar2.setLayoutParams(layoutParams7);
        this.f20393H = j1nVar2;
        View view5 = this.f20392G;
        if (view5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("seekBack");
            throw null;
        }
        frameLayout.addView(view5);
        View view6 = this.f20393H;
        if (view6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("seekAhead");
            throw null;
        }
        frameLayout.addView(view6);
        ImageView imageView3 = new ImageView(this);
        imageView3.setLayoutParams(new FrameLayout.LayoutParams(m15995i(72), m15995i(72), 17));
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setShape(1);
        gradientDrawable3.setColor(1711276032);
        imageView3.setBackground(gradientDrawable3);
        imageView3.setPadding(m15995i(20), m15995i(20), m15995i(20), m15995i(20));
        imageView3.setVisibility(8);
        this.f20394I = imageView3;
        frameLayout.addView(imageView3);
        dzo dzoVar = new dzo(this);
        dzoVar.setOrientation(0);
        dzoVar.setGravity(16);
        float f = getResources().getDisplayMetrics().density;
        int i5 = (int) (8.0f * f);
        int i6 = (int) (14.0f * f);
        dzoVar.setPadding((int) (16.0f * f), i5, i6, i5);
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setCornerRadius(18.0f * f);
        gradientDrawable4.setColor(1929379840);
        dzoVar.setBackground(gradientDrawable4);
        TextView textView5 = new TextView(this);
        textView5.setTextColor(-1);
        textView5.setTextSize(16.0f);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        textView5.setTypeface(typeface);
        dzoVar.f25446c = textView5;
        dzoVar.addView(textView5);
        View y54Var = new y54(this, true, 4);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams((int) (30.0f * f), i6);
        layoutParams8.setMarginStart((int) (10.0f * f));
        y54Var.setLayoutParams(layoutParams8);
        dzoVar.addView(y54Var);
        dzoVar.setVisibility(8);
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams9.topMargin = m15995i(28);
        dzoVar.setLayoutParams(layoutParams9);
        this.f20384C = dzoVar;
        frameLayout.addView(dzoVar);
        TextView textView6 = new TextView(this);
        textView6.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
        textView6.setBackground(m15959s(m15995i(10), -1342177280));
        textView6.setTextColor(-1);
        textView6.setTextSize(17.0f);
        textView6.setPadding(m15995i(18), m15995i(10), m15995i(18), m15995i(10));
        textView6.setVisibility(8);
        this.f20418e = textView6;
        frameLayout.addView(textView6);
        emd emdVar = new emd(this);
        float f2 = getResources().getDisplayMetrics().density;
        emdVar.f27184c = f2;
        emdVar.f27186e = "";
        Paint paint = new Paint(1);
        paint.setColor(-1946157056);
        emdVar.f27188g = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(1308622847);
        emdVar.f27189h = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(-1);
        emdVar.f27190i = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(-1);
        paint4.setTextAlign(Paint.Align.CENTER);
        paint4.setTextSize(f2 * 13.0f);
        paint4.setTypeface(typeface);
        emdVar.f27191j = paint4;
        emdVar.f27192k = new RectF();
        dmd dmdVar = new dmd((byte) 0);
        dmdVar.f24331d = emdVar;
        emdVar.f27193l = dmdVar;
        emdVar.setVisibility(8);
        emdVar.setImportantForAccessibility(2);
        emdVar.setLayoutParams(new FrameLayout.LayoutParams(m15995i(46), m15995i(230), 8388627));
        this.f20386D = emdVar;
        frameLayout.addView(emdVar);
        nwt nwtVar = new nwt();
        nwtVar.f64698c = this;
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(frameLayout, nwtVar);
        AudioManager audioManager = (AudioManager) getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        GestureDetector gestureDetector = new GestureDetector(this, new dxt(this, frameLayout));
        Ref.FloatRef floatRef = new Ref.FloatRef();
        Ref.FloatRef floatRef2 = new Ref.FloatRef();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        vwt vwtVar = new vwt();
        vwtVar.f93188c = gestureDetector;
        vwtVar.f93189d = this;
        vwtVar.f93190e = floatRef;
        vwtVar.f93191f = floatRef2;
        vwtVar.f93192g = audioManager;
        vwtVar.f93193h = booleanRef;
        vwtVar.f93194i = booleanRef2;
        vwtVar.f93195j = streamMaxVolume;
        frameLayout.setOnTouchListener(vwtVar);
        m15961A();
        m16007z();
        vt8 vt8Var2 = this.f20414c;
        if (vt8Var2 == null) {
            th = null;
        } else {
            gwj gwjVar5 = this.f20416d;
            if (gwjVar5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("playerView");
                throw null;
            }
            if (gwjVar == gwjVar5) {
                th = null;
            } else {
                gwjVar5.m21726d(vt8Var2);
                if (gwjVar != null) {
                    th = null;
                    gwjVar.m21726d(null);
                } else {
                    th = null;
                }
            }
        }
        setContentView(frameLayout);
        gwj gwjVar6 = this.f20416d;
        if (gwjVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("playerView");
            throw th;
        }
        gwjVar6.requestFocus();
    }

    /* JADX INFO: renamed from: Q */
    public final void m15977Q() {
        List list = yv3.f119287c;
        yv3 yv3Var = this.f20403R;
        if (yv3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        wv3 wv3Var = (wv3) CollectionsKt.getOrNull(list, yv3Var.m46296g());
        float fMin = 1.0f;
        float fFloatValue = wv3Var != null ? ((Number) wv3Var.f95966b).floatValue() : 1.0f;
        SubtitleView subtitleView = this.f20402Q;
        if (subtitleView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionView");
            throw null;
        }
        float f = fFloatValue * 0.0533f;
        int width = subtitleView.getWidth();
        SubtitleView subtitleView2 = this.f20402Q;
        if (subtitleView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionView");
            throw null;
        }
        int height = subtitleView2.getHeight();
        if (width > 0 && height > 0) {
            fMin = Math.min(1.0f, width / height);
        }
        subtitleView.f3904e = (byte) 0;
        subtitleView.f3905f = f * fMin;
        subtitleView.m1641b();
    }

    /* JADX INFO: renamed from: R */
    public final void m15978R(boolean z) {
        j1n j1nVar;
        j1n j1nVar2;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        int i = 10;
        if (z == this.f20395J && jUptimeMillis < this.f20397L) {
            i = 10 + this.f20396K;
        }
        this.f20396K = i;
        this.f20395J = z;
        this.f20397L = jUptimeMillis + 900;
        long jCoerceAtLeast = RangesKt.coerceAtLeast(vt8Var.m37573r(), 0L);
        long jM37568m = vt8Var.m37568m() + (z ? PicturesAway.HOLD_MS : -10000L);
        if (jCoerceAtLeast <= 0) {
            jCoerceAtLeast = LongCompanionObject.MAX_VALUE;
        }
        vt8Var.m37537J(RangesKt.coerceIn(jM37568m, 0L, jCoerceAtLeast));
        TextView textView = this.f20418e;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("hud");
            throw null;
        }
        textView.setVisibility(8);
        emd emdVar = this.f20386D;
        if (emdVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("levelBar");
            throw null;
        }
        emdVar.m19528a();
        if (z) {
            j1nVar = this.f20393H;
            if (j1nVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("seekAhead");
                throw null;
            }
        } else {
            j1nVar = this.f20392G;
            if (j1nVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("seekBack");
                throw null;
            }
        }
        j1nVar.f43794c.setText(String.valueOf(this.f20396K));
        i1n i1nVar = j1nVar.f43795d;
        j1nVar.removeCallbacks(i1nVar);
        j1nVar.animate().cancel();
        j1nVar.setAlpha(1.0f);
        j1nVar.setVisibility(0);
        j1nVar.postDelayed(i1nVar, 650L);
        if (z) {
            j1nVar2 = this.f20392G;
            if (j1nVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("seekBack");
                throw null;
            }
        } else {
            j1nVar2 = this.f20393H;
            if (j1nVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("seekAhead");
                throw null;
            }
        }
        j1nVar2.setVisibility(8);
    }

    /* JADX INFO: renamed from: S */
    public final void m15979S() {
        fx6 fx6Var;
        kh6 kh6VarM33796a = q8f.m33796a(this.f20444r, new o8f());
        byte b = 0;
        byte b2 = 1;
        boolean z = (this.f20452v || this.f20454w) ? false : true;
        byte b3 = 2;
        if (z) {
            btt bttVar = btt.f7490a;
            String str = this.f20450u;
            ll3 ll3Var = new ll3();
            ll3Var.f58048a = bttVar.m3265b(this);
            ust ustVar = new ust();
            ustVar.f90078b = str;
            ll3Var.f58051d = ustVar;
            ll3Var.f58053f = kh6VarM33796a;
            ll3Var.f58054g = (byte) 2;
            this.f20458y = ll3Var;
            xoi xoiVar = new xoi();
            xoiVar.f98479a = ll3Var;
            xoiVar.f98480b = Executors.newFixedThreadPool(6, new toi());
            xoiVar.f98481c = new ConcurrentHashMap();
            this.f20460z = xoiVar;
            yst ystVar = new yst();
            ystVar.f118953a = kh6VarM33796a;
            ystVar.f118954b = ll3Var;
            kh6VarM33796a = ystVar;
        }
        ku6 ku6Var = new ku6(this, kh6VarM33796a);
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (sxtVar.m35599d() && z) {
            ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
            int memoryClass = activityManager != null ? activityManager.getMemoryClass() : 128;
            fx6.m20906a(1500, 0, "bufferForPlaybackMs", CommonUrlParts.Values.FALSE_INTEGER);
            fx6.m20906a(3000, 0, "bufferForPlaybackAfterRebufferMs", CommonUrlParts.Values.FALSE_INTEGER);
            fx6.m20906a(30000, 1500, "minBufferMs", "bufferForPlaybackMs");
            fx6.m20906a(30000, 3000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
            fx6.m20906a(240000, 30000, "maxBufferMs", "minBufferMs");
            fx6Var = new fx6(new zr6(), 30000, 240000, 1500, 3000, RangesKt.coerceIn(memoryClass / 6, 16, 48) * 1048576);
        } else {
            fx6Var = new fx6(new zr6(), 50000, 50000, UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, 5000, -1);
        }
        vy6 vy6Var = new vy6(this);
        vy6Var.f93264c = true;
        zs8 zs8Var = new zs8(b3);
        zs8Var.f121902d = vy6Var;
        zs8 zs8Var2 = new zs8((byte) 3);
        zs8Var2.f121902d = this;
        dt8 dt8Var = new dt8(this, zs8Var, zs8Var2);
        xx6 xx6Var = new xx6(ku6Var);
        pb1.m32916d(!dt8Var.f24886w);
        zs8 zs8Var3 = new zs8(b2);
        zs8Var3.f121902d = xx6Var;
        dt8Var.f24867d = zs8Var3;
        pb1.m32916d(!dt8Var.f24886w);
        zs8 zs8Var4 = new zs8(b);
        zs8Var4.f121902d = fx6Var;
        dt8Var.f24869f = zs8Var4;
        yh1 yh1Var = new yh1();
        yh1Var.f118072c = 3;
        yh1Var.f118073d = 0;
        yh1Var.f118074e = 1;
        yh1Var.f118075f = 1;
        yh1Var.f118076g = 0;
        pb1.m32916d(!dt8Var.f24886w);
        dt8Var.f24873j = yh1Var;
        dt8Var.f24874k = true;
        pb1.m32916d(!dt8Var.f24886w);
        dt8Var.f24876m = true;
        b3 = this.f20452v ? (byte) 1 : (byte) 2;
        pb1.m32916d(!dt8Var.f24886w);
        dt8Var.f24875l = b3;
        vt8 vt8VarM18671a = dt8Var.m18671a();
        this.f20414c = vt8VarM18671a;
        if (this.f20443q0) {
            vt8VarM18671a.m37548U(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        gwj gwjVar = this.f20416d;
        if (gwjVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("playerView");
            throw null;
        }
        gwjVar.m21726d(vt8VarM18671a);
        eel eelVarM36984w = uxb.m36984w(m16001r());
        vt8VarM18671a.m37557b0();
        ArrayList arrayListM37560e = vt8VarM18671a.m37560e(eelVarM36984w);
        vt8VarM18671a.m37557b0();
        vt8VarM18671a.m37541N(arrayListM37560e, -1, -9223372036854775807L, true);
        Job job = this.f20400O;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f20399N.clear();
        List list = this.f20398M;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str2 = ((bw3) obj).f7643a;
            if (StringsKt__StringsJVMKt.startsWith(str2, "https://", true) || StringsKt__StringsJVMKt.startsWith(str2, "http://", true)) {
                arrayList.add(obj);
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList, new fxt(b));
        if (!listSortedWith.isEmpty()) {
            this.f20400O = BuildersKt__Builders_commonKt.launch$default(this.f20449t0, null, null, new hxt(listSortedWith, this, this.f20444r, null), 3, null);
        }
        long j = this.f20448t;
        if (j > 0) {
            vt8VarM18671a.m37537J(j);
        }
        vt8VarM18671a.m37543P(true);
        lxt lxtVar = new lxt();
        lxtVar.f59061c = this;
        lxtVar.f59062d = vt8VarM18671a;
        vt8VarM18671a.f92933l.m39364a(lxtVar);
        if (this.f20437n0 != 3) {
            vt8VarM18671a.m37544Q(new ssj(f20374G0[this.f20437n0]));
        }
        vt8VarM18671a.m37531D();
        m15983W();
        long j2 = this.f20448t;
        if (j2 > 0) {
            m15997k(lhs.m28968c("Resuming from %1$s", m15955f(j2)));
        }
        Handler handler = this.f20447s0;
        mxt mxtVar = this.f20389E0;
        handler.removeCallbacks(mxtVar);
        handler.post(mxtVar);
    }

    /* JADX INFO: renamed from: T */
    public final void m15980T(String str) {
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        if (m15968H() == null) {
            Pair pair = (Pair) CollectionsKt.firstOrNull(m15989b());
            if (pair == null) {
                e2s.m18915a(this, lhs.m28974i("This video has no captions"), 0);
                return;
            }
            c17 c17VarM37576v = vt8Var.m37576v();
            c17VarM37576v.getClass();
            b17 b17Var = new b17(c17VarM37576v);
            b17Var.m2327g(3, false);
            b17Var.m18412c(new bls(((lns) ((Pair) pair.getSecond()).getFirst()).f58269d, ((Number) ((Pair) pair.getSecond()).getSecond()).intValue()));
            vt8Var.m37545R(b17Var.m2325e());
        }
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        if (!Intrinsics.areEqual(str, iw3Var.f43383f)) {
            iw3Var.f43383f = str;
            iw3Var.m25781a();
        }
        m16004w();
        m15964D();
        m15997k(lhs.m28968c("Captions in %1$s", a2d.m126f(str)));
    }

    /* JADX INFO: renamed from: U */
    public final void m15981U() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null) {
            vt8Var.m37543P(false);
        }
        jxt jxtVar = VideoPlaybackService.f20367g;
        kwt.m28495b(this);
        finish();
    }

    /* JADX INFO: renamed from: V */
    public final void m15982V() {
        long jM37562g;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        long jM37573r = vt8Var.m37573r();
        if (jM37573r <= 0 || jM37573r == -9223372036854775807L) {
            TextView textView = this.f20438o;
            if (textView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("durationLabel");
                throw null;
            }
            textView.setText("--:--");
            TextView textView2 = this.f20436n;
            if (textView2 != null) {
                textView2.setText(m15955f(vt8Var.m37568m()));
                return;
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("positionLabel");
                throw null;
            }
        }
        TextView textView3 = this.f20438o;
        if (textView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("durationLabel");
            throw null;
        }
        textView3.setText(m15955f(jM37573r));
        if (this.f20413b0) {
            return;
        }
        TextView textView4 = this.f20436n;
        if (textView4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("positionLabel");
            throw null;
        }
        textView4.setText(m15955f(vt8Var.m37568m()));
        SeekBar seekBar = this.f20434m;
        if (seekBar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("seek");
            throw null;
        }
        seekBar.setProgress((int) ((vt8Var.m37568m() * 1000) / jM37573r));
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (sxtVar.m35599d()) {
            long jM37562g2 = vt8Var.m37562g();
            xoi xoiVar = this.f20460z;
            jM37562g = Math.max(jM37562g2, xoiVar != null ? xoiVar.f98483e : 0L);
        } else {
            jM37562g = vt8Var.m37562g();
        }
        SeekBar seekBar2 = this.f20434m;
        if (seekBar2 != null) {
            seekBar2.setSecondaryProgress((int) ((RangesKt.coerceAtMost(jM37562g, jM37573r) * 1000) / jM37573r));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("seek");
            throw null;
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m15983W() {
        int i;
        int i2;
        float f;
        mvj mvjVar = this.f20457x0;
        if (mvjVar == null) {
            return;
        }
        MediaSession mediaSession = mvjVar.f61740b;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        if (mediaSession != null) {
            boolean zM37579y = vt8Var.m37579y();
            boolean zM37574s = vt8Var.m37574s();
            int iM37575t = vt8Var.m37575t();
            if (zM37579y) {
                i2 = 3;
            } else {
                if (iM37575t == 4) {
                    i = 1;
                } else {
                    i = 2;
                    if (zM37574s && iM37575t == 2) {
                        i = 6;
                    }
                }
                i2 = i;
            }
            if (i2 == 3) {
                vt8Var.m37557b0();
                f = vt8Var.f92926g0.f64302n.f84043c;
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            try {
                mediaSession.setPlaybackState(new PlaybackState.Builder().setActions(847L).setState(i2, RangesKt.coerceAtLeast(vt8Var.m37568m(), 0L), f, SystemClock.elapsedRealtime()).addCustomAction(new PlaybackState.CustomAction.Builder("rm.video.stop", lhs.m28974i("Stop"), R.drawable.ic_menu_close_clear_cancel).build()).build());
            } catch (Throwable unused) {
            }
        }
        String strM15998l = m15998l();
        long jM37573r = vt8Var.m37573r();
        Long lValueOf = Long.valueOf(jM37573r);
        if (jM37573r == -9223372036854775807L) {
            lValueOf = null;
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
        if (mediaSession == null) {
            return;
        }
        if (jLongValue <= 0) {
            jLongValue = -1;
        }
        if (Intrinsics.areEqual(strM15998l, mvjVar.f61741c) && jLongValue == mvjVar.f61742d) {
            return;
        }
        mvjVar.f61741c = strM15998l;
        mvjVar.f61742d = jLongValue;
        MediaMetadata.Builder builderPutString = new MediaMetadata.Builder().putString("android.media.metadata.TITLE", strM15998l).putString("android.media.metadata.DISPLAY_TITLE", strM15998l);
        if (jLongValue > 0) {
            builderPutString.putLong("android.media.metadata.DURATION", jLongValue);
        }
        try {
            mediaSession.setMetadata(builderPutString.build());
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m15984X() {
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        axt axtVar = this.f20421f0;
        if (axtVar == null) {
            axtVar = null;
        }
        if (!this.f20419e0 && !this.f20427i0) {
            if (axtVar != null) {
                this.f20421f0 = null;
                getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(axtVar);
                return;
            }
            return;
        }
        if (axtVar != null) {
            return;
        }
        axt axtVar2 = new axt();
        axtVar2.f5063a = this;
        this.f20421f0 = axtVar2;
        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, axtVar2);
    }

    /* JADX INFO: renamed from: Y */
    public final TextView m15985Y() {
        TextView textView = new TextView(this);
        textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        textView.setText("00:00");
        textView.setTextColor(-1);
        textView.setTextSize(13.0f);
        textView.setPadding(m15995i(4), 0, m15995i(4), 0);
        return textView;
    }

    /* JADX INFO: renamed from: Z */
    public final void m15986Z() {
        boolean z = this.f20443q0;
        this.f20443q0 = !z;
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null) {
            vt8Var.m37548U(!z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
        }
        m15997k(lhs.m28974i(this.f20443q0 ? "Muted" : "Sound on"));
    }

    /* JADX INFO: renamed from: a */
    public final void m15987a() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null) {
            vt8Var.m37544Q(new ssj(f20374G0[this.f20437n0]));
        }
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        sxtVar.f84508b.edit().putInt("speed_index", this.f20437n0).apply();
    }

    /* JADX INFO: renamed from: a0 */
    public final void m15988a0() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        if (m15958q(vt8Var)) {
            vt8Var.m37543P(false);
            return;
        }
        if (vt8Var.m37575t() == 4) {
            vt8Var.m37537J(0L);
            vt8Var.m37543P(true);
        } else if (vt8Var.m37575t() != 1) {
            vt8Var.m37543P(true);
        } else {
            vt8Var.m37531D();
            vt8Var.m37543P(true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0099  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX INFO: renamed from: b */
    public final List m15989b() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        pxb pxbVarListIterator = vt8Var.m37571p().f61052c.listIterator(0);
        while (pxbVarListIterator.hasNext()) {
            lns lnsVar = (lns) pxbVarListIterator.next();
            if (lnsVar.f58269d.f24099e == 3) {
                int i = lnsVar.f58268c;
                for (int i2 = 0; i2 < i; i2++) {
                    C0099b c0099bM29105a = lnsVar.m29105a(i2);
                    String strM28968c = c0099bM29105a.f3690e;
                    String str = c0099bM29105a.f3689d;
                    String str2 = c0099bM29105a.f3699n;
                    if ((!Intrinsics.areEqual(str2, "application/cea-608") && !Intrinsics.areEqual(str2, "application/cea-708")) || str != null || strM28968c != null || this.f20398M.isEmpty()) {
                        HashSet hashSet = this.f20399N;
                        if (!hashSet.isEmpty()) {
                            Iterator it = hashSet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (m15956n(c0099bM29105a, (String) it.next())) {
                                    }
                                } else if (this.f20452v) {
                                    if (str != null) {
                                        strM28968c = str;
                                    } else if (strM28968c == null) {
                                        strM28968c = lhs.m28968c("Track %1$d", Integer.valueOf(arrayList.size() + 1));
                                    }
                                    arrayList.add(TuplesKt.m27355to(strM28968c, TuplesKt.m27355to(lnsVar, Integer.valueOf(i2))));
                                } else {
                                    if (str != null) {
                                        strM28968c = str;
                                    } else if (strM28968c == null) {
                                        strM28968c = lhs.m28968c("Track %1$d", Integer.valueOf(arrayList.size() + 1));
                                    }
                                    arrayList.add(TuplesKt.m27355to(strM28968c, TuplesKt.m27355to(lnsVar, Integer.valueOf(i2))));
                                }
                            }
                        } else if (this.f20452v || ((this.f20398M.isEmpty() && !this.f20401P) || !Intrinsics.areEqual(str2, "application/x-quicktime-tx3g"))) {
                            if (str != null) {
                                strM28968c = str;
                            } else if (strM28968c == null) {
                                strM28968c = lhs.m28968c("Track %1$d", Integer.valueOf(arrayList.size() + 1));
                            }
                            arrayList.add(TuplesKt.m27355to(strM28968c, TuplesKt.m27355to(lnsVar, Integer.valueOf(i2))));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final String m15990c() {
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null && !vt8Var.m37576v().f27112C.contains(3)) {
            pxb pxbVarListIterator = vt8Var.m37571p().f61052c.listIterator(0);
            while (pxbVarListIterator.hasNext()) {
                lns lnsVar = (lns) pxbVarListIterator.next();
                if (lnsVar.f58269d.f24099e == 3) {
                    int i = lnsVar.f58268c;
                    for (int i2 = 0; i2 < i; i2++) {
                        if (lnsVar.f58272g[i2]) {
                            C0099b c0099bM29105a = lnsVar.m29105a(i2);
                            String str = c0099bM29105a.f3689d;
                            if (str != null) {
                                return str;
                            }
                            String str2 = c0099bM29105a.f3690e;
                            return str2 == null ? lhs.m28974i("On") : str2;
                        }
                    }
                }
            }
            return lhs.m28974i("Off");
        }
        return lhs.m28974i("Off");
    }

    /* JADX INFO: renamed from: d */
    public final void m15991d() {
        C0099b c0099bM15968H;
        if (m15992e()) {
            return;
        }
        m16004w();
        if (this.f20406U) {
            return;
        }
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (sxtVar.f84508b.getBoolean("translate_captions", false) && (c0099bM15968H = m15968H()) != null) {
            this.f20406U = true;
            sxt sxtVar2 = this.f20417d0;
            if (sxtVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            }
            String strM35598c = sxtVar2.m35598c();
            String str = c0099bM15968H.f3690e;
            String strSubstringBefore$default = str != null ? StringsKt__StringsKt.substringBefore$default(str, '-', (String) null, 2, (Object) null) : null;
            if (strSubstringBefore$default == null || StringsKt.isBlank(strSubstringBefore$default) || Intrinsics.areEqual(strSubstringBefore$default, "und") || Intrinsics.areEqual(strSubstringBefore$default, StringsKt__StringsKt.substringBefore$default(strM35598c, '-', (String) null, 2, (Object) null))) {
                return;
            }
            Log.i("VideoPlayer", vqo.m37484n("translating ", strSubstringBefore$default, " captions into ", strM35598c, " automatically"));
            m15980T(strM35598c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0072  */
    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z;
        vt8 vt8Var;
        if (this.f20416d != null && this.f20414c != null) {
            View currentFocus = getCurrentFocus();
            avj avjVar = null;
            if (!this.f20435m0 || this.f20419e0 || currentFocus == null) {
                z = false;
            } else {
                gwj gwjVar = this.f20416d;
                if (gwjVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("playerView");
                    throw null;
                }
                if (currentFocus == gwjVar || !currentFocus.isShown()) {
                    z = false;
                } else {
                    z = true;
                }
            }
            int keyCode = keyEvent.getKeyCode();
            boolean zHasNoModifiers = keyEvent.hasNoModifiers();
            boolean z2 = this.f20419e0;
            if (keyCode == 79 || keyCode == 85) {
                avjVar = avj.f4912c;
            } else if (keyCode == 86) {
                avjVar = avj.f4915f;
            } else if (keyCode == 89) {
                avjVar = avj.f4916g;
            } else if (keyCode == 90) {
                avjVar = avj.f4917h;
            } else if (keyCode == 126) {
                avjVar = avj.f4913d;
            } else if (keyCode == 127) {
                avjVar = avj.f4914e;
            } else if (!z2 && zHasNoModifiers) {
                if (keyCode != 21) {
                    if (keyCode != 22) {
                        if (keyCode != 62) {
                            switch (keyCode) {
                                case 38:
                                    avjVar = avj.f4916g;
                                    break;
                                case 39:
                                    avjVar = avj.f4912c;
                                    break;
                                case 40:
                                    avjVar = avj.f4917h;
                                    break;
                                case 41:
                                    avjVar = avj.f4918i;
                                    break;
                            }
                        } else {
                            avjVar = avj.f4912c;
                        }
                    } else if (!z) {
                        avjVar = avj.f4917h;
                    }
                } else if (!z) {
                    avjVar = avj.f4916g;
                }
            }
            if (avjVar != null) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0 && (vt8Var = this.f20414c) != null) {
                    switch (avjVar.ordinal()) {
                        case 0:
                            m15988a0();
                            m15974N();
                            break;
                        case 1:
                            if (!m15958q(vt8Var)) {
                                m15988a0();
                                m15974N();
                                return true;
                            }
                            break;
                        case 2:
                            if (vt8Var.m37574s()) {
                                vt8Var.m37543P(false);
                                m15974N();
                                return true;
                            }
                            break;
                        case 3:
                            m15981U();
                            return true;
                        case 4:
                            m15978R(false);
                            return true;
                        case 5:
                            m15978R(true);
                            return true;
                        case 6:
                            m15986Z();
                            return true;
                        default:
                            khv.m27169a();
                            return false;
                    }
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m15992e() {
        C0099b c0099bM15968H;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null || (c0099bM15968H = m15968H()) == null) {
            return false;
        }
        HashSet hashSet = this.f20399N;
        if (hashSet.isEmpty()) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (m15956n(c0099bM15968H, (String) it.next())) {
                c17 c17VarM37576v = vt8Var.m37576v();
                c17VarM37576v.getClass();
                b17 b17Var = new b17(c17VarM37576v);
                b17Var.m2327g(3, true);
                vt8Var.m37545R(b17Var.m2325e());
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m15993g() {
        Object objCreateFailure;
        Object objCreateFailure2;
        Object objCreateFailure3;
        this.f20429j0 = true;
        if (this.f20427i0) {
            vt8 vt8Var = this.f20414c;
            if (vt8Var != null) {
                vt8Var.m37543P(false);
            }
            Object objCreateFailure4 = null;
            try {
                ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
                objCreateFailure = activityManager != null ? activityManager.getAppTasks() : null;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            List<ActivityManager.AppTask> listM27447t = (List) objCreateFailure;
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            for (ActivityManager.AppTask appTask : listM27447t) {
                try {
                    objCreateFailure2 = appTask.getTaskInfo();
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    objCreateFailure2 = null;
                }
                ActivityManager.RecentTaskInfo recentTaskInfo = (ActivityManager.RecentTaskInfo) objCreateFailure2;
                if (recentTaskInfo != null && recentTaskInfo.taskId != getTaskId() && recentTaskInfo.isRunning) {
                    try {
                        appTask.moveToFront();
                        objCreateFailure3 = Unit.INSTANCE;
                    } catch (Throwable th3) {
                        objCreateFailure3 = ResultKt.createFailure(th3);
                    }
                    if (!Result.m47860isSuccessimpl(objCreateFailure3)) {
                        break;
                    }
                }
            }
            try {
                Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
                if (launchIntentForPackage != null) {
                    startActivity(launchIntentForPackage);
                    objCreateFailure4 = Unit.INSTANCE;
                }
            } catch (Throwable th4) {
                objCreateFailure4 = ResultKt.createFailure(th4);
            }
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure4);
            if (thM47857exceptionOrNullimpl != null) {
                Log.w("VideoPlayer", "could not bring the browser back: ".concat(thM47857exceptionOrNullimpl.getClass().getSimpleName()));
            }
        }
        finish();
    }

    /* JADX INFO: renamed from: h */
    public final void m15994h() {
        MediaSession mediaSession;
        mvj mvjVar = this.f20457x0;
        if (mvjVar != null && (mediaSession = mvjVar.f61740b) != null) {
            try {
                mediaSession.setActive(false);
                mediaSession.release();
            } catch (Throwable unused) {
            }
        }
        this.f20457x0 = null;
    }

    /* JADX INFO: renamed from: i */
    public final int m15995i(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: j */
    public final void m15996j() {
        Object objCreateFailure;
        try {
            tou.m36086a(getWindow(), false);
            Window window = getWindow();
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.layoutInDisplayCutoutMode = Build.VERSION.SDK_INT >= 30 ? 3 : 1;
            window.setAttributes(attributes);
            xqu xquVar = new xqu(getWindow().getDecorView(), getWindow());
            xquVar.m39166b(2);
            xquVar.m39165a(519);
            objCreateFailure = xquVar;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            u3a.m36334A("could not hide the system bars: ", thM47857exceptionOrNullimpl.getMessage(), "VideoPlayer");
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m15997k(String str) {
        TextView textView = this.f20418e;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("hud");
            throw null;
        }
        textView.setText(str);
        TextView textView2 = this.f20418e;
        if (textView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("hud");
            throw null;
        }
        textView2.setVisibility(0);
        Handler handler = this.f20447s0;
        qwt qwtVar = this.f20453v0;
        handler.removeCallbacks(qwtVar);
        handler.postDelayed(qwtVar, 900L);
    }

    /* JADX INFO: renamed from: l */
    public final String m15998l() {
        String str = this.f20442q;
        return (this.f20454w || StringsKt.isBlank(str)) ? lhs.m28974i("Video") : str;
    }

    /* JADX INFO: renamed from: m */
    public final ImageButton m15999m(wuj wujVar, String str, Function0 function0) {
        ImageButton imageButton = new ImageButton(this);
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(m15995i(44), m15995i(44)));
        imageButton.setImageDrawable(wujVar);
        imageButton.setBackground(null);
        imageButton.setContentDescription(str);
        imageButton.setPadding(m15995i(10), m15995i(10), m15995i(10), m15995i(10));
        wwt wwtVar = new wwt();
        wwtVar.f96112c = function0;
        wwtVar.f96113d = this;
        imageButton.setOnClickListener(wwtVar);
        return imageButton;
    }

    /* JADX INFO: renamed from: o */
    public final void m16000o() {
        this.f20447s0.removeCallbacks(this.f20451u0);
        m15967G();
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        boolean z = this.f20419e0;
        if (!z && !this.f20427i0) {
            super.onBackPressed();
        } else if (!z) {
            m15993g();
        } else {
            m15971K(true);
            m15997k(lhs.m28974i("Controls locked"));
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) throws Throwable {
        super.onConfigurationChanged(configuration);
        if (this.f20416d == null || isFinishing() || isDestroyed()) {
            return;
        }
        if (!Intrinsics.areEqual(m15957p(configuration), this.f20459y0)) {
            Log.i("VideoPlayer", "display size, font size or language changed; building the controls again");
            m15976P();
            m15964D();
            m15982V();
            m15971K(this.f20435m0 && !isInPictureInPictureMode());
            m15996j();
        }
        m15961A();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        int[] iArr = f20379L0;
        super.onCreate(bundle);
        this.f20417d0 = new sxt(this);
        this.f20403R = new yv3(this);
        ContextScope contextScope = this.f20449t0;
        pwt pwtVar = new pwt((byte) 7);
        pwtVar.f73641d = this;
        rwt rwtVar = new rwt();
        rwtVar.f79385c = this;
        iw3 iw3Var = new iw3();
        iw3Var.f43378a = contextScope;
        iw3Var.f43379b = pwtVar;
        iw3Var.f43380c = rwtVar;
        iw3Var.f43381d = new wss(this, null, 6);
        iw3Var.f43382e = getApplicationContext();
        iw3Var.f43385h = -1;
        iw3Var.f43387j = new HashMap();
        iw3Var.f43388k = new LinkedHashSet();
        iw3Var.f43389l = new HashSet();
        iw3Var.f43390m = new HashSet();
        this.f20404S = iw3Var;
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        iw3Var.f43384g = sxtVar.f84508b.getBoolean("caption_show_original", false);
        iw3 iw3Var2 = this.f20404S;
        if (iw3Var2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        List list = yv3.f119289e;
        yv3 yv3Var = this.f20403R;
        if (yv3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        iw3Var2.f43385h = ((Number) ((wv3) list.get(yv3Var.m46297h())).f95966b).intValue();
        sxt sxtVar2 = this.f20417d0;
        if (sxtVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        int i = sxtVar2.f84508b.getInt("speed_index", -1);
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0 || i >= 10) {
            numValueOf = null;
        }
        this.f20437n0 = numValueOf != null ? numValueOf.intValue() : 3;
        if (m16006y(getIntent())) {
            if (bundle != null) {
                long j = bundle.getLong("rm.video.state.position", 0L);
                Long lValueOf = Long.valueOf(j);
                if (j <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    this.f20448t = lValueOf.longValue();
                }
                int i2 = bundle.getInt("rm.video.state.speed", this.f20437n0);
                Integer numValueOf2 = Integer.valueOf(i2);
                if (i2 < 0 || i2 >= 10) {
                    numValueOf2 = null;
                }
                this.f20437n0 = numValueOf2 != null ? numValueOf2.intValue() : this.f20437n0;
                this.f20441p0 = RangesKt___RangesKt.coerceIn(bundle.getInt("rm.video.state.orientation", this.f20441p0), (ClosedRange<Integer>) ArraysKt.getIndices(iArr));
                this.f20439o0 = RangesKt___RangesKt.coerceIn(bundle.getInt("rm.video.state.aspect", this.f20439o0), (ClosedRange<Integer>) ArraysKt.getIndices(f20377J0));
                this.f20419e0 = bundle.getBoolean("rm.video.state.locked", false);
                this.f20407V = bundle.getString("rm.video.state.translate");
            }
            jxt jxtVar = VideoPlaybackService.f20367g;
            VideoPlaybackService.f20367g = this.f20385C0;
            getWindow().addFlags(128);
            setRequestedOrientation(iArr[this.f20441p0]);
            m15976P();
            m15996j();
            m15984X();
            m15979S();
            String str = this.f20407V;
            if (str != null) {
                iw3 iw3Var3 = this.f20404S;
                if (iw3Var3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("translator");
                    throw null;
                }
                if (!Intrinsics.areEqual(str, iw3Var3.f43383f)) {
                    iw3Var3.f43383f = str;
                    iw3Var3.m25781a();
                }
                this.f20406U = true;
            }
            m15971K(true);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        m15963C();
        this.f20419e0 = false;
        this.f20427i0 = false;
        m15984X();
        jxt jxtVar = VideoPlaybackService.f20367g;
        kwt.m28495b(this);
        if (VideoPlaybackService.f20367g == this.f20385C0) {
            VideoPlaybackService.f20367g = null;
        }
        CoroutineScopeKt.cancel$default(this.f20449t0, null, 1, null);
        xoi xoiVar = this.f20460z;
        if (xoiVar != null) {
            xoiVar.m39083d();
            xoiVar.f98480b.shutdownNow();
        }
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        iw3Var.f43394q = true;
        iw3Var.f43391n++;
        wss wssVar = iw3Var.f43381d;
        if (wssVar.f95734c.isInitialized()) {
            ((ess) wssVar.f95734c.getValue()).getClass();
        }
        wssVar.f95733b.m17436d();
        this.f20447s0.removeCallbacksAndMessages(null);
        m15994h();
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null) {
            vt8Var.m37532E();
        }
        this.f20414c = null;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        super.onMultiWindowModeChanged(z, configuration);
        if (this.f20432l != null) {
            m15961A();
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) throws Throwable {
        super.onNewIntent(intent);
        String stringExtra = intent.getStringExtra("rm.video.url");
        if (stringExtra == null || StringsKt.isBlank(stringExtra)) {
            return;
        }
        m15963C();
        setIntent(intent);
        xoi xoiVar = this.f20460z;
        if (xoiVar != null) {
            xoiVar.m39083d();
            xoiVar.f98480b.shutdownNow();
        }
        this.f20460z = null;
        this.f20458y = null;
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        iw3Var.f43383f = null;
        iw3Var.m25781a();
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null) {
            vt8Var.m37532E();
        }
        this.f20414c = null;
        qwt qwtVar = this.f20381A0;
        Handler handler = this.f20447s0;
        handler.removeCallbacks(qwtVar);
        handler.removeCallbacks(this.f20383B0);
        handler.removeCallbacks(this.f20461z0);
        this.f20445r0 = 0;
        this.f20391F0 = false;
        this.f20406U = false;
        this.f20407V = null;
        this.f20405T = CollectionsKt.m27447t();
        this.f20456x = new ArrayList();
        this.f20431k0 = true;
        this.f20419e0 = false;
        m15984X();
        if (m16006y(intent)) {
            setRequestedOrientation(f20379L0[this.f20441p0]);
            m15976P();
            m15996j();
            m15979S();
            m15971K(true);
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        super.onPictureInPictureModeChanged(z, configuration);
        if (!z) {
            if (this.f20423g0) {
                jxt jxtVar = VideoPlaybackService.f20367g;
                kwt.m28495b(this);
                m15971K(true);
                return;
            } else {
                m15963C();
                vt8 vt8Var = this.f20414c;
                if (vt8Var != null) {
                    vt8Var.m37543P(false);
                }
                finish();
                return;
            }
        }
        m15971K(false);
        TextView textView = this.f20418e;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("hud");
            throw null;
        }
        textView.setVisibility(8);
        emd emdVar = this.f20386D;
        if (emdVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("levelBar");
            throw null;
        }
        emdVar.m19528a();
        dzo dzoVar = this.f20384C;
        if (dzoVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("speedBadge");
            throw null;
        }
        dzoVar.setVisibility(8);
        j1n j1nVar = this.f20392G;
        if (j1nVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("seekBack");
            throw null;
        }
        j1nVar.setVisibility(8);
        j1n j1nVar2 = this.f20393H;
        if (j1nVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("seekAhead");
            throw null;
        }
        j1nVar2.setVisibility(8);
        ImageView imageView = this.f20394I;
        if (imageView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
            throw null;
        }
        imageView.setVisibility(8);
        this.f20427i0 = true;
        m15984X();
        m15973M();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (!isInPictureInPictureMode()) {
            this.f20425h0 = false;
        }
        m16007z();
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (!sxtVar.m35599d()) {
            xoi xoiVar = this.f20460z;
            if (xoiVar != null) {
                xoiVar.m39083d();
            }
            this.f20391F0 = false;
        } else if (!this.f20391F0) {
            m15965E(false);
        }
        yv3 yv3Var = this.f20403R;
        if (yv3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        SubtitleView subtitleView = this.f20402Q;
        if (subtitleView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionView");
            throw null;
        }
        yv3Var.m46290a(subtitleView);
        m15977Q();
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        sxt sxtVar2 = this.f20417d0;
        if (sxtVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        iw3Var.f43384g = sxtVar2.f84508b.getBoolean("caption_show_original", false);
        iw3 iw3Var2 = this.f20404S;
        if (iw3Var2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        List list = yv3.f119289e;
        yv3 yv3Var2 = this.f20403R;
        if (yv3Var2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        iw3Var2.f43385h = ((Number) ((wv3) list.get(yv3Var2.m46297h())).f95966b).intValue();
        m15964D();
        m16002u();
        if (this.f20406U) {
            return;
        }
        sxt sxtVar3 = this.f20417d0;
        if (sxtVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (sxtVar3.f84508b.getBoolean("translate_captions", false)) {
            m15991d();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null) {
            bundle.putLong("rm.video.state.position", vt8Var.m37568m());
        }
        bundle.putInt("rm.video.state.speed", this.f20437n0);
        bundle.putInt("rm.video.state.orientation", this.f20441p0);
        bundle.putInt("rm.video.state.aspect", this.f20439o0);
        bundle.putBoolean("rm.video.state.locked", this.f20419e0);
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        String str = iw3Var.f43383f;
        if (str != null) {
            bundle.putString("rm.video.state.translate", str);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        mxt mxtVar = this.f20389E0;
        Handler handler = this.f20447s0;
        super.onStart();
        this.f20423g0 = true;
        btt bttVar = btt.f7490a;
        ((Handler) btt.f7494e.getValue()).removeCallbacks(btt.f7497h);
        if (isInPictureInPictureMode()) {
            m15973M();
        } else {
            jxt jxtVar = VideoPlaybackService.f20367g;
            kwt.m28495b(this);
        }
        this.f20455w0 = false;
        handler.removeCallbacks(this.f20461z0);
        handler.removeCallbacks(this.f20383B0);
        vt8 vt8Var = this.f20414c;
        MediaSession mediaSession = null;
        if (vt8Var != null) {
            if (vt8Var.m37575t() != 1) {
                vt8Var = null;
            }
            if (vt8Var != null) {
                vt8Var.m37531D();
            }
        }
        if (this.f20414c != null) {
            handler.removeCallbacks(mxtVar);
            handler.post(mxtVar);
        }
        if (this.f20457x0 != null || this.f20414c == null) {
            return;
        }
        jxt jxtVar2 = this.f20387D0;
        mvj mvjVar = new mvj();
        mvjVar.f61739a = jxtVar2;
        try {
            mediaSession = new MediaSession(this, "PlayerSession");
        } catch (RuntimeException e) {
            Log.w("PlayerSession", "no media session: ".concat(e.getClass().getSimpleName()));
        }
        mvjVar.f61740b = mediaSession;
        mvjVar.f61742d = Long.MIN_VALUE;
        if (mediaSession != null) {
            mediaSession.setCallback(new lvj(mvjVar), new Handler(Looper.getMainLooper()));
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) VideoPlayerActivity.class).addFlags(335544320), 201326592);
        if (mediaSession != null) {
            try {
                mediaSession.setSessionActivity(activity);
            } catch (Throwable unused) {
            }
        }
        try {
            MediaSession mediaSession2 = mvjVar.f61740b;
            if (mediaSession2 != null) {
                mediaSession2.setActive(true);
            }
        } catch (Throwable unused2) {
        }
        this.f20457x0 = mvjVar;
        m15983W();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    @Override // android.app.Activity
    public final void onStop() {
        Handler handler = this.f20447s0;
        super.onStop();
        this.f20423g0 = false;
        m15963C();
        if (isInPictureInPictureMode()) {
            return;
        }
        handler.removeCallbacks(this.f20389E0);
        btt bttVar = btt.f7490a;
        Lazy lazy = btt.f7494e;
        Handler handler2 = (Handler) lazy.getValue();
        att attVar = btt.f7497h;
        handler2.removeCallbacks(attVar);
        ((Handler) lazy.getValue()).postDelayed(attVar, 900000L);
        vt8 vt8Var = this.f20414c;
        if (vt8Var != null && vt8Var.m37579y()) {
            sxt sxtVar = this.f20417d0;
            if (sxtVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            }
            rxt rxtVarM35596a = sxtVar.m35596a();
            String str = this.f20440p;
            boolean z = StringsKt__StringsJVMKt.startsWith$default(str, "file:", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "content:", false, 2, null);
            int iOrdinal = rxtVarM35596a.ordinal();
            if (iOrdinal == 0) {
                z = true;
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return;
                    }
                } else if (!z) {
                    z = true;
                }
                z = false;
            }
            if (z) {
                jxt jxtVar = VideoPlaybackService.f20367g;
                String strM15998l = m15998l();
                sxt sxtVar2 = this.f20417d0;
                if (sxtVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                kwt.m28494a(this, strM15998l, sxtVar2.f84508b.getBoolean("show_notification", true), this.f20454w);
                this.f20455w0 = true;
                return;
            }
        }
        vt8 vt8Var2 = this.f20414c;
        if (vt8Var2 != null) {
            vt8Var2.m37543P(false);
        }
        if (this.f20425h0) {
            m15994h();
        }
        xoi xoiVar = this.f20460z;
        if (xoiVar != null) {
            xoiVar.m39083d();
        }
        this.f20391F0 = false;
        handler.postDelayed(this.f20383B0, 60000L);
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        Object objCreateFailure;
        boolean z = true;
        this.f20425h0 = true;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        boolean zM37579y = vt8Var.m37579y();
        if (!this.f20429j0 && !isFinishing()) {
            z = false;
        }
        if (!zM37579y || z) {
            return;
        }
        try {
            PictureInPictureParams.Builder builder = new PictureInPictureParams.Builder();
            Rational rationalM15960t = m15960t(vt8Var);
            if (rationalM15960t != null) {
                builder.setAspectRatio(rationalM15960t);
            }
            objCreateFailure = Boolean.valueOf(enterPictureInPictureMode(builder.build()));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            u3a.m36334A("picture-in-picture refused: ", thM47857exceptionOrNullimpl.getMessage(), "VideoPlayer");
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            m15996j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a4  */
    /* JADX INFO: renamed from: r */
    public final g9f m16001r() {
        String str;
        String str2;
        uxb uxbVarM36981q;
        b9f b9fVar;
        List list = this.f20398M;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (true) {
            String str3 = null;
            if (!it.hasNext()) {
                break;
            }
            bw3 bw3Var = (bw3) it.next();
            String str4 = bw3Var.f7643a;
            String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str4, '?', (String) null, 2, (Object) null), AheadFetches.SUFFIX, (String) null, 2, (Object) null);
            e9f e9fVar = new e9f(Uri.parse(str4));
            e9fVar.f26175g = str4;
            e9fVar.f26170b = StringsKt__StringsJVMKt.endsWith(strSubstringBefore$default, ".srt", true) ? "application/x-subrip" : "text/vtt";
            String str5 = bw3Var.f7645c;
            if (!StringsKt.isBlank(str5)) {
                str3 = str5;
            }
            e9fVar.f26171c = str3;
            e9fVar.f26174f = bw3Var.m3308a();
            e9fVar.f26172d = bw3Var.f7646d ? 1 : 0;
            arrayList.add(new f9f(e9fVar));
        }
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        pxb pxbVar2 = uxb.f90426d;
        eel eelVar2 = eel.f26500g;
        c9f c9fVar = c9f.f8648e;
        Uri uri = Uri.parse(this.f20440p);
        int iOrdinal = this.f20446s.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                str2 = null;
            } else {
                str = "application/dash+xml";
            }
            uxbVarM36981q = uxb.m36981q(arrayList);
            if (uri != null) {
                b9fVar = new b9f(uri, str2, null, null, Collections.EMPTY_LIST, null, uxbVarM36981q, null, -9223372036854775807L);
            } else {
                b9fVar = null;
            }
            w8f w8fVar = new w8f();
            w8fVar.f91291c = 0L;
            w8fVar.f91292d = Long.MIN_VALUE;
            w8fVar.f91293e = false;
            w8fVar.f91294f = false;
            w8fVar.f91295g = false;
            return new g9f("", w8fVar, b9fVar, new a9f(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), baf.f5929K, c9fVar);
        }
        str = "application/x-mpegURL";
        str2 = str;
        uxbVarM36981q = uxb.m36981q(arrayList);
        if (uri != null) {
            b9fVar = new b9f(uri, str2, null, null, Collections.EMPTY_LIST, null, uxbVarM36981q, null, -9223372036854775807L);
        } else {
            b9fVar = null;
        }
        w8f w8fVar2 = new w8f();
        w8fVar2.f91291c = 0L;
        w8fVar2.f91292d = Long.MIN_VALUE;
        w8fVar2.f91293e = false;
        w8fVar2.f91294f = false;
        w8fVar2.f91295g = false;
        return new g9f("", w8fVar2, b9fVar, new a9f(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), baf.f5929K, c9fVar);
    }

    /* JADX INFO: renamed from: u */
    public final void m16002u() {
        SubtitleView subtitleView = this.f20402Q;
        if (subtitleView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionView");
            throw null;
        }
        if (subtitleView.getHeight() == 0) {
            return;
        }
        int[] iArr = new int[2];
        subtitleView.getLocationOnScreen(iArr);
        float translationY = iArr[1] - subtitleView.getTranslationY();
        yv3 yv3Var = this.f20403R;
        if (yv3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        float fM46295f = yv3Var.m46295f() * subtitleView.getHeight();
        yv3 yv3Var2 = this.f20403R;
        if (yv3Var2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captionStyle");
            throw null;
        }
        boolean z = yv3Var2.m46294e() == xv3.TOP;
        float fM15995i = z ? m15995i(12) : -fM46295f;
        float height = (subtitleView.getHeight() * 3) / 5.0f;
        if (this.f20435m0 && !this.f20419e0) {
            if (z) {
                LinearLayout linearLayout = this.f20420f;
                if (linearLayout == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("topBar");
                    throw null;
                }
                if (linearLayout.getHeight() > 0) {
                    int[] iArr2 = new int[2];
                    LinearLayout linearLayout2 = this.f20420f;
                    if (linearLayout2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("topBar");
                        throw null;
                    }
                    linearLayout2.getLocationOnScreen(iArr2);
                    int i = iArr2[1];
                    LinearLayout linearLayout3 = this.f20420f;
                    if (linearLayout3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("topBar");
                        throw null;
                    }
                    float height2 = (linearLayout3.getHeight() + i) - translationY;
                    if (height2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fM15995i = RangesKt.coerceAtMost(height2 + m15995i(8), height);
                    }
                }
            } else {
                LinearLayout linearLayout4 = this.f20426i;
                if (linearLayout4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("timeRow");
                    throw null;
                }
                if (linearLayout4.getHeight() > 0) {
                    int[] iArr3 = new int[2];
                    LinearLayout linearLayout5 = this.f20426i;
                    if (linearLayout5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("timeRow");
                        throw null;
                    }
                    linearLayout5.getLocationOnScreen(iArr3);
                    float height3 = ((translationY + subtitleView.getHeight()) - fM46295f) - iArr3[1];
                    if (height3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fM15995i = -(RangesKt.coerceAtMost(height3 + m15995i(8), height) + fM46295f);
                    }
                }
            }
        }
        if (fM15995i == subtitleView.getTranslationY()) {
            return;
        }
        Log.i("VideoPlayer", "captions placed " + ((int) fM15995i) + "px from where the video puts them");
        subtitleView.setTranslationY(fM15995i);
    }

    /* JADX INFO: renamed from: v */
    public final void m16003v() {
        NotificationManager notificationManager;
        xuj xujVar = xuj.f98989a;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return;
        }
        boolean zM15958q = m15958q(vt8Var);
        ImageButton imageButton = this.f20430k;
        if (imageButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("playPause");
            throw null;
        }
        imageButton.setImageDrawable(zM15958q ? xujVar.m39250b(-1) : xujVar.m39251c(-1));
        ImageButton imageButton2 = this.f20430k;
        if (imageButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("playPause");
            throw null;
        }
        imageButton2.setContentDescription(lhs.m28974i(zM15958q ? "Pause" : "Play"));
        m15983W();
        jxt jxtVar = VideoPlaybackService.f20367g;
        VideoPlaybackService videoPlaybackService = VideoPlaybackService.f20368h;
        if (videoPlaybackService != null && (notificationManager = (NotificationManager) videoPlaybackService.getSystemService(NotificationManager.class)) != null) {
            try {
                notificationManager.notify(4711, videoPlaybackService.m15954a());
            } catch (Throwable unused) {
            }
        }
        if (zM15958q == this.f20431k0) {
            return;
        }
        this.f20431k0 = zM15958q;
        if (isInPictureInPictureMode() || this.f20419e0 || this.f20429j0) {
            return;
        }
        boolean z = this.f20435m0;
        if (zM15958q) {
            if (z) {
                m16000o();
            }
        } else if (z) {
            this.f20447s0.removeCallbacks(this.f20451u0);
        } else {
            m15971K(true);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m16004w() {
        C0099b c0099bM15968H;
        Object next;
        bw3 bw3Var;
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        if (iw3Var.f43383f == null || (c0099bM15968H = m15968H()) == null) {
            return;
        }
        Iterator it = this.f20398M.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            bw3Var = (bw3) next;
            String str = c0099bM15968H.f3688c;
            if (str != null && StringsKt__StringsJVMKt.endsWith$default(str, bw3Var.f7643a, false, 2, null)) {
                break;
            }
        } while (!Intrinsics.areEqual(c0099bM15968H.f3689d, bw3Var.m3308a()));
        bw3 bw3Var2 = (bw3) next;
        if (bw3Var2 == null) {
            return;
        }
        iw3 iw3Var2 = this.f20404S;
        if (iw3Var2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        String str2 = bw3Var2.f7643a;
        Map map = this.f20444r;
        String str3 = iw3Var2.f43383f;
        if (str3 != null && iw3Var2.f43390m.add(str2)) {
            BuildersKt__Builders_commonKt.launch$default(iw3Var2.f43378a, null, null, new gw3(iw3Var2.f43391n, iw3Var2, str3, str2, map, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: x */
    public final String m16005x() {
        AbstractC8110f1 abstractC8110f1;
        int i;
        vt8 vt8Var = this.f20414c;
        if (vt8Var == null) {
            return lhs.m28974i("Auto");
        }
        hel helVarM26224e = ((jel) vt8Var.m37576v().f27111B).keySet();
        if (!helVarM26224e.isEmpty()) {
            k7t k7tVarMo21327g = helVarM26224e.iterator();
            do {
                abstractC8110f1 = (AbstractC8110f1) k7tVarMo21327g;
                if (abstractC8110f1.hasNext()) {
                }
            } while (((djs) abstractC8110f1.next()).f24099e != 2);
            vt8Var.m37557b0();
            C0099b c0099b = vt8Var.f92901O;
            if (c0099b != null && (i = c0099b.f3705t) > 0) {
                return vqo.m37479i(i, "p");
            }
            return lhs.m28974i("Auto");
        }
        return lhs.m28974i("Auto");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0256  */
    /* JADX WARN: Code duplicated, block: B:105:0x0263  */
    /* JADX WARN: Code duplicated, block: B:107:0x026f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0271  */
    /* JADX WARN: Code duplicated, block: B:110:0x0275  */
    /* JADX WARN: Code duplicated, block: B:117:0x028e  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:96:0x0240  */
    /* JADX WARN: Code duplicated, block: B:99:0x0249  */
    /* JADX INFO: renamed from: y */
    public final boolean m16006y(Intent intent) throws Throwable {
        Map mapEmptyMap;
        Throwable th;
        boolean z;
        long jM34756a;
        long longExtra;
        sxt sxtVar;
        Object objCreateFailure;
        Boolean bool;
        Throwable th2;
        Object objCreateFailure2;
        Throwable th3;
        EmptyList emptyListM27447t;
        Object bw3Var;
        String stringExtra = intent.getStringExtra("rm.video.url");
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.f20440p = stringExtra;
        String stringExtra2 = intent.getStringExtra("rm.video.title");
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        this.f20442q = stringExtra2;
        Bundle bundleExtra = intent.getBundleExtra("rm.video.headers");
        Throwable th4 = null;
        Throwable th5 = null;
        if (bundleExtra != null) {
            Set<String> setKeySet = bundleExtra.keySet();
            mapEmptyMap = new LinkedHashMap(vqo.m37474d(setKeySet, 16));
            for (Object obj : setKeySet) {
                String string = bundleExtra.getString((String) obj);
                if (string == null) {
                    string = "";
                }
                mapEmptyMap.put(obj, string);
            }
        } else {
            mapEmptyMap = null;
        }
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        this.f20444r = mapEmptyMap;
        o67 o67Var = p67.f71383c;
        String stringExtra3 = intent.getStringExtra("rm.video.kind");
        o67Var.getClass();
        this.f20446s = o67.m31240a(stringExtra3);
        this.f20398M = aw3.m2137b(intent.getStringExtra("rm.video.tracks"));
        this.f20450u = intent.getStringExtra("rm.video.page");
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("rm.video.alternates");
        this.f20456x = stringArrayListExtra != null ? CollectionsKt.m27425b0(stringArrayListExtra) : new ArrayList();
        this.f20452v = intent.getBooleanExtra("rm.video.local", false);
        boolean booleanExtra = intent.getBooleanExtra("rm.video.incognito", false);
        this.f20454w = booleanExtra;
        iw3 iw3Var = this.f20404S;
        if (iw3Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("translator");
            throw null;
        }
        iw3Var.f43386i = booleanExtra;
        if (booleanExtra) {
            getWindow().addFlags(8192);
        } else {
            getWindow().clearFlags(8192);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            setRecentsScreenshotEnabled(!booleanExtra);
        }
        if (this.f20452v) {
            this.f20446s = p67.f71384d;
            if (StringsKt__StringsJVMKt.startsWith$default(this.f20440p, "content:", false, 2, null)) {
                if (StringsKt.isBlank(this.f20442q)) {
                    this.f20442q = "";
                    BuildersKt__Builders_commonKt.launch$default(this.f20449t0, null, null, new ixt(this, this.f20440p, null), 3, null);
                    break;
                }
                String str = this.f20442q;
                int i = 0;
                while (true) {
                    if (i >= str.length()) {
                        this.f20442q = "";
                        BuildersKt__Builders_commonKt.launch$default(this.f20449t0, null, null, new ixt(this, this.f20440p, null), 3, null);
                        break;
                    }
                    if (!Character.isDigit(str.charAt(i))) {
                        break;
                    }
                    i++;
                }
            }
            if (this.f20398M.isEmpty()) {
                String str2 = this.f20440p;
                try {
                    File fileM33998a = qjm.m33998a(this, str2);
                    File file = new File(fileM33998a, "index.json");
                    if (!file.isFile()) {
                        file = null;
                    }
                    if (file == null) {
                        objCreateFailure2 = CollectionsKt.m27447t();
                    } else {
                        JSONArray jSONArray = new JSONArray(FilesKt__FileReadWriteKt.readText$default(file, null, 1, null));
                        IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
                        ArrayList arrayList = new ArrayList();
                        Iterator<Integer> it = intRangeUntil.iterator();
                        while (it.hasNext()) {
                            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(((IntIterator) it).nextInt());
                            if (jSONObjectOptJSONObject == null) {
                                Throwable th6 = th4;
                                th2 = th6;
                                bw3Var = th6;
                            } else {
                                File file2 = new File(fileM33998a, jSONObjectOptJSONObject.optString("file"));
                                if (file2.isFile()) {
                                    if (qjm.m33999b(file2)) {
                                        Log.i("SavedCaptions", "left out " + file2.getName() + " of " + str2 + ": the video's preview pictures, not captions");
                                    } else {
                                        th2 = th4;
                                        bw3Var = new bw3(Uri.fromFile(file2).toString(), jSONObjectOptJSONObject.optString("label"), jSONObjectOptJSONObject.optString("lang"), jSONObjectOptJSONObject.optBoolean(BuildConfig.FLAVOR));
                                    }
                                }
                                Throwable th7 = th4;
                                th2 = th7;
                                bw3Var = th7;
                            }
                            if (bw3Var != null) {
                                try {
                                    arrayList.add(bw3Var);
                                } catch (Throwable th8) {
                                    th = th8;
                                    objCreateFailure2 = ResultKt.createFailure(th);
                                    th3 = th2;
                                    emptyListM27447t = CollectionsKt.m27447t();
                                    if (Result.m47859isFailureimpl(objCreateFailure2)) {
                                        objCreateFailure2 = emptyListM27447t;
                                    }
                                    this.f20398M = (List) objCreateFailure2;
                                    th = th3;
                                    if (this.f20452v) {
                                        try {
                                            objCreateFailure = Boolean.valueOf(new File(new File(new File(getFilesDir(), "rm-captions"), ArraysKt___ArraysKt.joinToString$default(MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1).digest(this.f20440p.getBytes(Charsets.UTF_8)), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new ojm(), 30, (Object) null)), "index.json").isFile());
                                        } catch (Throwable th9) {
                                            objCreateFailure = ResultKt.createFailure(th9);
                                        }
                                        bool = Boolean.FALSE;
                                        if (Result.m47859isFailureimpl(objCreateFailure)) {
                                            objCreateFailure = bool;
                                        }
                                        if (((Boolean) objCreateFailure).booleanValue()) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    this.f20401P = z;
                                    if (StringsKt.isBlank(this.f20440p)) {
                                        e2s.m18915a(this, lhs.m28974i("No video to play"), 0);
                                        finish();
                                        return false;
                                    }
                                    jM34756a = 0;
                                    longExtra = intent.getLongExtra("rm.video.position", 0L);
                                    if (longExtra > 0) {
                                        jM34756a = longExtra;
                                    } else {
                                        sxtVar = this.f20417d0;
                                        if (sxtVar != null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("settings");
                                            throw th;
                                        }
                                        if (sxtVar.f84508b.getBoolean("resume_progress", true)) {
                                            ConcurrentHashMap concurrentHashMap = rsj.f78967a;
                                            jM34756a = rsj.m34756a(this, this.f20440p);
                                        }
                                    }
                                    this.f20448t = jM34756a;
                                    return true;
                                }
                            }
                            th4 = th2;
                        }
                        objCreateFailure2 = arrayList;
                        th5 = th4;
                    }
                    th3 = th5;
                } catch (Throwable th10) {
                    th = th10;
                    th2 = null;
                }
                emptyListM27447t = CollectionsKt.m27447t();
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    objCreateFailure2 = emptyListM27447t;
                }
                this.f20398M = (List) objCreateFailure2;
                th = th3;
            } else {
                th = null;
            }
        } else {
            th = null;
        }
        if (this.f20452v) {
            objCreateFailure = Boolean.valueOf(new File(new File(new File(getFilesDir(), "rm-captions"), ArraysKt___ArraysKt.joinToString$default(MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1).digest(this.f20440p.getBytes(Charsets.UTF_8)), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new ojm(), 30, (Object) null)), "index.json").isFile());
            bool = Boolean.FALSE;
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = bool;
            }
            if (((Boolean) objCreateFailure).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.f20401P = z;
        if (StringsKt.isBlank(this.f20440p)) {
            e2s.m18915a(this, lhs.m28974i("No video to play"), 0);
            finish();
            return false;
        }
        jM34756a = 0;
        longExtra = intent.getLongExtra("rm.video.position", 0L);
        if (longExtra > 0) {
            jM34756a = longExtra;
        } else {
            sxtVar = this.f20417d0;
            if (sxtVar != null) {
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw th;
            }
            if (sxtVar.f84508b.getBoolean("resume_progress", true) && !this.f20454w) {
                ConcurrentHashMap concurrentHashMap2 = rsj.f78967a;
                jM34756a = rsj.m34756a(this, this.f20440p);
            }
        }
        this.f20448t = jM34756a;
        return true;
    }

    /* JADX INFO: renamed from: z */
    public final void m16007z() {
        int i;
        float f;
        if (this.f20380A == null) {
            return;
        }
        sxt sxtVar = this.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean zM35599d = sxtVar.m35599d();
        ImageButton imageButton = this.f20380A;
        if (imageButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("boltButton");
            throw null;
        }
        if (zM35599d) {
            i = -11677471;
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            i = -1;
            f = 1.7f;
        }
        imageButton.setImageDrawable(xuj.m39249a(xuj.f98989a, i, f, new uuj((byte) 8), 12));
        ImageButton imageButton2 = this.f20380A;
        if (imageButton2 != null) {
            imageButton2.setContentDescription(lhs.m28974i(zM35599d ? "Fast loading on" : "Fast loading off"));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("boltButton");
            throw null;
        }
    }
}
