package com.rlmobile.ascent.reader.app.p019ui.manga;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.data.saver.Image;
import com.rlmobile.ascent.reader.app.data.saver.ImageSaver;
import com.rlmobile.ascent.reader.app.data.saver.Location;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.source.local.image.LocalCoverManager;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.MangaExtensionsKt;
import eu.kanade.tachiyomi.util.system.DrawableExtensionsKt;
import eu.kanade.tachiyomi.util.system.IntentExtensionsKt;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.io.Closeable;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.cjt;
import p000.drb;
import p000.dsb;
import p000.dte;
import p000.g0d;
import p000.guv;
import p000.hq4;
import p000.hsb;
import p000.joo;
import p000.lvr;
import p000.m0u;
import p000.ome;
import p000.osb;
import p000.pce;
import p000.pjo;
import p000.pkk;
import p000.q0u;
import p000.q5l;
import p000.q60;
import p000.rio;
import p000.sfc;
import p000.ugo;
import p000.wce;
import p000.xce;
import p000.xob;
import p000.ztb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u000256BC\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\"\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001cH\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b \u0010\u001bJ\u0015\u0010!\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b!\u0010\u001bJ\u001d\u0010#\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0016¢\u0006\u0004\b#\u0010$J\u0015\u0010%\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b%\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010(R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010)R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010*R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010+R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010,\u001a\u0004\b-\u0010.R\u001f\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001000/8\u0006¢\u0006\f\n\u0004\b1\u00102\u001a\u0004\b3\u00104¨\u00067"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "Lm0u;", "", "mangaId", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "imageSaver", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "coverManager", "Ljoo;", "snackbarHostState", "<init>", "(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)V", "Landroid/content/Context;", "context", "", "temp", "Landroid/net/Uri;", "saveCoverInternal", "(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "notifyCoverUpdated", "(Landroid/content/Context;)V", "", "e", "notifyFailedCoverUpdate", "(Landroid/content/Context;Ljava/lang/Throwable;)V", "saveCover", "shareCover", "data", "editCover", "(Landroid/content/Context;Landroid/net/Uri;)V", "deleteCustomCover", "J", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "Ljoo;", "getSnackbarHostState", "()Ljoo;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Factory", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaCoverViewModel extends m0u {
    public static final int $stable = 8;
    private final CoverCache coverCache;
    private final LocalCoverManager coverManager;
    private final GetManga getManga;
    private final ImageSaver imageSaver;
    private final long mangaId;
    private final joo snackbarHostState;
    private final StateFlow<Manga> state;
    private final UpdateManga updateManga;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory;", "Ldte;", "", "mangaId", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "create", "(J)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory extends dte {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final MetroFactory delegateFactory;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final pkk create(MetroFactory metroFactory) {
                    return sfc.m35286a(new Impl(metroFactory, null));
                }
            }

            private Impl(MetroFactory metroFactory) {
                this.delegateFactory = metroFactory;
            }

            public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                this(metroFactory);
            }

            @JvmStatic
            public static final pkk create(MetroFactory metroFactory) {
                return Companion.create(metroFactory);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel.Factory
            public final MangaCoverViewModel create(long j) {
                return this.delegateFactory.invoke(j);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory2979725999", "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory29797259991717600262_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory29797259991717600262_intomap */
                public final dte m14949xd657227e(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory2979725999(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory2979725999$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory2979725999$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory2979725999(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        MangaCoverViewModel create(long mangaId);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0015J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006JK\u0010\u0013\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;", "", "", "mangaId", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "invoke", "(J)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "imageSaver", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "coverManager", "Ljoo;", "snackbarHostState", "declarationMirror", "(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk coverCache;
        private final pkk coverManager;
        private final pkk getManga;
        private final pkk imageSaver;
        private final pkk snackbarHostState;
        private final pkk updateManga;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Je\u0010\u0012\u001a\u00020\u00112\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007¢\u0006\u0004\b\u0012\u0010\u0013JI\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "imageSaver", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "coverManager", "Ljoo;", "snackbarHostState", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;", "", "mangaId", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "newInstance", "(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static MetroFactory create$default(Companion companion, pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, int i, Object obj) {
                if ((i & 32) != 0) {
                    ome omeVar = new ome();
                    if (omeVar instanceof pkk) {
                        pkkVar6 = (pkk) omeVar;
                    } else {
                        g0d g0dVar = new g0d();
                        g0dVar.f31165c = omeVar;
                        pkkVar6 = g0dVar;
                    }
                }
                return companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final joo create$lambda$0() {
                return new joo();
            }

            @JvmStatic
            public final MetroFactory create(pkk getManga, pkk imageSaver, pkk coverCache, pkk updateManga, pkk coverManager, pkk snackbarHostState) {
                return new MetroFactory(getManga, imageSaver, coverCache, updateManga, coverManager, snackbarHostState, null);
            }

            @JvmStatic
            public final MangaCoverViewModel newInstance(long mangaId, GetManga getManga, ImageSaver imageSaver, CoverCache coverCache, UpdateManga updateManga, LocalCoverManager coverManager, joo snackbarHostState) {
                return new MangaCoverViewModel(mangaId, getManga, imageSaver, coverCache, updateManga, coverManager, snackbarHostState);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            this.getManga = pkkVar;
            this.imageSaver = pkkVar2;
            this.coverCache = pkkVar3;
            this.updateManga = pkkVar4;
            this.coverManager = pkkVar5;
            this.snackbarHostState = pkkVar6;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        public static /* synthetic */ MangaCoverViewModel declarationMirror$default(MetroFactory metroFactory, long j, GetManga getManga, ImageSaver imageSaver, CoverCache coverCache, UpdateManga updateManga, LocalCoverManager localCoverManager, joo jooVar, int i, Object obj) {
            if ((i & 64) != 0) {
                throw new IllegalStateException("Never called");
            }
            metroFactory.declarationMirror(j, getManga, imageSaver, coverCache, updateManga, localCoverManager, jooVar);
            throw null;
        }

        @JvmStatic
        public static final MangaCoverViewModel newInstance(long j, GetManga getManga, ImageSaver imageSaver, CoverCache coverCache, UpdateManga updateManga, LocalCoverManager localCoverManager, joo jooVar) {
            return Companion.newInstance(j, getManga, imageSaver, coverCache, updateManga, localCoverManager, jooVar);
        }

        public final MangaCoverViewModel declarationMirror(long mangaId, GetManga getManga, ImageSaver imageSaver, CoverCache coverCache, UpdateManga updateManga, LocalCoverManager coverManager, joo snackbarHostState) {
            throw new IllegalStateException("Never called");
        }

        public final MangaCoverViewModel invoke(long mangaId) {
            return Companion.newInstance(mangaId, (GetManga) this.getManga.invoke(), (ImageSaver) this.imageSaver.invoke(), (CoverCache) this.coverCache.invoke(), (UpdateManga) this.updateManga.invoke(), (LocalCoverManager) this.coverManager.invoke(), (joo) this.snackbarHostState.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$deleteCustomCover$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$deleteCustomCover$1", m27515f = "MangaCoverViewModel.kt", m27516i = {}, m27517l = {155}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {156}, m27521s = {}, m27522v = 2)
    public static final class C66111 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66111(Context context, Continuation<? super C66111> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaCoverViewModel.this.new C66111(this.$context, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66111) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    MangaCoverViewModel.this.coverCache.deleteCustomCover(Boxing.boxLong(MangaCoverViewModel.this.mangaId));
                    UpdateManga updateManga = MangaCoverViewModel.this.updateManga;
                    long j = MangaCoverViewModel.this.mangaId;
                    this.label = 1;
                    if (updateManga.awaitUpdateCoverLastModified(j, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MangaCoverViewModel.this.notifyCoverUpdated(this.$context);
            } catch (Exception e) {
                MangaCoverViewModel.this.notifyFailedCoverUpdate(this.$context, e);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$editCover$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$editCover$1", m27515f = "MangaCoverViewModel.kt", m27516i = {0}, m27517l = {142}, m27518m = "invokeSuspend", m27519n = {"it"}, m27520nl = {143}, m27521s = {"L$3"}, m27522v = 2)
    public static final class C66121 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ Uri $data;
        final /* synthetic */ Manga $manga;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ MangaCoverViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66121(Context context, Uri uri, Manga manga, MangaCoverViewModel mangaCoverViewModel, Continuation<? super C66121> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$data = uri;
            this.$manga = manga;
            this.this$0 = mangaCoverViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66121(this.$context, this.$data, this.$manga, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66121) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v1, types: [java.io.Closeable] */
        /* JADX WARN: Type inference failed for: r10v15 */
        /* JADX WARN: Type inference failed for: r10v2 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws FileNotFoundException {
            Throwable th;
            ?? r10;
            Context context;
            MangaCoverViewModel mangaCoverViewModel;
            Exception exc;
            Closeable closeable;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    InputStream inputStreamOpenInputStream = this.$context.getContentResolver().openInputStream(this.$data);
                    if (inputStreamOpenInputStream != null) {
                        Manga manga = this.$manga;
                        MangaCoverViewModel mangaCoverViewModel2 = this.this$0;
                        context = this.$context;
                        try {
                            LocalCoverManager localCoverManager = mangaCoverViewModel2.coverManager;
                            UpdateManga updateManga = mangaCoverViewModel2.updateManga;
                            CoverCache coverCache = mangaCoverViewModel2.coverCache;
                            this.L$0 = inputStreamOpenInputStream;
                            this.L$1 = mangaCoverViewModel2;
                            this.L$2 = context;
                            this.L$3 = null;
                            this.label = 1;
                            if (MangaExtensionsKt.editCover(manga, localCoverManager, inputStreamOpenInputStream, updateManga, coverCache, this) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                            mangaCoverViewModel = mangaCoverViewModel2;
                            closeable = inputStreamOpenInputStream;
                        } catch (Exception e) {
                            mangaCoverViewModel = mangaCoverViewModel2;
                            exc = e;
                            closeable = inputStreamOpenInputStream;
                            mangaCoverViewModel.notifyFailedCoverUpdate(context, exc);
                        } catch (Throwable th2) {
                            th = th2;
                            r10 = inputStreamOpenInputStream;
                            try {
                                throw th;
                            } catch (Throwable th3) {
                                CloseableKt.closeFinally(r10, th);
                                throw th3;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                context = (Context) this.L$2;
                mangaCoverViewModel = (MangaCoverViewModel) this.L$1;
                closeable = (Closeable) this.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (Exception e2) {
                    exc = e2;
                    mangaCoverViewModel.notifyFailedCoverUpdate(context, exc);
                }
                mangaCoverViewModel.notifyCoverUpdated(context);
                CloseableKt.closeFinally(closeable, null);
                return Unit.INSTANCE;
            } catch (Throwable th4) {
                th = th4;
                this = this;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$notifyCoverUpdated$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$notifyCoverUpdated$1", m27515f = "MangaCoverViewModel.kt", m27516i = {}, m27517l = {165}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {169}, m27521s = {}, m27522v = 2)
    public static final class C66131 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66131(Context context, Continuation<? super C66131> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaCoverViewModel.this.new C66131(this.$context, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66131) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                joo snackbarHostState = MangaCoverViewModel.this.getSnackbarHostState();
                String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getCover_updated());
                this.label = 1;
                if (joo.m26531b(snackbarHostState, strStringResource, null, this, 10) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$notifyFailedCoverUpdate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$notifyFailedCoverUpdate$1", m27515f = "MangaCoverViewModel.kt", m27516i = {0}, m27517l = {174}, m27518m = "invokeSuspend", m27519n = {"$this$launch"}, m27520nl = {178}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C66141 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;

        /* JADX INFO: renamed from: $e */
        final /* synthetic */ Throwable f20233$e;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66141(Context context, Throwable th, Continuation<? super C66141> continuation) {
            super(2, continuation);
            this.$context = context;
            this.f20233$e = th;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C66141 c66141 = MangaCoverViewModel.this.new C66141(this.$context, this.f20233$e, continuation);
            c66141.L$0 = obj;
            return c66141;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66141) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                joo snackbarHostState = MangaCoverViewModel.this.getSnackbarHostState();
                String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getNotification_cover_update_failed());
                this.L$0 = coroutineScope;
                this.label = 1;
                if (joo.m26531b(snackbarHostState, strStringResource, null, this, 10) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            pce pceVar = pce.ERROR;
            Throwable th = this.f20233$e;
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
                    String strConcat = th != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th)) : "";
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$saveCover$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$saveCover$1", m27515f = "MangaCoverViewModel.kt", m27516i = {0, 1, 2, 2}, m27517l = {71, 72, 78}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "$this$launch", "$this$launch", "e"}, m27520nl = {72, Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE, 83}, m27521s = {"L$0", "L$0", "L$0", "L$1"}, m27522v = 2)
    public static final class C66151 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66151(Context context, Continuation<? super C66151> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C66151 c66151 = MangaCoverViewModel.this.new C66151(this.$context, continuation);
            c66151.L$0 = obj;
            return c66151;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66151) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:43:0x00ee, code lost:
        
            if (r11 == r1) goto L44;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    MangaCoverViewModel mangaCoverViewModel = MangaCoverViewModel.this;
                    Context context = this.$context;
                    this.L$0 = coroutineScope;
                    this.label = 1;
                    if (mangaCoverViewModel.saveCoverInternal(context, false, this) == coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                        return Unit.INSTANCE;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
                joo snackbarHostState = MangaCoverViewModel.this.getSnackbarHostState();
                String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getCover_saved());
                this.L$0 = coroutineScope;
                this.label = 2;
                obj = joo.m26531b(snackbarHostState, strStringResource, null, this, 10);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } catch (Throwable th) {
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
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                joo snackbarHostState2 = MangaCoverViewModel.this.getSnackbarHostState();
                String strStringResource2 = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getError_saving_cover());
                this.L$0 = null;
                this.L$1 = null;
                this.label = 3;
                obj = joo.m26531b(snackbarHostState2, strStringResource2, null, this, 10);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$saveCoverInternal$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/net/Uri;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$saveCoverInternal$2", m27515f = "MangaCoverViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {120}, m27521s = {}, m27522v = 2)
    public static final class C66162 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Uri>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ Manga $manga;
        final /* synthetic */ hsb $req;
        final /* synthetic */ boolean $temp;
        int label;
        final /* synthetic */ MangaCoverViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66162(Context context, hsb hsbVar, MangaCoverViewModel mangaCoverViewModel, Manga manga, boolean z, Continuation<? super C66162> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$req = hsbVar;
            this.this$0 = mangaCoverViewModel;
            this.$manga = manga;
            this.$temp = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66162(this.$context, this.$req, this.this$0, this.$manga, this.$temp, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Uri> continuation) {
            return ((C66162) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Bitmap bitmapOrNull;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                drb drbVarM36654a = ugo.m36654a(this.$context);
                hsb hsbVar = this.$req;
                this.label = 1;
                obj = ((q5l) drbVarM36654a).m33733c(hsbVar, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            xob xobVarMo32509a = ((osb) obj).mo32509a();
            Drawable drawableM46969a = xobVarMo32509a != null ? ztb.m46969a(xobVarMo32509a, this.$context.getResources()) : null;
            if (drawableM46969a == null || (bitmapOrNull = DrawableExtensionsKt.getBitmapOrNull(drawableM46969a)) == null) {
                return null;
            }
            return this.this$0.imageSaver.save(new Image.Cover(bitmapOrNull, this.$manga.getTitle(), this.$temp ? Location.Cache.INSTANCE : Location.Pictures.Companion.create$default(Location.Pictures.INSTANCE, null, 1, null)));
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$shareCover$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$shareCover$1", m27515f = "MangaCoverViewModel.kt", m27516i = {0, 1, 1, 2, 2}, m27517l = {89, AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS, 95}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "$this$launch", "uri", "$this$launch", "e"}, m27520nl = {AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS, 93, 100}, m27521s = {"L$0", "L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C66171 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$shareCover$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$shareCover$1$1", m27515f = "MangaCoverViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Context $context;
            final /* synthetic */ Uri $uri;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Context context, Uri uri, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$context = context;
                this.$uri = uri;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$context, this.$uri, continuation);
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
                Context context = this.$context;
                context.startActivity(IntentExtensionsKt.toShareIntent$default(this.$uri, context, null, null, 6, null));
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66171(Context context, Continuation<? super C66171> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C66171 c66171 = MangaCoverViewModel.this.new C66171(this.$context, continuation);
            c66171.L$0 = obj;
            return c66171;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66171) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r2, r9) == r1) goto L47;
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x00ec, code lost:
        
            if (p000.joo.m26531b(r10, r0, null, r9, 10) == r1) goto L47;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    MangaCoverViewModel mangaCoverViewModel = MangaCoverViewModel.this;
                    Context context = this.$context;
                    this.L$0 = coroutineScope;
                    this.label = 1;
                    obj = mangaCoverViewModel.saveCoverInternal(context, true, this);
                    if (obj == coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else if (i == 2) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
                Uri uri = (Uri) obj;
                if (uri == null) {
                    return Unit.INSTANCE;
                }
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$context, uri, null);
                this.L$0 = coroutineScope;
                this.L$1 = null;
                this.label = 2;
            } catch (Throwable th) {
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
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                joo snackbarHostState = MangaCoverViewModel.this.getSnackbarHostState();
                String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getError_sharing_cover());
                this.L$0 = null;
                this.L$1 = null;
                this.label = 3;
            }
        }
    }

    public MangaCoverViewModel(long j, GetManga getManga, ImageSaver imageSaver, CoverCache coverCache, UpdateManga updateManga, LocalCoverManager localCoverManager, joo jooVar) {
        this.mangaId = j;
        this.getManga = getManga;
        this.imageSaver = imageSaver;
        this.coverCache = coverCache;
        this.updateManga = updateManga;
        this.coverManager = localCoverManager;
        this.snackbarHostState = jooVar;
        Flow flowFlowOn = FlowKt.flowOn(getManga.subscribe(j), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), null);
    }

    public /* synthetic */ MangaCoverViewModel(long j, GetManga getManga, ImageSaver imageSaver, CoverCache coverCache, UpdateManga updateManga, LocalCoverManager localCoverManager, joo jooVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, getManga, imageSaver, coverCache, updateManga, localCoverManager, (i & 64) != 0 ? new joo() : jooVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyCoverUpdated(Context context) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66131(context, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyFailedCoverUpdate(Context context, Throwable e) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66141(context, e, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object saveCoverInternal(Context context, boolean z, Continuation<? super Uri> continuation) {
        Manga value = this.state.getValue();
        if (value == null) {
            return null;
        }
        dsb dsbVar = new dsb(context);
        dsbVar.f24782c = value;
        dsbVar.f24795p = pjo.m33127a(rio.f78005c);
        return CoroutinesExtensionsKt.withIOContext(new C66162(context, dsbVar.m18622a(), this, value, z, null), continuation);
    }

    public final void deleteCustomCover(Context context) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66111(context, null));
    }

    public final void editCover(Context context, Uri data) {
        Manga value = this.state.getValue();
        if (value == null) {
            return;
        }
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66121(context, data, value, this, null));
    }

    public final joo getSnackbarHostState() {
        return this.snackbarHostState;
    }

    public final StateFlow<Manga> getState() {
        return this.state;
    }

    public final void saveCover(Context context) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66151(context, null), 3, null);
    }

    public final void shareCover(Context context) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66171(context, null), 3, null);
    }
}
