package com.rlmobile.ascent.reader.app.data.library;

import android.R;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.notification.NotificationHandler;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.app.presentation.util.ChapterNumberFormatterKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import eu.kanade.tachiyomi.util.system.DrawableExtensionsKt;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import java.math.RoundingMode;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.CoroutineScope;
import p000.ard;
import p000.atk;
import p000.drb;
import p000.dsb;
import p000.g8h;
import p000.gjo;
import p000.guv;
import p000.h8h;
import p000.hsb;
import p000.ktk;
import p000.la9;
import p000.lsb;
import p000.osb;
import p000.pjo;
import p000.pkk;
import p000.q5l;
import p000.ugo;
import p000.uk4;
import p000.vqd;
import p000.wqd;
import p000.xob;
import p000.xqd;
import p000.yqd;
import p000.zqd;
import p000.ztb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 E2\u00020\u0001:\u0002EFB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ&\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0082@¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0082@¢\u0006\u0004\b\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u00152\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ+\u0010 \u001a\u00020\u001f2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u001b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c¢\u0006\u0004\b \u0010!J\u001e\u0010$\u001a\u00020\u001f2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0\u001bH\u0086@¢\u0006\u0004\b$\u0010%J\u001d\u0010)\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020'¢\u0006\u0004\b)\u0010*J-\u0010-\u001a\u00020\u001f2\u001e\u0010,\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0+0\u001b¢\u0006\u0004\b-\u0010.J\r\u0010/\u001a\u00020\u001f¢\u0006\u0004\b/\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00102R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00103R\u001c\u00106\u001a\n 5*\u0004\u0018\u000104048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00107R\u001b\u0010;\u001a\u00020\u00188BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b8\u00109\u001a\u0004\b:\u0010\u001aR#\u0010?\u001a\n 5*\u0004\u0018\u00010\u00120\u00128BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b<\u00109\u001a\u0004\b=\u0010>R\u001b\u0010D\u001a\u00020@8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bA\u00109\u001a\u0004\bB\u0010C¨\u0006G"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapters", "Landroid/app/Notification;", "createNewChaptersNotification", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Landroid/graphics/Bitmap;", "getMangaIcon", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "getNewChaptersDescription", "([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;", "Landroid/app/PendingIntent;", "getNotificationIntent", "()Landroid/app/PendingIntent;", "", "", "current", "total", "", "showProgressNotification", "(Ljava/util/List;II)V", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "mangaToUpdate", "showQueueSizeWarningNotificationIfNeeded", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "failed", "Landroid/net/Uri;", "uri", "showUpdateErrorNotification", "(ILandroid/net/Uri;)V", "Lkotlin/Pair;", "updates", "showUpdateNotifications", "(Ljava/util/List;)V", "cancelProgressNotification", "()V", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ljava/text/NumberFormat;", "kotlin.jvm.PlatformType", "percentFormatter", "Ljava/text/NumberFormat;", "cancelIntent$delegate", "Lkotlin/Lazy;", "getCancelIntent", "cancelIntent", "notificationBitmap$delegate", "getNotificationBitmap", "()Landroid/graphics/Bitmap;", "notificationBitmap", "Lh8h;", "progressNotificationBuilder$delegate", "getProgressNotificationBuilder", "()Lh8h;", "progressNotificationBuilder", "Companion", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryUpdateNotifier {
    public static final int $stable = 8;
    public static final String HELP_WARNING_URL = "https://rltools.app/ascent/reader/help#library";

    /* JADX INFO: renamed from: cancelIntent$delegate, reason: from kotlin metadata */
    private final Lazy cancelIntent;
    private final Context context;

    /* JADX INFO: renamed from: notificationBitmap$delegate, reason: from kotlin metadata */
    private final Lazy notificationBitmap;
    private final NumberFormat percentFormatter;

    /* JADX INFO: renamed from: progressNotificationBuilder$delegate, reason: from kotlin metadata */
    private final Lazy progressNotificationBuilder;
    private final SecurityPreferences securityPreferences;
    private final SourceManager sourceManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "context", "Landroid/content/Context;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk securityPreferences;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk securityPreferences, pkk sourceManager) {
                return new MetroFactory(context, securityPreferences, sourceManager, null);
            }

            @JvmStatic
            public final LibraryUpdateNotifier newInstance(Context context, SecurityPreferences securityPreferences, SourceManager sourceManager) {
                return new LibraryUpdateNotifier(context, securityPreferences, sourceManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.context = pkkVar;
            this.securityPreferences = pkkVar2;
            this.sourceManager = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final LibraryUpdateNotifier newInstance(Context context, SecurityPreferences securityPreferences, SourceManager sourceManager) {
            return Companion.newInstance(context, securityPreferences, sourceManager);
        }

        public final LibraryUpdateNotifier declarationMirror(Context context, SecurityPreferences securityPreferences, SourceManager sourceManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final LibraryUpdateNotifier invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (SecurityPreferences) this.securityPreferences.invoke(), (SourceManager) this.sourceManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier$createNewChaptersNotification$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier", m27515f = "LibraryUpdateNotifier.kt", m27516i = {0, 0}, m27517l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE}, m27518m = "createNewChaptersNotification", m27519n = {Constants.MANGA_EXTRA, "chapters"}, m27520nl = {Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61691 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61691(Continuation<? super C61691> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateNotifier.this.createNewChaptersNotification(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier$getMangaIcon$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier", m27515f = "LibraryUpdateNotifier.kt", m27516i = {0, 0}, m27517l = {298}, m27518m = "getMangaIcon", m27519n = {Constants.MANGA_EXTRA, "request"}, m27520nl = {299}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61701 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61701(Continuation<? super C61701> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateNotifier.this.getMangaIcon(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier", m27515f = "LibraryUpdateNotifier.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m27518m = "showQueueSizeWarningNotificationIfNeeded", m27519n = {"mangaToUpdate", "$this$filter$iv", "$this$filterTo$iv$iv", "destination$iv$iv", "element$iv$iv", "sourceId"}, m27520nl = {406}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "J$0"}, m27522v = 2)
    public static final class C61721 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public C61721(Continuation<? super C61721> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateNotifier.this.showQueueSizeWarningNotificationIfNeeded(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier$showUpdateNotifications$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier$showUpdateNotifications$2", m27515f = "LibraryUpdateNotifier.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", Constants.MANGA_EXTRA, "chapters"}, m27520nl = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE}, m27521s = {"L$0", "L$2", "L$3", "L$5", "L$6", "L$7"}, m27522v = 2)
    public static final class C61732 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Pair<Manga, Chapter[]>> $updates;
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61732(List<Pair<Manga, Chapter[]>> list, Continuation<? super C61732> continuation) {
            super(2, continuation);
            this.$updates = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return LibraryUpdateNotifier.this.new C61732(this.$updates, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61732) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0062  */
        /* JADX WARN: Code duplicated, block: B:13:0x009a A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:14:0x009b  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x009b -> B:15:0x009d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                r11 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                int r1 = r11.label
                r2 = 1
                r3 = 0
                if (r1 == 0) goto L3c
                if (r1 != r2) goto L36
                int r1 = r11.I$0
                java.lang.Object r4 = r11.L$9
                java.util.Collection r4 = (java.util.Collection) r4
                java.lang.Object r5 = r11.L$8
                android.content.Context r5 = (android.content.Context) r5
                java.lang.Object r6 = r11.L$7
                com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter[] r6 = (com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter[]) r6
                java.lang.Object r6 = r11.L$6
                com.rlmobile.ascent.reader.core.domain.manga.model.Manga r6 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r6
                java.lang.Object r6 = r11.L$4
                java.util.Iterator r6 = (java.util.Iterator) r6
                java.lang.Object r7 = r11.L$3
                java.util.Collection r7 = (java.util.Collection) r7
                java.lang.Object r8 = r11.L$2
                java.lang.Iterable r8 = (java.lang.Iterable) r8
                java.lang.Object r8 = r11.L$1
                com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier r8 = (com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier) r8
                java.lang.Object r9 = r11.L$0
                java.lang.Iterable r9 = (java.lang.Iterable) r9
                kotlin.ResultKt.throwOnFailure(r12)
                goto L9d
            L36:
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r11)
                return r3
            L3c:
                kotlin.ResultKt.throwOnFailure(r12)
                com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier r12 = com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier.this
                android.content.Context r12 = com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier.access$getContext$p(r12)
                java.util.List<kotlin.Pair<com.rlmobile.ascent.reader.core.domain.manga.model.Manga, com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter[]>> r1 = r11.$updates
                java.lang.Iterable r1 = (java.lang.Iterable) r1
                com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier r4 = com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier.this
                java.util.ArrayList r5 = new java.util.ArrayList
                int r6 = kotlin.collections.CollectionsKt.m27444q(r1)
                r5.<init>(r6)
                java.util.Iterator r1 = r1.iterator()
                r6 = r1
                r8 = r4
                r4 = r5
                r5 = r12
            L5c:
                boolean r12 = r6.hasNext()
                if (r12 == 0) goto Lad
                java.lang.Object r12 = r6.next()
                kotlin.Pair r12 = (kotlin.Pair) r12
                java.lang.Object r1 = r12.component1()
                com.rlmobile.ascent.reader.core.domain.manga.model.Manga r1 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r1
                java.lang.Object r12 = r12.component2()
                com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter[] r12 = (com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter[]) r12
                long r9 = r1.getId()
                int r7 = java.lang.Long.hashCode(r9)
                r11.L$0 = r3
                r11.L$1 = r8
                r11.L$2 = r3
                r11.L$3 = r4
                r11.L$4 = r6
                r11.L$5 = r3
                r11.L$6 = r3
                r11.L$7 = r3
                r11.L$8 = r5
                r11.L$9 = r4
                r11.I$0 = r7
                r11.label = r2
                java.lang.Object r12 = com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier.access$createNewChaptersNotification(r8, r1, r12, r11)
                if (r12 != r0) goto L9b
                return r0
            L9b:
                r1 = r7
                r7 = r4
            L9d:
                android.app.Notification r12 = (android.app.Notification) r12
                w8h r9 = new w8h
                r9.<init>()
                r9.f94164a = r1
                r9.f94165b = r12
                r4.add(r9)
                r4 = r7
                goto L5c
            Lad:
                java.util.List r4 = (java.util.List) r4
                eu.kanade.tachiyomi.util.system.NotificationExtensionsKt.notify(r5, r4)
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier.C61732.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public LibraryUpdateNotifier(Context context, SecurityPreferences securityPreferences, SourceManager sourceManager) {
        this.context = context;
        this.securityPreferences = securityPreferences;
        this.sourceManager = sourceManager;
        NumberFormat percentInstance = NumberFormat.getPercentInstance();
        percentInstance.setRoundingMode(RoundingMode.DOWN);
        percentInstance.setMaximumFractionDigits(0);
        this.percentFormatter = percentInstance;
        ard ardVar = new ard((byte) 0);
        ardVar.f4628d = this;
        this.cancelIntent = LazyKt.lazy(ardVar);
        ard ardVar2 = new ard((byte) 1);
        ardVar2.f4628d = this;
        this.notificationBitmap = LazyKt.lazy(ardVar2);
        ard ardVar3 = new ard((byte) 2);
        ardVar3.f4628d = this;
        this.progressNotificationBuilder = LazyKt.lazy(ardVar3);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ String m12554c(Pair pair) {
        return (String) showUpdateNotifications$lambda$0$0(pair);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PendingIntent cancelIntent_delegate$lambda$0(LibraryUpdateNotifier libraryUpdateNotifier) {
        return NotificationReceiver.INSTANCE.cancelLibraryUpdatePendingBroadcast$app(libraryUpdateNotifier.context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object createNewChaptersNotification(Manga manga, Chapter[] chapterArr, Continuation<? super Notification> continuation) {
        C61691 c61691;
        if (continuation instanceof C61691) {
            c61691 = (C61691) continuation;
            int i = c61691.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61691.label = i - Integer.MIN_VALUE;
            } else {
                c61691 = new C61691(continuation);
            }
        } else {
            c61691 = new C61691(continuation);
        }
        Object mangaIcon = c61691.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c61691.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(mangaIcon);
            c61691.L$0 = manga;
            c61691.L$1 = chapterArr;
            c61691.label = 1;
            mangaIcon = getMangaIcon(manga, c61691);
            if (mangaIcon == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            chapterArr = (Chapter[]) c61691.L$1;
            manga = (Manga) c61691.L$0;
            ResultKt.throwOnFailure(mangaIcon);
        }
        Context context = this.context;
        wqd wqdVar = new wqd();
        wqdVar.f95533c = manga;
        wqdVar.f95534d = this;
        wqdVar.f95535e = chapterArr;
        wqdVar.f95536f = (Bitmap) mangaIcon;
        return NotificationExtensionsKt.notificationBuilder(context, Notifications.CHANNEL_NEW_CHAPTERS, wqdVar).m22016b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createNewChaptersNotification$lambda$0(Manga manga, LibraryUpdateNotifier libraryUpdateNotifier, Chapter[] chapterArr, Bitmap bitmap, h8h h8hVar) {
        h8hVar.m22020g(manga.getTitle());
        CharSequence newChaptersDescription = libraryUpdateNotifier.getNewChaptersDescription(chapterArr);
        h8hVar.m22019f(newChaptersDescription);
        g8h g8hVar = new g8h();
        g8hVar.f31890d = h8h.m22014d(newChaptersDescription);
        h8hVar.m22026m(g8hVar);
        h8hVar.f34673B.icon = atk.ic_ascent_reader;
        if (bitmap != null) {
            h8hVar.m22023j(bitmap);
        }
        h8hVar.f34693q = Notifications.GROUP_NEW_CHAPTERS;
        h8hVar.f34702z = true;
        h8hVar.f34686j = 1;
        NotificationReceiver.Companion companion = NotificationReceiver.INSTANCE;
        h8hVar.f34683g = companion.openChapterPendingActivity$app(libraryUpdateNotifier.context, manga, (Chapter) ArraysKt.first(chapterArr));
        h8hVar.m22018e(true);
        int i = atk.ic_done_24dp;
        Context context = libraryUpdateNotifier.context;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22015a(i, LocalizeKt.stringResource(context, stringsVar.getAction_mark_as_read()), companion.markAsReadPendingBroadcast$app(libraryUpdateNotifier.context, manga, chapterArr, Notifications.ID_NEW_CHAPTERS));
        h8hVar.m22015a(atk.ic_book_24dp, LocalizeKt.stringResource(libraryUpdateNotifier.context, stringsVar.getAction_view_chapters()), companion.openChapterPendingActivity$app(libraryUpdateNotifier.context, manga, Notifications.ID_NEW_CHAPTERS));
        if (chapterArr.length <= 15) {
            h8hVar.m22015a(R.drawable.stat_sys_download_done, LocalizeKt.stringResource(libraryUpdateNotifier.context, stringsVar.getAction_download()), companion.downloadChaptersPendingBroadcast$app(libraryUpdateNotifier.context, manga, chapterArr, Notifications.ID_NEW_CHAPTERS));
        }
        return Unit.INSTANCE;
    }

    private final PendingIntent getCancelIntent() {
        return (PendingIntent) this.cancelIntent.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getMangaIcon(Manga manga, Continuation<? super Bitmap> continuation) {
        C61701 c61701;
        if (continuation instanceof C61701) {
            c61701 = (C61701) continuation;
            int i = c61701.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61701.label = i - Integer.MIN_VALUE;
            } else {
                c61701 = new C61701(continuation);
            }
        } else {
            c61701 = new C61701(continuation);
        }
        Object objM33733c = c61701.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61701.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM33733c);
            dsb dsbVar = new dsb(this.context);
            dsbVar.f24782c = manga;
            uk4 uk4Var = new uk4();
            uk4Var.f89310a = String.valueOf(Reflection.getOrCreateKotlinClass(uk4.class).getQualifiedName());
            lsb.m29179b(dsbVar, uk4Var);
            dsbVar.f24795p = pjo.m33127a(gjo.m21440a(192, 192));
            hsb hsbVarM18622a = dsbVar.m18622a();
            drb drbVarM36654a = ugo.m36654a(this.context);
            c61701.L$0 = null;
            c61701.L$1 = null;
            c61701.label = 1;
            objM33733c = ((q5l) drbVarM36654a).m33733c(hsbVarM18622a, c61701);
            if (objM33733c == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM33733c);
        }
        xob xobVarMo32509a = ((osb) objM33733c).mo32509a();
        Drawable drawableM46969a = xobVarMo32509a != null ? ztb.m46969a(xobVarMo32509a, this.context.getResources()) : null;
        if (drawableM46969a != null) {
            return DrawableExtensionsKt.getBitmapOrNull(drawableM46969a);
        }
        return null;
    }

    private final String getNewChaptersDescription(Chapter[] chapters) {
        ArrayList arrayList = new ArrayList();
        for (Chapter chapter : chapters) {
            if (chapter.isRecognizedNumber()) {
                arrayList.add(chapter);
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier$getNewChaptersDescription$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Double.valueOf(((Chapter) t).getChapterNumber()), Double.valueOf(((Chapter) t2).getChapterNumber()));
            }
        });
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
        Iterator it = listSortedWith.iterator();
        while (it.hasNext()) {
            arrayList2.add(ChapterNumberFormatterKt.formatChapterNumber(((Chapter) it.next()).getChapterNumber()));
        }
        Set set = CollectionsKt.toSet(arrayList2);
        int size = set.size();
        if (size == 0) {
            return LocalizeKt.pluralStringResource(this.context, C7001MR.plurals.INSTANCE.getNotification_chapters_generic(), chapters.length, Integer.valueOf(chapters.length));
        }
        if (size == 1) {
            int length = chapters.length - set.size();
            Context context = this.context;
            return length == 0 ? LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getNotification_chapters_single(), CollectionsKt.first(set)) : LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getNotification_chapters_single_and_more(), CollectionsKt.first(set), Integer.valueOf(length));
        }
        if (set.size() <= 5) {
            return LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getNotification_chapters_multiple(), CollectionsKt___CollectionsKt.joinToString$default(set, ", ", null, null, 0, null, null, 62, null));
        }
        int size2 = set.size() - 5;
        return LocalizeKt.pluralStringResource(this.context, C7001MR.plurals.INSTANCE.getNotification_chapters_multiple_and_more(), size2, CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.take(set, 5), ", ", null, null, 0, null, null, 62, null), Integer.valueOf(size2));
    }

    private final Bitmap getNotificationBitmap() {
        return (Bitmap) this.notificationBitmap.getValue();
    }

    private final PendingIntent getNotificationIntent() {
        Intent intent = new Intent(this.context, (Class<?>) MainActivity.class);
        intent.setFlags(603979776);
        intent.setAction(Constants.SHORTCUT_UPDATES);
        return PendingIntent.getActivity(this.context, 0, intent, 201326592);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ String m12560i(Manga manga) {
        return (String) showProgressNotification$lambda$0(manga);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap notificationBitmap_delegate$lambda$0(LibraryUpdateNotifier libraryUpdateNotifier) {
        return BitmapFactory.decodeResource(libraryUpdateNotifier.context.getResources(), ktk.ic_launcher);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final h8h progressNotificationBuilder_delegate$lambda$0(LibraryUpdateNotifier libraryUpdateNotifier) {
        Context context = libraryUpdateNotifier.context;
        vqd vqdVar = new vqd((byte) 1);
        vqdVar.f92665d = libraryUpdateNotifier;
        return NotificationExtensionsKt.notificationBuilder(context, Notifications.CHANNEL_LIBRARY_PROGRESS, vqdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit progressNotificationBuilder_delegate$lambda$0$0(LibraryUpdateNotifier libraryUpdateNotifier, h8h h8hVar) {
        Context context = libraryUpdateNotifier.context;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22020g(LocalizeKt.stringResource(context, stringsVar.getAscent_reader_app_name()));
        h8hVar.f34673B.icon = atk.ascent_reader_ic_refresh_24dp;
        h8hVar.m22023j(libraryUpdateNotifier.getNotificationBitmap());
        h8hVar.m22022i(2, true);
        h8hVar.m22024k(true);
        h8hVar.m22015a(atk.ic_close_24dp, LocalizeKt.stringResource(libraryUpdateNotifier.context, stringsVar.getAction_cancel()), libraryUpdateNotifier.getCancelIntent());
        return Unit.INSTANCE;
    }

    private static final CharSequence showProgressNotification$lambda$0(Manga manga) {
        return StringExtensionsKt.chop$default(manga.getTitle(), 40, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showQueueSizeWarningNotificationIfNeeded$lambda$3(LibraryUpdateNotifier libraryUpdateNotifier, h8h h8hVar) {
        Context context = libraryUpdateNotifier.context;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22020g(LocalizeKt.stringResource(context, stringsVar.getLabel_warning()));
        g8h g8hVar = new g8h();
        g8hVar.f31890d = h8h.m22014d(LocalizeKt.stringResource(libraryUpdateNotifier.context, stringsVar.getNotification_size_warning()));
        h8hVar.m22026m(g8hVar);
        h8hVar.f34673B.icon = atk.ascent_reader_ic_warning_white_24dp;
        h8hVar.f34701y = 30000L;
        h8hVar.f34683g = NotificationHandler.INSTANCE.openUrl(libraryUpdateNotifier.context, HELP_WARNING_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showUpdateErrorNotification$lambda$0(LibraryUpdateNotifier libraryUpdateNotifier, int i, Uri uri, h8h h8hVar) {
        h8hVar.m22020g(LocalizeKt.pluralStringResource(libraryUpdateNotifier.context, C7001MR.plurals.INSTANCE.getNotification_update_error(), i, Integer.valueOf(i)));
        h8hVar.m22019f(LocalizeKt.stringResource(libraryUpdateNotifier.context, C7001MR.strings.INSTANCE.getAction_show_errors()));
        h8hVar.f34673B.icon = atk.ic_ascent_reader;
        h8hVar.f34683g = NotificationReceiver.INSTANCE.openErrorLogPendingActivity$app(libraryUpdateNotifier.context, uri);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showUpdateNotifications$lambda$0(LibraryUpdateNotifier libraryUpdateNotifier, List list, h8h h8hVar) {
        h8hVar.m22020g(LocalizeKt.stringResource(libraryUpdateNotifier.context, C7001MR.strings.INSTANCE.getNotification_new_chapters()));
        if (list.size() != 1 || libraryUpdateNotifier.securityPreferences.getHideNotificationContent().get().booleanValue()) {
            h8hVar.m22019f(LocalizeKt.pluralStringResource(libraryUpdateNotifier.context, C7001MR.plurals.INSTANCE.getNotification_new_chapters_summary(), list.size(), Integer.valueOf(list.size())));
            if (!libraryUpdateNotifier.securityPreferences.getHideNotificationContent().get().booleanValue()) {
                g8h g8hVar = new g8h();
                g8hVar.f31890d = h8h.m22014d(CollectionsKt___CollectionsKt.joinToString$default(list, "\n", null, null, 0, null, new xqd((byte) 0), 30, null));
                h8hVar.m22026m(g8hVar);
            }
        } else {
            h8hVar.f34682f = h8h.m22014d(StringExtensionsKt.chop$default(((Manga) ((Pair) CollectionsKt.first(list)).getFirst()).getTitle(), 45, null, 2, null));
        }
        h8hVar.f34673B.icon = atk.ic_ascent_reader;
        h8hVar.m22023j(libraryUpdateNotifier.getNotificationBitmap());
        h8hVar.f34693q = Notifications.GROUP_NEW_CHAPTERS;
        h8hVar.f34702z = true;
        h8hVar.f34694r = true;
        h8hVar.f34686j = 1;
        h8hVar.f34683g = libraryUpdateNotifier.getNotificationIntent();
        h8hVar.m22018e(true);
        return Unit.INSTANCE;
    }

    private static final CharSequence showUpdateNotifications$lambda$0$0(Pair pair) {
        return StringExtensionsKt.chop$default(((Manga) pair.getFirst()).getTitle(), 45, null, 2, null);
    }

    public final void cancelProgressNotification() {
        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_LIBRARY_PROGRESS);
    }

    public final h8h getProgressNotificationBuilder() {
        return (h8h) this.progressNotificationBuilder.getValue();
    }

    public final void showProgressNotification(List<Manga> manga, int current, int total) {
        getProgressNotificationBuilder().m22020g(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getNotification_updating_progress(), this.percentFormatter.format(Float.valueOf(current / total))));
        if (!this.securityPreferences.getHideNotificationContent().get().booleanValue()) {
            String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(manga, "\n", null, null, 0, null, new xqd((byte) 1), 30, null);
            h8h progressNotificationBuilder = getProgressNotificationBuilder();
            g8h g8hVar = new g8h();
            g8hVar.f31890d = h8h.m22014d(strJoinToString$default);
            progressNotificationBuilder.m22026m(g8hVar);
        }
        Context context = this.context;
        h8h progressNotificationBuilder2 = getProgressNotificationBuilder();
        progressNotificationBuilder2.m22025l(total, current, false);
        NotificationExtensionsKt.notify(context, Notifications.ID_LIBRARY_PROGRESS, progressNotificationBuilder2.m22016b());
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0099  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00bf -> B:27:0x00c2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object showQueueSizeWarningNotificationIfNeeded(java.util.List<com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga> r9, kotlin.coroutines.Continuation<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier.showQueueSizeWarningNotificationIfNeeded(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final void showUpdateErrorNotification(int failed, Uri uri) {
        if (failed == 0) {
            return;
        }
        Context context = this.context;
        zqd zqdVar = new zqd();
        zqdVar.f121776c = this;
        zqdVar.f121777d = failed;
        zqdVar.f121778e = uri;
        NotificationExtensionsKt.notify(context, Notifications.ID_LIBRARY_ERROR, Notifications.CHANNEL_LIBRARY_ERROR, zqdVar);
    }

    public final void showUpdateNotifications(List<Pair<Manga, Chapter[]>> updates) {
        Context context = this.context;
        yqd yqdVar = new yqd();
        yqdVar.f118750c = this;
        yqdVar.f118751d = updates;
        NotificationExtensionsKt.notify(context, Notifications.ID_NEW_CHAPTERS, Notifications.CHANNEL_NEW_CHAPTERS, yqdVar);
        if (this.securityPreferences.getHideNotificationContent().get().booleanValue()) {
            return;
        }
        CoroutinesExtensionsKt.launchUI(new C61732(updates, null));
    }
}
