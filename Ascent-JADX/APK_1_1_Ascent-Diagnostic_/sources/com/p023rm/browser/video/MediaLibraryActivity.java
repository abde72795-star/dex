package com.p023rm.browser.video;

import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.LruCache;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import p000.awt;
import p000.h9f;
import p000.k9f;
import p000.l9f;
import p000.lhs;
import p000.m9f;
import p000.n9f;
import p000.rsj;
import p000.t9f;
import p000.tvj;
import p000.uuj;
import p000.vqn;
import p000.w9f;
import p000.wqn;
import p000.wuj;
import p000.wvt;
import p000.x9f;
import p000.xuj;
import p000.xvt;
import p000.zvt;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, m27349d2 = {"Lcom/rm/browser/video/MediaLibraryActivity;", "Landroid/app/Activity;", "Lxvt;", "<init>", "()V", "x9f", "feature-video"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class MediaLibraryActivity extends fgj implements xvt {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f20347j = 0;

    /* JADX INFO: renamed from: c */
    public wqn f20348c;

    /* JADX INFO: renamed from: d */
    public LinearLayout f20349d;

    /* JADX INFO: renamed from: e */
    public final Handler f20350e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: f */
    public final ExecutorService f20351f = Executors.newFixedThreadPool(2);

    /* JADX INFO: renamed from: g */
    public final LruCache f20352g = new LruCache(40);

    /* JADX INFO: renamed from: h */
    public final LruCache f20353h = new LruCache(120);

    /* JADX INFO: renamed from: i */
    public final HashMap f20354i = new HashMap();

    /* JADX INFO: renamed from: c */
    public static String m15935c(long j) {
        long j2 = j / 1000;
        long j3 = j2 / 3600;
        long j4 = (j2 % 3600) / 60;
        long j5 = j2 % 60;
        Locale localeM28972g = lhs.m28972g();
        return j3 > 0 ? String.format(localeM28972g, "%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format(localeM28972g, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
    }

    /* JADX INFO: renamed from: e */
    public static String m15936e(wvt wvtVar) {
        float f = wvtVar.f96025g;
        String str = wvtVar.f96026h;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return str;
        }
        return ((int) (f * 100.0f)) + "% · " + str;
    }

    /* JADX INFO: renamed from: j */
    public static final void m15937j(long j, MediaLibraryActivity mediaLibraryActivity, Uri uri, TextView textView, TextView textView2, long j2) {
        ArrayList arrayList = new ArrayList();
        if (j > 0) {
            arrayList.add(String.format(lhs.m28972g(), "%.0f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1)));
        }
        ConcurrentHashMap concurrentHashMap = rsj.f78967a;
        long jM34756a = rsj.m34756a(mediaLibraryActivity, uri.toString());
        if (jM34756a > 0) {
            arrayList.add(lhs.m28968c("left at %1$s", m15935c(jM34756a)));
        }
        textView.setText(CollectionsKt___CollectionsKt.joinToString$default(arrayList, " · ", null, null, 0, null, null, 62, null));
        textView.setVisibility(arrayList.isEmpty() ? 8 : 0);
        if (j2 > 0) {
            textView2.setText(m15935c(j2));
            textView2.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public final LinearLayout m15938a(wuj wujVar, String str, String str2, Function0 function0) {
        LinearLayout linearLayout = new LinearLayout(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        wqn wqnVar = this.f20348c;
        if (wqnVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b = wqnVar.m38501b(4);
        wqn wqnVar2 = this.f20348c;
        if (wqnVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        layoutParams.setMargins(iM38501b, 0, wqnVar2.m38501b(4), 0);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setOrientation(1);
        wqn wqnVar3 = this.f20348c;
        if (wqnVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b2 = wqnVar3.m38501b(16);
        wqn wqnVar4 = this.f20348c;
        if (wqnVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b3 = wqnVar4.m38501b(14);
        wqn wqnVar5 = this.f20348c;
        if (wqnVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b4 = wqnVar5.m38501b(16);
        wqn wqnVar6 = this.f20348c;
        if (wqnVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout.setPadding(iM38501b2, iM38501b3, iM38501b4, wqnVar6.m38501b(14));
        GradientDrawable gradientDrawable = new GradientDrawable();
        wqn wqnVar7 = this.f20348c;
        if (wqnVar7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        gradientDrawable.setCornerRadius(wqnVar7.m38501b(16));
        gradientDrawable.setColor(-14539728);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setClickable(true);
        m9f m9fVar = new m9f((byte) 1);
        m9fVar.f59923d = function0;
        linearLayout.setOnClickListener(m9fVar);
        ImageView imageView = new ImageView(this);
        wqn wqnVar8 = this.f20348c;
        if (wqnVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b5 = wqnVar8.m38501b(28);
        wqn wqnVar9 = this.f20348c;
        if (wqnVar9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        imageView.setLayoutParams(new LinearLayout.LayoutParams(iM38501b5, wqnVar9.m38501b(28)));
        imageView.setImageDrawable(wujVar);
        linearLayout.addView(imageView);
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextColor(-1);
        textView.setTextSize(16.0f);
        wqn wqnVar10 = this.f20348c;
        if (wqnVar10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        textView.setPadding(0, wqnVar10.m38501b(10), 0, 0);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(this);
        textView2.setText(str2);
        textView2.setTextColor(-6643546);
        textView2.setTextSize(13.0f);
        linearLayout.addView(textView2);
        return linearLayout;
    }

    /* JADX INFO: renamed from: b */
    public final void m15939b(Function0 function0) {
        Object objCreateFailure;
        ExecutorService executorService = this.f20351f;
        if (executorService.isShutdown()) {
            return;
        }
        try {
            t9f t9fVar = new t9f();
            t9fVar.f85704c = function0;
            executorService.execute(t9fVar);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            Log.w("MediaLibrary", "the Videos screen is going; dropping background work");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15940d(Uri uri, String str) {
        startActivity(new Intent(this, (Class<?>) VideoPlayerActivity.class).addFlags(268435456).putExtra("rm.video.url", uri.toString()).putExtra("rm.video.title", str).putExtra("rm.video.kind", "PROGRESSIVE").putExtra("rm.video.local", true));
    }

    /* JADX INFO: renamed from: f */
    public final void m15941f() {
        h9f h9fVar = new h9f((byte) 0);
        h9fVar.f34756d = this;
        m15939b(h9fVar);
    }

    @Override // p000.xvt
    /* JADX INFO: renamed from: g */
    public final void mo15942g(String str) {
        m15941f();
    }

    /* JADX INFO: renamed from: h */
    public final void m15943h(Uri uri) {
        try {
            startActivity(Intent.createChooser(new Intent("android.intent.action.SEND").setType("video/*").putExtra("android.intent.extra.STREAM", uri).addFlags(1), lhs.m28974i("Share video")));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: i */
    public final LinearLayout m15944i(Uri uri, String str, long j, long j2, Function0 function0) {
        long jLongValue;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        wqn wqnVar = this.f20348c;
        if (wqnVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b = wqnVar.m38501b(16);
        wqn wqnVar2 = this.f20348c;
        if (wqnVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b2 = wqnVar2.m38501b(10);
        wqn wqnVar3 = this.f20348c;
        if (wqnVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b3 = wqnVar3.m38501b(8);
        wqn wqnVar4 = this.f20348c;
        if (wqnVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout.setPadding(iM38501b, iM38501b2, iM38501b3, wqnVar4.m38501b(10));
        linearLayout.setClickable(true);
        k9f k9fVar = new k9f();
        k9fVar.f47338c = this;
        k9fVar.f47339d = uri;
        k9fVar.f47340e = str;
        linearLayout.setOnClickListener(k9fVar);
        l9f l9fVar = new l9f();
        l9fVar.f56992c = function0;
        linearLayout.setOnLongClickListener(l9fVar);
        FrameLayout frameLayout = new FrameLayout(this);
        wqn wqnVar5 = this.f20348c;
        if (wqnVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b4 = wqnVar5.m38501b(112);
        wqn wqnVar6 = this.f20348c;
        if (wqnVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38501b4, wqnVar6.m38501b(63)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        wqn wqnVar7 = this.f20348c;
        if (wqnVar7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        gradientDrawable.setCornerRadius(wqnVar7.m38501b(10));
        gradientDrawable.setColor(-14276557);
        frameLayout.setBackground(gradientDrawable);
        frameLayout.setClipToOutline(true);
        ImageView imageView = new ImageView(this);
        imageView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        frameLayout.addView(imageView);
        ImageView imageView2 = new ImageView(this);
        wqn wqnVar8 = this.f20348c;
        if (wqnVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b5 = wqnVar8.m38501b(26);
        wqn wqnVar9 = this.f20348c;
        if (wqnVar9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        imageView2.setLayoutParams(new FrameLayout.LayoutParams(iM38501b5, wqnVar9.m38501b(26), 17));
        xuj xujVar = xuj.f98989a;
        imageView2.setImageDrawable(xujVar.m39251c(-419430401));
        frameLayout.addView(imageView2);
        TextView textView = new TextView(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388693);
        wqn wqnVar10 = this.f20348c;
        if (wqnVar10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b6 = wqnVar10.m38501b(4);
        wqn wqnVar11 = this.f20348c;
        if (wqnVar11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        layoutParams.setMargins(0, 0, iM38501b6, wqnVar11.m38501b(4));
        textView.setLayoutParams(layoutParams);
        textView.setTextColor(-1);
        textView.setTextSize(11.0f);
        wqn wqnVar12 = this.f20348c;
        if (wqnVar12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b7 = wqnVar12.m38501b(4);
        wqn wqnVar13 = this.f20348c;
        if (wqnVar13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b8 = wqnVar13.m38501b(1);
        wqn wqnVar14 = this.f20348c;
        if (wqnVar14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b9 = wqnVar14.m38501b(4);
        wqn wqnVar15 = this.f20348c;
        if (wqnVar15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        textView.setPadding(iM38501b7, iM38501b8, iM38501b9, wqnVar15.m38501b(1));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        wqn wqnVar16 = this.f20348c;
        if (wqnVar16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        gradientDrawable2.setCornerRadius(wqnVar16.m38501b(4));
        gradientDrawable2.setColor(-1291845632);
        textView.setBackground(gradientDrawable2);
        textView.setVisibility(8);
        frameLayout.addView(textView);
        linearLayout.addView(frameLayout);
        LinearLayout linearLayout2 = new LinearLayout(this);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        wqn wqnVar17 = this.f20348c;
        if (wqnVar17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        layoutParams2.setMarginStart(wqnVar17.m38501b(14));
        linearLayout2.setLayoutParams(layoutParams2);
        linearLayout2.setOrientation(1);
        TextView textView2 = new TextView(this);
        textView2.setText(str);
        textView2.setTextColor(-1);
        textView2.setTextSize(15.0f);
        textView2.setMaxLines(2);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout2.addView(textView2);
        TextView textView3 = new TextView(this);
        textView3.setTextColor(-6643546);
        textView3.setTextSize(12.5f);
        wqn wqnVar18 = this.f20348c;
        if (wqnVar18 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        textView3.setPadding(0, wqnVar18.m38501b(3), 0, 0);
        linearLayout2.addView(textView3);
        linearLayout.addView(linearLayout2);
        ImageButton imageButton = new ImageButton(this);
        wqn wqnVar19 = this.f20348c;
        if (wqnVar19 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b10 = wqnVar19.m38501b(40);
        wqn wqnVar20 = this.f20348c;
        if (wqnVar20 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(iM38501b10, wqnVar20.m38501b(40)));
        imageButton.setImageDrawable(xuj.m39249a(xujVar, -6643546, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new uuj((byte) 13), 14));
        imageButton.setBackground(null);
        wqn wqnVar21 = this.f20348c;
        if (wqnVar21 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b11 = wqnVar21.m38501b(10);
        wqn wqnVar22 = this.f20348c;
        if (wqnVar22 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b12 = wqnVar22.m38501b(10);
        wqn wqnVar23 = this.f20348c;
        if (wqnVar23 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b13 = wqnVar23.m38501b(10);
        wqn wqnVar24 = this.f20348c;
        if (wqnVar24 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        imageButton.setPadding(iM38501b11, iM38501b12, iM38501b13, wqnVar24.m38501b(10));
        imageButton.setContentDescription(lhs.m28974i("More"));
        m9f m9fVar = new m9f((byte) 0);
        m9fVar.f59923d = function0;
        imageButton.setOnClickListener(m9fVar);
        linearLayout.addView(imageButton);
        String string = uri.toString();
        if (j > 0) {
            jLongValue = j;
        } else {
            Long l = (Long) this.f20353h.get(string);
            jLongValue = l != null ? l.longValue() : -1L;
        }
        LruCache lruCache = this.f20352g;
        Bitmap bitmap = (Bitmap) lruCache.get(string);
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        }
        long j3 = jLongValue;
        m15937j(j2, this, uri, textView3, textView, j3);
        if (lruCache.get(string) != null && j3 > 0) {
            return linearLayout;
        }
        n9f n9fVar = new n9f();
        n9fVar.f62858c = this;
        n9fVar.f62859d = uri;
        n9fVar.f62860e = string;
        n9fVar.f62861f = j3;
        n9fVar.f62862g = imageView;
        n9fVar.f62863h = j2;
        n9fVar.f62864i = textView3;
        n9fVar.f62865j = textView;
        m15939b(n9fVar);
        return linearLayout;
    }

    @Override // p000.xvt
    /* JADX INFO: renamed from: l */
    public final void mo15945l(wvt wvtVar) {
        TextView textView = (TextView) this.f20354i.get(wvtVar.f96019a);
        if (textView == null || wvtVar.f96023e != zvt.f122237c) {
            m15941f();
        } else {
            textView.setText(m15936e(wvtVar));
        }
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        Object objCreateFailure;
        Object objCreateFailure2;
        super.onActivityResult(i, i2, intent);
        if (i2 != -1 || intent == null || (data = intent.getData()) == null) {
            return;
        }
        try {
            getContentResolver().takePersistableUriPermission(data, 1);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        boolean zM47860isSuccessimpl = Result.m47860isSuccessimpl(objCreateFailure);
        try {
            Cursor cursorQuery = getContentResolver().query(data, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                Cursor cursor = cursorQuery;
                try {
                    Cursor cursor2 = cursor;
                    objCreateFailure2 = cursor2.moveToFirst() ? cursor2.getString(0) : null;
                    CloseableKt.closeFinally(cursor, null);
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        CloseableKt.closeFinally(cursor, th2);
                        throw th3;
                    }
                }
            } else {
                objCreateFailure2 = null;
            }
        } catch (Throwable th4) {
            objCreateFailure2 = ResultKt.createFailure(th4);
        }
        String lastPathSegment = (String) (Result.m47859isFailureimpl(objCreateFailure2) ? null : objCreateFailure2);
        if (lastPathSegment == null && (lastPathSegment = data.getLastPathSegment()) == null) {
            lastPathSegment = lhs.m28974i("Video");
        }
        if (zM47860isSuccessimpl) {
            String string = data.toString();
            List listListOf = CollectionsKt.listOf(new w9f(string, lastPathSegment));
            List listM38889a = x9f.m38889a(this);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listM38889a) {
                if (!Intrinsics.areEqual(((w9f) obj).f94206a, string)) {
                    arrayList.add(obj);
                }
            }
            x9f.m38890b(this, CollectionsKt.take(CollectionsKt.m27408K(listListOf, arrayList), 30));
        }
        m15940d(data, lastPathSegment);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f20348c = new wqn(this);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(-15329507);
        String strM28974i = lhs.m28974i("Videos");
        wqn wqnVar = this.f20348c;
        if (wqnVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        h9f h9fVar = new h9f((byte) 3);
        h9fVar.f34756d = this;
        linearLayout.addView(tvj.m36194a(this, strM28974i, wqnVar, h9fVar));
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        linearLayout2.setOrientation(1);
        wqn wqnVar2 = this.f20348c;
        if (wqnVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout2.setPadding(0, 0, 0, wqnVar2.m38501b(24));
        this.f20349d = linearLayout2;
        ScrollView scrollView = new ScrollView(this);
        scrollView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        LinearLayout linearLayout3 = this.f20349d;
        if (linearLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("list");
            throw null;
        }
        scrollView.addView(linearLayout3);
        linearLayout.addView(scrollView);
        setContentView(linearLayout);
        vqn.m37468a(linearLayout, this);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        this.f20351f.shutdownNow();
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        awt.f5004b.remove(this);
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        awt.f5004b.addIfAbsent(this);
        m15941f();
    }
}
