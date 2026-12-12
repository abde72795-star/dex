package com.rlmobile.ascent.reader.app.p019ui.reader;

import android.app.assist.AssistContent;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.compose.p005ui.platform.ComposeView;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.ReaderReturn;
import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.app.databinding.ReaderActivityBinding;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ViewerChapters;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderProgressIndicator;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.R2LPagerViewer;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewActivity;
import com.rlmobile.ascent.reader.app.presentation.reader.DisplayRefreshHost;
import com.rlmobile.ascent.reader.app.presentation.reader.DisplayRefreshHostKt;
import com.rlmobile.ascent.reader.app.presentation.reader.OrientationSelectDialogKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ReaderContentOverlayKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ReaderPageActionsDialogKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ReaderPageIndicatorKt;
import com.rlmobile.ascent.reader.app.presentation.reader.ReadingModeSelectDialogKt;
import com.rlmobile.ascent.reader.app.presentation.reader.appbars.ReaderAppBarsKt;
import com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorType;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.ReaderSettingsDialogKt;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.TranslationSettingsPageKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.diagnostics.DiagMenu;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.IntentExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
import me.zhanghai.android.libarchive.Archive;
import p000.C8055du;
import p000.ak9;
import p000.aru;
import p000.asd;
import p000.atd;
import p000.azk;
import p000.bru;
import p000.bzk;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.cjt;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dvh;
import p000.f7p;
import p000.fam;
import p000.fru;
import p000.gd8;
import p000.guv;
import p000.gvp;
import p000.ham;
import p000.hep;
import p000.hgk;
import p000.hjo;
import p000.hl8;
import p000.hvp;
import p000.iyt;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.l00;
import p000.l52;
import p000.l55;
import p000.lvr;
import p000.lyt;
import p000.m4f;
import p000.mhj;
import p000.mqf;
import p000.mru;
import p000.mt4;
import p000.n4g;
import p000.na1;
import p000.nhf;
import p000.ol8;
import p000.pce;
import p000.pkk;
import p000.pm0;
import p000.pxh;
import p000.q4g;
import p000.q60;
import p000.rm0;
import p000.ryk;
import p000.s0u;
import p000.s78;
import p000.squ;
import p000.syk;
import p000.sz5;
import p000.t85;
import p000.tsk;
import p000.tyk;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.uyk;
import p000.v0u;
import p000.vn0;
import p000.vq2;
import p000.vs8;
import p000.vyk;
import p000.w83;
import p000.w85;
import p000.wce;
import p000.wdc;
import p000.wea;
import p000.wm9;
import p000.wyk;
import p000.x85;
import p000.xal;
import p000.xce;
import p000.xqu;
import p000.xsd;
import p000.xyk;
import p000.y85;
import p000.yro;
import p000.yyk;
import p000.z0u;
import p000.zro;
import p000.zyk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000ö\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 ¥\u00012\u00020\u0001:\u0006¥\u0001¦\u0001§\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0000¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u0010\u0010\bJ\u000f\u0010\u0011\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\u0012\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u0013\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\u0016\u0010\u0003J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001e\u0010\u0003J!\u0010#\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\b\u0010\"\u001a\u0004\u0018\u00010!H\u0016¢\u0006\u0004\b#\u0010$J\u0017\u0010%\u001a\u00020\t2\u0006\u0010\"\u001a\u00020!H\u0016¢\u0006\u0004\b%\u0010&J\u0017\u0010(\u001a\u00020\t2\u0006\u0010\"\u001a\u00020'H\u0016¢\u0006\u0004\b(\u0010)J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0007¢\u0006\u0004\b,\u0010-J\u0015\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.¢\u0006\u0004\b0\u00101J\u0015\u00102\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.¢\u0006\u0004\b2\u00101J\u0015\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u000203¢\u0006\u0004\b5\u00106J\r\u00107\u001a\u00020\u0006¢\u0006\u0004\b7\u0010\u0003J\r\u00108\u001a\u00020\u0006¢\u0006\u0004\b8\u0010\u0003J\r\u00109\u001a\u00020\u0006¢\u0006\u0004\b9\u0010\u0003J\u000f\u0010:\u001a\u00020\tH\u0002¢\u0006\u0004\b:\u0010;J\u0013\u0010=\u001a\u00020\u0006*\u00020<H\u0002¢\u0006\u0004\b=\u0010>J\u0017\u0010?\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0003¢\u0006\u0004\b?\u0010-J\u0017\u0010A\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\tH\u0003¢\u0006\u0004\bA\u0010BJ\u0017\u0010C\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\tH\u0002¢\u0006\u0004\bC\u0010\u0019J\u000f\u0010D\u001a\u00020\u0006H\u0002¢\u0006\u0004\bD\u0010\u0003J\u000f\u0010E\u001a\u00020\u0006H\u0002¢\u0006\u0004\bE\u0010\u0003J\u000f\u0010F\u001a\u00020\u0006H\u0002¢\u0006\u0004\bF\u0010\u0003J\u000f\u0010G\u001a\u00020\u0006H\u0002¢\u0006\u0004\bG\u0010\u0003J\u000f\u0010H\u001a\u00020\u0006H\u0002¢\u0006\u0004\bH\u0010\u0003J\u0017\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u001fH\u0002¢\u0006\u0004\bJ\u0010KJ\u0017\u0010N\u001a\u00020\u00062\u0006\u0010M\u001a\u00020LH\u0003¢\u0006\u0004\bN\u0010OJ\u0017\u0010R\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020PH\u0002¢\u0006\u0004\bR\u0010SJ\u0017\u0010U\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\tH\u0002¢\u0006\u0004\bU\u0010\u0019J\u0017\u0010W\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u001fH\u0002¢\u0006\u0004\bW\u0010KJ\u000f\u0010X\u001a\u00020\u0006H\u0002¢\u0006\u0004\bX\u0010\u0003J\u000f\u0010Y\u001a\u00020\u0006H\u0002¢\u0006\u0004\bY\u0010\u0003J\u001f\u0010\\\u001a\u00020\u00062\u0006\u0010[\u001a\u00020Z2\u0006\u0010/\u001a\u00020.H\u0002¢\u0006\u0004\b\\\u0010]J\u0017\u0010^\u001a\u00020\u00062\u0006\u0010[\u001a\u00020ZH\u0002¢\u0006\u0004\b^\u0010_J\u0017\u0010b\u001a\u00020\u00062\u0006\u0010a\u001a\u00020`H\u0002¢\u0006\u0004\bb\u0010cJ\u0017\u0010e\u001a\u00020\u00062\u0006\u0010a\u001a\u00020dH\u0002¢\u0006\u0004\be\u0010fJ\u0017\u0010h\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u001fH\u0002¢\u0006\u0004\bh\u0010KJ\u001f\u0010k\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002¢\u0006\u0004\bk\u0010lJ-\u0010p\u001a\u00020\u0006*\u00020m2\b\u0010o\u001a\u0004\u0018\u00010n2\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002¢\u0006\u0004\bp\u0010qR\u001b\u0010w\u001a\u00020r8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bs\u0010t\u001a\u0004\bu\u0010vR$\u0010y\u001a\u00020\t2\u0006\u0010x\u001a\u00020\t8\u0000@BX\u0080\u000e¢\u0006\f\n\u0004\by\u0010z\u001a\u0004\b{\u0010;R\u0016\u0010|\u001a\u00020\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b|\u0010zR\u0016\u0010}\u001a\u00020\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b}\u0010zR\u0016\u0010~\u001a\u00020\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b~\u0010zR\u0019\u0010\u0080\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0083.¢\u0006\b\n\u0006\b\u0080\u0001\u0010\u0081\u0001R\u001a\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0083.¢\u0006\b\n\u0006\b\u0083\u0001\u0010\u0084\u0001R(\u0010\u0085\u0001\u001a\u00020<8\u0006@\u0006X\u0086.¢\u0006\u0017\n\u0006\b\u0085\u0001\u0010\u0086\u0001\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001\"\u0005\b\u0089\u0001\u0010>R \u0010\u008e\u0001\u001a\u00030\u008a\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u008b\u0001\u0010t\u001a\u0006\b\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0090\u0001\u0010\u0091\u0001R \u0010\u0093\u0001\u001a\t\u0018\u00010\u0092\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0096\u0001\u0010\u0097\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0098\u0001\u0010\u0097\u0001R\u0018\u0010\u009a\u0001\u001a\u00030\u0099\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009a\u0001\u0010\u009b\u0001R \u0010 \u0001\u001a\u00030\u009c\u00018BX\u0082\u0084\u0002¢\u0006\u000f\n\u0005\b\u009d\u0001\u0010t\u001a\u0006\b\u009e\u0001\u0010\u009f\u0001R\u001c\u0010¢\u0001\u001a\u0005\u0018\u00010¡\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¢\u0001\u0010£\u0001R'\u0010¤\u0001\u001a\u00020\t2\u0006\u0010x\u001a\u00020\t8\u0006@BX\u0086\u000e¢\u0006\u000e\n\u0005\b¤\u0001\u0010z\u001a\u0005\b¤\u0001\u0010;¨\u0006¶\u0001²\u0006\f\u0010+\u001a\u00020*8\nX\u008a\u0084\u0002²\u0006\r\u0010¨\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\f\u0010i\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\r\u0010©\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\r\u0010ª\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\r\u0010«\u0001\u001a\u00020\u001f8\nX\u008a\u0084\u0002²\u0006\r\u0010¬\u0001\u001a\u00020\u001f8\nX\u008a\u0084\u0002²\u0006\u000f\u0010\u00ad\u0001\u001a\u00020\t8\n@\nX\u008a\u008e\u0002²\u0006\r\u0010®\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\r\u0010¯\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\u0015\u0010²\u0001\u001a\n\u0012\u0005\u0012\u00030±\u00010°\u00018\nX\u008a\u0084\u0002²\u0006\r\u0010³\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\r\u0010´\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\r\u0010µ\u0001\u001a\u00020\u001f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;", "<init>", "()V", "Landroid/os/Bundle;", "savedInstanceState", "", "onCreate", "(Landroid/os/Bundle;)V", "", "libraryUnder", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;", "placeForReturn$app", "(Z)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;", "placeForReturn", "outState", "onSaveInstanceState", "onDestroy", "onStart", "releasePictures$app", "releasePictures", "onPause", "onResume", "hasFocus", "onWindowFocusChanged", "(Z)V", "Landroid/app/assist/AssistContent;", "outContent", "onProvideAssistContent", "(Landroid/app/assist/AssistContent;)V", "finish", "", "keyCode", "Landroid/view/KeyEvent;", "event", "onKeyUp", "(ILandroid/view/KeyEvent;)Z", "dispatchKeyEvent", "(Landroid/view/KeyEvent;)Z", "Landroid/view/MotionEvent;", "dispatchGenericMotionEvent", "(Landroid/view/MotionEvent;)Z", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;", "state", "AppBars", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "page", "onPageSelected", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V", "onPageLongTap", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "chapter", "requestPreloadChapter", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "toggleMenu", "showMenu", "hideMenu", "showTranslateSheet", "()Z", "Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;", "setComposeOverlay", "(Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;)V", "ContentOverlay", "visible", "StatusBarScrim", "(ZLy85;I)V", "setMenuVisibility", "updateViewer", "openMangaScreen", "openChapterInWebView", "openChapterInBrowser", "shareChapter", "mode", "showReadingModeToast", "(I)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;", "viewerChapters", "setChapters", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V", "", "error", "setInitialChapterError", "(Ljava/lang/Throwable;)V", "show", "setProgressDialog", "index", "moveToPageIndex", "loadNextChapter", "loadPreviousChapter", "Landroid/net/Uri;", "uri", "onShareImageResult", "(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V", "onCopyImageResult", "(Landroid/net/Uri;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;", "result", "onSaveImageResult", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;", "onSetAsCoverResult", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V", "orientation", "setOrientation", "fullscreen", "drawUnderCutout", "updateViewerInset", "(ZZ)V", "Landroid/view/View;", "Lsqu;", "windowInsets", "applyInsetsPadding", "(Landroid/view/View;Lsqu;ZZ)V", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph$delegate", "Lkotlin/Lazy;", "getGraph", "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "value", "openedOverLibrary", "Z", "getOpenedOverLibrary$app", "translateSheetUp", "focusLostToSheet", "sheetToReopen", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "binding", "Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;", "getBinding", "()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;", "setBinding", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;", "viewModel$delegate", "getViewModel", "()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;", "viewModel", "", "assistUrl", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;", "config", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;", "Landroid/widget/Toast;", "menuToggleToast", "Landroid/widget/Toast;", "readingModeToast", "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;", "displayRefreshHost", "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;", "Lxqu;", "windowInsetsController$delegate", "getWindowInsetsController", "()Lxqu;", "windowInsetsController", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;", "loadingIndicator", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;", "isScrollingThroughPages", "Companion", "ReaderConfig", "MetroMembersInjector", "showPageNumber", "flashOnPageChange", "colorOverlayEnabled", "colorOverlay", "colorOverlayMode", "showLanguagePicker", "cropBorderPaged", "cropBorderWebtoon", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "verticalNavigatorModes", "verticalNavigatorOnLeft", "translateEnabled", "verticalNavigatorHeight", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderActivity extends BaseActivity {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String EXTRA_LIBRARY_UNDER = "ascent.libraryUnder";
    private static final String STATE_OVER_LIBRARY = "ascent.overLibrary";
    private static final String STATE_TRANSLATE_SHEET = "ascent.translateSheet";
    private static final int STATUS_SCRIM_FADE_MS = 150;
    private static WeakReference<ReaderActivity> incognitoFor;
    private String assistUrl;
    public ReaderActivityBinding binding;
    private ReaderConfig config;
    private final DisplayRefreshHost displayRefreshHost;
    private boolean focusLostToSheet;

    /* JADX INFO: renamed from: graph$delegate, reason: from kotlin metadata */
    private final Lazy graph;
    private boolean isScrollingThroughPages;
    private ReaderProgressIndicator loadingIndicator;
    private Toast menuToggleToast;
    private boolean openedOverLibrary;
    private BasePreferences preferences;
    private ReaderPreferences readerPreferences;
    private Toast readingModeToast;
    private boolean sheetToReopen;
    private boolean translateSheetUp;

    /* JADX INFO: renamed from: viewModel$delegate, reason: from kotlin metadata */
    private final Lazy viewModel;

    /* JADX INFO: renamed from: windowInsetsController$delegate, reason: from kotlin metadata */
    private final Lazy windowInsetsController;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J'\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0002\u0010\u000bJ\u001d\u0010\f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0000¢\u0006\u0002\b\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082T¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;", "", "<init>", "()V", "newIntent", "Landroid/content/Intent;", "context", "Landroid/content/Context;", "mangaId", "", "chapterId", "(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;", "returnIntent", "place", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;", "returnIntent$app", "EXTRA_LIBRARY_UNDER", "", "STATE_OVER_LIBRARY", "incognitoFor", "Ljava/lang/ref/WeakReference;", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "STATE_TRANSLATE_SHEET", "STATUS_SCRIM_FADE_MS", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Intent newIntent(Context context, Long mangaId, Long chapterId) {
            Intent intent = new Intent(context, (Class<?>) ReaderActivity.class);
            intent.putExtra(Constants.MANGA_EXTRA, mangaId);
            intent.putExtra("chapter", chapterId);
            intent.addFlags(67108864);
            return intent;
        }

        public final Intent returnIntent$app(Context context, ReaderReturn.Place.Chapter place) {
            Intent intentNewIntent = newIntent(context, Long.valueOf(place.getMangaId()), Long.valueOf(place.getChapterId()));
            intentNewIntent.putExtra("chapter_id", place.getChapterId());
            if (place.getPageIndex() >= 0) {
                intentNewIntent.putExtra("page_index", place.getPageIndex());
            }
            if (place.getLibraryUnder()) {
                intentNewIntent.putExtra(ReaderActivity.EXTRA_LIBRARY_UNDER, true);
            }
            return intentNewIntent;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB%\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "<init>", "(Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;
        private final pkk readerPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "create", "(Lpkk;Lpkk;)Lnhf;", "instance", "", "injectReaderPreferences", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V", "injectPreferences", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk readerPreferences, pkk preferences) {
                return new MetroMembersInjector(readerPreferences, preferences, null);
            }

            @JvmStatic
            public final void injectPreferences(ReaderActivity instance, BasePreferences preferences) {
                instance.preferences = preferences;
            }

            @JvmStatic
            public final void injectReaderPreferences(ReaderActivity instance, ReaderPreferences readerPreferences) {
                instance.readerPreferences = readerPreferences;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2) {
            this.readerPreferences = pkkVar;
            this.preferences = pkkVar2;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final void injectPreferences(ReaderActivity readerActivity, BasePreferences basePreferences) {
            Companion.injectPreferences(readerActivity, basePreferences);
        }

        @JvmStatic
        public static final void injectReaderPreferences(ReaderActivity readerActivity, ReaderPreferences readerPreferences) {
            Companion.injectReaderPreferences(readerActivity, readerPreferences);
        }

        public final void injectMembers(ReaderActivity readerActivity) {
            Companion companion = Companion;
            companion.injectReaderPreferences(readerActivity, (ReaderPreferences) this.readerPreferences.invoke());
            companion.injectPreferences(readerActivity, (BasePreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;", "", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V", "getCombinedPaint", "Landroid/graphics/Paint;", "grayscale", "", "invertedColors", "setKeepScreenOn", "", "enabled", "setCustomBrightness", "setCustomBrightnessValue", "value", "", "setLayerPaint", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class ReaderConfig {

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "theme", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$1", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class C66741 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
            /* synthetic */ int I$0;
            int label;
            final /* synthetic */ ReaderActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C66741(ReaderActivity readerActivity, Continuation<? super C66741> continuation) {
                super(2, continuation);
                this.this$0 = readerActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                C66741 c66741 = new C66741(this.this$0, continuation);
                c66741.I$0 = ((Number) obj).intValue();
                return c66741;
            }

            public final Object invoke(int i, Continuation<? super Unit> continuation) {
                return ((C66741) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Unit> continuation) {
                return invoke(num.intValue(), continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                int i = this.I$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.this$0.getBinding().readerContainer.setBackgroundColor(ContextExtensionsKt.readerBackgroundColor(this.this$0.getBaseContext(), i));
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class C66752 extends AdaptedFunctionReference implements Function2<Boolean, Continuation<? super Unit>, Object>, SuspendFunction {
            public C66752(Object obj) {
                super(2, obj, ReaderConfig.class, "setKeepScreenOn", "setKeepScreenOn(Z)V", 4);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
                return invoke(bool.booleanValue(), continuation);
            }

            public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
                ((ReaderConfig) this.receiver).setKeepScreenOn(z);
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$3 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class C66763 extends AdaptedFunctionReference implements Function2<Boolean, Continuation<? super Unit>, Object>, SuspendFunction {
            public C66763(Object obj) {
                super(2, obj, ReaderConfig.class, "setCustomBrightness", "setCustomBrightness(Z)V", 4);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
                return invoke(bool.booleanValue(), continuation);
            }

            public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
                ((ReaderConfig) this.receiver).setCustomBrightness(z);
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$4 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "grayscale", "invertedColors"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$4", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class C66774 extends SuspendLambda implements Function3<Boolean, Boolean, Continuation<? super Pair<? extends Boolean, ? extends Boolean>>, Object> {
            /* synthetic */ boolean Z$0;
            /* synthetic */ boolean Z$1;
            int label;

            public C66774(Continuation<? super C66774> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Boolean bool2, Continuation<? super Pair<? extends Boolean, ? extends Boolean>> continuation) {
                return invoke(bool.booleanValue(), bool2.booleanValue(), (Continuation<? super Pair<Boolean, Boolean>>) continuation);
            }

            public final Object invoke(boolean z, boolean z2, Continuation<? super Pair<Boolean, Boolean>> continuation) {
                C66774 c66774 = new C66774(continuation);
                c66774.Z$0 = z;
                c66774.Z$1 = z2;
                return c66774.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                boolean z = this.Z$0;
                boolean z2 = this.Z$1;
                IntrinsicsKt.m27512b();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    return TuplesKt.m27355to(Boxing.boxBoolean(z), Boxing.boxBoolean(z2));
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$5 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "<destruct>", "Lkotlin/Pair;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$5", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class C66785 extends SuspendLambda implements Function2<Pair<? extends Boolean, ? extends Boolean>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;

            public C66785(Continuation<? super C66785> continuation) {
                super(2, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                C66785 c66785 = ReaderConfig.this.new C66785(continuation);
                c66785.L$0 = obj;
                return c66785;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Pair<? extends Boolean, ? extends Boolean> pair, Continuation<? super Unit> continuation) {
                return invoke2((Pair<Boolean, Boolean>) pair, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Pair<Boolean, Boolean> pair, Continuation<? super Unit> continuation) {
                return ((C66785) create(pair, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Pair pair = (Pair) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                ReaderConfig.this.setLayerPaint(((Boolean) pair.component1()).booleanValue(), ((Boolean) pair.component2()).booleanValue());
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$6 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "fullscreen", "drawUnderCutout"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$6", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class C66796 extends SuspendLambda implements Function3<Boolean, Boolean, Continuation<? super Pair<? extends Boolean, ? extends Boolean>>, Object> {
            /* synthetic */ boolean Z$0;
            /* synthetic */ boolean Z$1;
            int label;

            public C66796(Continuation<? super C66796> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Boolean bool2, Continuation<? super Pair<? extends Boolean, ? extends Boolean>> continuation) {
                return invoke(bool.booleanValue(), bool2.booleanValue(), (Continuation<? super Pair<Boolean, Boolean>>) continuation);
            }

            public final Object invoke(boolean z, boolean z2, Continuation<? super Pair<Boolean, Boolean>> continuation) {
                C66796 c66796 = new C66796(continuation);
                c66796.Z$0 = z;
                c66796.Z$1 = z2;
                return c66796.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                boolean z = this.Z$0;
                boolean z2 = this.Z$1;
                IntrinsicsKt.m27512b();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    return TuplesKt.m27355to(Boxing.boxBoolean(z), Boxing.boxBoolean(z2));
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$7 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "<destruct>", "Lkotlin/Pair;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$ReaderConfig$7", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class C66807 extends SuspendLambda implements Function2<Pair<? extends Boolean, ? extends Boolean>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ ReaderActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C66807(ReaderActivity readerActivity, Continuation<? super C66807> continuation) {
                super(2, continuation);
                this.this$0 = readerActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                C66807 c66807 = new C66807(this.this$0, continuation);
                c66807.L$0 = obj;
                return c66807;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Pair<? extends Boolean, ? extends Boolean> pair, Continuation<? super Unit> continuation) {
                return invoke2((Pair<Boolean, Boolean>) pair, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Pair<Boolean, Boolean> pair, Continuation<? super Unit> continuation) {
                return ((C66807) create(pair, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Pair pair = (Pair) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.this$0.updateViewerInset(((Boolean) pair.component1()).booleanValue(), ((Boolean) pair.component2()).booleanValue());
                return Unit.INSTANCE;
            }
        }

        public ReaderConfig() {
            ReaderPreferences readerPreferences = ReaderActivity.this.readerPreferences;
            if (readerPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            FlowKt.launchIn(FlowKt.onEach(readerPreferences.getReaderTheme().changes(), new C66741(ReaderActivity.this, null)), xsd.m39192a(ReaderActivity.this));
            ReaderPreferences readerPreferences2 = ReaderActivity.this.readerPreferences;
            if (readerPreferences2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            FlowKt.launchIn(FlowKt.onEach(readerPreferences2.getKeepScreenOn().changes(), new C66752(this)), xsd.m39192a(ReaderActivity.this));
            ReaderPreferences readerPreferences3 = ReaderActivity.this.readerPreferences;
            if (readerPreferences3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            FlowKt.launchIn(FlowKt.onEach(readerPreferences3.getCustomBrightness().changes(), new C66763(this)), xsd.m39192a(ReaderActivity.this));
            ReaderPreferences readerPreferences4 = ReaderActivity.this.readerPreferences;
            if (readerPreferences4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            Flow<Boolean> flowChanges = readerPreferences4.getGrayscale().changes();
            ReaderPreferences readerPreferences5 = ReaderActivity.this.readerPreferences;
            if (readerPreferences5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            FlowKt.launchIn(FlowKt.onEach(FlowKt.combine(flowChanges, readerPreferences5.getInvertedColors().changes(), new C66774(null)), new C66785(null)), xsd.m39192a(ReaderActivity.this));
            ReaderPreferences readerPreferences6 = ReaderActivity.this.readerPreferences;
            if (readerPreferences6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            Flow<Boolean> flowChanges2 = readerPreferences6.getFullscreen().changes();
            ReaderPreferences readerPreferences7 = ReaderActivity.this.readerPreferences;
            if (readerPreferences7 != null) {
                FlowKt.launchIn(FlowKt.onEach(FlowKt.combine(flowChanges2, readerPreferences7.getDrawUnderCutout().changes(), new C66796(null)), new C66807(ReaderActivity.this, null)), xsd.m39192a(ReaderActivity.this));
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
        }

        private final Paint getCombinedPaint(boolean grayscale, boolean invertedColors) {
            Paint paint = new Paint();
            ColorMatrix colorMatrix = new ColorMatrix();
            if (grayscale) {
                colorMatrix.setSaturation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            if (invertedColors) {
                colorMatrix.postConcat(new ColorMatrix(new float[]{-1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 255.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 255.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 255.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT}));
            }
            paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            return paint;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setCustomBrightness(boolean enabled) {
            if (!enabled) {
                setCustomBrightnessValue(0);
                return;
            }
            ReaderPreferences readerPreferences = ReaderActivity.this.readerPreferences;
            if (readerPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            Flow<Integer> flowChanges = readerPreferences.getCustomBrightnessValue().changes();
            Duration.Companion companion = Duration.INSTANCE;
            FlowKt.launchIn(FlowKt.onEach(FlowKt.m48512sampleHG0u8IE(flowChanges, DurationKt.toDuration(0.1d, DurationUnit.SECONDS)), new ReaderActivity$ReaderConfig$setCustomBrightness$1(this)), xsd.m39192a(ReaderActivity.this));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setCustomBrightnessValue(int value) {
            float f;
            if (value > 0) {
                f = value / 100.0f;
            } else {
                f = value < 0 ? 0.01f : -1.0f;
            }
            Window window = ReaderActivity.this.getWindow();
            WindowManager.LayoutParams attributes = ReaderActivity.this.getWindow().getAttributes();
            attributes.screenBrightness = f;
            window.setAttributes(attributes);
            ReaderActivity.this.getViewModel().setBrightnessOverlayValue(value);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setKeepScreenOn(boolean enabled) {
            ReaderActivity readerActivity = ReaderActivity.this;
            if (enabled) {
                readerActivity.getWindow().addFlags(128);
            } else {
                readerActivity.getWindow().clearFlags(128);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setLayerPaint(boolean grayscale, boolean invertedColors) {
            ReaderActivity.this.getBinding().viewerContainer.setLayerType(2, (grayscale || invertedColors) ? getCombinedPaint(grayscale, invertedColors) : null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ReaderViewModel.SetAsCoverResult.values().length];
            try {
                iArr[ReaderViewModel.SetAsCoverResult.Success.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ReaderViewModel.SetAsCoverResult.AddToLibraryFirst.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ReaderViewModel.SetAsCoverResult.Error.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$loadNextChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$loadNextChapter$1", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {1018}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {1019}, m27521s = {}, m27522v = 2)
    public static final class C66811 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C66811(Continuation<? super C66811> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ReaderActivity.this.new C66811(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66811) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ReaderViewModel viewModel = ReaderActivity.this.getViewModel();
                this.label = 1;
                if (viewModel.loadNextChapter(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            ReaderActivity.this.moveToPageIndex(0);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$loadPreviousChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$loadPreviousChapter$1", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {1029}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {1030}, m27521s = {}, m27522v = 2)
    public static final class C66821 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C66821(Continuation<? super C66821> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ReaderActivity.this.new C66821(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66821) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ReaderViewModel viewModel = ReaderActivity.this.getViewModel();
                this.label = 1;
                if (viewModel.loadPreviousChapter(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            ReaderActivity.this.moveToPageIndex(0);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$11 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C669111 extends AdaptedFunctionReference implements Function2<ViewerChapters, Continuation<? super Unit>, Object>, SuspendFunction {
        public C669111(Object obj) {
            super(2, obj, ReaderActivity.class, "setChapters", "setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V", 4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ViewerChapters viewerChapters, Continuation<? super Unit> continuation) {
            ((ReaderActivity) this.receiver).setChapters(viewerChapters);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$12 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "event", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$12", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C669212 extends SuspendLambda implements Function2<ReaderViewModel.Event, Continuation<? super Unit>, Object> {
        /* synthetic */ Object L$0;
        int label;

        public C669212(Continuation<? super C669212> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C669212 c669212 = ReaderActivity.this.new C669212(continuation);
            c669212.L$0 = obj;
            return c669212;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ReaderViewModel.Event event, Continuation<? super Unit> continuation) {
            return ((C669212) create(event, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            ReaderViewModel.Event event = (ReaderViewModel.Event) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (Intrinsics.areEqual(event, ReaderViewModel.Event.ReloadViewerChapters.INSTANCE)) {
                ViewerChapters viewerChapters = ((ReaderViewModel.State) pxh.m33555h(ReaderActivity.this)).getViewerChapters();
                if (viewerChapters != null) {
                    ReaderActivity.this.setChapters(viewerChapters);
                }
            } else if (Intrinsics.areEqual(event, ReaderViewModel.Event.PageChanged.INSTANCE)) {
                ReaderActivity.this.displayRefreshHost.flash();
            } else if (event instanceof ReaderViewModel.Event.SetOrientation) {
                ReaderActivity.this.setOrientation(((ReaderViewModel.Event.SetOrientation) event).getOrientation());
            } else if (event instanceof ReaderViewModel.Event.SavedImage) {
                ReaderActivity.this.onSaveImageResult(((ReaderViewModel.Event.SavedImage) event).getResult());
            } else if (event instanceof ReaderViewModel.Event.ShareImage) {
                ReaderViewModel.Event.ShareImage shareImage = (ReaderViewModel.Event.ShareImage) event;
                ReaderActivity.this.onShareImageResult(shareImage.getUri(), shareImage.getPage());
            } else if (event instanceof ReaderViewModel.Event.CopyImage) {
                ReaderActivity.this.onCopyImageResult(((ReaderViewModel.Event.CopyImage) event).getUri());
            } else {
                if (!(event instanceof ReaderViewModel.Event.SetCoverResult)) {
                    khv.m27169a();
                    return null;
                }
                ReaderActivity.this.onSetAsCoverResult(((ReaderViewModel.Event.SetCoverResult) event).getResult());
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$3", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66933 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
        /* synthetic */ boolean Z$0;
        int label;

        public C66933(Continuation<? super C66933> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C66933 c66933 = ReaderActivity.this.new C66933(continuation);
            c66933.Z$0 = ((Boolean) obj).booleanValue();
            return c66933;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
            return invoke(bool.booleanValue(), continuation);
        }

        public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
            return ((C66933) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (!z) {
                ReaderActivity.this.finish();
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C66945 extends AdaptedFunctionReference implements Function2<Throwable, Continuation<? super Unit>, Object>, SuspendFunction {
        public C66945(Object obj) {
            super(2, obj, ReaderActivity.class, "setInitialChapterError", "setInitialChapterError(Ljava/lang/Throwable;)V", 4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Throwable th, Continuation<? super Unit> continuation) {
            ((ReaderActivity) this.receiver).setInitialChapterError(th);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C66957 extends AdaptedFunctionReference implements Function2<Boolean, Continuation<? super Unit>, Object>, SuspendFunction {
        public C66957(Object obj) {
            super(2, obj, ReaderActivity.class, "setProgressDialog", "setProgressDialog(Z)V", 4);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
            return invoke(bool.booleanValue(), continuation);
        }

        public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
            ((ReaderActivity) this.receiver).setProgressDialog(z);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$9 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$9", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66969 extends SuspendLambda implements Function2<Manga, Continuation<? super Unit>, Object> {
        int label;

        public C66969(Continuation<? super C66969> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ReaderActivity.this.new C66969(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Manga manga, Continuation<? super Unit> continuation) {
            return ((C66969) create(manga, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ReaderActivity.this.updateViewer();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onPause$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onPause$1", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {574}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {575}, m27521s = {}, m27522v = 2)
    public static final class C66971 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C66971(Continuation<? super C66971> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ReaderActivity.this.new C66971(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66971) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ReaderViewModel viewModel = ReaderActivity.this.getViewModel();
                this.label = 1;
                if (viewModel.updateHistory(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$requestPreloadChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$requestPreloadChapter$1", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {1057}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C66981 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ReaderChapter $chapter;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66981(ReaderChapter readerChapter, Continuation<? super C66981> continuation) {
            super(2, continuation);
            this.$chapter = readerChapter;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ReaderActivity.this.new C66981(this.$chapter, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66981) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ReaderViewModel viewModel = ReaderActivity.this.getViewModel();
                ReaderChapter readerChapter = this.$chapter;
                this.label = 1;
                if (viewModel.preload(readerChapter, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$setChapters$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$setChapters$2", m27515f = "ReaderActivity.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66992 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C66992(Continuation<? super C66992> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ReaderActivity.this.new C66992(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66992) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            String chapterUrl = ReaderActivity.this.getViewModel().getChapterUrl();
            if (chapterUrl != null) {
                ReaderActivity.this.assistUrl = chapterUrl;
            }
            return Unit.INSTANCE;
        }
    }

    public ReaderActivity() {
        syk sykVar = new syk((byte) 6);
        sykVar.f84556d = this;
        this.graph = LazyKt.lazy(sykVar);
        syk sykVar2 = new syk((byte) 7);
        sykVar2.f84556d = this;
        final Function0 function0 = null;
        this.viewModel = new s0u(Reflection.getOrCreateKotlinClass(ReaderViewModel.class), new Function0<z0u>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$special$$inlined$viewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final z0u invoke() {
                return this.getViewModelStore();
            }
        }, sykVar2, new Function0<sz5>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$special$$inlined$viewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final sz5 invoke() {
                sz5 sz5Var;
                Function0 function1 = function0;
                return (function1 == null || (sz5Var = (sz5) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : sz5Var;
            }
        });
        this.displayRefreshHost = new DisplayRefreshHost();
        syk sykVar3 = new syk((byte) 8);
        sykVar3.f84556d = this;
        this.windowInsetsController = LazyKt.lazy(sykVar3);
    }

    private static final boolean AppBars$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void AppBars$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBars$lambda$21$0(ReaderActivity readerActivity, int i) {
        readerActivity.isScrollingThroughPages = true;
        readerActivity.moveToPageIndex(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBars$lambda$22$0(ReaderActivity readerActivity) {
        readerActivity.isScrollingThroughPages = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBars$lambda$25$0(ReaderActivity readerActivity) {
        boolean z = readerActivity.getViewModel().toggleCropBorders();
        Toast toast = readerActivity.menuToggleToast;
        if (toast != null) {
            ToastExtensionsKt.cancelQueued(toast);
        }
        readerActivity.menuToggleToast = ToastExtensionsKt.toast$default(readerActivity, z ? C7001MR.strings.INSTANCE.getOn() : C7001MR.strings.INSTANCE.getOff(), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBars$lambda$26$0(ReaderActivity readerActivity, ReaderHost.TranslateSettings translateSettings, ckg ckgVar) {
        Toast toast = readerActivity.menuToggleToast;
        if (toast != null) {
            ToastExtensionsKt.cancelQueued(toast);
        }
        if (!PageTranslation.INSTANCE.available()) {
            readerActivity.menuToggleToast = ToastExtensionsKt.toast$default(readerActivity, C7001MR.strings.INSTANCE.getReader_translate_unavailable(), 0, (Function1) null, 6, (Object) null);
        } else if (!readerActivity.showTranslateSheet()) {
            if (translateSettings != null) {
                AppBars$lambda$2(ckgVar, true);
            } else {
                readerActivity.menuToggleToast = ToastExtensionsKt.toast$default(readerActivity, readerActivity.getViewModel().toggleTranslatePages() ? C7001MR.strings.INSTANCE.getOn() : C7001MR.strings.INSTANCE.getOff(), 0, (Function1) null, 6, (Object) null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBars$lambda$27$0(ReaderActivity readerActivity) {
        Toast toast = readerActivity.menuToggleToast;
        if (toast != null) {
            ToastExtensionsKt.cancelQueued(toast);
        }
        if (PageTranslation.INSTANCE.available()) {
            readerActivity.menuToggleToast = ToastExtensionsKt.toast$default(readerActivity, readerActivity.getViewModel().toggleTranslatePages() ? C7001MR.strings.INSTANCE.getOn() : C7001MR.strings.INSTANCE.getOff(), 0, (Function1) null, 6, (Object) null);
        } else {
            readerActivity.menuToggleToast = ToastExtensionsKt.toast$default(readerActivity, C7001MR.strings.INSTANCE.getReader_translate_unavailable(), 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBars$lambda$29(ReaderActivity readerActivity, ReaderViewModel.State state, int i, y85 y85Var, int i2) {
        readerActivity.AppBars(state, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBars$lambda$3$0(ckg ckgVar) {
        AppBars$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    private static final boolean AppBars$lambda$4(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean AppBars$lambda$5(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final Set<ReadingMode> AppBars$lambda$6(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    private static final boolean AppBars$lambda$7(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean AppBars$lambda$8(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final int AppBars$lambda$9(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private final void ContentOverlay(ReaderViewModel.State state, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(227417142);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(this) ? 32 : 16;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ReaderPreferences readerPreferences = this.readerPreferences;
            if (readerPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerPreferences.getFlashOnPageChange(), weaVar, 0);
            ReaderPreferences readerPreferences2 = this.readerPreferences;
            if (readerPreferences2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(readerPreferences2.getColorFilter(), weaVar, 0);
            ReaderPreferences readerPreferences3 = this.readerPreferences;
            if (readerPreferences3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(readerPreferences3.getColorFilterValue(), weaVar, 0);
            ReaderPreferences readerPreferences4 = this.readerPreferences;
            if (readerPreferences4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(readerPreferences4.getColorFilterMode(), weaVar, 0);
            boolean zM38030e = weaVar.m38030e(ContentOverlay$lambda$3(f7pVarCollectAsState4));
            Object objM38014P = weaVar.m38014P();
            if (zM38030e || objM38014P == x85.f97140a) {
                Pair pair = (Pair) CollectionsKt.getOrNull(ReaderPreferences.INSTANCE.getColorFilterMode(), ContentOverlay$lambda$3(f7pVarCollectAsState4));
                objM38014P = pair != null ? (vq2) pair.getSecond() : null;
                weaVar.m38053p0(objM38014P);
            }
            ReaderContentOverlayKt.m47549ReaderContentOverlayalM2la4(state.getBrightnessOverlayValue(), ContentOverlay$lambda$1(f7pVarCollectAsState2) ? Integer.valueOf(ContentOverlay$lambda$2(f7pVarCollectAsState3)) : null, (vq2) objM38014P, null, weaVar, 0, 8);
            if (ContentOverlay$lambda$0(f7pVarCollectAsState)) {
                weaVar.m38031e0(1821432546);
                DisplayRefreshHostKt.DisplayRefreshHost(this.displayRefreshHost, null, weaVar, 0, 2);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1821503660);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uyk uykVar = new uyk(b);
            uykVar.f90533d = this;
            uykVar.f90534e = state;
            uykVar.f90535f = i;
            c9lVarM38062v.f8659d = uykVar;
        }
    }

    private static final boolean ContentOverlay$lambda$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean ContentOverlay$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final int ContentOverlay$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    private static final int ContentOverlay$lambda$3(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContentOverlay$lambda$6(ReaderActivity readerActivity, ReaderViewModel.State state, int i, y85 y85Var, int i2) {
        readerActivity.ContentOverlay(state, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final void StatusBarScrim(boolean z, y85 y85Var, int i) {
        int i2;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1919745861);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(this) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            GlassLook glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            long jM47666getFill0d7_KjU = glassLook.getFill();
            boolean z3 = mt4.m30184g(jM47666getFill0d7_KjU) < 0.5f;
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean zM38038i = weaVar.m38038i(this) | weaVar.m38036h(z3);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new ReaderActivity$StatusBarScrim$1$1(this, z3, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, boolValueOf, (Function2) objM38014P);
            wm9 wm9VarM37387e = glassLook.getMotion() ? vn0.m37387e(STATUS_SCRIM_FADE_MS, 0, null, 6) : vn0.m37385c();
            ol8 ol8VarM22352g = hl8.m22352g(wm9VarM37387e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            vs8 vs8VarM22353h = hl8.m22353h(wm9VarM37387e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            wyk wykVar = new wyk();
            wykVar.f96194c = jM47666getFill0d7_KjU;
            z2 = z;
            pm0.m33162c(z2, null, ol8VarM22352g, vs8VarM22353h, null, l55.m28694c(-1404532509, wykVar, weaVar), weaVar, (i2 & 14) | Archive.FORMAT_TAR, 18);
        } else {
            z2 = z;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xyk xykVar = new xyk();
            xykVar.f99357c = this;
            xykVar.f99358d = z2;
            xykVar.f99359e = i;
            c9lVarM38062v.f8659d = xykVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatusBarScrim$lambda$1(long j, rm0 rm0Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            WeakHashMap weakHashMap = bru.f7272w;
            w83.m37877a(l52.m28662b(mru.m30118b(q4gVarM22299d, aru.m1987a(weaVar).f7278f), j, xal.f97289a), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatusBarScrim$lambda$2(ReaderActivity readerActivity, boolean z, int i, y85 y85Var, int i2) {
        readerActivity.StatusBarScrim(z, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: T0 */
    public static /* synthetic */ mqf m15099T0(ReaderActivity readerActivity) {
        return (mqf) viewModel_delegate$lambda$0(readerActivity);
    }

    private final void applyInsetsPadding(View view, squ squVar, boolean z, boolean z2) {
        wdc wdcVarMo22467i = null;
        if (z) {
            if (!z2 && squVar != null) {
                wdcVarMo22467i = squVar.f83711a.mo22467i(128);
            }
        } else if (squVar != null) {
            wdcVarMo22467i = squVar.f83711a.mo22467i(519);
        }
        if (wdcVarMo22467i == null) {
            wdcVarMo22467i = wdc.f94465e;
        }
        view.setPadding(wdcVarMo22467i.f94466a, wdcVarMo22467i.f94467b, wdcVarMo22467i.f94468c, wdcVarMo22467i.f94469d);
    }

    private final AppGraph getGraph() {
        return (AppGraph) this.graph.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final xqu getWindowInsetsController() {
        return (xqu) this.windowInsetsController.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppGraph graph_delegate$lambda$0(ReaderActivity readerActivity) {
        return (AppGraph) UtilsKt.metroGraph(readerActivity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadNextChapter() {
        BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66811(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadPreviousChapter() {
        BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C66821(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void moveToPageIndex(int index) {
        ReaderChapter currentChapter;
        List<ReaderPage> pages;
        ReaderPage readerPage;
        Viewer viewer = ((ReaderViewModel.State) pxh.m33555h(this)).getViewer();
        if (viewer == null || (currentChapter = ((ReaderViewModel.State) pxh.m33555h(this)).getCurrentChapter()) == null || (pages = currentChapter.getPages()) == null || (readerPage = (ReaderPage) CollectionsKt.getOrNull(pages, index)) == null) {
            return;
        }
        viewer.moveToPage(readerPage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onCopyImageResult(Uri uri) {
        ClipboardManager clipboardManager = (ClipboardManager) getApplicationContext().getSystemService(ClipboardManager.class);
        if (clipboardManager == null) {
            return;
        }
        clipboardManager.setPrimaryClip(ClipData.newUri(getApplicationContext().getContentResolver(), "", uri));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onSaveImageResult(ReaderViewModel.SaveImageResult result) {
        if (result instanceof ReaderViewModel.SaveImageResult.Success) {
            ToastExtensionsKt.toast$default(this, C7001MR.strings.INSTANCE.getPicture_saved(), 0, (Function1) null, 6, (Object) null);
            return;
        }
        if (!(result instanceof ReaderViewModel.SaveImageResult.Error)) {
            khv.m27169a();
            return;
        }
        pce pceVar = pce.ERROR;
        Throwable error = ((ReaderViewModel.SaveImageResult.Error) result).getError();
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strConcat = error != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(error)) : "";
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onSetAsCoverResult(ReaderViewModel.SetAsCoverResult result) {
        hep cover_updated;
        int i = WhenMappings.$EnumSwitchMapping$0[result.ordinal()];
        if (i == 1) {
            cover_updated = C7001MR.strings.INSTANCE.getCover_updated();
        } else if (i == 2) {
            cover_updated = C7001MR.strings.INSTANCE.getNotification_first_add_to_library();
        } else {
            if (i != 3) {
                khv.m27169a();
                return;
            }
            cover_updated = C7001MR.strings.INSTANCE.getNotification_cover_update_failed();
        }
        ToastExtensionsKt.toast$default(this, cover_updated, 0, (Function1) null, 6, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onShareImageResult(Uri uri, ReaderPage page) {
        Manga manga = getViewModel().getManga();
        if (manga == null) {
            return;
        }
        startActivity(IntentExtensionsKt.toShareIntent$default(uri, getApplicationContext(), null, LocalizeKt.stringResource(this, C7001MR.strings.INSTANCE.getShare_page_info(), manga.getTitle(), page.getChapter().getChapter().getName(), Integer.valueOf(page.getNumber())), 2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onWindowFocusChanged$lambda$0(ReaderActivity readerActivity) {
        if (readerActivity.isFinishing() || readerActivity.isDestroyed() || !readerActivity.hasWindowFocus()) {
            return;
        }
        try {
            ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
            if (translateSettings != null) {
                translateSettings.showTutorial(readerActivity);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openChapterInBrowser() {
        String str = this.assistUrl;
        if (str != null) {
            ContextExtensionsKt.openInBrowser((Context) this, Uri.parse(str), false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openChapterInWebView() {
        HttpSource httpSourceM47604getSource;
        String str;
        Manga manga = getViewModel().getManga();
        if (manga == null || (httpSourceM47604getSource = getViewModel().m47604getSource()) == null || (str = this.assistUrl) == null) {
            return;
        }
        startActivity(WebViewActivity.INSTANCE.newIntent(this, str, Long.valueOf(httpSourceM47604getSource.getId()), manga.getTitle()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openMangaScreen() {
        Manga manga = getViewModel().getManga();
        if (manga != null) {
            long id = manga.getId();
            Intent intent = new Intent(this, (Class<?>) MainActivity.class);
            intent.setAction(Constants.SHORTCUT_MANGA);
            intent.putExtra(Constants.MANGA_EXTRA, id);
            intent.addFlags(67108864);
            startActivity(intent);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setChapters(ViewerChapters viewerChapters) {
        getBinding().readerContainer.removeView(this.loadingIndicator);
        Viewer viewer = getViewModel().getState().getValue().getViewer();
        if (viewer != null) {
            viewer.setChapters(viewerChapters);
        }
        Long id = viewerChapters.getCurrChapter().getChapter().getId();
        if (id != null) {
            long jLongValue = id.longValue();
            Long lastAdBreakChapterId = getViewModel().getLastAdBreakChapterId();
            if (lastAdBreakChapterId == null || jLongValue != lastAdBreakChapterId.longValue()) {
                String str = getViewModel().getLastAdBreakChapterId() == null ? "reader_chapter_open" : "reader_chapter_change";
                getViewModel().setLastAdBreakChapterId(id);
                try {
                    ReaderHost.AdBreaks adBreaks = ReaderHost.adBreaks;
                    if (adBreaks != null) {
                        adBreaks.onNaturalBreak(this, str);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        CoroutinesExtensionsKt.launchIO(xsd.m39192a(this), new C66992(null));
    }

    private final void setComposeOverlay(ReaderActivityBinding readerActivityBinding) {
        ComposeView composeView = readerActivityBinding.composeOverlay;
        zyk zykVar = new zyk((byte) 1);
        zykVar.f122432d = this;
        ViewExtensionsKt.setComposeContent(composeView, new k55(281034619, zykVar, true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeOverlay$lambda$0(ReaderActivity readerActivity, y85 y85Var, int i) {
        wea weaVar;
        byte b = 1;
        byte b2 = 0;
        byte b3 = 2;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            ckg ckgVarM46172b = yro.m46172b(readerActivity.getViewModel().getState(), weaVar2, 0);
            ReaderPreferences readerPreferences = readerActivity.readerPreferences;
            if (readerPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerPreferences.getShowPageNumber(), weaVar2, 0);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                StateFlow<ReaderViewModel.State> state = readerActivity.getViewModel().getState();
                ReaderActivity$setComposeOverlay$1$settingsviewModel$1$1 readerActivity$setComposeOverlay$1$settingsviewModel$1$1 = new ReaderActivity$setComposeOverlay$1$settingsviewModel$1$1(readerActivity.getViewModel());
                ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2 readerActivity$setComposeOverlay$1$settingsviewModel$1$2 = new ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2(readerActivity.getViewModel());
                ReaderPreferences readerPreferences2 = readerActivity.readerPreferences;
                if (readerPreferences2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                    throw null;
                }
                objM38014P = new ReaderSettingsViewModel(state, readerActivity$setComposeOverlay$1$settingsviewModel$1$1, readerActivity$setComposeOverlay$1$settingsviewModel$1$2, readerPreferences2);
                weaVar2.m38053p0(objM38014P);
            }
            ReaderSettingsViewModel readerSettingsViewModel = (ReaderSettingsViewModel) objM38014P;
            ak9 ak9Var = hjo.f35407c;
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, ak9Var);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            if (setComposeOverlay$lambda$0$0(ckgVarM46172b).getMenuVisible() || !setComposeOverlay$lambda$0$1(f7pVarCollectAsState)) {
                weaVar2.m38031e0(578072577);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else {
                weaVar2.m38031e0(577766018);
                ReaderPageIndicatorKt.ReaderPageIndicator(setComposeOverlay$lambda$0$0(ckgVarM46172b).getCurrentPage(), setComposeOverlay$lambda$0$0(ckgVarM46172b).getTotalPages(), fru.m20756a(c93.f8622a.mo2595a(n4g.f62469c, C8055du.f24960h), fru.f30398d), weaVar2, 0, 0);
                wea weaVar3 = weaVar2;
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            }
            readerActivity.ContentOverlay(setComposeOverlay$lambda$0$0(ckgVarM46172b), weaVar, 0);
            ReaderPreferences readerPreferences3 = readerActivity.readerPreferences;
            if (readerPreferences3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            readerActivity.StatusBarScrim(setComposeOverlay$lambda$0$0(ckgVarM46172b).getMenuVisible() || !setComposeOverlay$lambda$0$3$0(PreferenceKt.collectAsState(readerPreferences3.getFullscreen(), weaVar, 0)), weaVar, 0);
            readerActivity.AppBars(setComposeOverlay$lambda$0$0(ckgVarM46172b), weaVar, 0);
            weaVar.m38058s(true);
            ReaderViewModel viewModel = readerActivity.getViewModel();
            boolean zM38038i = weaVar.m38038i(viewModel);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i || objM38014P2 == w85Var) {
                objM38014P2 = new ReaderActivity$setComposeOverlay$1$onDismissRequest$1$1(viewModel);
                weaVar.m38053p0(objM38014P2);
            }
            KFunction kFunction = (KFunction) objM38014P2;
            ReaderViewModel.Dialog dialog = setComposeOverlay$lambda$0$0(ckgVarM46172b).getDialog();
            if (dialog instanceof ReaderViewModel.Dialog.Loading) {
                weaVar.m38031e0(1412440277);
                Object objM38014P3 = weaVar.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = new yyk();
                    weaVar.m38053p0(objM38014P3);
                }
                Function0 function0 = (Function0) objM38014P3;
                Function2<y85, Integer, Unit> lambda$286174123$app = ComposableSingletons$ReaderActivityKt.INSTANCE.getLambda$286174123$app();
                zyk zykVar = new zyk(b2);
                zykVar.f122432d = readerActivity;
                wea weaVar4 = weaVar;
                l00.m28547a(function0, lambda$286174123$app, null, null, null, l55.m28694c(140953734, zykVar, weaVar), null, 0L, 0L, 0L, 0L, null, weaVar4, 1572918, 0, 16316);
                weaVar4.m38058s(false);
            } else if (dialog instanceof ReaderViewModel.Dialog.Settings) {
                weaVar.m38031e0(1413040437);
                Function0 function1 = (Function0) kFunction;
                boolean zM38038i2 = weaVar.m38038i(readerActivity);
                Object objM38014P4 = weaVar.m38014P();
                Object obj = objM38014P4;
                if (zM38038i2 || objM38014P4 == w85Var) {
                    syk sykVar = new syk((byte) 4);
                    sykVar.f84556d = readerActivity;
                    weaVar.m38053p0(sykVar);
                    obj = sykVar;
                }
                Function0 function2 = (Function0) obj;
                boolean zM38038i3 = weaVar.m38038i(readerActivity);
                Object objM38014P5 = weaVar.m38014P();
                Object obj2 = objM38014P5;
                if (zM38038i3 || objM38014P5 == w85Var) {
                    syk sykVar2 = new syk((byte) 5);
                    sykVar2.f84556d = readerActivity;
                    weaVar.m38053p0(sykVar2);
                    obj2 = sykVar2;
                }
                ReaderSettingsDialogKt.ReaderSettingsDialog(function1, function2, (Function0) obj2, readerSettingsViewModel, weaVar, ReaderSettingsViewModel.$stable << 9);
                weaVar.m38058s(false);
            } else if (dialog instanceof ReaderViewModel.Dialog.ReadingModeSelect) {
                weaVar.m38031e0(1413408531);
                Function0 function3 = (Function0) kFunction;
                boolean zM38038i4 = weaVar.m38038i(readerActivity);
                Object objM38014P6 = weaVar.m38014P();
                Object obj3 = objM38014P6;
                if (zM38038i4 || objM38014P6 == w85Var) {
                    ryk rykVar = new ryk(b);
                    rykVar.f81689d = readerActivity;
                    weaVar.m38053p0(rykVar);
                    obj3 = rykVar;
                }
                ReadingModeSelectDialogKt.ReadingModeSelectDialog(function3, readerSettingsViewModel, (Function1) obj3, weaVar, ReaderSettingsViewModel.$stable << 3);
                weaVar.m38058s(false);
            } else if (dialog instanceof ReaderViewModel.Dialog.OrientationModeSelect) {
                weaVar.m38031e0(1413933113);
                Function0 function4 = (Function0) kFunction;
                boolean zM38038i5 = weaVar.m38038i(readerActivity);
                Object objM38014P7 = weaVar.m38014P();
                Object obj4 = objM38014P7;
                if (zM38038i5 || objM38014P7 == w85Var) {
                    ryk rykVar2 = new ryk(b3);
                    rykVar2.f81689d = readerActivity;
                    weaVar.m38053p0(rykVar2);
                    obj4 = rykVar2;
                }
                OrientationSelectDialogKt.OrientationSelectDialog(function4, readerSettingsViewModel, (Function1) obj4, weaVar, ReaderSettingsViewModel.$stable << 3);
                weaVar.m38058s(false);
            } else if (dialog instanceof ReaderViewModel.Dialog.PageActions) {
                weaVar.m38031e0(1414347490);
                Function0 function5 = (Function0) kFunction;
                ReaderViewModel viewModel2 = readerActivity.getViewModel();
                boolean zM38038i6 = weaVar.m38038i(viewModel2);
                Object objM38014P8 = weaVar.m38014P();
                if (zM38038i6 || objM38014P8 == w85Var) {
                    objM38014P8 = new ReaderActivity$setComposeOverlay$1$8$1(viewModel2);
                    weaVar.m38053p0(objM38014P8);
                }
                Function0 function6 = (Function0) ((KFunction) objM38014P8);
                ReaderViewModel viewModel3 = readerActivity.getViewModel();
                boolean zM38038i7 = weaVar.m38038i(viewModel3);
                Object objM38014P9 = weaVar.m38014P();
                if (zM38038i7 || objM38014P9 == w85Var) {
                    objM38014P9 = new ReaderActivity$setComposeOverlay$1$9$1(viewModel3);
                    weaVar.m38053p0(objM38014P9);
                }
                Function1 function7 = (Function1) ((KFunction) objM38014P9);
                ReaderViewModel viewModel4 = readerActivity.getViewModel();
                boolean zM38038i8 = weaVar.m38038i(viewModel4);
                Object objM38014P10 = weaVar.m38014P();
                if (zM38038i8 || objM38014P10 == w85Var) {
                    objM38014P10 = new ReaderActivity$setComposeOverlay$1$10$1(viewModel4);
                    weaVar.m38053p0(objM38014P10);
                }
                ReaderPageActionsDialogKt.ReaderPageActionsDialog(function5, function6, function7, (Function0) ((KFunction) objM38014P10), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                if (dialog != null) {
                    throw u3a.m36360w(weaVar, -508627245, false);
                }
                weaVar.m38031e0(1414649957);
                weaVar.m38058s(false);
            }
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final ReaderViewModel.State setComposeOverlay$lambda$0$0(f7p f7pVar) {
        return (ReaderViewModel.State) f7pVar.getValue();
    }

    private static final boolean setComposeOverlay$lambda$0$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeOverlay$lambda$0$10$0(ReaderActivity readerActivity, hep hepVar) {
        Toast toast = readerActivity.menuToggleToast;
        if (toast != null) {
            ToastExtensionsKt.cancelQueued(toast);
        }
        readerActivity.menuToggleToast = ToastExtensionsKt.toast$default(readerActivity, hepVar, 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }

    private static final boolean setComposeOverlay$lambda$0$3$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeOverlay$lambda$0$6(ReaderActivity readerActivity, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.m30539f(16.0f), C8055du.f24963k, weaVar, 54);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            hgk.m22226a(null, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 0, 63);
            kor.m27332b(LocalizeKt.stringResource(readerActivity, C7001MR.strings.INSTANCE.getLoading()), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeOverlay$lambda$0$7$0(ReaderActivity readerActivity) {
        readerActivity.setMenuVisibility(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeOverlay$lambda$0$8$0(ReaderActivity readerActivity) {
        readerActivity.setMenuVisibility(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit setComposeOverlay$lambda$0$9$0(ReaderActivity readerActivity, hep hepVar) {
        Toast toast = readerActivity.menuToggleToast;
        if (toast != null) {
            ToastExtensionsKt.cancelQueued(toast);
        }
        ReaderPreferences readerPreferences = readerActivity.readerPreferences;
        if (readerPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
            throw null;
        }
        if (!readerPreferences.getShowReadingMode().get().booleanValue()) {
            readerActivity.menuToggleToast = ToastExtensionsKt.toast$default(readerActivity, hepVar, 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setInitialChapterError(Throwable error) {
        pce pceVar = pce.ERROR;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strConcat = error != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(error)) : "";
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                }
            }
        }
        finish();
        ReaderErrors readerErrors = ReaderErrors.INSTANCE;
        ToastExtensionsKt.toast$default(this, readerErrors.report(this, error, 5000, "chapter_open"), ReaderErrors.codeOf$default(readerErrors, this, error, 0, 4, null) == 5307 ? 1 : 0, (Function1) null, 4, (Object) null);
    }

    private final void setMenuVisibility(boolean visible) {
        getViewModel().showMenus(visible);
        if (visible) {
            getWindowInsetsController().m39167c(519);
            return;
        }
        ReaderPreferences readerPreferences = this.readerPreferences;
        if (readerPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
            throw null;
        }
        if (readerPreferences.getFullscreen().get().booleanValue()) {
            getWindowInsetsController().m39165a(519);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setOrientation(int orientation) {
        ReaderOrientation readerOrientationFromPreference = ReaderOrientation.INSTANCE.fromPreference(Integer.valueOf(orientation));
        if (readerOrientationFromPreference.getFlag() != getRequestedOrientation()) {
            setRequestedOrientation(readerOrientationFromPreference.getFlag());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setProgressDialog(boolean show) {
        if (show) {
            getViewModel().showLoadingDialog();
        } else {
            getViewModel().closeDialog();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void shareChapter() {
        String str = this.assistUrl;
        if (str != null) {
            startActivity(IntentExtensionsKt.toShareIntent$default(Uri.parse(str), this, "text/plain", null, 4, null));
        }
    }

    private final void showReadingModeToast(int mode) {
        ReaderActivity readerActivity;
        try {
            Toast toast = this.readingModeToast;
            if (toast != null) {
                ToastExtensionsKt.cancelQueued(toast);
            }
            readerActivity = this;
            try {
                readerActivity.readingModeToast = ToastExtensionsKt.toast$default(readerActivity, ReadingMode.INSTANCE.fromPreference(Integer.valueOf(mode)).getStringRes(), 0, (Function1) null, 6, (Object) null);
            } catch (ArrayIndexOutOfBoundsException unused) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(readerActivity);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strM33557j = pxh.m33557j(mode, "Unknown reading mode: ");
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33557j);
                    }
                }
            }
        } catch (ArrayIndexOutOfBoundsException unused2) {
            readerActivity = this;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final boolean showTranslateSheet() {
        ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
        if (translateSettings == null) {
            return false;
        }
        ReaderPreferences readerPreferences = this.readerPreferences;
        if (readerPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
            throw null;
        }
        boolean zBooleanValue = readerPreferences.getTranslatePages().get().booleanValue();
        PageTranslation.Languages languages = PageTranslation.INSTANCE.languages();
        vyk vykVar = new vyk();
        vykVar.f93281c = this;
        vykVar.f93282d = zBooleanValue;
        vykVar.f93283e = languages;
        syk sykVar = new syk((byte) 3);
        sykVar.f84556d = this;
        boolean zShowSheet = translateSettings.showSheet(this, zBooleanValue, vykVar, sykVar);
        this.translateSheetUp = zShowSheet;
        this.focusLostToSheet = !hasWindowFocus();
        return zShowSheet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public static final Unit showTranslateSheet$lambda$0(ReaderActivity readerActivity, boolean z, PageTranslation.Languages languages) {
        ReaderPreferences readerPreferences;
        readerActivity.translateSheetUp = false;
        if (z) {
            PageTranslation pageTranslation = PageTranslation.INSTANCE;
            if (Intrinsics.areEqual(pageTranslation.languages(), languages)) {
                pageTranslation.again();
            } else {
                readerPreferences = readerActivity.readerPreferences;
                if (readerPreferences != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                    throw null;
                }
                readerPreferences.getTranslatePages().set(Boolean.TRUE);
                PageTranslation.INSTANCE.onSettingsChanged();
            }
        } else {
            readerPreferences = readerActivity.readerPreferences;
            if (readerPreferences != null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            readerPreferences.getTranslatePages().set(Boolean.TRUE);
            PageTranslation.INSTANCE.onSettingsChanged();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTranslateSheet$lambda$1(ReaderActivity readerActivity) {
        readerActivity.translateSheetUp = false;
        ReaderPreferences readerPreferences = readerActivity.readerPreferences;
        if (readerPreferences != null) {
            readerPreferences.getTranslatePages().set(Boolean.FALSE);
            return Unit.INSTANCE;
        }
        Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
        throw null;
    }

    /* JADX INFO: renamed from: t0 */
    public static /* synthetic */ Unit m15106t0(ReaderActivity readerActivity, ReaderHost.TranslateSettings translateSettings, ckg ckgVar) {
        DiagMenu.show(readerActivity, translateSettings, ckgVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateViewer() {
        Viewer viewer = ((ReaderViewModel.State) pxh.m33555h(this)).getViewer();
        Viewer viewer2 = ReadingMode.INSTANCE.toViewer(Integer.valueOf(ReaderViewModel.getMangaReadingMode$default(getViewModel(), false, 1, null)), this);
        getWindow().getSharedElementEnterTransition();
        setOrientation(ReaderViewModel.getMangaOrientation$default(getViewModel(), false, 1, null));
        if (viewer != null) {
            viewer.destroy();
            getBinding().viewerContainer.removeAllViews();
        }
        getViewModel().onViewerLoaded(viewer2);
        ReaderPreferences readerPreferences = this.readerPreferences;
        if (readerPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
            throw null;
        }
        boolean zBooleanValue = readerPreferences.getFullscreen().get().booleanValue();
        ReaderPreferences readerPreferences2 = this.readerPreferences;
        if (readerPreferences2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
            throw null;
        }
        updateViewerInset(zBooleanValue, readerPreferences2.getDrawUnderCutout().get().booleanValue());
        getBinding().viewerContainer.addView(viewer2.getView());
        ReaderPreferences readerPreferences3 = this.readerPreferences;
        if (readerPreferences3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
            throw null;
        }
        if (readerPreferences3.getShowReadingMode().get().booleanValue()) {
            showReadingModeToast(ReaderViewModel.getMangaReadingMode$default(getViewModel(), false, 1, null));
        }
        this.loadingIndicator = new ReaderProgressIndicator(this, null, 0, 6, null);
        getBinding().readerContainer.addView(this.loadingIndicator);
        startPostponedEnterTransition();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateViewerInset(boolean fullscreen, boolean drawUnderCutout) {
        if (this.binding == null) {
            return;
        }
        FrameLayout frameLayout = getBinding().viewerContainer;
        WeakHashMap weakHashMap = lyt.f59122a;
        applyInsetsPadding(frameLayout, iyt.m25828a(frameLayout), fullscreen, drawUnderCutout);
        azk azkVar = new azk();
        azkVar.f5181c = this;
        azkVar.f5182d = fullscreen;
        azkVar.f5183e = drawUnderCutout;
        iyt.m25829b(frameLayout, azkVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final squ updateViewerInset$lambda$0(ReaderActivity readerActivity, boolean z, boolean z2, View view, squ squVar) {
        readerActivity.applyInsetsPadding(view, squVar, z, z2);
        return squVar;
    }

    private static final v0u viewModel_delegate$lambda$0(ReaderActivity readerActivity) {
        return readerActivity.getGraph().getViewModelFactory();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final xqu windowInsetsController_delegate$lambda$0(ReaderActivity readerActivity) {
        return new xqu(readerActivity.getWindow().getDecorView(), readerActivity.getWindow());
    }

    public final void AppBars(ReaderViewModel.State state, y85 y85Var, int i) {
        int i2;
        byte b;
        wea weaVar;
        ChapterNavigatorType chapterNavigatorType;
        Object obj;
        boolean z;
        Object obj2;
        Chapter chapter;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1001027460);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(state) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(this) ? 32 : 16;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean z2 = state.getSource() instanceof HttpSource;
            ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj3 = objM38014P;
            if (objM38014P == w85Var) {
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(parcelableSnapshotMutableStateM46932b);
                obj3 = parcelableSnapshotMutableStateM46932b;
            }
            ckg ckgVar = (ckg) obj3;
            if (!AppBars$lambda$1(ckgVar) || translateSettings == null) {
                weaVar2.m38031e0(1651943134);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(1651574110);
                Object objM38014P2 = weaVar2.m38014P();
                Object obj4 = objM38014P2;
                if (objM38014P2 == w85Var) {
                    syk sykVar = new syk((byte) 9);
                    sykVar.f84556d = ckgVar;
                    weaVar2.m38053p0(sykVar);
                    obj4 = sykVar;
                }
                TranslationSettingsPageKt.TranslateLanguagesDialog(translateSettings, (Function0) obj4, weaVar2, 48);
                weaVar2.m38058s(false);
            }
            ReaderPreferences readerPreferences = this.readerPreferences;
            if (readerPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerPreferences.getCropBorders(), weaVar2, 0);
            ReaderPreferences readerPreferences2 = this.readerPreferences;
            if (readerPreferences2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(readerPreferences2.getCropBordersWebtoon(), weaVar2, 0);
            ReadingMode.Companion companion = ReadingMode.INSTANCE;
            boolean zAppBars$lambda$4 = companion.isPagerType(ReaderViewModel.getMangaReadingMode$default(getViewModel(), false, 1, null)) ? AppBars$lambda$4(f7pVarCollectAsState) : AppBars$lambda$5(f7pVarCollectAsState2);
            ReaderPreferences readerPreferences3 = this.readerPreferences;
            if (readerPreferences3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            boolean zContains = AppBars$lambda$6(PreferenceKt.collectAsState(readerPreferences3.getVerticalNavigator(), weaVar2, 0)).contains(companion.fromPreference(Integer.valueOf(ReaderViewModel.getMangaReadingMode$default(getViewModel(), false, 1, null))));
            ReaderPreferences readerPreferences4 = this.readerPreferences;
            if (readerPreferences4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(readerPreferences4.getVerticalNavigatorOnLeft(), weaVar2, 0);
            ReaderPreferences readerPreferences5 = this.readerPreferences;
            if (readerPreferences5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(readerPreferences5.getTranslatePages(), weaVar2, 0);
            ReaderChapter prevChapter = null;
            ReaderPreferences readerPreferences6 = this.readerPreferences;
            if (readerPreferences6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("readerPreferences");
                throw null;
            }
            f7p f7pVarCollectAsState5 = PreferenceKt.collectAsState(readerPreferences6.getVerticalNavigatorHeight(), weaVar2, 0);
            boolean menuVisible = state.getMenuVisible();
            Manga manga = state.getManga();
            String title = manga != null ? manga.getTitle() : null;
            ReaderChapter currentChapter = state.getCurrentChapter();
            String name = (currentChapter == null || (chapter = currentChapter.getChapter()) == null) ? null : chapter.getName();
            dvh onBackPressedDispatcher = getOnBackPressedDispatcher();
            boolean zM38038i = weaVar2.m38038i(onBackPressedDispatcher);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj5 = objM38014P3;
            if (zM38038i || objM38014P3 == w85Var) {
                ReaderActivity$AppBars$2$1 readerActivity$AppBars$2$1 = new ReaderActivity$AppBars$2$1(onBackPressedDispatcher);
                weaVar2.m38053p0(readerActivity$AppBars$2$1);
                obj5 = readerActivity$AppBars$2$1;
            }
            Function0 function0 = (Function0) ((KFunction) obj5);
            boolean zM38038i2 = weaVar2.m38038i(this);
            Object objM38014P4 = weaVar2.m38014P();
            Object obj6 = objM38014P4;
            if (zM38038i2 || objM38014P4 == w85Var) {
                ReaderActivity$AppBars$3$1 readerActivity$AppBars$3$1 = new ReaderActivity$AppBars$3$1(this);
                weaVar2.m38053p0(readerActivity$AppBars$3$1);
                obj6 = readerActivity$AppBars$3$1;
            }
            Function0 function1 = (Function0) ((KFunction) obj6);
            boolean bookmarked = state.getBookmarked();
            ReaderViewModel viewModel = getViewModel();
            boolean zM38038i3 = weaVar2.m38038i(viewModel);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj7 = objM38014P5;
            if (zM38038i3 || objM38014P5 == w85Var) {
                ReaderActivity$AppBars$4$1 readerActivity$AppBars$4$1 = new ReaderActivity$AppBars$4$1(viewModel);
                weaVar2.m38053p0(readerActivity$AppBars$4$1);
                obj7 = readerActivity$AppBars$4$1;
            }
            Function0 function2 = (Function0) ((KFunction) obj7);
            boolean zM38038i4 = weaVar2.m38038i(this);
            Object objM38014P6 = weaVar2.m38014P();
            Object obj8 = objM38014P6;
            if (zM38038i4 || objM38014P6 == w85Var) {
                ReaderActivity$AppBars$5$1 readerActivity$AppBars$5$1 = new ReaderActivity$AppBars$5$1(this);
                weaVar2.m38053p0(readerActivity$AppBars$5$1);
                obj8 = readerActivity$AppBars$5$1;
            }
            KFunction kFunction = (KFunction) obj8;
            if (!z2) {
                kFunction = null;
            }
            Function0 function3 = (Function0) kFunction;
            boolean zM38038i5 = weaVar2.m38038i(this);
            Object objM38014P7 = weaVar2.m38014P();
            Object obj9 = objM38014P7;
            if (zM38038i5 || objM38014P7 == w85Var) {
                ReaderActivity$AppBars$7$1 readerActivity$AppBars$7$1 = new ReaderActivity$AppBars$7$1(this);
                weaVar2.m38053p0(readerActivity$AppBars$7$1);
                obj9 = readerActivity$AppBars$7$1;
            }
            KFunction kFunction2 = (KFunction) obj9;
            if (!z2) {
                kFunction2 = null;
            }
            Function0 function4 = (Function0) kFunction2;
            boolean zM38038i6 = weaVar2.m38038i(this);
            Object objM38014P8 = weaVar2.m38014P();
            Object obj10 = objM38014P8;
            if (zM38038i6 || objM38014P8 == w85Var) {
                ReaderActivity$AppBars$9$1 readerActivity$AppBars$9$1 = new ReaderActivity$AppBars$9$1(this);
                weaVar2.m38053p0(readerActivity$AppBars$9$1);
                obj10 = readerActivity$AppBars$9$1;
            }
            KFunction kFunction3 = (KFunction) obj10;
            if (!z2) {
                kFunction3 = null;
            }
            Function0 function5 = (Function0) kFunction3;
            if (zContains) {
                chapterNavigatorType = AppBars$lambda$7(f7pVarCollectAsState3) ? ChapterNavigatorType.VERTICAL_LEFT : ChapterNavigatorType.VERTICAL_RIGHT;
            } else {
                chapterNavigatorType = state.getViewer() instanceof R2LPagerViewer ? ChapterNavigatorType.HORIZONTAL_RTL : ChapterNavigatorType.HORIZONTAL_LTR;
            }
            float fAppBars$lambda$9 = AppBars$lambda$9(f7pVarCollectAsState5) / 100.0f;
            boolean zM38038i7 = weaVar2.m38038i(this);
            Object objM38014P9 = weaVar2.m38014P();
            Object obj11 = objM38014P9;
            if (zM38038i7 || objM38014P9 == w85Var) {
                ReaderActivity$AppBars$11$1 readerActivity$AppBars$11$1 = new ReaderActivity$AppBars$11$1(this);
                weaVar2.m38053p0(readerActivity$AppBars$11$1);
                obj11 = readerActivity$AppBars$11$1;
            }
            Function0 function6 = (Function0) ((KFunction) obj11);
            ViewerChapters viewerChapters = state.getViewerChapters();
            boolean z3 = (viewerChapters != null ? viewerChapters.getNextChapter() : null) != null;
            boolean zM38038i8 = weaVar2.m38038i(this);
            Object objM38014P10 = weaVar2.m38014P();
            Object obj12 = objM38014P10;
            if (zM38038i8 || objM38014P10 == w85Var) {
                ReaderActivity$AppBars$12$1 readerActivity$AppBars$12$1 = new ReaderActivity$AppBars$12$1(this);
                weaVar2.m38053p0(readerActivity$AppBars$12$1);
                obj12 = readerActivity$AppBars$12$1;
            }
            Function0 function7 = (Function0) ((KFunction) obj12);
            ViewerChapters viewerChapters2 = state.getViewerChapters();
            if (viewerChapters2 != null) {
                prevChapter = viewerChapters2.getPrevChapter();
            }
            boolean z4 = prevChapter != null;
            byte b2 = 1;
            int currentPage = state.getCurrentPage();
            int totalPages = state.getTotalPages();
            boolean zM38038i9 = weaVar2.m38038i(this);
            Object objM38014P11 = weaVar2.m38014P();
            if (zM38038i9 || objM38014P11 == w85Var) {
                ryk rykVar = new ryk((byte) 0);
                rykVar.f81689d = this;
                weaVar2.m38053p0(rykVar);
                obj = rykVar;
            } else {
                obj = objM38014P11;
            }
            Function1 function8 = (Function1) obj;
            boolean zM38038i10 = weaVar2.m38038i(this);
            Object objM38014P12 = weaVar2.m38014P();
            if (zM38038i10 || objM38014P12 == w85Var) {
                z = false;
                syk sykVar2 = new syk(false ? 1 : 0);
                sykVar2.f84556d = this;
                weaVar2.m38053p0(sykVar2);
                obj2 = sykVar2;
            } else {
                z = false;
                obj2 = objM38014P12;
            }
            Function0 function9 = (Function0) obj2;
            ReadingMode readingModeFromPreference = companion.fromPreference(Integer.valueOf(getViewModel().getMangaReadingMode(z)));
            ReaderViewModel viewModel2 = getViewModel();
            boolean zM38038i11 = weaVar2.m38038i(viewModel2);
            Object objM38014P13 = weaVar2.m38014P();
            Object obj13 = objM38014P13;
            if (zM38038i11 || objM38014P13 == w85Var) {
                ReaderActivity$AppBars$15$1 readerActivity$AppBars$15$1 = new ReaderActivity$AppBars$15$1(viewModel2);
                weaVar2.m38053p0(readerActivity$AppBars$15$1);
                obj13 = readerActivity$AppBars$15$1;
            }
            Function0 function10 = (Function0) ((KFunction) obj13);
            ReaderOrientation readerOrientationFromPreference = ReaderOrientation.INSTANCE.fromPreference(Integer.valueOf(getViewModel().getMangaOrientation(false)));
            ReaderViewModel viewModel3 = getViewModel();
            boolean zM38038i12 = weaVar2.m38038i(viewModel3);
            Object objM38014P14 = weaVar2.m38014P();
            Object obj14 = objM38014P14;
            if (zM38038i12 || objM38014P14 == w85Var) {
                ReaderActivity$AppBars$16$1 readerActivity$AppBars$16$1 = new ReaderActivity$AppBars$16$1(viewModel3);
                weaVar2.m38053p0(readerActivity$AppBars$16$1);
                obj14 = readerActivity$AppBars$16$1;
            }
            Function0 function11 = (Function0) ((KFunction) obj14);
            boolean zM38038i13 = weaVar2.m38038i(this);
            Object objM38014P15 = weaVar2.m38014P();
            Object obj15 = objM38014P15;
            if (zM38038i13 || objM38014P15 == w85Var) {
                syk sykVar3 = new syk(b2);
                sykVar3.f84556d = this;
                weaVar2.m38053p0(sykVar3);
                obj15 = sykVar3;
            }
            Function0 function12 = (Function0) obj15;
            boolean zAppBars$lambda$8 = AppBars$lambda$8(f7pVarCollectAsState4);
            boolean zM38038i14 = weaVar2.m38038i(this) | weaVar2.m38038i(translateSettings);
            Object objM38014P16 = weaVar2.m38014P();
            Object obj16 = objM38014P16;
            if (zM38038i14 || objM38014P16 == w85Var) {
                tyk tykVar = new tyk();
                tykVar.f87627c = this;
                tykVar.f87628d = translateSettings;
                tykVar.f87629e = ckgVar;
                weaVar2.m38053p0(tykVar);
                obj16 = tykVar;
            }
            Function0 function13 = (Function0) obj16;
            boolean zM38038i15 = weaVar2.m38038i(this);
            Object objM38014P17 = weaVar2.m38014P();
            Object obj17 = objM38014P17;
            if (zM38038i15 || objM38014P17 == w85Var) {
                syk sykVar4 = new syk((byte) 2);
                sykVar4.f84556d = this;
                weaVar2.m38053p0(sykVar4);
                obj17 = sykVar4;
            }
            Function0 function14 = (Function0) obj17;
            ReaderViewModel viewModel4 = getViewModel();
            boolean zM38038i16 = weaVar2.m38038i(viewModel4);
            Object objM38014P18 = weaVar2.m38014P();
            Object obj18 = objM38014P18;
            if (zM38038i16 || objM38014P18 == w85Var) {
                ReaderActivity$AppBars$20$1 readerActivity$AppBars$20$1 = new ReaderActivity$AppBars$20$1(viewModel4);
                weaVar2.m38053p0(readerActivity$AppBars$20$1);
                obj18 = readerActivity$AppBars$20$1;
            }
            wea weaVar3 = weaVar2;
            b = 0;
            ReaderAppBarsKt.ReaderAppBars(menuVisible, title, name, function0, function1, bookmarked, function2, function3, function4, function5, chapterNavigatorType, fAppBars$lambda$9, function6, z3, function7, z4, currentPage, totalPages, function8, function9, readingModeFromPreference, function10, readerOrientationFromPreference, function11, zAppBars$lambda$4, function12, zAppBars$lambda$8, function13, function14, (Function0) ((KFunction) obj18), getBinding().readerContainer, weaVar3, 0, 0, 0, 0, 0);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            b = 0;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uyk uykVar = new uyk(b);
            uykVar.f90533d = this;
            uykVar.f90534e = state;
            uykVar.f90535f = i;
            c9lVarM38062v.f8659d = uykVar;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchGenericMotionEvent(MotionEvent event) {
        Viewer viewer = ((ReaderViewModel.State) pxh.m33555h(this)).getViewer();
        return (viewer != null ? viewer.handleGenericMotionEvent(event) : false) || super.dispatchGenericMotionEvent(event);
    }

    @Override // p000.xu0, p000.q35, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent event) {
        Viewer viewer = ((ReaderViewModel.State) pxh.m33555h(this)).getViewer();
        return (viewer != null ? viewer.handleKeyEvent(event) : false) || super.dispatchKeyEvent(event);
    }

    @Override // android.app.Activity
    public void finish() {
        getViewModel().onActivityFinish();
        super.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, tsk.shared_axis_x_pop_enter, tsk.shared_axis_x_pop_exit);
        } else {
            overridePendingTransition(tsk.shared_axis_x_pop_enter, tsk.shared_axis_x_pop_exit);
        }
    }

    public final ReaderActivityBinding getBinding() {
        ReaderActivityBinding readerActivityBinding = this.binding;
        if (readerActivityBinding != null) {
            return readerActivityBinding;
        }
        Intrinsics.throwUninitializedPropertyAccessException("binding");
        throw null;
    }

    /* JADX INFO: renamed from: getOpenedOverLibrary$app, reason: from getter */
    public final boolean getOpenedOverLibrary() {
        return this.openedOverLibrary;
    }

    public final ReaderViewModel getViewModel() {
        return (ReaderViewModel) this.viewModel.getValue();
    }

    public final void hideMenu() {
        if (((ReaderViewModel.State) pxh.m33555h(this)).getMenuVisible()) {
            setMenuVisibility(false);
        }
    }

    /* JADX INFO: renamed from: isScrollingThroughPages, reason: from getter */
    public final boolean getIsScrollingThroughPages() {
        return this.isScrollingThroughPages;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x006a  */
    @Override // com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity, androidx.fragment.app.FragmentActivity, p000.r35, p000.q35, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        Boolean boolValueOf;
        Object objCreateFailure;
        getGraph().inject(this);
        registerSecureActivity(this);
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(0, tsk.shared_axis_x_push_enter, tsk.shared_axis_x_push_exit);
        } else {
            overridePendingTransition(tsk.shared_axis_x_push_enter, tsk.shared_axis_x_push_exit);
        }
        boolean z = false;
        s78.m35158a(this, new hvp(0, 0, 0, new gvp((byte) 2)), new hvp(-419430401, -2145707237, 0, new gvp((byte) 2)));
        getWindow().setNavigationBarContrastEnforced(false);
        getWindowInsetsController().m39166b(2);
        super.onCreate(savedInstanceState);
        ReaderReturn readerReturn = ReaderReturn.INSTANCE;
        if (savedInstanceState == null) {
            boolValueOf = null;
        } else {
            Bundle bundle = savedInstanceState.containsKey(STATE_OVER_LIBRARY) ? savedInstanceState : null;
            if (bundle != null) {
                boolValueOf = Boolean.valueOf(bundle.getBoolean(STATE_OVER_LIBRARY));
            } else {
                boolValueOf = null;
            }
        }
        try {
            Intent intent = getIntent();
            objCreateFailure = intent != null ? Boolean.valueOf(intent.getBooleanExtra(EXTRA_LIBRARY_UNDER, false)) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Boolean bool = Boolean.TRUE;
        this.openedOverLibrary = readerReturn.openedOverLibrary(boolValueOf, Intrinsics.areEqual(objCreateFailure, bool), Intrinsics.areEqual(ReaderHost.INSTANCE.libraryLiveIn$app(getTaskId()), bool));
        setBinding(ReaderActivityBinding.inflate(getLayoutInflater()));
        setContentView(getBinding().getRoot());
        setComposeOverlay(getBinding());
        if (!getViewModel().getHasValidArgs()) {
            finish();
            return;
        }
        NotificationReceiver.INSTANCE.dismissNotification$app(this, Long.hashCode(getViewModel().getMangaId()), Integer.valueOf(Notifications.ID_NEW_CHAPTERS));
        this.config = new ReaderConfig();
        setMenuVisibility(((ReaderViewModel.State) pxh.m33555h(this)).getMenuVisible());
        BasePreferences basePreferences = this.preferences;
        if (basePreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("preferences");
            throw null;
        }
        FlowKt.launchIn(FlowKt.onEach(FlowKt.drop(basePreferences.getIncognitoMode().changes(), 1), new C66933(null)), xsd.m39192a(this));
        FlowKt.launchIn(FlowKt.onEach(FlowKt.filterNotNull(FlowKt.distinctUntilChanged(new ReaderActivity$onCreate$$inlined$map$1(getViewModel().getState()))), new C66945(this)), xsd.m39192a(this));
        FlowKt.launchIn(FlowKt.onEach(FlowKt.distinctUntilChanged(new ReaderActivity$onCreate$$inlined$map$2(getViewModel().getState())), new C66957(this)), xsd.m39192a(this));
        FlowKt.launchIn(FlowKt.onEach(FlowKt.filterNotNull(FlowKt.distinctUntilChanged(new ReaderActivity$onCreate$$inlined$map$3(getViewModel().getState()))), new C66969(null)), xsd.m39192a(this));
        FlowKt.launchIn(FlowKt.onEach(FlowKt.filterNotNull(FlowKt.distinctUntilChanged(new ReaderActivity$onCreate$$inlined$map$4(getViewModel().getState()))), new C669111(this)), xsd.m39192a(this));
        FlowKt.launchIn(FlowKt.onEach(getViewModel().getEventFlow(), new C669212(null)), xsd.m39192a(this));
        if (savedInstanceState != null && savedInstanceState.getBoolean(STATE_TRANSLATE_SHEET)) {
            z = true;
        }
        this.sheetToReopen = z;
    }

    @Override // p000.xu0, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Viewer viewer = ((ReaderViewModel.State) pxh.m33555h(this)).getViewer();
        if (viewer != null) {
            viewer.destroy();
        }
        this.config = null;
        Toast toast = this.menuToggleToast;
        if (toast != null) {
            ToastExtensionsKt.cancelQueued(toast);
        }
        Toast toast2 = this.readingModeToast;
        if (toast2 != null) {
            ToastExtensionsKt.cancelQueued(toast2);
        }
        WeakReference<ReaderActivity> weakReference = incognitoFor;
        ReaderActivity readerActivity = weakReference != null ? weakReference.get() : null;
        if (isFinishing()) {
            if (readerActivity == null || readerActivity == this) {
                incognitoFor = null;
                ReaderHost readerHost = ReaderHost.INSTANCE;
                ReaderHost.incognito = getGraph().getBasePreferences().getIncognitoMode().get().booleanValue();
            }
        }
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        if (keyCode == 42) {
            loadNextChapter();
            return true;
        }
        if (keyCode != 44) {
            return super.onKeyUp(keyCode, event);
        }
        loadPreviousChapter();
        return true;
    }

    public final void onPageLongTap(ReaderPage page) {
        getViewModel().openPageDialog(page);
    }

    public final void onPageSelected(ReaderPage page) {
        PageTranslation.INSTANCE.onPageShown(page);
        getViewModel().onPageSelected(page);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        CoroutinesExtensionsKt.launchNonCancellable(xsd.m39192a(this), new C66971(null));
        super.onPause();
    }

    @Override // android.app.Activity
    public void onProvideAssistContent(AssistContent outContent) {
        super.onProvideAssistContent(outContent);
        String str = this.assistUrl;
        if (str != null) {
            outContent.setWebUri(Uri.parse(str));
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        incognitoFor = new WeakReference<>(this);
        Boolean incognitoOnceKnown = getViewModel().getIncognitoOnceKnown();
        if (incognitoOnceKnown != null) {
            boolean zBooleanValue = incognitoOnceKnown.booleanValue();
            ReaderHost readerHost = ReaderHost.INSTANCE;
            ReaderHost.incognito = zBooleanValue;
        }
        getViewModel().restartReadTimer();
        setMenuVisibility(getViewModel().getState().getValue().getMenuVisible());
    }

    @Override // p000.r35, p000.q35, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        super.onSaveInstanceState(outState);
        outState.putBoolean(STATE_OVER_LIBRARY, this.openedOverLibrary);
        outState.putBoolean(STATE_TRANSLATE_SHEET, this.sheetToReopen || (this.translateSheetUp && !hasWindowFocus()));
    }

    @Override // p000.xu0, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        Viewer viewer = ((ReaderViewModel.State) pxh.m33555h(this)).getViewer();
        if (viewer != null) {
            viewer.restorePictures();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (!hasFocus) {
            this.focusLostToSheet = this.translateSheetUp;
            return;
        }
        if (this.focusLostToSheet) {
            this.translateSheetUp = false;
        }
        setMenuVisibility(((ReaderViewModel.State) pxh.m33555h(this)).getMenuVisible());
        if (this.sheetToReopen) {
            this.sheetToReopen = false;
            if (!isFinishing() && !isDestroyed() && PageTranslation.INSTANCE.available()) {
                showTranslateSheet();
            }
        }
        View decorView = getWindow().getDecorView();
        bzk bzkVar = new bzk();
        bzkVar.f7832c = this;
        decorView.postDelayed(bzkVar, 1500L);
    }

    public final ReaderReturn.Place.Chapter placeForReturn$app(boolean libraryUnder) {
        long mangaId = getViewModel().getMangaId();
        Pair<Long, Integer> placeNow$app = getViewModel().getPlaceNow$app();
        if (placeNow$app == null) {
            Intent intent = getIntent();
            placeNow$app = TuplesKt.m27355to(Long.valueOf(intent != null ? intent.getLongExtra("chapter", -1L) : -1L), -1);
        }
        long jLongValue = placeNow$app.component1().longValue();
        int iIntValue = placeNow$app.component2().intValue();
        if (mangaId == -1 || jLongValue == -1) {
            return null;
        }
        return new ReaderReturn.Place.Chapter(mangaId, jLongValue, iIntValue, libraryUnder);
    }

    public final void releasePictures$app() {
        Viewer viewer;
        if (isDestroyed() || ((atd) getLifecycle()).f4760h.m2003a(asd.f4698f) || (viewer = ((ReaderViewModel.State) pxh.m33555h(this)).getViewer()) == null) {
            return;
        }
        viewer.releasePictures();
    }

    public final void requestPreloadChapter(ReaderChapter chapter) {
        CoroutinesExtensionsKt.launchIO(xsd.m39192a(this), new C66981(chapter, null));
    }

    public final void setBinding(ReaderActivityBinding readerActivityBinding) {
        this.binding = readerActivityBinding;
    }

    public final void showMenu() {
        if (((ReaderViewModel.State) pxh.m33555h(this)).getMenuVisible()) {
            return;
        }
        setMenuVisibility(true);
    }

    public final void toggleMenu() {
        setMenuVisibility(!((ReaderViewModel.State) pxh.m33555h(this)).getMenuVisible());
    }
}
