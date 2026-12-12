package com.rlmobile.ascent.reader.app.p019ui.reader.setting;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.hep;
import p000.la9;
import p000.pkk;
import p000.vq2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b(\n\u0002\u0018\u0002\n\u0002\b4\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u0086\u00012\u00020\u0001:\n\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\nR\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\nR\u0017\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\nR\u0017\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\nR\u0017\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\nR\u0017\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\nR\u001d\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\nR\u0017\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b \u0010\nR\u0017\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\nR\u0017\u0010#\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\nR\u0017\u0010%\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\nR\u0017\u0010'\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\nR\u0017\u0010)\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\nR\u0017\u0010+\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\nR\u0017\u0010-\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\nR\u0017\u0010/\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\nR\u0017\u00101\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b2\u0010\nR\u0017\u00103\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b4\u0010\nR\u0017\u00105\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b6\u0010\nR\u0017\u00107\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b8\u0010\nR\u0017\u00109\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b:\u0010\nR\u0017\u0010;\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b<\u0010\nR\u0017\u0010=\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b>\u0010\nR\u0017\u0010?\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b@\u0010\nR\u0017\u0010A\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bB\u0010\nR\u0017\u0010C\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\bD\u0010\nR\u0017\u0010E\u001a\b\u0012\u0004\u0012\u00020F0\u0007¢\u0006\b\n\u0000\u001a\u0004\bG\u0010\nR\u0017\u0010H\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bI\u0010\nR\u0017\u0010J\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bK\u0010\nR\u0017\u0010L\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bM\u0010\nR\u0017\u0010N\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bO\u0010\nR\u0017\u0010P\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010\nR\u0017\u0010R\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bS\u0010\nR\u0017\u0010T\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bU\u0010\nR\u0017\u0010V\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bW\u0010\nR\u0017\u0010X\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bY\u0010\nR\u0017\u0010Z\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b[\u0010\nR\u0017\u0010\\\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b]\u0010\nR\u0017\u0010^\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b_\u0010\nR\u0017\u0010`\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\ba\u0010\nR\u0017\u0010b\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bc\u0010\nR\u0017\u0010d\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\be\u0010\nR\u0017\u0010f\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bg\u0010\nR\u0017\u0010h\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\bi\u0010\nR\u0017\u0010j\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\bk\u0010\nR\u0017\u0010l\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bm\u0010\nR\u0017\u0010n\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bo\u0010\nR\u0017\u0010p\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bq\u0010\nR\u0017\u0010r\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bs\u0010\nR\u0017\u0010t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bu\u0010\nR\u0017\u0010v\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\bw\u0010\nR\u0017\u0010x\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\by\u0010\nR\u0017\u0010z\u001a\b\u0012\u0004\u0012\u00020{0\u0007¢\u0006\b\n\u0000\u001a\u0004\b|\u0010\nR\u0017\u0010}\u001a\b\u0012\u0004\u0012\u00020{0\u0007¢\u0006\b\n\u0000\u001a\u0004\b~\u0010\nR\u0018\u0010\u007f\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\t\n\u0000\u001a\u0005\b\u0080\u0001\u0010\nR\u0019\u0010\u0081\u0001\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\t\n\u0000\u001a\u0005\b\u0082\u0001\u0010\nÊ\u0001\u0003\b\u0089\u0001Ê\u0001\u000f\b\u008a\u0001\u0012\n\b\u008b\u0001\u0012\u0005\b\t0\u008c\u0001Ê\u0001\u000e\b\u008d\u0001\u0012\t\b\u008e\u0001\u0012\u0004\b\u0003\u0010\u0002\u008a\u0002\u0017\b\u008f\u0001\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0088\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "pageTransitions", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "getPageTransitions", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "loadAheadOnlyOverWifi", "getLoadAheadOnlyOverWifi", "flashOnPageChange", "getFlashOnPageChange", "flashDurationMillis", "", "getFlashDurationMillis", "flashPageInterval", "getFlashPageInterval", "flashColor", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;", "getFlashColor", "doubleTapAnimSpeed", "getDoubleTapAnimSpeed", "showPageNumber", "getShowPageNumber", "verticalNavigator", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "getVerticalNavigator", "verticalNavigatorOnLeft", "getVerticalNavigatorOnLeft", "verticalNavigatorHeight", "getVerticalNavigatorHeight", "showReadingMode", "getShowReadingMode", "fullscreen", "getFullscreen", "drawUnderCutout", "getDrawUnderCutout", "keepScreenOn", "getKeepScreenOn", "defaultReadingMode", "getDefaultReadingMode", "defaultOrientationType", "getDefaultOrientationType", "webtoonDoubleTapZoomEnabled", "getWebtoonDoubleTapZoomEnabled", "imageScaleType", "getImageScaleType", "zoomStart", "getZoomStart", "readerTheme", "getReaderTheme", "alwaysShowChapterTransition", "getAlwaysShowChapterTransition", "cropBorders", "getCropBorders", "navigateToPan", "getNavigateToPan", "landscapeZoom", "getLandscapeZoom", "cropBordersWebtoon", "getCropBordersWebtoon", "translatePages", "getTranslatePages", "webtoonSidePadding", "getWebtoonSidePadding", "readerHideThreshold", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;", "getReaderHideThreshold", "folderPerManga", "getFolderPerManga", "skipRead", "getSkipRead", "skipFiltered", "getSkipFiltered", "skipDupe", "getSkipDupe", "webtoonDisableZoomOut", "getWebtoonDisableZoomOut", "dualPageSplitPaged", "getDualPageSplitPaged", "dualPageInvertPaged", "getDualPageInvertPaged", "dualPageSplitWebtoon", "getDualPageSplitWebtoon", "dualPageInvertWebtoon", "getDualPageInvertWebtoon", "dualPageRotateToFit", "getDualPageRotateToFit", "dualPageRotateToFitInvert", "getDualPageRotateToFitInvert", "dualPageRotateToFitWebtoon", "getDualPageRotateToFitWebtoon", "dualPageRotateToFitInvertWebtoon", "getDualPageRotateToFitInvertWebtoon", "customBrightness", "getCustomBrightness", "customBrightnessValue", "getCustomBrightnessValue", "colorFilter", "getColorFilter", "colorFilterValue", "getColorFilterValue", "colorFilterMode", "getColorFilterMode", "grayscale", "getGrayscale", "invertedColors", "getInvertedColors", "readWithLongTap", "getReadWithLongTap", "readWithVolumeKeys", "getReadWithVolumeKeys", "readWithVolumeKeysInverted", "getReadWithVolumeKeysInverted", "navigationModePager", "getNavigationModePager", "navigationModeWebtoon", "getNavigationModeWebtoon", "pagerNavInverted", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;", "getPagerNavInverted", "webtoonNavInverted", "getWebtoonNavInverted", "showNavigationOverlayNewUser", "getShowNavigationOverlayNewUser", "showNavigationOverlayOnStart", "getShowNavigationOverlayOnStart", "FlashColor", "TappingInvertMode", "ReaderHideThreshold", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderPreferences {
    public static final int $stable = 0;
    private static final List<Pair<hep, vq2>> ColorFilterMode;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final List<hep> ImageScaleType;
    public static final int MILLI_CONVERSION = 100;
    private static final List<hep> TapZones;
    public static final int WEBTOON_PADDING_MAX = 25;
    public static final int WEBTOON_PADDING_MIN = 0;
    private static final List<hep> ZoomStart;
    private final Preference<Boolean> alwaysShowChapterTransition;
    private final Preference<Boolean> colorFilter;
    private final Preference<Integer> colorFilterMode;
    private final Preference<Integer> colorFilterValue;
    private final Preference<Boolean> cropBorders;
    private final Preference<Boolean> cropBordersWebtoon;
    private final Preference<Boolean> customBrightness;
    private final Preference<Integer> customBrightnessValue;
    private final Preference<Integer> defaultOrientationType;
    private final Preference<Integer> defaultReadingMode;
    private final Preference<Integer> doubleTapAnimSpeed;
    private final Preference<Boolean> drawUnderCutout;
    private final Preference<Boolean> dualPageInvertPaged;
    private final Preference<Boolean> dualPageInvertWebtoon;
    private final Preference<Boolean> dualPageRotateToFit;
    private final Preference<Boolean> dualPageRotateToFitInvert;
    private final Preference<Boolean> dualPageRotateToFitInvertWebtoon;
    private final Preference<Boolean> dualPageRotateToFitWebtoon;
    private final Preference<Boolean> dualPageSplitPaged;
    private final Preference<Boolean> dualPageSplitWebtoon;
    private final Preference<FlashColor> flashColor;
    private final Preference<Integer> flashDurationMillis;
    private final Preference<Boolean> flashOnPageChange;
    private final Preference<Integer> flashPageInterval;
    private final Preference<Boolean> folderPerManga;
    private final Preference<Boolean> fullscreen;
    private final Preference<Boolean> grayscale;
    private final Preference<Integer> imageScaleType;
    private final Preference<Boolean> invertedColors;
    private final Preference<Boolean> keepScreenOn;
    private final Preference<Boolean> landscapeZoom;
    private final Preference<Boolean> loadAheadOnlyOverWifi;
    private final Preference<Boolean> navigateToPan;
    private final Preference<Integer> navigationModePager;
    private final Preference<Integer> navigationModeWebtoon;
    private final Preference<Boolean> pageTransitions;
    private final Preference<TappingInvertMode> pagerNavInverted;
    private final Preference<Boolean> readWithLongTap;
    private final Preference<Boolean> readWithVolumeKeys;
    private final Preference<Boolean> readWithVolumeKeysInverted;
    private final Preference<ReaderHideThreshold> readerHideThreshold;
    private final Preference<Integer> readerTheme;
    private final Preference<Boolean> showNavigationOverlayNewUser;
    private final Preference<Boolean> showNavigationOverlayOnStart;
    private final Preference<Boolean> showPageNumber;
    private final Preference<Boolean> showReadingMode;
    private final Preference<Boolean> skipDupe;
    private final Preference<Boolean> skipFiltered;
    private final Preference<Boolean> skipRead;
    private final Preference<Boolean> translatePages;
    private final Preference<Set<ReadingMode>> verticalNavigator;
    private final Preference<Integer> verticalNavigatorHeight;
    private final Preference<Boolean> verticalNavigatorOnLeft;
    private final Preference<Boolean> webtoonDisableZoomOut;
    private final Preference<Boolean> webtoonDoubleTapZoomEnabled;
    private final Preference<TappingInvertMode> webtoonNavInverted;
    private final Preference<Integer> webtoonSidePadding;
    private final Preference<Integer> zoomStart;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\n\u0010\u0007\u001a\u0004\b\u000b\u0010\tR\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010\u0007\u001a\u0004\b\r\u0010\tR)\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e0\u00048\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0007\u001a\u0004\b\u0011\u0010\tR\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00128\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0014¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;", "", "<init>", "()V", "", "Lhep;", "TapZones", "Ljava/util/List;", "getTapZones", "()Ljava/util/List;", "ImageScaleType", "getImageScaleType", "ZoomStart", "getZoomStart", "Lkotlin/Pair;", "Lvq2;", "ColorFilterMode", "getColorFilterMode", "", "WEBTOON_PADDING_MIN", "I", "WEBTOON_PADDING_MAX", "MILLI_CONVERSION", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final List<Pair<hep, vq2>> getColorFilterMode() {
            return ReaderPreferences.ColorFilterMode;
        }

        public final List<hep> getImageScaleType() {
            return ReaderPreferences.ImageScaleType;
        }

        public final List<hep> getTapZones() {
            return ReaderPreferences.TapZones;
        }

        public final List<hep> getZoomStart() {
            return ReaderPreferences.ZoomStart;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;", "", "<init>", "(Ljava/lang/String;I)V", "BLACK", "WHITE", "WHITE_BLACK", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum FlashColor {
        BLACK,
        WHITE,
        WHITE_BLACK;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<FlashColor> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferenceStore) {
                return new MetroFactory(preferenceStore, null);
            }

            @JvmStatic
            public final ReaderPreferences newInstance(PreferenceStore preferenceStore) {
                return new ReaderPreferences(preferenceStore);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.preferenceStore = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final ReaderPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final ReaderPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ReaderPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;", "", "threshold", "", "<init>", "(Ljava/lang/String;II)V", "getThreshold", "()I", "HIGHEST", "HIGH", "LOW", "LOWEST", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum ReaderHideThreshold {
        HIGHEST(5),
        HIGH(13),
        LOW(31),
        LOWEST(47);

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final int threshold;

        ReaderHideThreshold(int i) {
            this.threshold = i;
        }

        public static EnumEntries<ReaderHideThreshold> getEntries() {
            return $ENTRIES;
        }

        public final int getThreshold() {
            return this.threshold;
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'NONE' uses external variables
    	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B%\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\f\u001a\u0004\b\u000f\u0010\u000ej\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;", "", "Lhep;", "titleRes", "", "shouldInvertHorizontal", "shouldInvertVertical", "<init>", "(Ljava/lang/String;ILhep;ZZ)V", "Lhep;", "getTitleRes", "()Lhep;", "Z", "getShouldInvertHorizontal", "()Z", "getShouldInvertVertical", "NONE", "HORIZONTAL", "VERTICAL", "BOTH", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class TappingInvertMode {
        private static final /* synthetic */ EnumEntries $ENTRIES;
        private static final /* synthetic */ TappingInvertMode[] $VALUES;
        public static final TappingInvertMode BOTH;
        public static final TappingInvertMode HORIZONTAL;
        public static final TappingInvertMode NONE;
        public static final TappingInvertMode VERTICAL;
        private final boolean shouldInvertHorizontal;
        private final boolean shouldInvertVertical;
        private final hep titleRes;

        private static final /* synthetic */ TappingInvertMode[] $values() {
            return new TappingInvertMode[]{NONE, HORIZONTAL, VERTICAL, BOTH};
        }

        static {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            DefaultConstructorMarker defaultConstructorMarker = null;
            boolean z = false;
            NONE = new TappingInvertMode("NONE", 0, stringsVar.getTapping_inverted_none(), z, false, 6, defaultConstructorMarker);
            HORIZONTAL = new TappingInvertMode("HORIZONTAL", 1, stringsVar.getTapping_inverted_horizontal(), true, false, 4, null);
            VERTICAL = new TappingInvertMode("VERTICAL", 2, stringsVar.getTapping_inverted_vertical(), z, true, 2, defaultConstructorMarker);
            BOTH = new TappingInvertMode("BOTH", 3, stringsVar.getTapping_inverted_both(), true, true);
            TappingInvertMode[] tappingInvertModeArr$values = $values();
            $VALUES = tappingInvertModeArr$values;
            $ENTRIES = EnumEntriesKt.enumEntries(tappingInvertModeArr$values);
        }

        private TappingInvertMode(String str, int i, hep hepVar, boolean z, boolean z2) {
            super(str, i);
            this.titleRes = hepVar;
            this.shouldInvertHorizontal = z;
            this.shouldInvertVertical = z2;
        }

        public /* synthetic */ TappingInvertMode(String str, int i, hep hepVar, boolean z, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, i, hepVar, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? false : z2);
        }

        public static EnumEntries<TappingInvertMode> getEntries() {
            return $ENTRIES;
        }

        public static TappingInvertMode valueOf(String str) {
            return (TappingInvertMode) Enum.valueOf(TappingInvertMode.class, str);
        }

        public static TappingInvertMode[] values() {
            return (TappingInvertMode[]) $VALUES.clone();
        }

        public final boolean getShouldInvertHorizontal() {
            return this.shouldInvertHorizontal;
        }

        public final boolean getShouldInvertVertical() {
            return this.shouldInvertVertical;
        }

        public final hep getTitleRes() {
            return this.titleRes;
        }
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        TapZones = CollectionsKt.listOf((Object[]) new hep[]{stringsVar.getLabel_default(), stringsVar.getL_nav(), stringsVar.getKindlish_nav(), stringsVar.getEdge_nav(), stringsVar.getRight_and_left_nav(), stringsVar.getDisabled_nav()});
        ImageScaleType = CollectionsKt.listOf((Object[]) new hep[]{stringsVar.getScale_type_fit_screen(), stringsVar.getScale_type_stretch(), stringsVar.getScale_type_fit_width(), stringsVar.getScale_type_fit_height(), stringsVar.getScale_type_original_size(), stringsVar.getScale_type_smart_fit()});
        ZoomStart = CollectionsKt.listOf((Object[]) new hep[]{stringsVar.getZoom_start_automatic(), stringsVar.getZoom_start_left(), stringsVar.getZoom_start_right(), stringsVar.getZoom_start_center()});
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.addAll(CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getLabel_default(), vq2.m37449a(3)), TuplesKt.m27355to(stringsVar.getFilter_mode_multiply(), vq2.m37449a(13)), TuplesKt.m27355to(stringsVar.getFilter_mode_screen(), vq2.m37449a(14))}));
        listBuilderM27445r.addAll(CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(stringsVar.getFilter_mode_overlay(), vq2.m37449a(15)), TuplesKt.m27355to(stringsVar.getFilter_mode_lighten(), vq2.m37449a(17)), TuplesKt.m27355to(stringsVar.getFilter_mode_darken(), vq2.m37449a(16))}));
        ColorFilterMode = CollectionsKt.m27442o(listBuilderM27445r);
    }

    public ReaderPreferences(PreferenceStore preferenceStore) {
        this.pageTransitions = preferenceStore.getBoolean("pref_enable_transitions_key", true);
        this.loadAheadOnlyOverWifi = preferenceStore.getBoolean("pref_reader_load_ahead_only_over_wifi", true);
        this.flashOnPageChange = preferenceStore.getBoolean("pref_reader_flash", false);
        this.flashDurationMillis = preferenceStore.getInt("pref_reader_flash_duration", 100);
        this.flashPageInterval = preferenceStore.getInt("pref_reader_flash_interval", 1);
        final FlashColor flashColor = FlashColor.BLACK;
        this.flashColor = preferenceStore.getObjectFromString("pref_reader_flash_mode", flashColor, new Function1<FlashColor, String>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(ReaderPreferences.FlashColor flashColor2) {
                return flashColor2.name();
            }
        }, new Function1<String, FlashColor>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$FlashColor, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final ReaderPreferences.FlashColor invoke(String str) {
                try {
                    return ReaderPreferences.FlashColor.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return flashColor;
                }
            }
        });
        this.doubleTapAnimSpeed = preferenceStore.getInt("pref_double_tap_anim_speed", 500);
        this.showPageNumber = preferenceStore.getBoolean("pref_show_page_number_key", true);
        this.verticalNavigator = preferenceStore.getObjectSetFromStringSet("pref_vertical_navigator", SetsKt.m27473d(), new Function1<ReadingMode, String>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnumSet$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(ReadingMode readingMode) {
                return readingMode.name();
            }
        }, new Function1<String, ReadingMode>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnumSet$2
            @Override // kotlin.jvm.functions.Function1
            public final ReadingMode invoke(String str) {
                try {
                    return ReadingMode.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return null;
                }
            }
        });
        this.verticalNavigatorOnLeft = preferenceStore.getBoolean("pref_vertical_navigator_on_left", false);
        this.verticalNavigatorHeight = preferenceStore.getInt("pref_vertical_navigator_height", 65);
        this.showReadingMode = preferenceStore.getBoolean("pref_show_reading_mode", true);
        this.fullscreen = preferenceStore.getBoolean("fullscreen", true);
        this.drawUnderCutout = preferenceStore.getBoolean("cutout_short", true);
        this.keepScreenOn = preferenceStore.getBoolean("pref_keep_screen_on_key", false);
        this.defaultReadingMode = preferenceStore.getInt("pref_default_reading_mode_key", ReadingMode.WEBTOON.getFlagValue());
        this.defaultOrientationType = preferenceStore.getInt("pref_default_orientation_type_key", ReaderOrientation.FREE.getFlagValue());
        this.webtoonDoubleTapZoomEnabled = preferenceStore.getBoolean("pref_enable_double_tap_zoom_webtoon", true);
        this.imageScaleType = preferenceStore.getInt("pref_image_scale_type_key", 1);
        this.zoomStart = preferenceStore.getInt("pref_zoom_start_key", 1);
        this.readerTheme = preferenceStore.getInt("pref_reader_theme_key", 1);
        this.alwaysShowChapterTransition = preferenceStore.getBoolean("always_show_chapter_transition", true);
        this.cropBorders = preferenceStore.getBoolean("crop_borders", false);
        this.navigateToPan = preferenceStore.getBoolean("navigate_pan", true);
        this.landscapeZoom = preferenceStore.getBoolean("landscape_zoom", true);
        this.cropBordersWebtoon = preferenceStore.getBoolean("crop_borders_webtoon", false);
        this.translatePages = preferenceStore.getBoolean("pref_reader_translate_pages", false);
        this.webtoonSidePadding = preferenceStore.getInt("webtoon_side_padding", 0);
        final ReaderHideThreshold readerHideThreshold = ReaderHideThreshold.LOW;
        this.readerHideThreshold = preferenceStore.getObjectFromString("reader_hide_threshold", readerHideThreshold, new Function1<ReaderHideThreshold, String>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$3
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(ReaderPreferences.ReaderHideThreshold readerHideThreshold2) {
                return readerHideThreshold2.name();
            }
        }, new Function1<String, ReaderHideThreshold>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$4
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$ReaderHideThreshold, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final ReaderPreferences.ReaderHideThreshold invoke(String str) {
                try {
                    return ReaderPreferences.ReaderHideThreshold.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return readerHideThreshold;
                }
            }
        });
        this.folderPerManga = preferenceStore.getBoolean("create_folder_per_manga", false);
        this.skipRead = preferenceStore.getBoolean("skip_read", false);
        this.skipFiltered = preferenceStore.getBoolean("skip_filtered", true);
        this.skipDupe = preferenceStore.getBoolean("skip_dupe", false);
        this.webtoonDisableZoomOut = preferenceStore.getBoolean("webtoon_disable_zoom_out", false);
        this.dualPageSplitPaged = preferenceStore.getBoolean("pref_dual_page_split", false);
        this.dualPageInvertPaged = preferenceStore.getBoolean("pref_dual_page_invert", false);
        this.dualPageSplitWebtoon = preferenceStore.getBoolean("pref_dual_page_split_webtoon", false);
        this.dualPageInvertWebtoon = preferenceStore.getBoolean("pref_dual_page_invert_webtoon", false);
        this.dualPageRotateToFit = preferenceStore.getBoolean("pref_dual_page_rotate", false);
        this.dualPageRotateToFitInvert = preferenceStore.getBoolean("pref_dual_page_rotate_invert", false);
        this.dualPageRotateToFitWebtoon = preferenceStore.getBoolean("pref_dual_page_rotate_webtoon", false);
        this.dualPageRotateToFitInvertWebtoon = preferenceStore.getBoolean("pref_dual_page_rotate_invert_webtoon", false);
        this.customBrightness = preferenceStore.getBoolean("pref_custom_brightness_key", false);
        this.customBrightnessValue = preferenceStore.getInt("custom_brightness_value", 0);
        this.colorFilter = preferenceStore.getBoolean("pref_color_filter_key", false);
        this.colorFilterValue = preferenceStore.getInt("color_filter_value", 0);
        this.colorFilterMode = preferenceStore.getInt("color_filter_mode", 0);
        this.grayscale = preferenceStore.getBoolean("pref_grayscale", false);
        this.invertedColors = preferenceStore.getBoolean("pref_inverted_colors", false);
        this.readWithLongTap = preferenceStore.getBoolean("reader_long_tap", true);
        this.readWithVolumeKeys = preferenceStore.getBoolean("reader_volume_keys", false);
        this.readWithVolumeKeysInverted = preferenceStore.getBoolean("reader_volume_keys_inverted", false);
        this.navigationModePager = preferenceStore.getInt("reader_navigation_mode_pager", 0);
        this.navigationModeWebtoon = preferenceStore.getInt("reader_navigation_mode_webtoon", 0);
        final TappingInvertMode tappingInvertMode = TappingInvertMode.NONE;
        this.pagerNavInverted = preferenceStore.getObjectFromString("reader_tapping_inverted", tappingInvertMode, new Function1<TappingInvertMode, String>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$5
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(ReaderPreferences.TappingInvertMode tappingInvertMode2) {
                return tappingInvertMode2.name();
            }
        }, new Function1<String, TappingInvertMode>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$6
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$TappingInvertMode, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final ReaderPreferences.TappingInvertMode invoke(String str) {
                try {
                    return ReaderPreferences.TappingInvertMode.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return tappingInvertMode;
                }
            }
        });
        this.webtoonNavInverted = preferenceStore.getObjectFromString("reader_tapping_inverted_webtoon", tappingInvertMode, new Function1<TappingInvertMode, String>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$7
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(ReaderPreferences.TappingInvertMode tappingInvertMode2) {
                return tappingInvertMode2.name();
            }
        }, new Function1<String, TappingInvertMode>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$special$$inlined$getEnum$8
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderPreferences$TappingInvertMode, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final ReaderPreferences.TappingInvertMode invoke(String str) {
                try {
                    return ReaderPreferences.TappingInvertMode.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return tappingInvertMode;
                }
            }
        });
        this.showNavigationOverlayNewUser = preferenceStore.getBoolean("reader_navigation_overlay_new_user", true);
        this.showNavigationOverlayOnStart = preferenceStore.getBoolean("reader_navigation_overlay_on_start", false);
    }

    public final Preference<Boolean> getAlwaysShowChapterTransition() {
        return this.alwaysShowChapterTransition;
    }

    public final Preference<Boolean> getColorFilter() {
        return this.colorFilter;
    }

    public final Preference<Integer> getColorFilterMode() {
        return this.colorFilterMode;
    }

    public final Preference<Integer> getColorFilterValue() {
        return this.colorFilterValue;
    }

    public final Preference<Boolean> getCropBorders() {
        return this.cropBorders;
    }

    public final Preference<Boolean> getCropBordersWebtoon() {
        return this.cropBordersWebtoon;
    }

    public final Preference<Boolean> getCustomBrightness() {
        return this.customBrightness;
    }

    public final Preference<Integer> getCustomBrightnessValue() {
        return this.customBrightnessValue;
    }

    public final Preference<Integer> getDefaultOrientationType() {
        return this.defaultOrientationType;
    }

    public final Preference<Integer> getDefaultReadingMode() {
        return this.defaultReadingMode;
    }

    public final Preference<Integer> getDoubleTapAnimSpeed() {
        return this.doubleTapAnimSpeed;
    }

    public final Preference<Boolean> getDrawUnderCutout() {
        return this.drawUnderCutout;
    }

    public final Preference<Boolean> getDualPageInvertPaged() {
        return this.dualPageInvertPaged;
    }

    public final Preference<Boolean> getDualPageInvertWebtoon() {
        return this.dualPageInvertWebtoon;
    }

    public final Preference<Boolean> getDualPageRotateToFit() {
        return this.dualPageRotateToFit;
    }

    public final Preference<Boolean> getDualPageRotateToFitInvert() {
        return this.dualPageRotateToFitInvert;
    }

    public final Preference<Boolean> getDualPageRotateToFitInvertWebtoon() {
        return this.dualPageRotateToFitInvertWebtoon;
    }

    public final Preference<Boolean> getDualPageRotateToFitWebtoon() {
        return this.dualPageRotateToFitWebtoon;
    }

    public final Preference<Boolean> getDualPageSplitPaged() {
        return this.dualPageSplitPaged;
    }

    public final Preference<Boolean> getDualPageSplitWebtoon() {
        return this.dualPageSplitWebtoon;
    }

    public final Preference<FlashColor> getFlashColor() {
        return this.flashColor;
    }

    public final Preference<Integer> getFlashDurationMillis() {
        return this.flashDurationMillis;
    }

    public final Preference<Boolean> getFlashOnPageChange() {
        return this.flashOnPageChange;
    }

    public final Preference<Integer> getFlashPageInterval() {
        return this.flashPageInterval;
    }

    public final Preference<Boolean> getFolderPerManga() {
        return this.folderPerManga;
    }

    public final Preference<Boolean> getFullscreen() {
        return this.fullscreen;
    }

    public final Preference<Boolean> getGrayscale() {
        return this.grayscale;
    }

    public final Preference<Integer> getImageScaleType() {
        return this.imageScaleType;
    }

    public final Preference<Boolean> getInvertedColors() {
        return this.invertedColors;
    }

    public final Preference<Boolean> getKeepScreenOn() {
        return this.keepScreenOn;
    }

    public final Preference<Boolean> getLandscapeZoom() {
        return this.landscapeZoom;
    }

    public final Preference<Boolean> getLoadAheadOnlyOverWifi() {
        return this.loadAheadOnlyOverWifi;
    }

    public final Preference<Boolean> getNavigateToPan() {
        return this.navigateToPan;
    }

    public final Preference<Integer> getNavigationModePager() {
        return this.navigationModePager;
    }

    public final Preference<Integer> getNavigationModeWebtoon() {
        return this.navigationModeWebtoon;
    }

    public final Preference<Boolean> getPageTransitions() {
        return this.pageTransitions;
    }

    public final Preference<TappingInvertMode> getPagerNavInverted() {
        return this.pagerNavInverted;
    }

    public final Preference<Boolean> getReadWithLongTap() {
        return this.readWithLongTap;
    }

    public final Preference<Boolean> getReadWithVolumeKeys() {
        return this.readWithVolumeKeys;
    }

    public final Preference<Boolean> getReadWithVolumeKeysInverted() {
        return this.readWithVolumeKeysInverted;
    }

    public final Preference<ReaderHideThreshold> getReaderHideThreshold() {
        return this.readerHideThreshold;
    }

    public final Preference<Integer> getReaderTheme() {
        return this.readerTheme;
    }

    public final Preference<Boolean> getShowNavigationOverlayNewUser() {
        return this.showNavigationOverlayNewUser;
    }

    public final Preference<Boolean> getShowNavigationOverlayOnStart() {
        return this.showNavigationOverlayOnStart;
    }

    public final Preference<Boolean> getShowPageNumber() {
        return this.showPageNumber;
    }

    public final Preference<Boolean> getShowReadingMode() {
        return this.showReadingMode;
    }

    public final Preference<Boolean> getSkipDupe() {
        return this.skipDupe;
    }

    public final Preference<Boolean> getSkipFiltered() {
        return this.skipFiltered;
    }

    public final Preference<Boolean> getSkipRead() {
        return this.skipRead;
    }

    public final Preference<Boolean> getTranslatePages() {
        return this.translatePages;
    }

    public final Preference<Set<ReadingMode>> getVerticalNavigator() {
        return this.verticalNavigator;
    }

    public final Preference<Integer> getVerticalNavigatorHeight() {
        return this.verticalNavigatorHeight;
    }

    public final Preference<Boolean> getVerticalNavigatorOnLeft() {
        return this.verticalNavigatorOnLeft;
    }

    public final Preference<Boolean> getWebtoonDisableZoomOut() {
        return this.webtoonDisableZoomOut;
    }

    public final Preference<Boolean> getWebtoonDoubleTapZoomEnabled() {
        return this.webtoonDoubleTapZoomEnabled;
    }

    public final Preference<TappingInvertMode> getWebtoonNavInverted() {
        return this.webtoonNavInverted;
    }

    public final Preference<Integer> getWebtoonSidePadding() {
        return this.webtoonSidePadding;
    }

    public final Preference<Integer> getZoomStart() {
        return this.zoomStart;
    }
}
