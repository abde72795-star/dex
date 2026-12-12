package com.rlmobile.ascent.reader.app;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.ComponentCallbacks2;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreateJob;
import com.rlmobile.ascent.reader.app.data.coil.BufferedSourceFetcher;
import com.rlmobile.ascent.reader.app.data.coil.ImageDecoder;
import com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher;
import com.rlmobile.ascent.reader.app.data.coil.MangaCoverKeyer;
import com.rlmobile.ascent.reader.app.data.coil.MangaKeyer;
import com.rlmobile.ascent.reader.app.data.download.TranslatedPages;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.presentation.widget.WidgetPlacement;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.ReaderSqlite;
import com.rlmobile.ascent.reader.lib.core.metro.GraphHolder;
import com.rlmobile.ascent.reader.lib.core.metro.GraphProvider;
import com.rlmobile.ascent.reader.lib.core.migration.Migrator;
import com.rlmobile.ascent.reader.lib.telemetry.TelemetryConfig;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.util.system.AnimationExtensionsKt;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference0Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.p037io.FilesKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import me.zhanghai.android.libarchive.Archive;
import okhttp3.OkHttpClient;
import okio.BufferedSource;
import okio.Path;
import p000.AbstractC8067ee;
import p000.adk;
import p000.ash;
import p000.cjt;
import p000.crb;
import p000.drb;
import p000.esb;
import p000.fsd;
import p000.guv;
import p000.hdt;
import p000.hsd;
import p000.hxg;
import p000.i45;
import p000.j45;
import p000.k5l;
import p000.khv;
import p000.l79;
import p000.lq6;
import p000.lvr;
import p000.nsb;
import p000.og7;
import p000.ozk;
import p000.pce;
import p000.phf;
import p000.pps;
import p000.pzk;
import p000.q5l;
import p000.q60;
import p000.qg7;
import p000.qzk;
import p000.rzk;
import p000.s26;
import p000.shf;
import p000.szk;
import p000.tgo;
import p000.u3a;
import p000.uc5;
import p000.ugo;
import p000.wce;
import p000.x5l;
import p000.xce;
import p000.xsd;
import p000.xvu;
import p000.z9c;
import p000.zce;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;
import uy.kohesive.injekt.api.InjektScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000î\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0016\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u000e²\u0001³\u0001´\u0001µ\u0001¶\u0001·\u0001¸\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0000¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\r\u001a\u00020\nH\u0000¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0005J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0014H\u0000¢\u0006\u0004\b\u0015\u0010\u0016J)\u0010\u001c\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00182\u0006\u0010\u0019\u001a\u00020\u00142\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00028\u00000\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\nH\u0000¢\u0006\u0004\b\u001f\u0010 J\u0011\u0010%\u001a\u0004\u0018\u00010\"H\u0000¢\u0006\u0004\b#\u0010$J\u000f\u0010'\u001a\u00020\u0014H\u0000¢\u0006\u0004\b&\u0010\u0016J\u0017\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b+\u0010,J\u0015\u0010.\u001a\u00020-2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b.\u0010/J\u0015\u00100\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b0\u00101J!\u00103\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020(2\b\b\u0002\u00102\u001a\u00020\nH\u0007¢\u0006\u0004\b3\u00104J\u0015\u00108\u001a\u0002072\u0006\u00106\u001a\u000205¢\u0006\u0004\b8\u00109J\u001d\u0010;\u001a\u00020*2\u0006\u00106\u001a\u0002052\u0006\u0010:\u001a\u000207¢\u0006\u0004\b;\u0010<J!\u0010@\u001a\u00020*2\u0006\u0010:\u001a\u0002072\b\u0010=\u001a\u0004\u0018\u00010*H\u0000¢\u0006\u0004\b>\u0010?J\r\u0010A\u001a\u00020\u000e¢\u0006\u0004\bA\u0010\u0005J\u000f\u0010B\u001a\u0004\u0018\u000105¢\u0006\u0004\bB\u0010CJ\u0019\u0010G\u001a\u0004\u0018\u00010\u00142\u0006\u0010D\u001a\u000207H\u0000¢\u0006\u0004\bE\u0010FJ\u0015\u0010J\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020H¢\u0006\u0004\bJ\u0010KJ\u0015\u0010M\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020H¢\u0006\u0004\bM\u0010KJ\r\u0010N\u001a\u00020\u000e¢\u0006\u0004\bN\u0010\u0005J\u0017\u0010P\u001a\u00020O2\u0006\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\bP\u0010QJ\u001f\u0010T\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020*2\u0006\u0010S\u001a\u00020*H\u0007¢\u0006\u0004\bT\u0010UJ\u000f\u0010V\u001a\u00020\u0014H\u0007¢\u0006\u0004\bV\u0010\u0016J\u0015\u0010X\u001a\b\u0012\u0004\u0012\u00020\n0WH\u0002¢\u0006\u0004\bX\u0010YJ\u0019\u0010Z\u001a\u0004\u0018\u00010\"2\u0006\u0010)\u001a\u00020(H\u0002¢\u0006\u0004\bZ\u0010[J\u0019\u0010]\u001a\u0004\u0018\u00010*2\u0006\u0010\\\u001a\u000205H\u0002¢\u0006\u0004\b]\u0010^J!\u0010b\u001a\u00020\u000e2\b\u0010`\u001a\u0004\u0018\u00010_2\u0006\u0010a\u001a\u000207H\u0002¢\u0006\u0004\bb\u0010cJ\u001f\u0010g\u001a\u00020\u000e2\u0006\u0010d\u001a\u00020\"2\u0006\u0010f\u001a\u00020eH\u0002¢\u0006\u0004\bg\u0010hJ)\u0010l\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010j\u001a\u00020i2\b\b\u0002\u0010k\u001a\u00020\u0014H\u0002¢\u0006\u0004\bl\u0010mJ\u001f\u0010n\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010j\u001a\u00020iH\u0002¢\u0006\u0004\bn\u0010oJ\u000f\u0010p\u001a\u00020\u000eH\u0002¢\u0006\u0004\bp\u0010\u0005J\u0017\u0010q\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\bq\u0010rR\u0018\u0010s\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bs\u0010tR\u0018\u0010u\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bu\u0010vR\u001b\u0010{\u001a\u00020\u00028BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bw\u0010x\u001a\u0004\by\u0010zR\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0085\u0001\u001a\u0002078\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u0085\u0001\u0010\u0086\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u0089\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008b\u0001\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u008b\u0001\u0010\u0088\u0001R\u001e\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u008c\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008d\u0001\u0010\u008e\u0001R\u0019\u0010\u008f\u0001\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u008f\u0001\u0010\u008a\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u0091\u0001\u0010\u0092\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u0094\u0001\u0010\u0095\u0001R\u001c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u0097\u0001\u0010\u0098\u0001R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009d\u0001\u0010\u009e\u0001R\u001b\u0010\u009f\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u009f\u0001\u0010 \u0001R\u0017\u0010¡\u0001\u001a\u0002078\u0006X\u0086T¢\u0006\b\n\u0006\b¡\u0001\u0010\u0086\u0001R\"\u0010£\u0001\u001a\u000b\u0012\u0004\u0012\u00020H\u0018\u00010¢\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b£\u0001\u0010¤\u0001R\u0019\u0010¥\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¥\u0001\u0010\u0088\u0001R\u0019\u0010¦\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¦\u0001\u0010\u0088\u0001R\u0019\u0010§\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b§\u0001\u0010\u0088\u0001R\u0019\u0010¨\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b¨\u0001\u0010\u0088\u0001R\u0017\u0010©\u0001\u001a\u00020*8\u0002X\u0082T¢\u0006\b\n\u0006\b©\u0001\u0010ª\u0001R\u0017\u0010«\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\b«\u0001\u0010\u008a\u0001R\u0017\u0010¬\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\b¬\u0001\u0010\u008a\u0001R\u0016\u0010®\u0001\u001a\u00020\u00028VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b\u00ad\u0001\u0010zR\u0017\u0010±\u0001\u001a\u0002078@X\u0080\u0004¢\u0006\b\u001a\u0006\b¯\u0001\u0010°\u0001¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost;", "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Ltgo;", "<init>", "()V", "Ljava/io/File;", "cacheFolder$app", "()Ljava/io/File;", "cacheFolder", "", "installStamp$app", "()J", "installStamp", "", "awaitStart", "Landroid/app/Application;", "app", "init", "(Landroid/app/Application;)V", "", "meteredNetwork$app", "()Z", "meteredNetwork", "T", "private", "Lkotlin/Function0;", "block", "privately", "(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "at", "keepAskedAfresh$app", "(J)V", "keepAskedAfresh", "Landroid/app/Activity;", "screenInFront$app", "()Landroid/app/Activity;", "screenInFront", "appOnScreen$app", "appOnScreen", "Landroid/content/Context;", "context", "", "databaseProblem", "(Landroid/content/Context;)Ljava/lang/String;", "Landroid/content/Intent;", "launchIntent", "(Landroid/content/Context;)Landroid/content/Intent;", "openBrowser", "(Landroid/content/Context;)V", "afterMs", "dropLeftoverTasks", "(Landroid/content/Context;J)V", "Landroid/os/Bundle;", "state", "", "keepState", "(Landroid/os/Bundle;)I", "size", "bulkOf", "(Landroid/os/Bundle;I)Ljava/lang/String;", MediationMetaData.KEY_NAME, "stateLabel$app", "(ILjava/lang/String;)Ljava/lang/String;", "stateLabel", "forgetState", "takeState", "()Landroid/os/Bundle;", "taskId", "libraryLiveIn$app", "(I)Ljava/lang/Boolean;", "libraryLiveIn", "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;", "now", "arriving", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V", "was", "gone", "browserComingForward", "Ldrb;", "newImageLoader", "(Landroid/content/Context;)Ldrb;", "key", "message", "translationStatus", "(Ljava/lang/String;Ljava/lang/String;)V", "isIncognito", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "askedAfreshPreference", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "activityOf", "(Landroid/content/Context;)Landroid/app/Activity;", "bundle", "largestIn", "(Landroid/os/Bundle;)Ljava/lang/String;", "", "value", "depth", "readThrough", "(Ljava/lang/Object;I)V", "from", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "place", "reopen", "(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V", "Lfsd;", "scope", "placed", "subscribeWidgets", "(Landroid/app/Application;Lfsd;Z)V", "startWidgetSubscription", "(Landroid/app/Application;Lfsd;)V", "initializeMigrator", "coverCacheBytes", "(Landroid/app/Application;)J", "application", "Landroid/app/Application;", "installedAt", "Ljava/lang/Long;", "builtGraph$delegate", "Lkotlin/Lazy;", "getBuiltGraph", "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "builtGraph", "Lcom/rlmobile/ascent/reader/app/ReaderHostStart;", "start", "Lcom/rlmobile/ascent/reader/app/ReaderHostStart;", "Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;", "disableIncognitoReceiver", "Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;", "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;", "pageTranslator", "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;", "phoneTier", "I", "meteredKnown", "Z", "meteredReadAt", "J", "incognito", "Ljava/lang/ThreadLocal;", "privateWork", "Ljava/lang/ThreadLocal;", "askedAfreshAt", "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;", "translateSettings", "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;", "Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;", "errorReporter", "Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;", "Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;", "adBreaks", "Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;", "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;", "downloadPass", "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "lookedForLeftoverTasks", "Ljava/util/concurrent/atomic/AtomicBoolean;", "leftAt", "Landroid/os/Bundle;", "MOST_STATE_FOR_ANDROID", "Ljava/lang/ref/WeakReference;", "shown", "Ljava/lang/ref/WeakReference;", "widgetsSubscribed", "widgetsAsking", "widgetPlacedWhileAsking", "imageLoaderMade", "ACTION_DISABLE_INCOGNITO_MODE", "Ljava/lang/String;", "WIDGET_SUBSCRIPTION_DELAY_MS", "READER_CACHE_KEEP_MS", "getGraph", "graph", "getAheadTier$app", "()I", "aheadTier", "PageTranslator", "TranslateSettings", "ErrorReporter", "AdBreaks", "DownloadPass", "ReaderScreens", "DisableIncognitoReceiver"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderHost implements GraphProvider<AppGraph>, tgo {
    public static final int $stable = 0;
    private static final String ACTION_DISABLE_INCOGNITO_MODE = "com.rlmobile.ascent.reader.action.DISABLE_INCOGNITO_MODE";
    public static final int MOST_STATE_FOR_ANDROID = 307200;
    private static final long READER_CACHE_KEEP_MS = 300000;
    private static final long WIDGET_SUBSCRIPTION_DELAY_MS = 5000;
    public static volatile AdBreaks adBreaks;
    private static volatile Application application;
    public static volatile long askedAfreshAt;
    public static volatile DownloadPass downloadPass;
    public static volatile ErrorReporter errorReporter;
    private static volatile boolean imageLoaderMade;
    public static volatile boolean incognito;
    private static volatile Long installedAt;
    private static volatile Bundle leftAt;
    private static volatile boolean meteredKnown;
    private static volatile long meteredReadAt;
    public static volatile PageTranslator pageTranslator;
    public static volatile int phoneTier;
    private static WeakReference<MainActivity> shown;
    public static volatile TranslateSettings translateSettings;
    private static boolean widgetPlacedWhileAsking;
    private static boolean widgetsAsking;
    private static boolean widgetsSubscribed;
    public static final ReaderHost INSTANCE = new ReaderHost();

    /* JADX INFO: renamed from: builtGraph$delegate, reason: from kotlin metadata */
    private static final Lazy builtGraph = LazyKt.lazy(new ozk(1));
    private static final ReaderHostStart start = new ReaderHostStart();
    private static final DisableIncognitoReceiver disableIncognitoReceiver = new DisableIncognitoReceiver();
    private static final ThreadLocal<Boolean> privateWork = new ThreadLocal<>();
    private static final AtomicBoolean lookedForLeftoverTasks = new AtomicBoolean();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH&¨\u0006\tÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;", "", "onScreenResumed", "", "activity", "Landroid/app/Activity;", "onNaturalBreak", "reason", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface AdBreaks {
        void onNaturalBreak(Activity activity, String reason);

        void onScreenResumed(Activity activity);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u000e\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "registered", "", "onReceive", "", "context", "Landroid/content/Context;", "intent", "Landroid/content/Intent;", "register", "app", "Landroid/app/Application;", "unregister"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DisableIncognitoReceiver extends BroadcastReceiver {
        private boolean registered;

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            ReaderHost.INSTANCE.getGraph().getBasePreferences().getIncognitoMode().set(Boolean.FALSE);
        }

        public final void register(Application app2) {
            if (this.registered) {
                return;
            }
            AbstractC8067ee.m19224c(app2, this, new IntentFilter(ReaderHost.ACTION_DISABLE_INCOGNITO_MODE), 4);
            this.registered = true;
        }

        public final void unregister(Application app2) {
            if (this.registered) {
                app2.unregisterReceiver(this);
                this.registered = false;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H&J,\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\nH&¨\u0006\u000bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;", "", "takeQuietly", "", "wanted", "request", "", "activity", "Landroid/app/Activity;", "onAnswer", "Lkotlin/Function1;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface DownloadPass {
        void request(Activity activity, int wanted, Function1<? super Integer, Unit> onAnswer);

        int takeQuietly(int wanted);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\bf\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\tH&¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;", "", "onError", "", "code", "", "where", "", "error", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface ErrorReporter {
        void onError(int code, String where, Throwable error);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bJ\"\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0092\u0001\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\b\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u000e\b\u0002\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00060\r2\u000e\b\u0002\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00030\rH&¨\u0006\u001cÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;", "", "translate", "", "image", "key", "", "sourceLang", "warm", "", "translateStrip", "", "keys", "", "images", "want", "", "coreFrom", "coreTo", "moreAbove", "", "moreBelow", "progress", "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;", "nextKeys", "nextImages", "Progress", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface PageTranslator {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = Companion.$$INSTANCE;
        public static final String NOT_YET = "";

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion;", "", "<init>", "()V", "NOT_YET", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            static final /* synthetic */ Companion $$INSTANCE = new Companion();
            public static final String NOT_YET = "";

            private Companion() {
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static void warm(PageTranslator pageTranslator, String str) {
                pageTranslator.getClass();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\bf\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H&J\u0018\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH&¨\u0006\rÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;", "", "readingAt", "", "wanted", "", "part", "soFar", "", "key", "", "image", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public interface Progress {
            float readingAt();

            void soFar(String key, byte[] image);

            boolean wanted(float part);
        }

        /* JADX WARN: Multi-variable type inference failed */
        static /* synthetic */ Map translateStrip$default(PageTranslator pageTranslator, List list, List list2, int i, int i2, int i3, String str, String str2, boolean z, boolean z2, Progress progress, List list3, List list4, int i4, Object obj) {
            if (obj == null) {
                return pageTranslator.translateStrip(list, list2, i, i2, i3, str, str2, z, z2, progress, (i4 & 1024) != 0 ? CollectionsKt.m27447t() : list3, (i4 & 2048) != 0 ? CollectionsKt.m27447t() : list4);
            }
            khv.m27178j("Super calls with default arguments not supported in this target, function: translateStrip");
            return null;
        }

        byte[] translate(byte[] image, String key, String sourceLang);

        Map<String, byte[]> translateStrip(List<String> keys, List<byte[]> images, int want, int coreFrom, int coreTo, String key, String sourceLang, boolean moreAbove, boolean moreBelow, Progress progress, List<String> nextKeys, List<byte[]> nextImages);

        default void warm(String sourceLang) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\u0003J\u0019\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u001a\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u001b\u0010\u0018J!\u0010\u001e\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000f2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ!\u0010 \u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000f2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016¢\u0006\u0004\b \u0010\u001fJ\u0017\u0010!\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b!\u0010\u0018J\u001f\u0010#\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u001cH\u0016¢\u0006\u0004\b#\u0010\u001fR\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b%\u0010&R*\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010'8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u00103R8\u00107\u001a&\u0012\f\u0012\n 5*\u0004\u0018\u00010\u00050\u0005 5*\u0012\u0012\f\u0012\n 5*\u0004\u0018\u00010\u00050\u0005\u0018\u000106048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00108R\u0017\u0010:\u001a\u0002098\u0006¢\u0006\f\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=R\u001e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010'8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b>\u0010)R\u001e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010'8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b?\u0010)R\u0017\u0010A\u001a\u00020@8\u0006¢\u0006\f\n\u0004\bA\u0010B\u001a\u0004\bC\u0010DR\"\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010F0E8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bG\u0010HR$\u0010J\u001a\u00020$2\u0006\u0010I\u001a\u00020$8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\bJ\u0010&\u001a\u0004\bK\u0010LR\u0016\u0010M\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bM\u0010N¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;", "Landroid/app/Application$ActivityLifecycleCallbacks;", "<init>", "()V", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "openReaders", "()Ljava/util/List;", "", "letGoOfPictures", "Landroid/content/Context;", "app", "Lshf;", "madeMemoryCache", "(Landroid/content/Context;)Lshf;", "Landroid/app/Activity;", "activity", "", "isReaderScreen", "(Landroid/app/Activity;)Z", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;", "leftBehind", "(Landroid/app/Activity;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;", "onActivityResumed", "(Landroid/app/Activity;)V", "onActivityStarted", "onActivityStopped", "onActivityDestroyed", "Landroid/os/Bundle;", "savedInstanceState", "onActivityPostCreated", "(Landroid/app/Activity;Landroid/os/Bundle;)V", "onActivityCreated", "onActivityPaused", "outState", "onActivitySaveInstanceState", "", "started", "I", "Ljava/lang/ref/WeakReference;", "inFront", "Ljava/lang/ref/WeakReference;", "getInFront", "()Ljava/lang/ref/WeakReference;", "setInFront", "(Ljava/lang/ref/WeakReference;)V", "Landroid/os/Handler;", "handler", "Landroid/os/Handler;", "Ljava/lang/Runnable;", "release", "Ljava/lang/Runnable;", "", "kotlin.jvm.PlatformType", "", "readers", "Ljava/util/Set;", "Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;", "away", "Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;", "getAway", "()Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;", "lastResumed", "resumedNow", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;", "returning", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;", "getReturning", "()Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;", "Ljava/util/WeakHashMap;", "Landroid/content/Intent;", "seenIntents", "Ljava/util/WeakHashMap;", "value", "startedAny", "getStartedAny", "()I", "toldOpened", "Z"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class ReaderScreens implements Application.ActivityLifecycleCallbacks {
        public static final ReaderScreens INSTANCE;
        private static final PicturesAway away;
        private static final Handler handler;
        private static volatile WeakReference<Activity> inFront;
        private static WeakReference<Activity> lastResumed;
        private static final Set<ReaderActivity> readers;
        private static final Runnable release;
        private static WeakReference<Activity> resumedNow;
        private static final ReaderReturn.Tracker returning;
        private static final WeakHashMap<Activity, Intent> seenIntents;
        private static int started;
        private static volatile int startedAny;
        private static volatile boolean toldOpened;

        static {
            ReaderScreens readerScreens = new ReaderScreens();
            INSTANCE = readerScreens;
            handler = new Handler(Looper.getMainLooper());
            release = new RunnableC6043c();
            readers = Collections.newSetFromMap(new WeakHashMap());
            away = new PicturesAway(new C6046d(), new C6268e(), new ReaderHost$ReaderScreens$away$3(readerScreens));
            returning = new ReaderReturn.Tracker();
            seenIntents = new WeakHashMap<>();
        }

        private ReaderScreens() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit away$lambda$0(Runnable runnable, long j) {
            handler.postDelayed(runnable, j);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit away$lambda$1(Runnable runnable) {
            handler.removeCallbacks(runnable);
            return Unit.INSTANCE;
        }

        private final boolean isReaderScreen(Activity activity) {
            return (activity instanceof MainActivity) || (activity instanceof ReaderActivity);
        }

        private final ReaderReturn.Left leftBehind(Activity activity) {
            Object objCreateFailure;
            ReaderReturn.Place placePlaceForReturn$app;
            if (activity == null || !isReaderScreen(activity) || activity.isFinishing()) {
                return null;
            }
            try {
                if (activity instanceof MainActivity) {
                    placePlaceForReturn$app = ReaderReturn.Place.Library.INSTANCE;
                } else if (activity instanceof ReaderActivity) {
                    placePlaceForReturn$app = ((ReaderActivity) activity).placeForReturn$app(ReaderReturn.INSTANCE.libraryUnder(ReaderHost.INSTANCE.libraryLiveIn$app(((ReaderActivity) activity).getTaskId()), ((ReaderActivity) activity).getOpenedOverLibrary()));
                } else {
                    placePlaceForReturn$app = null;
                }
                objCreateFailure = placePlaceForReturn$app == null ? null : new ReaderReturn.Left(placePlaceForReturn$app, activity.getTaskId());
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            return (ReaderReturn.Left) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void letGoOfPictures() {
            Object objCreateFailure;
            Iterator<T> it = openReaders().iterator();
            while (it.hasNext()) {
                ((ReaderActivity) it.next()).releasePictures$app();
            }
            Application application = ReaderHost.application;
            if (application != null) {
                try {
                    shf shfVarMadeMemoryCache = INSTANCE.madeMemoryCache(application);
                    if (shfVarMadeMemoryCache != null) {
                        ((x5l) shfVarMadeMemoryCache).m38851a();
                        objCreateFailure = Unit.INSTANCE;
                    } else {
                        objCreateFailure = null;
                    }
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Result.m47853boximpl(objCreateFailure);
            }
        }

        private final shf madeMemoryCache(Context app2) {
            if (ReaderHost.imageLoaderMade) {
                return ((q5l) ugo.m36654a(app2)).m33734d();
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onActivityCreated$lambda$1(Context context) {
            try {
                BackupCreateJob.INSTANCE.readerOpened(context);
            } catch (RuntimeException e) {
                toldOpened = false;
                ReaderScreens readerScreens = INSTANCE;
                pce pceVar = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(readerScreens);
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
                    String strConcat = (StringsKt.isBlank("the automatic backup was not scheduled") ? "the automatic backup was not scheduled" : "the automatic backup was not scheduled\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onActivityResumed$lambda$3(Activity activity, ReaderReturn.Place place) {
            WeakReference<Activity> weakReference = resumedNow;
            if ((weakReference != null ? weakReference.get() : null) != activity || activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            ReaderHost.INSTANCE.reopen(activity, place);
        }

        private final List<ReaderActivity> openReaders() {
            ArrayList arrayList = new ArrayList();
            Iterator<ReaderActivity> it = readers.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            return arrayList;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void release$lambda$0() {
            Object objCreateFailure;
            long jM283b;
            PageTranslation.INSTANCE.clearCache();
            Application application = ReaderHost.application;
            if (application != null) {
                try {
                    shf shfVarMadeMemoryCache = INSTANCE.madeMemoryCache(application);
                    if (shfVarMadeMemoryCache != null) {
                        x5l x5lVar = (x5l) shfVarMadeMemoryCache;
                        synchronized (x5lVar.f96948c) {
                            jM283b = x5lVar.f96946a.f5726c.m283b();
                        }
                        long j = jM283b / 2;
                        synchronized (x5lVar.f96948c) {
                            x5lVar.f96946a.f5726c.m285d(j);
                        }
                        objCreateFailure = Unit.INSTANCE;
                    } else {
                        objCreateFailure = null;
                    }
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Result.m47853boximpl(objCreateFailure);
            }
            Iterator it = ((ArrayList) INSTANCE.openReaders()).iterator();
            while (it.hasNext()) {
                ((ReaderActivity) it.next()).releasePictures$app();
            }
        }

        public final PicturesAway getAway() {
            return away;
        }

        public final WeakReference<Activity> getInFront() {
            return inFront;
        }

        public final ReaderReturn.Tracker getReturning() {
            return returning;
        }

        public final int getStartedAny() {
            return startedAny;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle savedInstanceState) {
            Object objCreateFailure;
            if (activity instanceof ReaderActivity) {
                readers.add(activity);
            }
            if (!isReaderScreen(activity)) {
                WeakHashMap<Activity, Intent> weakHashMap = seenIntents;
                try {
                    objCreateFailure = activity.getIntent();
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                weakHashMap.put(activity, (Intent) objCreateFailure);
            }
            if (!isReaderScreen(activity) || toldOpened) {
                return;
            }
            toldOpened = true;
            Context applicationContext = activity.getApplicationContext();
            RunnableC6041a runnableC6041a = new RunnableC6041a();
            runnableC6041a.f20138c = applicationContext;
            new Thread(runnableC6041a, "reader-backup-schedule").start();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof ReaderActivity) {
                readers.remove(activity);
            }
            if (isReaderScreen(activity) && activity.isFinishing() && started == 0) {
                Handler handler2 = handler;
                Runnable runnable = release;
                handler2.removeCallbacks(runnable);
                runnable.run();
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            WeakReference<Activity> weakReference = inFront;
            if ((weakReference != null ? weakReference.get() : null) == activity) {
                inFront = null;
            }
            WeakReference<Activity> weakReference2 = resumedNow;
            if ((weakReference2 != null ? weakReference2.get() : null) == activity) {
                resumedNow = null;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle savedInstanceState) {
            Object objCreateFailure;
            if (isReaderScreen(activity)) {
                return;
            }
            WeakHashMap<Activity, Intent> weakHashMap = seenIntents;
            try {
                objCreateFailure = activity.getIntent();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            weakHashMap.put(activity, (Intent) objCreateFailure);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            Object objCreateFailure;
            Object objCreateFailure2;
            lastResumed = new WeakReference<>(activity);
            resumedNow = new WeakReference<>(activity);
            if (isReaderScreen(activity)) {
                inFront = new WeakReference<>(activity);
                try {
                    AdBreaks adBreaks = ReaderHost.adBreaks;
                    if (adBreaks != null) {
                        adBreaks.onScreenResumed(activity);
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            try {
                objCreateFailure = activity.getIntent();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            Intent intent = (Intent) objCreateFailure;
            WeakHashMap<Activity, Intent> weakHashMap = seenIntents;
            boolean z = weakHashMap.containsKey(activity) && weakHashMap.get(activity) != intent;
            weakHashMap.put(activity, intent);
            ReaderReturn.Tracker tracker = returning;
            if (tracker.getWaiting()) {
                ReaderReturn.Arrival.Companion companion = ReaderReturn.Arrival.INSTANCE;
                try {
                    objCreateFailure2 = Integer.valueOf(activity.getTaskId());
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    objCreateFailure2 = -1;
                }
                ReaderReturn.Place placeArrived = tracker.arrived(companion.m12459of(intent, ((Number) objCreateFailure2).intValue(), z));
                if (placeArrived == null) {
                    return;
                }
                Handler handler2 = handler;
                RunnableC6042b runnableC6042b = new RunnableC6042b();
                runnableC6042b.f20139c = activity;
                runnableC6042b.f20140d = placeArrived;
                handler2.post(runnableC6042b);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle outState) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            startedAny++;
            away.shown();
            returning.started(isReaderScreen(activity));
            if (isReaderScreen(activity)) {
                started++;
                handler.removeCallbacks(release);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            startedAny = Math.max(0, startedAny - 1);
            if (startedAny == 0) {
                ReaderReturn.Tracker tracker = returning;
                WeakReference<Activity> weakReference = lastResumed;
                tracker.away(leftBehind(weakReference != null ? weakReference.get() : null));
            }
            if (isReaderScreen(activity)) {
                int iMax = Math.max(0, started - 1);
                started = iMax;
                if (iMax == 0) {
                    handler.postDelayed(release, ReaderHost.READER_CACHE_KEEP_MS);
                }
            }
        }

        public final void setInFront(WeakReference<Activity> weakReference) {
            inFront = weakReference;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\"\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\b\u0010\b\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H&J\u001a\u0010\f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\"\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\b\u0010\u000e\u001a\u00020\u0005H&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H&J4\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00112\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\n0\u00162\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\n0\u0016H&J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H&J\u001a\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\b\u0010\u001a\u001a\u00020\u0005H&J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0013\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00050 H&¢\u0006\u0002\u0010!J \u0010\"\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010#\u001a\u00020$H&J\u0010\u0010%\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\b\u0010&\u001a\u00020\u0011H&J\u0010\u0010'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0011H&J\b\u0010)\u001a\u00020\u0005H&J\u0010\u0010*\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u001a\u0010+\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\b\u0010,\u001a\u00020\u0005H&J\u0010\u0010-\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u001a\u0010.\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\b\u0010/\u001a\u00020\u0011H&J\u0010\u00100\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0011H&¨\u00061À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;", "", "languages", "", "Lkotlin/Pair;", "", AppLovinEventTypes.USER_EXECUTED_SEARCH, "query", "targetLanguage", "setTargetLanguage", "", "tag", "sourceLanguages", "searchSourceLanguages", "sourceLanguage", "setSourceLanguage", "showSheet", "", "activity", "Landroid/app/Activity;", "translating", "onTranslate", "Lkotlin/Function0;", "onOriginal", "showTutorial", "letteringFonts", "letteringFont", "setLetteringFont", FacebookMediationAdapter.KEY_ID, "letteringTypeface", "Landroid/graphics/Typeface;", "fontFileTypes", "", "()[Ljava/lang/String;", "addLetteringFont", "uri", "Landroid/net/Uri;", "removeLetteringFont", "letteringCapitals", "setLetteringCapitals", DebugKt.DEBUG_PROPERTY_VALUE_ON, "letteringCase", "setLetteringCase", "letteringCases", "letteringColor", "setLetteringColor", "letteringColors", "showUntranslated", "setShowUntranslated", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface TranslateSettings {
        Pair<String, String> addLetteringFont(Uri uri);

        String[] fontFileTypes();

        List<Pair<String, String>> languages();

        boolean letteringCapitals();

        String letteringCase();

        List<Pair<String, String>> letteringCases();

        String letteringColor();

        List<Pair<String, String>> letteringColors();

        String letteringFont();

        List<Pair<String, String>> letteringFonts();

        Typeface letteringTypeface(String id);

        void removeLetteringFont(String id);

        List<Pair<String, String>> search(String query);

        List<Pair<String, String>> searchSourceLanguages(String query);

        void setLetteringCapitals(boolean on);

        void setLetteringCase(String id);

        void setLetteringColor(String id);

        void setLetteringFont(String id);

        void setShowUntranslated(boolean on);

        void setSourceLanguage(String tag);

        void setTargetLanguage(String tag);

        boolean showSheet(Activity activity, boolean translating, Function0<Unit> onTranslate, Function0<Unit> onOriginal);

        void showTutorial(Activity activity);

        boolean showUntranslated();

        String sourceLanguage();

        List<Pair<String, String>> sourceLanguages();

        String targetLanguage();
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ReaderHost$init$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C60361 extends FunctionReferenceImpl implements Function0<Unit> {
        public C60361(Object obj) {
            super(0, obj, ReaderHost.class, "awaitStart", "awaitStart()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ReaderHost) this.receiver).awaitStart();
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ReaderHost$init$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ReaderHost$init$3", m27515f = "ReaderHost.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C60383 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Application $app;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60383(Application application, Continuation<? super C60383> continuation) {
            super(2, continuation);
            this.$app = application;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60383 c60383 = new C60383(this.$app, continuation);
            c60383.L$0 = obj;
            return c60383;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60383) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            try {
                Notifications.INSTANCE.createChannels(this.$app);
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("Failed to modify notification channels") ? "Failed to modify notification channels" : "Failed to modify notification channels\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ReaderHost$startWidgetSubscription$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ReaderHost$startWidgetSubscription$1", m27515f = "ReaderHost.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C60391 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Application $app;
        final /* synthetic */ fsd $scope;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60391(Application application, fsd fsdVar, Continuation<? super C60391> continuation) {
            super(2, continuation);
            this.$app = application;
            this.$scope = fsdVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60391 c60391 = new C60391(this.$app, this.$scope, continuation);
            c60391.L$0 = obj;
            return c60391;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60391) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Exception {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            try {
                if (ReaderSqlite.INSTANCE.problem(this.$app) != null) {
                    return Unit.INSTANCE;
                }
                ReaderHost.INSTANCE.getGraph().getWidgetManager().init(this.$app, this.$scope);
                return Unit.INSTANCE;
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("the widgets could not be subscribed") ? "the widgets could not be subscribed" : "the widgets could not be subscribed\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ReaderHost$subscribeWidgets$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ReaderHost$subscribeWidgets$1", m27515f = "ReaderHost.kt", m27516i = {0, 0}, m27517l = {1450}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "there"}, m27520nl = {1456}, m27521s = {"L$0", "I$0"}, m27522v = 2)
    public static final class C60401 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Application $app;
        final /* synthetic */ fsd $scope;
        int I$0;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ReaderHost$subscribeWidgets$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ReaderHost$subscribeWidgets$1$1", m27515f = "ReaderHost.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Application $app;
            final /* synthetic */ fsd $scope;
            final /* synthetic */ boolean $there;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(boolean z, Application application, fsd fsdVar, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$there = z;
                this.$app = application;
                this.$scope = fsdVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$there, this.$app, this.$scope, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                ReaderHost.widgetsAsking = false;
                boolean z = ReaderHost.widgetPlacedWhileAsking;
                ReaderHost.widgetPlacedWhileAsking = false;
                if (this.$there || z) {
                    ReaderHost.INSTANCE.startWidgetSubscription(this.$app, this.$scope);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60401(Application application, fsd fsdVar, Continuation<? super C60401> continuation) {
            super(2, continuation);
            this.$app = application;
            this.$scope = fsdVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60401 c60401 = new C60401(this.$app, this.$scope, continuation);
            c60401.L$0 = obj;
            return c60401;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60401) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r10v2 */
        /* JADX WARN: Type inference failed for: r10v5, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r10v8 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Exception {
            ?? Any;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                try {
                    Any = WidgetPlacement.INSTANCE.any(this.$app);
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                    pce pceVar = pce.WARN;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(coroutineScope);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String strConcat = (StringsKt.isBlank("could not ask whether there are widgets") ? "could not ask whether there are widgets" : "could not ask whether there are widgets\n").concat(lvr.m29262a(e));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    Any = 0;
                }
                MainCoroutineDispatcher main = Dispatchers.getMain();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(Any, this.$app, this.$scope, null);
                this.L$0 = null;
                this.I$0 = Any;
                this.label = 1;
                if (BuildersKt.withContext(main, anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    private ReaderHost() {
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ k5l m12443a(Application application2) {
        return (k5l) newImageLoader$lambda$0$3(application2);
    }

    private final Activity activityOf(Context context) {
        while (true) {
            Context baseContext = null;
            if (context == null) {
                return null;
            }
            if (context instanceof Activity) {
                return (Activity) context;
            }
            ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
            if (contextWrapper != null) {
                baseContext = contextWrapper.getBaseContext();
            }
            context = baseContext;
        }
    }

    private final Preference<Long> askedAfreshPreference() {
        return getGraph().getPreferenceStore().getLong(Preference.INSTANCE.appStateKey("asked_afresh_at"), 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppGraph builtGraph_delegate$lambda$0() {
        Application application2 = application;
        if (application2 != null) {
            return AppGraph.Factory.Impl.INSTANCE.create(application2, false);
        }
        guv.m21655B("ReaderHost.init was not called");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    private final long coverCacheBytes(Application app2) {
        int iIntValue;
        Object systemService = app2.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            Integer numValueOf = Integer.valueOf(activityManager.getMemoryClass());
            Integer num = numValueOf.intValue() > 0 ? numValueOf : null;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 256;
            }
        } else {
            iIntValue = 256;
        }
        return (long) (((double) iIntValue) * ((activityManager == null || !activityManager.isLowRamDevice()) ? 0.2d : 0.15d) * 1024.0d * 1024.0d);
    }

    public static /* synthetic */ void dropLeftoverTasks$default(ReaderHost readerHost, Context context, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 0;
        }
        readerHost.dropLeftoverTasks(context, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dropLeftoverTasks$lambda$0(long j, Context context, String str) {
        if (j > 0) {
            try {
                Thread.sleep(j);
            } catch (InterruptedException | RuntimeException unused) {
                return;
            }
        }
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        List<ActivityManager.AppTask> appTasks = activityManager != null ? activityManager.getAppTasks() : null;
        if (appTasks == null) {
            appTasks = CollectionsKt.m27447t();
        }
        for (ActivityManager.AppTask appTask : appTasks) {
            ActivityManager.RecentTaskInfo taskInfo = appTask.getTaskInfo();
            if (taskInfo != null && taskInfo.numActivities == 0) {
                ComponentName component = taskInfo.baseIntent.getComponent();
                if (Intrinsics.areEqual(component != null ? component.getClassName() : null, str)) {
                    appTask.finishAndRemoveTask();
                }
            }
        }
    }

    private final AppGraph getBuiltGraph() {
        return (AppGraph) builtGraph.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void init$lambda$0(Application application2, fsd fsdVar) {
        subscribeWidgets$default(INSTANCE, application2, fsdVar, false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit init$lambda$1(Application application2, fsd fsdVar) {
        INSTANCE.subscribeWidgets(application2, fsdVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit init$lambda$2(Application application2, fsd fsdVar) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            InjektScope injekt = InjektKt.getInjekt();
            ReaderHost readerHost = INSTANCE;
            injekt.importModule(readerHost.getBuiltGraph().getInjektMetroInteropModule());
            TelemetryConfig.INSTANCE.getClass();
            try {
                askedAfreshAt = Math.max(askedAfreshAt, readerHost.askedAfreshPreference().get().longValue());
            } catch (Throwable unused) {
            }
            ReaderHost readerHost2 = INSTANCE;
            FlowKt.launchIn(FlowKt.onEach(readerHost2.getBuiltGraph().getBasePreferences().getIncognitoMode().changes(), new ReaderHost$init$work$1$2(application2, null)), fsdVar);
            Flow<Boolean> flowChanges = readerHost2.getBuiltGraph().getPrivacyPreferences().getAnalytics().changes();
            TelemetryConfig telemetryConfig = TelemetryConfig.INSTANCE;
            FlowKt.launchIn(FlowKt.onEach(flowChanges, new ReaderHost$init$work$1$3(telemetryConfig)), fsdVar);
            FlowKt.launchIn(FlowKt.onEach(readerHost2.getBuiltGraph().getPrivacyPreferences().getCrashlytics().changes(), new ReaderHost$init$work$1$4(telemetryConfig)), fsdVar);
            xce.f97597a.getClass();
            if (!wce.m37948b()) {
                pce pceVar = readerHost2.getBuiltGraph().getNetworkPreferences().getVerboseLogging().get().booleanValue() ? pce.VERBOSE : pce.INFO;
                wce.m37947a();
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                q60 q60Var = new q60();
                q60Var.f74261b = pceVar.f71828c;
                copyOnWriteArrayList.add(q60Var);
            }
            readerHost2.initializeMigrator();
            Preference<Long> perExtensionTrustSince = readerHost2.getBuiltGraph().getSourcePreferences().getPerExtensionTrustSince();
            if (!perExtensionTrustSince.isSet()) {
                perExtensionTrustSince.set(Long.valueOf(System.currentTimeMillis()));
            }
            readerHost2.getBuiltGraph().getSecurityPreferences().getUseAuthenticator().set(Boolean.FALSE);
        } catch (Throwable th) {
            ReaderHost readerHost3 = INSTANCE;
            pce pceVar2 = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(readerHost3);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList2) {
                    if (((q60) ((xce) obj)).m33746a(pceVar2)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("the reader's start-up work failed") ? "the reader's start-up work failed" : "the reader's start-up work failed\n").concat(lvr.m29262a(th));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar2, strM4022a, strConcat);
                    }
                }
            }
        }
        try {
            Log.i("AscentReader", "reader start-up work: " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms off the main thread");
        } catch (Throwable unused2) {
        }
        return Unit.INSTANCE;
    }

    private final void initializeMigrator() {
        Preference<Integer> preference = getGraph().getPreferenceStore().getInt(Preference.INSTANCE.appStateKey("last_version_code"), 0);
        int iIntValue = preference.get().intValue();
        boolean z = iIntValue == 0 || iIntValue < 29;
        pce pceVar = pce.DEBUG;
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
                String str = "Migration from " + iIntValue + " to 29, due=" + z;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                }
            }
        }
        Migrator migrator = Migrator.INSTANCE;
        List list = z ? CollectionsKt.toList(getGraph().getMigrations()) : CollectionsKt.m27447t();
        pzk pzkVar = new pzk((byte) 2);
        pzkVar.f73819d = preference;
        Migrator.initialize$default(migrator, iIntValue, 29, list, false, pzkVar, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit initializeMigrator$lambda$1(Preference preference) {
        ReaderHost readerHost = INSTANCE;
        pce pceVar = pce.DEBUG;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(readerHost);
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
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Updating last version to 29");
                }
            }
        }
        preference.set(29);
        return Unit.INSTANCE;
    }

    @JvmStatic
    public static final boolean isIncognito() {
        return incognito || Intrinsics.areEqual(privateWork.get(), Boolean.TRUE);
    }

    private final String largestIn(Bundle bundle) {
        int i;
        int i2 = -1;
        String str = null;
        for (String str2 : bundle.keySet()) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                parcelObtain.writeValue(bundle.get(str2));
                int iDataSize = parcelObtain.dataSize();
                parcelObtain.recycle();
                i = iDataSize;
            } catch (RuntimeException unused) {
                parcelObtain.recycle();
                i = 0;
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
            if (i > i2) {
                str = str2;
                i2 = i;
            }
        }
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient newImageLoader$lambda$0$0() {
        return INSTANCE.getGraph().getNetworkHelper().getClient();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long newImageLoader$lambda$0$2(Application application2) {
        return INSTANCE.coverCacheBytes(application2);
    }

    private static final qg7 newImageLoader$lambda$0$3(Application application2) {
        og7 og7Var = new og7();
        og7Var.f66177a = Path.Companion.get$default(Path.INSTANCE, FilesKt.resolve(application2.getCacheDir(), "coil3_disk_cache"), false, 1, (Object) null);
        og7Var.f66179c = 0.0d;
        og7Var.f66180d = 100663296;
        return og7Var.m31407a();
    }

    private final void readThrough(Object value, int depth) {
        if (depth > 16) {
            return;
        }
        if (value instanceof Bundle) {
            Bundle bundle = (Bundle) value;
            bundle.setClassLoader(MainActivity.class.getClassLoader());
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                readThrough(bundle.get(it.next()), depth + 1);
            }
            return;
        }
        if (value instanceof Collection) {
            Iterator it2 = ((Collection) value).iterator();
            while (it2.hasNext()) {
                readThrough(it2.next(), depth + 1);
            }
            return;
        }
        int i = 0;
        if (value instanceof Object[]) {
            Object[] objArr = (Object[]) value;
            int length = objArr.length;
            while (i < length) {
                readThrough(objArr[i], depth + 1);
                i++;
            }
            return;
        }
        if (value instanceof SparseArray) {
            SparseArray sparseArray = (SparseArray) value;
            int size = sparseArray.size();
            while (i < size) {
                readThrough(sparseArray.valueAt(i), depth + 1);
                i++;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reopen(Activity from, ReaderReturn.Place place) {
        List listListOfNotNull;
        if (Intrinsics.areEqual(place, ReaderReturn.Place.Library.INSTANCE)) {
            listListOfNotNull = CollectionsKt.listOf(launchIntent(from));
        } else {
            if (!(place instanceof ReaderReturn.Place.Chapter)) {
                khv.m27169a();
                return;
            }
            Intent intentLaunchIntent = launchIntent(from);
            ReaderReturn.Place.Chapter chapter = (ReaderReturn.Place.Chapter) place;
            if (!chapter.getLibraryUnder()) {
                intentLaunchIntent = null;
            }
            listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new Intent[]{intentLaunchIntent, ReaderActivity.INSTANCE.returnIntent$app(from, chapter)});
        }
        try {
            from.startActivities((Intent[]) listListOfNotNull.toArray(new Intent[0]));
        } catch (RuntimeException e) {
            pce pceVar = pce.WARN;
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
                String strConcat = (StringsKt.isBlank("the reader was not opened again after the launcher") ? "the reader was not opened again after the launcher" : "the reader was not opened again after the launcher\n").concat(lvr.m29262a(e));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startWidgetSubscription(Application app2, fsd scope) {
        if (widgetsSubscribed) {
            return;
        }
        widgetsSubscribed = true;
        BuildersKt__Builders_commonKt.launch$default(scope, Dispatchers.getIO(), null, new C60391(app2, scope, null), 2, null);
    }

    private final void subscribeWidgets(Application app2, fsd scope, boolean placed) {
        if (widgetsSubscribed) {
            return;
        }
        if (placed) {
            if (widgetsAsking) {
                widgetPlacedWhileAsking = true;
                return;
            } else {
                startWidgetSubscription(app2, scope);
                return;
            }
        }
        if (widgetsAsking) {
            return;
        }
        widgetsAsking = true;
        BuildersKt__Builders_commonKt.launch$default(scope, Dispatchers.getIO(), null, new C60401(app2, scope, null), 2, null);
    }

    public static /* synthetic */ void subscribeWidgets$default(ReaderHost readerHost, Application application2, fsd fsdVar, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        readerHost.subscribeWidgets(application2, fsdVar, z);
    }

    @JvmStatic
    public static final void translationStatus(String key, String message) {
        PageTranslation.INSTANCE.onTranslatorStatus(key, message);
    }

    public final boolean appOnScreen$app() {
        return ReaderScreens.INSTANCE.getStartedAny() > 0;
    }

    public final void arriving(MainActivity now) {
        WeakReference<MainActivity> weakReference = shown;
        MainActivity mainActivity = weakReference != null ? weakReference.get() : null;
        shown = new WeakReference<>(now);
        if (mainActivity == null || mainActivity == now || !mainActivity.isFinishing() || mainActivity.isDestroyed()) {
            return;
        }
        mainActivity.closeContentNow();
    }

    public final void awaitStart() {
        if (application == null) {
            return;
        }
        start.await();
    }

    public final void browserComingForward() {
        MainActivity mainActivity;
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            ReaderScreens.INSTANCE.getReturning().cancel();
            WeakReference<MainActivity> weakReference = shown;
            if (weakReference == null || (mainActivity = weakReference.get()) == null || mainActivity.isDestroyed() || mainActivity.isFinishing() || !mainActivity.isInFront()) {
                return;
            }
            mainActivity.keepPlace();
        }
    }

    public final String bulkOf(Bundle state, int size) {
        String strLargestIn = largestIn(state);
        Object obj = strLargestIn != null ? state.get(strLargestIn) : null;
        Bundle bundle = obj instanceof Bundle ? (Bundle) obj : null;
        String strLargestIn2 = bundle != null ? INSTANCE.largestIn(bundle) : null;
        if (strLargestIn2 != null) {
            strLargestIn = u3a.m36347j(strLargestIn, ">", strLargestIn2);
        }
        return stateLabel$app(size, strLargestIn);
    }

    public final File cacheFolder$app() {
        Application application2 = application;
        if (application2 != null) {
            return application2.getCacheDir();
        }
        return null;
    }

    public final String databaseProblem(Context context) {
        ReaderSqlite.Unavailable unavailableProblem = ReaderSqlite.INSTANCE.problem(context);
        if (unavailableProblem != null) {
            return unavailableProblem.getMessage();
        }
        return null;
    }

    public final void dropLeftoverTasks(Context context) {
        dropLeftoverTasks$default(this, context, 0L, 2, null);
    }

    public final void dropLeftoverTasks(Context context, long afterMs) {
        if (afterMs > 0 || lookedForLeftoverTasks.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            String name = MainActivity.class.getName();
            szk szkVar = new szk();
            szkVar.f84628c = afterMs;
            szkVar.f84629d = applicationContext;
            szkVar.f84630e = name;
            new Thread(szkVar, "reader-old-task").start();
        }
    }

    public final void forgetState() {
        leftAt = null;
    }

    public final int getAheadTier$app() {
        if (meteredNetwork$app()) {
            return 0;
        }
        return RangesKt.coerceIn(phoneTier, 0, 2);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.rlmobile.ascent.reader.lib.core.metro.GraphProvider
    public AppGraph getGraph() {
        awaitStart();
        return getBuiltGraph();
    }

    public final void gone(MainActivity was) {
        WeakReference<MainActivity> weakReference = shown;
        if ((weakReference != null ? weakReference.get() : null) == was) {
            shown = null;
        }
    }

    public final synchronized void init(Application app2) {
        if (application != null) {
            return;
        }
        application = app2;
        GraphHolder.INSTANCE.setProvider(this);
        try {
            xvu.m39264f(app2);
        } catch (IllegalStateException unused) {
            xvu.m39265g(app2, uc5.m36552a());
        }
        z9c.m46646a();
        InjektKt.setInjekt(new InjektScope(new ReaderHostInjekt(InjektKt.getInjekt().getRegistrar(), new C60361(this))));
        InjektKt.getInjekt().addSingleton(new FullTypeReference<Application>() { // from class: com.rlmobile.ascent.reader.app.ReaderHost$init$$inlined$addSingleton$1
        }, app2);
        InjektKt.getInjekt().addSingleton(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.ReaderHost$init$$inlined$addSingleton$2
        }, app2);
        app2.registerActivityLifecycleCallbacks(ReaderScreens.INSTANCE);
        TranslatedPages.INSTANCE.setRoot(new File(app2.getFilesDir(), "translated-pages"));
        app2.registerComponentCallbacks(new ComponentCallbacks2() { // from class: com.rlmobile.ascent.reader.app.ReaderHost.init.2
            @Override // android.content.ComponentCallbacks
            public void onConfigurationChanged(Configuration newConfig) {
            }

            @Override // android.content.ComponentCallbacks
            @Deprecated(message = "Called on API levels below 34; the platform replaced it with onTrimMemory.")
            public void onLowMemory() {
                PageTranslation.INSTANCE.clearCache();
            }

            @Override // android.content.ComponentCallbacks2
            public void onTrimMemory(int level) {
                if (level >= 10) {
                    PageTranslation.INSTANCE.clearCache();
                }
                ReaderScreens.INSTANCE.getAway().trimmed(level);
            }
        });
        ugo.m36655b(this);
        hsd hsdVarM39192a = xsd.m39192a(adk.f1999e);
        BuildersKt__Builders_commonKt.launch$default(hsdVarM39192a, Dispatchers.getIO(), null, new C60383(app2, null), 2, null);
        Handler handler = new Handler(Looper.getMainLooper());
        qzk qzkVar = new qzk();
        qzkVar.f76639c = app2;
        qzkVar.f76640d = hsdVarM39192a;
        handler.postDelayed(qzkVar, 5000L);
        WidgetPlacement widgetPlacement = WidgetPlacement.INSTANCE;
        rzk rzkVar = new rzk((byte) 0);
        rzkVar.f81781d = app2;
        rzkVar.f81782e = hsdVarM39192a;
        widgetPlacement.setOnFirstWidgetPlaced(rzkVar);
        rzk rzkVar2 = new rzk((byte) 1);
        rzkVar2.f81781d = app2;
        rzkVar2.f81782e = hsdVarM39192a;
        try {
            start.start("ascent-reader-start", rzkVar2);
        } catch (Throwable unused2) {
            start.runHere(rzkVar2);
        }
    }

    public final long installStamp$app() {
        Object objCreateFailure;
        Long l = installedAt;
        if (l != null) {
            return l.longValue();
        }
        Application application2 = application;
        if (application2 == null) {
            return 0L;
        }
        try {
            objCreateFailure = Long.valueOf(application2.getPackageManager().getPackageInfo(application2.getPackageName(), 0).lastUpdateTime);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = 0L;
        }
        long jLongValue = ((Number) objCreateFailure).longValue();
        installedAt = Long.valueOf(jLongValue);
        return jLongValue;
    }

    public final void keepAskedAfresh$app(long at) {
        Object objCreateFailure;
        askedAfreshAt = at;
        try {
            askedAfreshPreference().set(Long.valueOf(at));
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            ReaderHost readerHost = INSTANCE;
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(readerHost);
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
                String strConcat = (StringsKt.isBlank("\"translate again\" not kept for the next start") ? "\"translate again\" not kept for the next start" : "\"translate again\" not kept for the next start\n").concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                }
            }
        }
    }

    public final int keepState(Bundle state) {
        leftAt = null;
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeBundle(state);
            int iDataSize = parcelObtain.dataSize();
            parcelObtain.setDataPosition(0);
            Bundle bundle = parcelObtain.readBundle(MainActivity.class.getClassLoader());
            parcelObtain.recycle();
            if (bundle != null) {
                readThrough(bundle, 0);
            }
            leftAt = bundle;
            return iDataSize;
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public final Intent launchIntent(Context context) {
        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
        intent.addFlags(Archive.FORMAT_SHAR);
        if (activityOf(context) == null) {
            intent.addFlags(268435456);
        }
        return intent;
    }

    public final Boolean libraryLiveIn$app(int taskId) {
        MainActivity mainActivity;
        WeakReference<MainActivity> weakReference = shown;
        if (weakReference != null && (mainActivity = weakReference.get()) != null) {
            if (mainActivity.isDestroyed()) {
                mainActivity = null;
            }
            if (mainActivity != null) {
                return Boolean.valueOf(!mainActivity.isFinishing() && mainActivity.getTaskId() == taskId);
            }
        }
        return null;
    }

    public final boolean meteredNetwork$app() {
        Object objCreateFailure;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (meteredReadAt != 0 && jUptimeMillis - meteredReadAt < PicturesAway.HOLD_MS) {
            return meteredKnown;
        }
        meteredReadAt = jUptimeMillis;
        try {
            Application application2 = application;
            Object systemService = application2 != null ? application2.getSystemService("connectivity") : null;
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            objCreateFailure = Boolean.valueOf(connectivityManager != null && (connectivityManager.getRestrictBackgroundStatus() == 3 || connectivityManager.isActiveNetworkMetered()));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        meteredKnown = ((Boolean) objCreateFailure).booleanValue();
        return meteredKnown;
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
    @Override // p000.tgo
    public drb newImageLoader(Context context) {
        Object obj;
        Application application2 = application;
        if (application2 == null) {
            guv.m21655B("Required value was null.");
            return null;
        }
        imageLoaderMade = true;
        crb crbVar = new crb(application2);
        byte b = 0;
        final Lazy lazy = LazyKt.lazy(new ozk(b));
        j45 j45Var = new j45();
        j45Var.f43994a = new ArrayList();
        j45Var.f43995b = new ArrayList();
        j45Var.f43996c = new ArrayList();
        j45Var.f43997d = new ArrayList();
        ArrayList arrayList = new ArrayList();
        j45Var.f43998e = arrayList;
        PropertyReference0Impl propertyReference0Impl = new PropertyReference0Impl(lazy) { // from class: com.rlmobile.ascent.reader.app.ReaderHost$newImageLoader$1$1$1
            @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((Lazy) this.receiver).getValue();
            }
        };
        ash ashVar = new ash();
        ashVar.f4706c = propertyReference0Impl;
        j45Var.m25946a(new hxg(ashVar), Reflection.getOrCreateKotlinClass(hdt.class));
        ImageDecoder.Factory factory = new ImageDecoder.Factory();
        i45 i45Var = new i45(b);
        i45Var.f37255d = factory;
        arrayList.add(i45Var);
        j45Var.m25946a(new BufferedSourceFetcher.Factory(), Reflection.getOrCreateKotlinClass(BufferedSource.class));
        ReaderHost readerHost = INSTANCE;
        j45Var.m25946a(new MangaCoverFetcher.MangaCoverFactory(lazy, readerHost.getGraph().getCoverCache(), readerHost.getGraph().getSourceManager()), Reflection.getOrCreateKotlinClass(MangaCover.class));
        j45Var.m25946a(new MangaCoverFetcher.MangaFactory(lazy, readerHost.getGraph().getCoverCache(), readerHost.getGraph().getSourceManager()), Reflection.getOrCreateKotlinClass(Manga.class));
        j45Var.m25947b(new MangaCoverKeyer(readerHost.getGraph().getCoverCache()), Reflection.getOrCreateKotlinClass(MangaCover.class));
        j45Var.m25947b(new MangaKeyer(), Reflection.getOrCreateKotlinClass(Manga.class));
        crbVar.f21959e = j45Var.m25949d();
        phf phfVar = new phf();
        pzk pzkVar = new pzk(b);
        pzkVar.f73819d = application2;
        phfVar.f72166a = pzkVar;
        crbVar.f21957c = LazyKt.m27346a(phfVar.m33100a());
        pzk pzkVar2 = new pzk((byte) 1);
        pzkVar2.f73819d = application2;
        crbVar.f21958d = LazyKt.lazy(pzkVar2);
        int animatorDurationScale = (int) (AnimationExtensionsKt.getAnimatorDurationScale(application2) * 300.0f);
        l79 l79Var = nsb.f64272a;
        if (animatorDurationScale > 0) {
            s26 s26Var = new s26();
            s26Var.f81993b = animatorDurationScale;
            obj = s26Var;
            if (animatorDurationScale <= 0) {
                khv.m27192x("durationMillis must be > 0.");
                return null;
            }
        } else {
            obj = pps.f72911a;
        }
        crbVar.f21961g.m26966a(nsb.f64272a, obj);
        crbVar.f21961g.m26966a(nsb.f64279h, Boolean.valueOf(DeviceUtil.INSTANCE.isLowRamDevice(application2)));
        if (readerHost.getGraph().getNetworkPreferences().getVerboseLogging().get().booleanValue()) {
            zce zceVar = zce.f120681d;
            lq6 lq6Var = new lq6();
            lq6Var.f58463a = zceVar;
            crbVar.f21960f = lq6Var;
        }
        crbVar.f21956b = esb.m19689a(crbVar.f21956b, CoroutineDispatcher.limitedParallelism$default(Dispatchers.getIO(), 8, null, 2, null), null, null, 16379);
        crbVar.f21956b = esb.m19689a(crbVar.f21956b, null, CoroutineDispatcher.limitedParallelism$default(Dispatchers.getIO(), 3, null, 2, null), null, 16375);
        return crbVar.m17353a();
    }

    public final void openBrowser(Context context) {
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            ReaderScreens.INSTANCE.getReturning().cancel();
        }
        Activity activityActivityOf = activityOf(context);
        if (activityActivityOf instanceof MainActivity) {
            ((MainActivity) activityActivityOf).leaveForBrowser();
            return;
        }
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage == null) {
            return;
        }
        launchIntentForPackage.addFlags(270532608);
        context.startActivity(launchIntentForPackage);
    }

    public final <T> T privately(boolean z, Function0<? extends T> block) {
        ThreadLocal<Boolean> threadLocal = privateWork;
        Boolean bool = threadLocal.get();
        threadLocal.set(Boolean.valueOf(z));
        try {
            return block.invoke();
        } finally {
            privateWork.set(bool);
        }
    }

    public final Activity screenInFront$app() {
        Activity activity;
        WeakReference<Activity> inFront = ReaderScreens.INSTANCE.getInFront();
        if (inFront == null || (activity = inFront.get()) == null || activity.isFinishing() || activity.isDestroyed()) {
            return null;
        }
        return activity;
    }

    public final String stateLabel$app(int size, String name) {
        if (name == null) {
            name = "";
        }
        StringBuilder sb = new StringBuilder();
        int length = name.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = name.charAt(i);
            if (Character.isLetter(cCharAt) || StringsKt__StringsKt.contains$default("._:>-", cCharAt, false, 2, (Object) null)) {
                sb.append(cCharAt);
            }
        }
        return u3a.m36343f(size / 100000, "reader_state_", "00k_", StringsKt.takeLast(sb.toString(), 60));
    }

    public final Bundle takeState() {
        Bundle bundle = leftAt;
        leftAt = null;
        return bundle;
    }
}
