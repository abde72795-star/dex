package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.davemorrissey.labs.subscaleview.ImageSource;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import com.rlmobile.ascent.reader.app.data.coil.ImageDecoder;
import com.rlmobile.ascent.reader.app.data.coil.PageFit;
import com.rlmobile.ascent.reader.app.data.coil.UtilsKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonStripImageView;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonSubsamplingImageView;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.system.AnimationExtensionsKt;
import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import okio.BufferedSource;
import p000.c3u;
import p000.dm4;
import p000.dsb;
import p000.gsb;
import p000.hlj;
import p000.hsb;
import p000.i3u;
import p000.iq2;
import p000.kd7;
import p000.khv;
import p000.lsb;
import p000.md7;
import p000.olj;
import p000.p1l;
import p000.pi7;
import p000.pjo;
import p000.pxh;
import p000.q1l;
import p000.q2k;
import p000.q5l;
import p000.q6r;
import p000.r1l;
import p000.rio;
import p000.s1l;
import p000.t1l;
import p000.u3a;
import p000.ugo;
import p000.vkp;
import p000.vqo;
import p000.xob;
import p000.yl3;
import p000.zo8;
import p000.ztb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000²\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0017\u0018\u00002\u00020\u0001:\u0002pqB;\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0003\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0003\u0010\b\u001a\u00020\u0006\u0012\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0017¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0017¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0017¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0017¢\u0006\u0004\b\u0018\u0010\u000fJ\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\tH\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u001d\u0010 \u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b \u0010!J%\u0010 \u001a\u00020\r2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b \u0010%J\r\u0010&\u001a\u00020\r¢\u0006\u0004\b&\u0010\u000fJ\r\u0010'\u001a\u00020\t¢\u0006\u0004\b'\u0010(J\r\u0010)\u001a\u00020\t¢\u0006\u0004\b)\u0010(J\r\u0010*\u001a\u00020\t¢\u0006\u0004\b*\u0010(J\r\u0010+\u001a\u00020\r¢\u0006\u0004\b+\u0010\u000fJ\r\u0010,\u001a\u00020\r¢\u0006\u0004\b,\u0010\u000fJ\u001b\u0010.\u001a\u00020\r*\u00020-2\u0006\u0010\u0019\u001a\u00020\tH\u0002¢\u0006\u0004\b.\u0010/J#\u00103\u001a\u00020\t2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u001400H\u0002¢\u0006\u0004\b3\u00104J)\u00107\u001a\u00020\r2\u0018\u00102\u001a\u0014\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020605H\u0002¢\u0006\u0004\b7\u00108J\u000f\u00109\u001a\u00020\rH\u0002¢\u0006\u0004\b9\u0010\u000fJ\u0017\u0010;\u001a\u00020:2\u0006\u0010#\u001a\u00020\"H\u0002¢\u0006\u0004\b;\u0010<J\u001d\u0010=\u001a\u00020\r*\u00020-2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002¢\u0006\u0004\b=\u0010>J!\u0010A\u001a\u0004\u0018\u00010-2\u0006\u0010@\u001a\u00020?2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0004\bA\u0010BJ\u000f\u0010C\u001a\u00020\rH\u0002¢\u0006\u0004\bC\u0010\u000fJ\u001f\u0010D\u001a\u00020\r2\u0006\u0010@\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0004\bD\u0010EJ/\u0010I\u001a\u00020\r2\u0006\u0010G\u001a\u00020F2\u0006\u0010@\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010H\u001a\u00020\tH\u0002¢\u0006\u0004\bI\u0010JJ\u000f\u0010K\u001a\u00020\rH\u0002¢\u0006\u0004\bK\u0010\u000fJ!\u0010M\u001a\u0004\u0018\u00010L2\u0006\u0010@\u001a\u00020?2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0004\bM\u0010NJ\u0013\u0010O\u001a\u00020\u0006*\u00020\u0006H\u0002¢\u0006\u0004\bO\u0010PR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bS\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bV\u0010WR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010XR*\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010Y8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010Z\u001a\u0004\b[\u0010\\\"\u0004\b]\u0010^R2\u0010\u0012\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\r\u0018\u0001008\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010_\u001a\u0004\b`\u0010a\"\u0004\bb\u0010cR?\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\u0014¢\u0006\f\bd\u0012\b\be\u0012\u0004\b\b(\u0015\u0012\u0004\u0012\u00020\r\u0018\u0001008\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010_\u001a\u0004\bf\u0010a\"\u0004\bg\u0010cR*\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010Y8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010Z\u001a\u0004\bh\u0010\\\"\u0004\bi\u0010^R$\u0010j\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bj\u0010k\u001a\u0004\bl\u0010m\"\u0004\bn\u0010o¨\u0006r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyleAttrs", "defStyleRes", "", "isWebtoon", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V", "", "onImageLoaded", "()V", "", "error", "onImageLoadError", "(Ljava/lang/Throwable;)V", "", "newScale", "onScaleChanged", "(F)V", "onViewClicked", "forward", "onPageSelected", "(Z)V", "Landroid/graphics/drawable/Drawable;", "drawable", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;", "config", "setImage", "(Landroid/graphics/drawable/Drawable;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V", "Lokio/BufferedSource;", "source", "isAnimated", "(Lokio/BufferedSource;ZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V", "recycle", "recycleIfIdle", "()Z", "canPanLeft", "canPanRight", "panLeft", "panRight", "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;", "landscapeZoom", "(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V", "Lkotlin/Function1;", "Landroid/graphics/RectF;", "fn", "canPan", "(Lkotlin/jvm/functions/Function1;)Z", "Lkotlin/Function2;", "Landroid/graphics/PointF;", "pan", "(Lkotlin/jvm/functions/Function2;)V", "prepareNonAnimatedImageView", "", "pixelsOf", "(Lokio/BufferedSource;)J", "setupZoom", "(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V", "", "data", "setNonAnimatedImage", "(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;", "prepareStripImageView", "setStripImage", "(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;", "view", "isReload", "requestStrips", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;Z)V", "prepareAnimatedImageView", "Landroidx/appcompat/widget/AppCompatImageView;", "setAnimatedImage", "(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Landroidx/appcompat/widget/AppCompatImageView;", "getSystemScaledDuration", "(I)I", "Z", "Landroid/view/View;", "pageView", "Landroid/view/View;", "Lpi7;", "stripRequest", "Lpi7;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;", "Lkotlin/Function0;", "Lkotlin/jvm/functions/Function0;", "getOnImageLoaded", "()Lkotlin/jvm/functions/Function0;", "setOnImageLoaded", "(Lkotlin/jvm/functions/Function0;)V", "Lkotlin/jvm/functions/Function1;", "getOnImageLoadError", "()Lkotlin/jvm/functions/Function1;", "setOnImageLoadError", "(Lkotlin/jvm/functions/Function1;)V", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "getOnScaleChanged", "setOnScaleChanged", "getOnViewClicked", "setOnViewClicked", "pageBackground", "Landroid/graphics/drawable/Drawable;", "getPageBackground", "()Landroid/graphics/drawable/Drawable;", "setPageBackground", "(Landroid/graphics/drawable/Drawable;)V", "Config", "ZoomStartPosition", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class ReaderPageImageView extends FrameLayout {
    public static final int $stable = 8;
    private Config config;
    private final boolean isWebtoon;
    private Function1<? super Throwable, Unit> onImageLoadError;
    private Function0<Unit> onImageLoaded;
    private Function1<? super Float, Unit> onScaleChanged;
    private Function0<Unit> onViewClicked;
    private Drawable pageBackground;
    private View pageView;
    private pi7 stripRequest;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0017\u001a\u00020\bHÆ\u0003J\t\u0010\u0018\u001a\u00020\u0006HÆ\u0003J;\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\u0006HÆ\u0001J\u0014\u0010\u001a\u001a\u00020\u00062\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0010Ê\u0001\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;", "", "zoomDuration", "", "minimumScaleType", "cropBorders", "", "zoomStartPosition", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;", "landscapeZoom", "<init>", "(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V", "getZoomDuration", "()I", "getMinimumScaleType", "getCropBorders", "()Z", "getZoomStartPosition", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;", "getLandscapeZoom", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Config {
        public static final int $stable = 0;
        private final boolean cropBorders;
        private final boolean landscapeZoom;
        private final int minimumScaleType;
        private final int zoomDuration;
        private final ZoomStartPosition zoomStartPosition;

        public Config(int i, int i2, boolean z, ZoomStartPosition zoomStartPosition, boolean z2) {
            this.zoomDuration = i;
            this.minimumScaleType = i2;
            this.cropBorders = z;
            this.zoomStartPosition = zoomStartPosition;
            this.landscapeZoom = z2;
        }

        public /* synthetic */ Config(int i, int i2, boolean z, ZoomStartPosition zoomStartPosition, boolean z2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(i, (i3 & 2) != 0 ? 1 : i2, (i3 & 4) != 0 ? false : z, (i3 & 8) != 0 ? ZoomStartPosition.CENTER : zoomStartPosition, (i3 & 16) != 0 ? false : z2);
        }

        public static /* synthetic */ Config copy$default(Config config, int i, int i2, boolean z, ZoomStartPosition zoomStartPosition, boolean z2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = config.zoomDuration;
            }
            if ((i3 & 2) != 0) {
                i2 = config.minimumScaleType;
            }
            if ((i3 & 4) != 0) {
                z = config.cropBorders;
            }
            if ((i3 & 8) != 0) {
                zoomStartPosition = config.zoomStartPosition;
            }
            if ((i3 & 16) != 0) {
                z2 = config.landscapeZoom;
            }
            boolean z3 = z2;
            boolean z4 = z;
            return config.copy(i, i2, z4, zoomStartPosition, z3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getZoomDuration() {
            return this.zoomDuration;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getMinimumScaleType() {
            return this.minimumScaleType;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getCropBorders() {
            return this.cropBorders;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final ZoomStartPosition getZoomStartPosition() {
            return this.zoomStartPosition;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getLandscapeZoom() {
            return this.landscapeZoom;
        }

        public final Config copy(int zoomDuration, int minimumScaleType, boolean cropBorders, ZoomStartPosition zoomStartPosition, boolean landscapeZoom) {
            return new Config(zoomDuration, minimumScaleType, cropBorders, zoomStartPosition, landscapeZoom);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Config)) {
                return false;
            }
            Config config = (Config) other;
            return this.zoomDuration == config.zoomDuration && this.minimumScaleType == config.minimumScaleType && this.cropBorders == config.cropBorders && this.zoomStartPosition == config.zoomStartPosition && this.landscapeZoom == config.landscapeZoom;
        }

        public final boolean getCropBorders() {
            return this.cropBorders;
        }

        public final boolean getLandscapeZoom() {
            return this.landscapeZoom;
        }

        public final int getMinimumScaleType() {
            return this.minimumScaleType;
        }

        public final int getZoomDuration() {
            return this.zoomDuration;
        }

        public final ZoomStartPosition getZoomStartPosition() {
            return this.zoomStartPosition;
        }

        public int hashCode() {
            return Boolean.hashCode(this.landscapeZoom) + ((this.zoomStartPosition.hashCode() + dm4.m18430c(u3a.m36338a(this.minimumScaleType, Integer.hashCode(this.zoomDuration) * 31, 31), 31, this.cropBorders)) * 31);
        }

        public String toString() {
            int i = this.zoomDuration;
            int i2 = this.minimumScaleType;
            boolean z = this.cropBorders;
            ZoomStartPosition zoomStartPosition = this.zoomStartPosition;
            boolean z2 = this.landscapeZoom;
            StringBuilder sbM36353p = u3a.m36353p(i, "Config(zoomDuration=", ", minimumScaleType=", i2, ", cropBorders=");
            sbM36353p.append(z);
            sbM36353p.append(", zoomStartPosition=");
            sbM36353p.append(zoomStartPosition);
            sbM36353p.append(", landscapeZoom=");
            return pxh.m33569v(sbM36353p, ")", z2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ZoomStartPosition.values().length];
            try {
                iArr[ZoomStartPosition.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ZoomStartPosition.RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ZoomStartPosition.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;", "", "<init>", "(Ljava/lang/String;I)V", "LEFT", "CENTER", "RIGHT", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum ZoomStartPosition {
        LEFT,
        CENTER,
        RIGHT;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<ZoomStartPosition> getEntries() {
            return $ENTRIES;
        }
    }

    public ReaderPageImageView(Context context) {
        this(context, null, 0, 0, false, 30, null);
    }

    public ReaderPageImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0, false, 28, null);
    }

    public ReaderPageImageView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0, false, 24, null);
    }

    public ReaderPageImageView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, attributeSet, i, i2, false, 16, null);
    }

    public ReaderPageImageView(Context context, AttributeSet attributeSet, int i, int i2, boolean z) {
        super(context, attributeSet, i, i2);
        this.isWebtoon = z;
    }

    public /* synthetic */ ReaderPageImageView(Context context, AttributeSet attributeSet, int i, int i2, boolean z, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i3 & 2) != 0 ? null : attributeSet, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? false : z);
    }

    private final boolean canPan(Function1<? super RectF, Float> fn) {
        View view = this.pageView;
        SubsamplingScaleImageView subsamplingScaleImageView = view instanceof SubsamplingScaleImageView ? (SubsamplingScaleImageView) view : null;
        if (subsamplingScaleImageView != null) {
            RectF rectF = new RectF();
            subsamplingScaleImageView.getPanRemaining(rectF);
            if (fn.invoke(rectF).floatValue() > 1.0f) {
                return true;
            }
        }
        return false;
    }

    private final int getSystemScaledDuration(int i) {
        return RangesKt.coerceAtLeast((int) (AnimationExtensionsKt.getAnimatorDurationScale(getContext()) * i), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void landscapeZoom(final SubsamplingScaleImageView subsamplingScaleImageView, final boolean z) {
        Handler handler;
        Config config = this.config;
        if (config == null || !config.getLandscapeZoom() || this.config.getMinimumScaleType() != 1 || subsamplingScaleImageView.getSWidth() <= subsamplingScaleImageView.getSHeight() || subsamplingScaleImageView.getScale() != subsamplingScaleImageView.getMinScale() || (handler = subsamplingScaleImageView.getHandler()) == null) {
            return;
        }
        handler.postDelayed(new Runnable() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1
            @Override // java.lang.Runnable
            public final void run() {
                PointF pointF;
                int i = ReaderPageImageView.WhenMappings.$EnumSwitchMapping$0[this.this$0.config.getZoomStartPosition().ordinal()];
                if (i == 1) {
                    pointF = z ? new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : new PointF(subsamplingScaleImageView.getSWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else if (i == 2) {
                    pointF = z ? new PointF(subsamplingScaleImageView.getSWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    if (i != 3) {
                        khv.m27169a();
                        return;
                    }
                    pointF = subsamplingScaleImageView.getCenter();
                }
                SubsamplingScaleImageView.AnimationBuilder animationBuilderAnimateScaleAndCenter = subsamplingScaleImageView.animateScaleAndCenter(subsamplingScaleImageView.getHeight() / subsamplingScaleImageView.getSHeight(), pointF);
                animationBuilderAnimateScaleAndCenter.withDuration(500L);
                animationBuilderAnimateScaleAndCenter.withEasing(2);
                animationBuilderAnimateScaleAndCenter.withInterruptible(true);
                animationBuilderAnimateScaleAndCenter.start();
            }
        }, 500L);
    }

    private final void pan(Function2<? super PointF, ? super SubsamplingScaleImageView, ? extends PointF> fn) {
        PointF center;
        View view = this.pageView;
        SubsamplingScaleImageView subsamplingScaleImageView = view instanceof SubsamplingScaleImageView ? (SubsamplingScaleImageView) view : null;
        if (subsamplingScaleImageView == null || (center = subsamplingScaleImageView.getCenter()) == null) {
            return;
        }
        SubsamplingScaleImageView.AnimationBuilder animationBuilderAnimateCenter = subsamplingScaleImageView.animateCenter(fn.invoke(center, subsamplingScaleImageView));
        animationBuilderAnimateCenter.withEasing(1);
        animationBuilderAnimateCenter.withDuration(250L);
        animationBuilderAnimateCenter.withInterruptible(true);
        animationBuilderAnimateCenter.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PointF panLeft$lambda$0(PointF pointF, SubsamplingScaleImageView subsamplingScaleImageView) {
        pointF.x -= subsamplingScaleImageView.getWidth() / subsamplingScaleImageView.getScale();
        return pointF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PointF panRight$lambda$0(PointF pointF, SubsamplingScaleImageView subsamplingScaleImageView) {
        pointF.x = (subsamplingScaleImageView.getWidth() / subsamplingScaleImageView.getScale()) + pointF.x;
        return pointF;
    }

    private final long pixelsOf(BufferedSource source) {
        int i;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            BitmapFactory.decodeStream(source.peek().inputStream(), null, options);
        } catch (Throwable unused) {
        }
        int i2 = options.outWidth;
        if (i2 <= 0 || (i = options.outHeight) <= 0) {
            return 0L;
        }
        return ((long) i2) * ((long) i);
    }

    private final void prepareAnimatedImageView() {
        View view = this.pageView;
        if (view instanceof AppCompatImageView) {
            return;
        }
        removeView(view);
        final AppCompatImageView appCompatImageView = this.isWebtoon ? new AppCompatImageView(getContext(), null) : new hlj(getContext());
        appCompatImageView.setAdjustViewBounds(true);
        if (appCompatImageView instanceof hlj) {
            hlj hljVar = (hlj) appCompatImageView;
            olj oljVar = hljVar.f35568o;
            oljVar.getClass();
            oljVar.f67855e = 1.0f;
            oljVar.f67856f = 2.0f;
            oljVar.f67857g = 5.0f;
            oljVar.f67861k.setOnDoubleTapListener(new GestureDetector.SimpleOnGestureListener() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$prepareAnimatedImageView$1$1
                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
                public boolean onDoubleTap(MotionEvent e) {
                    float fM31612d = ((hlj) appCompatImageView).f35568o.m31612d();
                    AppCompatImageView appCompatImageView2 = appCompatImageView;
                    if (fM31612d > 1.0f) {
                        ((hlj) appCompatImageView2).f35568o.m31613e(1.0f, e.getX(), e.getY());
                        return true;
                    }
                    ((hlj) appCompatImageView2).f35568o.m31613e(2.0f, e.getX(), e.getY());
                    return true;
                }

                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
                public boolean onSingleTapConfirmed(MotionEvent e) {
                    this.onViewClicked();
                    return super.onSingleTapConfirmed(e);
                }
            });
            s1l s1lVar = new s1l();
            s1lVar.f81934a = this;
            s1lVar.f81935b = hljVar;
            oljVar.f67870t = s1lVar;
        }
        this.pageView = appCompatImageView;
        addView(appCompatImageView, -1, -1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prepareAnimatedImageView$lambda$0$0(ReaderPageImageView readerPageImageView, AppCompatImageView appCompatImageView, float f, float f2, float f3) {
        readerPageImageView.onScaleChanged(((hlj) appCompatImageView).f35568o.m31612d());
    }

    private final void prepareNonAnimatedImageView() {
        View view = this.pageView;
        if (view instanceof SubsamplingScaleImageView) {
            return;
        }
        removeView(view);
        SubsamplingScaleImageView webtoonSubsamplingImageView = this.isWebtoon ? new WebtoonSubsamplingImageView(getContext(), null, 2, false ? 1 : 0) : new SubsamplingScaleImageView(getContext());
        webtoonSubsamplingImageView.setDoubleTapZoomStyle(2);
        webtoonSubsamplingImageView.setPanLimit(1);
        webtoonSubsamplingImageView.setMinimumTileDpi(180);
        webtoonSubsamplingImageView.setOnStateChangedListener(new SubsamplingScaleImageView.OnStateChangedListener() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$prepareNonAnimatedImageView$1$1
            @Override // com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.OnStateChangedListener
            public void onCenterChanged(PointF newCenter, int origin) {
            }

            @Override // com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.OnStateChangedListener
            public void onScaleChanged(float newScale, int origin) {
                this.this$0.onScaleChanged(newScale);
            }
        });
        q1l q1lVar = new q1l();
        q1lVar.f73936c = this;
        webtoonSubsamplingImageView.setOnClickListener(q1lVar);
        this.pageView = webtoonSubsamplingImageView;
        addView(webtoonSubsamplingImageView, -1, -1);
    }

    private final void prepareStripImageView() {
        View view = this.pageView;
        if (view instanceof WebtoonStripImageView) {
            return;
        }
        removeView(view);
        WebtoonStripImageView webtoonStripImageView = new WebtoonStripImageView(getContext());
        this.pageView = webtoonStripImageView;
        addView(webtoonStripImageView, -1, -2);
    }

    private final void requestStrips(final WebtoonStripImageView view, BufferedSource data, Config config, final boolean isReload) {
        pi7 pi7Var = this.stripRequest;
        if (pi7Var != null) {
            pi7Var.dispose();
        }
        dsb dsbVar = new dsb(getContext());
        dsbVar.f24782c = data.peek();
        yl3 yl3Var = yl3.f118386f;
        dsbVar.f24790k = yl3Var;
        dsbVar.f24791l = yl3Var;
        dsbVar.f24783d = new q6r() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$requestStrips$$inlined$target$default$1
            @Override // p000.q6r
            public void onError(xob error) {
            }

            @Override // p000.q6r
            public void onStart(xob placeholder) {
            }

            @Override // p000.q6r
            public void onSuccess(xob result) {
                ImageDecoder.StripsImage stripsImageCut = null;
                ImageDecoder.StripsImage stripsImage = result instanceof ImageDecoder.StripsImage ? (ImageDecoder.StripsImage) result : null;
                if (stripsImage == null) {
                    iq2 iq2Var = result instanceof iq2 ? (iq2) result : null;
                    if (iq2Var != null) {
                        stripsImageCut = ImageDecoder.StripsImage.Companion.cut(iq2Var.f42920a);
                    }
                } else {
                    stripsImageCut = stripsImage;
                }
                if (stripsImageCut == null) {
                    this.this$0.onImageLoadError(new IllegalStateException(pxh.m33565r("page decoded as ", Reflection.getOrCreateKotlinClass(result.getClass()).getSimpleName(), ", not as strips")));
                    return;
                }
                view.setImage(stripsImageCut);
                if (isReload) {
                    return;
                }
                view.setVisibility(0);
                this.this$0.onImageLoaded();
            }
        };
        dsbVar.f24784e = new gsb() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$requestStrips$$inlined$listener$default$1
            public void onCancel(hsb request) {
            }

            @Override // p000.gsb
            public void onError(hsb request, zo8 result) {
                this.this$0.onImageLoadError(result.f121639c);
            }

            public void onStart(hsb request) {
            }

            public void onSuccess(hsb request, vkp result) {
            }
        };
        dsbVar.f24795p = c3u.m3537a(this);
        dsbVar.f24797r = q2k.f74011d;
        UtilsKt.cropBorders(dsbVar, config.getCropBorders());
        UtilsKt.webtoonStrips(dsbVar, true);
        lsb.m29178a(dsbVar, false);
        this.stripRequest = ((q5l) ugo.m36654a(getContext())).m33731a(dsbVar.m18622a());
    }

    private final AppCompatImageView setAnimatedImage(Object data, Config config) {
        View view = this.pageView;
        final AppCompatImageView appCompatImageView = view instanceof AppCompatImageView ? (AppCompatImageView) view : null;
        if (appCompatImageView == null) {
            return null;
        }
        if (appCompatImageView instanceof hlj) {
            ((hlj) appCompatImageView).f35568o.f67854d = getSystemScaledDuration(config.getZoomDuration());
        }
        dsb dsbVar = new dsb(appCompatImageView.getContext());
        dsbVar.f24782c = data;
        yl3 yl3Var = yl3.f118386f;
        dsbVar.f24790k = yl3Var;
        dsbVar.f24791l = yl3Var;
        dsbVar.f24783d = new q6r() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1
            @Override // p000.q6r
            public void onError(xob error) {
            }

            @Override // p000.q6r
            public void onStart(xob placeholder) {
            }

            /* JADX WARN: Multi-variable type inference failed */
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
            @Override // p000.q6r
            public void onSuccess(xob result) {
                Drawable drawableM46969a = ztb.m46969a(result, appCompatImageView.getContext().getResources());
                appCompatImageView.setImageDrawable(drawableM46969a);
                Animatable animatable = drawableM46969a instanceof Animatable ? (Animatable) drawableM46969a : null;
                if (animatable != null) {
                    animatable.start();
                }
                appCompatImageView.setVisibility(0);
                this.onImageLoaded();
            }
        };
        dsbVar.f24784e = new gsb() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1
            public void onCancel(hsb request) {
            }

            @Override // p000.gsb
            public void onError(hsb request, zo8 result) {
                this.this$0.onImageLoadError(result.f121639c);
            }

            public void onStart(hsb request) {
            }

            public void onSuccess(hsb request, vkp result) {
            }
        };
        lsb.m29178a(dsbVar, false);
        ((q5l) ugo.m36654a(appCompatImageView.getContext())).m33731a(dsbVar.m18622a());
        return appCompatImageView;
    }

    private final SubsamplingScaleImageView setNonAnimatedImage(Object data, final Config config) {
        rio rioVar;
        View view = this.pageView;
        final SubsamplingScaleImageView subsamplingScaleImageView = view instanceof SubsamplingScaleImageView ? (SubsamplingScaleImageView) view : null;
        if (subsamplingScaleImageView != null) {
            subsamplingScaleImageView.setDoubleTapZoomDuration(getSystemScaledDuration(config.getZoomDuration()));
            subsamplingScaleImageView.setMinimumScaleType(config.getMinimumScaleType());
            subsamplingScaleImageView.setMinimumDpi(1);
            subsamplingScaleImageView.setCropBorders(config.getCropBorders());
            subsamplingScaleImageView.setOnImageEventListener(new SubsamplingScaleImageView.DefaultOnImageEventListener() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$setNonAnimatedImage$1$1
                @Override // com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.DefaultOnImageEventListener, com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.OnImageEventListener
                public void onImageLoadError(Exception e) {
                    this.this$0.onImageLoadError(e);
                }

                @Override // com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.DefaultOnImageEventListener, com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.OnImageEventListener
                public void onReady() {
                    this.this$0.setupZoom(subsamplingScaleImageView, config);
                    if (ViewExtensionsKt.isVisibleOnScreen(subsamplingScaleImageView)) {
                        this.this$0.landscapeZoom(subsamplingScaleImageView, true);
                    }
                    this.this$0.onImageLoaded();
                }
            });
            if (data instanceof BitmapDrawable) {
                subsamplingScaleImageView.setImage(ImageSource.INSTANCE.bitmap(((BitmapDrawable) data).getBitmap()));
                subsamplingScaleImageView.setVisibility(0);
                return subsamplingScaleImageView;
            }
            if (data instanceof BufferedSource) {
                boolean z = !this.isWebtoon && pixelsOf((BufferedSource) data) > 6000000;
                if (!this.isWebtoon && !z) {
                    subsamplingScaleImageView.setImage(ImageSource.INSTANCE.inputStream(((BufferedSource) data).inputStream()));
                    subsamplingScaleImageView.setVisibility(0);
                    return subsamplingScaleImageView;
                }
                dsb dsbVar = new dsb(subsamplingScaleImageView.getContext());
                dsbVar.f24782c = data;
                yl3 yl3Var = yl3.f118386f;
                dsbVar.f24790k = yl3Var;
                dsbVar.f24791l = yl3Var;
                dsbVar.f24783d = new q6r() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$target$default$1
                    @Override // p000.q6r
                    public void onError(xob error) {
                    }

                    @Override // p000.q6r
                    public void onStart(xob placeholder) {
                    }

                    @Override // p000.q6r
                    public void onSuccess(xob result) {
                        Bitmap bitmap = ((iq2) result).f42920a;
                        if (bitmap.getByteCount() > PageFit.DRAWABLE_BYTES) {
                            this.this$0.onImageLoadError(new IllegalStateException(vqo.m37480j(bitmap.getByteCount(), "page of ", " bytes is too large to draw")));
                        } else {
                            subsamplingScaleImageView.setImage(ImageSource.INSTANCE.bitmap(bitmap));
                            subsamplingScaleImageView.setVisibility(0);
                        }
                    }
                };
                dsbVar.f24784e = new gsb() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$listener$default$1
                    public void onCancel(hsb request) {
                    }

                    @Override // p000.gsb
                    public void onError(hsb request, zo8 result) {
                        this.this$0.onImageLoadError(result.f121639c);
                    }

                    public void onStart(hsb request) {
                    }

                    public void onSuccess(hsb request, vkp result) {
                    }
                };
                if (z) {
                    int width = getWidth();
                    if (width > 0) {
                        kd7.m27091b(width);
                        rioVar = new rio(kd7.m27090a(width), md7.f60178a);
                    } else {
                        rioVar = rio.f78005c;
                    }
                    dsbVar.f24795p = pjo.m33127a(rioVar);
                } else {
                    dsbVar.f24795p = c3u.m3537a(this);
                }
                dsbVar.f24797r = q2k.f74011d;
                UtilsKt.cropBorders(dsbVar, config.getCropBorders());
                UtilsKt.customDecoder(dsbVar, true);
                lsb.m29178a(dsbVar, false);
                ((q5l) ugo.m36654a(subsamplingScaleImageView.getContext())).m33731a(dsbVar.m18622a());
                return subsamplingScaleImageView;
            }
            khv.m27192x(pxh.m33563p("Not implemented for class ", Reflection.getOrCreateKotlinClass(data.getClass()).getSimpleName()));
        }
        return null;
    }

    private final void setStripImage(BufferedSource data, Config config) {
        View view = this.pageView;
        WebtoonStripImageView webtoonStripImageView = view instanceof WebtoonStripImageView ? (WebtoonStripImageView) view : null;
        if (webtoonStripImageView == null) {
            return;
        }
        t1l t1lVar = new t1l();
        t1lVar.f84844c = this;
        t1lVar.f84845d = webtoonStripImageView;
        t1lVar.f84846e = data;
        t1lVar.f84847f = config;
        webtoonStripImageView.setOnReload(t1lVar);
        requestStrips(webtoonStripImageView, data, config, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setStripImage$lambda$0(ReaderPageImageView readerPageImageView, WebtoonStripImageView webtoonStripImageView, BufferedSource bufferedSource, Config config) {
        readerPageImageView.requestStrips(webtoonStripImageView, bufferedSource, config, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupZoom(SubsamplingScaleImageView subsamplingScaleImageView, Config config) {
        subsamplingScaleImageView.setMaxScale(subsamplingScaleImageView.getScale() * 5.0f);
        subsamplingScaleImageView.setDoubleTapZoomScale(subsamplingScaleImageView.getScale() * 2.0f);
        ZoomStartPosition zoomStartPosition = config != null ? config.getZoomStartPosition() : null;
        int i = zoomStartPosition == null ? -1 : WhenMappings.$EnumSwitchMapping$0[zoomStartPosition.ordinal()];
        if (i != -1) {
            if (i == 1) {
                subsamplingScaleImageView.setScaleAndCenter(subsamplingScaleImageView.getScale(), new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                return;
            }
            if (i == 2) {
                subsamplingScaleImageView.setScaleAndCenter(subsamplingScaleImageView.getScale(), new PointF(subsamplingScaleImageView.getSWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            } else if (i == 3) {
                subsamplingScaleImageView.setScaleAndCenter(subsamplingScaleImageView.getScale(), subsamplingScaleImageView.getCenter());
            } else {
                khv.m27169a();
            }
        }
    }

    public final boolean canPanLeft() {
        return canPan(new r1l((byte) 0));
    }

    public final boolean canPanRight() {
        return canPan(new r1l((byte) 1));
    }

    public final Function1<Throwable, Unit> getOnImageLoadError() {
        return this.onImageLoadError;
    }

    public final Function0<Unit> getOnImageLoaded() {
        return this.onImageLoaded;
    }

    public final Function1<Float, Unit> getOnScaleChanged() {
        return this.onScaleChanged;
    }

    public final Function0<Unit> getOnViewClicked() {
        return this.onViewClicked;
    }

    public final Drawable getPageBackground() {
        return this.pageBackground;
    }

    public void onImageLoadError(Throwable error) {
        Function1<? super Throwable, Unit> function1 = this.onImageLoadError;
        if (function1 != null) {
            function1.invoke(error);
        }
    }

    public void onImageLoaded() {
        Function0<Unit> function0 = this.onImageLoaded;
        if (function0 != null) {
            function0.invoke();
        }
        setBackground(this.pageBackground);
    }

    public void onPageSelected(final boolean forward) {
        View view = this.pageView;
        final SubsamplingScaleImageView subsamplingScaleImageView = view instanceof SubsamplingScaleImageView ? (SubsamplingScaleImageView) view : null;
        if (subsamplingScaleImageView == null) {
            return;
        }
        if (subsamplingScaleImageView.isReady()) {
            landscapeZoom(subsamplingScaleImageView, forward);
        } else {
            subsamplingScaleImageView.setOnImageEventListener(new SubsamplingScaleImageView.DefaultOnImageEventListener() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderPageImageView$onPageSelected$1$1
                @Override // com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.DefaultOnImageEventListener, com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.OnImageEventListener
                public void onImageLoadError(Exception e) {
                    onImageLoadError(e);
                }

                @Override // com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.DefaultOnImageEventListener, com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView.OnImageEventListener
                public void onReady() {
                    ReaderPageImageView readerPageImageView = this.this$0;
                    readerPageImageView.setupZoom(subsamplingScaleImageView, readerPageImageView.config);
                    this.this$0.landscapeZoom(subsamplingScaleImageView, forward);
                    this.this$0.onImageLoaded();
                }
            });
        }
    }

    public void onScaleChanged(float newScale) {
        Function1<? super Float, Unit> function1 = this.onScaleChanged;
        if (function1 != null) {
            function1.invoke(Float.valueOf(newScale));
        }
    }

    public void onViewClicked() {
        Function0<Unit> function0 = this.onViewClicked;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void panLeft() {
        pan(new p1l((byte) 1));
    }

    public final void panRight() {
        pan(new p1l((byte) 0));
    }

    public final void recycle() {
        pi7 pi7Var = this.stripRequest;
        if (pi7Var != null) {
            pi7Var.dispose();
        }
        this.stripRequest = null;
        View view = this.pageView;
        if (view != null) {
            if (view instanceof SubsamplingScaleImageView) {
                ((SubsamplingScaleImageView) view).recycle();
            } else if (view instanceof AppCompatImageView) {
                i3u.m22782a((ImageView) view).m21931a();
            } else if (view instanceof WebtoonStripImageView) {
                ((WebtoonStripImageView) view).recycle();
            }
            view.setVisibility(8);
        }
    }

    public final boolean recycleIfIdle() {
        ReadWriteLock readWriteLockDecoderLockOf;
        View view = this.pageView;
        Lock lockWriteLock = null;
        SubsamplingScaleImageView subsamplingScaleImageView = view instanceof SubsamplingScaleImageView ? (SubsamplingScaleImageView) view : null;
        if (subsamplingScaleImageView != null && (readWriteLockDecoderLockOf = ReaderPageImageViewKt.decoderLockOf(subsamplingScaleImageView)) != null) {
            lockWriteLock = readWriteLockDecoderLockOf.writeLock();
        }
        if (lockWriteLock == null) {
            recycle();
            return true;
        }
        if (!lockWriteLock.tryLock()) {
            return false;
        }
        try {
            recycle();
            return true;
        } finally {
            lockWriteLock.unlock();
        }
    }

    public final void setImage(Drawable drawable, Config config) {
        this.config = config;
        if (drawable instanceof Animatable) {
            prepareAnimatedImageView();
            setAnimatedImage(drawable, config);
        } else {
            prepareNonAnimatedImageView();
            setNonAnimatedImage(drawable, config);
        }
    }

    public final void setImage(BufferedSource source, boolean isAnimated, Config config) {
        this.config = config;
        if (isAnimated) {
            prepareAnimatedImageView();
            setAnimatedImage(source, config);
        } else if (this.isWebtoon) {
            prepareStripImageView();
            setStripImage(source, config);
        } else {
            prepareNonAnimatedImageView();
            setNonAnimatedImage(source, config);
        }
    }

    public final void setOnImageLoadError(Function1<? super Throwable, Unit> function1) {
        this.onImageLoadError = function1;
    }

    public final void setOnImageLoaded(Function0<Unit> function0) {
        this.onImageLoaded = function0;
    }

    public final void setOnScaleChanged(Function1<? super Float, Unit> function1) {
        this.onScaleChanged = function1;
    }

    public final void setOnViewClicked(Function0<Unit> function0) {
        this.onViewClicked = function0;
    }

    public final void setPageBackground(Drawable drawable) {
        this.pageBackground = drawable;
    }
}
