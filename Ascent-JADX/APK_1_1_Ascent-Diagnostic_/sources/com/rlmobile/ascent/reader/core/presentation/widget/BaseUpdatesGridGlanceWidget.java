package com.rlmobile.ascent.reader.core.presentation.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.domain.updates.interactor.GetUpdates;
import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import com.rlmobile.ascent.reader.core.presentation.widget.components.LockedWidgetKt;
import com.rlmobile.ascent.reader.core.presentation.widget.components.UpdatesMangaCoverKt;
import com.rlmobile.ascent.reader.core.presentation.widget.components.UpdatesWidgetKt;
import com.rlmobile.ascent.reader.core.presentation.widget.util.GlanceUtilsKt;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import com.rlmobile.ascent.reader.lib.presentation.widget.p022di.PresentationWidgetGraph;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.system.DensityExtensionsKt;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.impl.C8682P2;
import io.appmetrica.analytics.impl.C9575xa;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.time.Clock;
import kotlin.time.Instant;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.datetime.DateTimeUnit;
import kotlinx.datetime.InstantKt;
import kotlinx.datetime.TimeZone;
import p000.ag2;
import p000.aka;
import p000.bka;
import p000.cja;
import p000.dka;
import p000.dsb;
import p000.f7p;
import p000.g41;
import p000.gjo;
import p000.grb;
import p000.gu4;
import p000.guv;
import p000.h41;
import p000.hja;
import p000.ijo;
import p000.iu7;
import p000.jz7;
import p000.k55;
import p000.khv;
import p000.l8i;
import p000.ljo;
import p000.lsb;
import p000.m52;
import p000.n8i;
import p000.n9m;
import p000.nhf;
import p000.oja;
import p000.osb;
import p000.pjo;
import p000.pkk;
import p000.prb;
import p000.q2k;
import p000.ugo;
import p000.wea;
import p000.x85;
import p000.xob;
import p000.y85;
import p000.yl3;
import p000.yro;
import p000.z41;
import p000.zlm;
import p000.zsk;
import p000.ztb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b'\u0018\u0000 .2\u00020\u0001:\u0002./B\u0007¢\u0006\u0004\b\u0002\u0010\u0003JF\u0010\u000e\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b0\u0004*\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0082@¢\u0006\u0004\b\u000e\u0010\u000fJ \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@¢\u0006\u0004\b\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020 8&X¦\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0014\u0010'\u001a\u00020$8&X¦\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&R\u0014\u0010+\u001a\u00020(8&X¦\u0004¢\u0006\u0006\u001a\u0004\b)\u0010*R\u0014\u0010-\u001a\u00020(8&X¦\u0004¢\u0006\u0006\u001a\u0004\b,\u0010*¨\u00061²\u0006\"\u00100\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b\u0018\u00010\u00048\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;", "Lcja;", "<init>", "()V", "", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "Landroid/content/Context;", "context", "", "rowCount", "columnCount", "Lkotlin/Pair;", "", "Landroid/graphics/Bitmap;", "prepareData", "(Ljava/util/List;Landroid/content/Context;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Laka;", FacebookMediationAdapter.KEY_ID, "", "provideGlance", "(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "Lijo;", "sizeMode", "Lijo;", "getSizeMode", "()Lijo;", "Lgu4;", "getForeground", "()Lgu4;", C9575xa.f42128g, "Lprb;", "getBackground", "()Lprb;", C8682P2.f39932g, "Leu7;", "getTopPadding-D9Ej5fM", "()F", "topPadding", "getBottomPadding-D9Ej5fM", "bottomPadding", "Companion", "MetroMembersInjector", "data", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class BaseUpdatesGridGlanceWidget extends cja {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private GetUpdates getUpdates;
    private SecurityPreferences preferences;
    private final ijo sizeMode = ijo.f38220a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;", "", "<init>", "()V", "DateLimit", "Lkotlin/time/Instant;", "getDateLimit", "()Lkotlin/time/Instant;", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Instant getDateLimit() {
            return InstantKt.minus(Clock.System.INSTANCE.now(), 3, (DateTimeUnit) DateTimeUnit.INSTANCE.getMONTH(), TimeZone.INSTANCE.currentSystemDefault());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB%\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferences", "<init>", "(Lpkk;Lpkk;)V", "Companion", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getUpdates;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferences", "Lnhf;", "Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;", "create", "(Lpkk;Lpkk;)Lnhf;", "instance", "", "injectGetUpdates", "(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;)V", "injectPreferences", "(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk getUpdates, pkk preferences) {
                return new MetroMembersInjector(getUpdates, preferences, null);
            }

            @JvmStatic
            public final void injectGetUpdates(BaseUpdatesGridGlanceWidget instance, GetUpdates getUpdates) {
                instance.getUpdates = getUpdates;
            }

            @JvmStatic
            public final void injectPreferences(BaseUpdatesGridGlanceWidget instance, SecurityPreferences preferences) {
                instance.preferences = preferences;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2) {
            this.getUpdates = pkkVar;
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
        public static final void injectGetUpdates(BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget, GetUpdates getUpdates) {
            Companion.injectGetUpdates(baseUpdatesGridGlanceWidget, getUpdates);
        }

        @JvmStatic
        public static final void injectPreferences(BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget, SecurityPreferences securityPreferences) {
            Companion.injectPreferences(baseUpdatesGridGlanceWidget, securityPreferences);
        }

        public final void injectMembers(BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget) {
            Companion companion = Companion;
            companion.injectGetUpdates(baseUpdatesGridGlanceWidget, (GetUpdates) this.getUpdates.invoke());
            companion.injectPreferences(baseUpdatesGridGlanceWidget, (SecurityPreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$prepareData$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00020\u0001*\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/Pair;", "", "Landroid/graphics/Bitmap;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$prepareData$2", m27515f = "BaseUpdatesGridGlanceWidget.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C70322 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends Pair<? extends Long, ? extends Bitmap>>>, Object> {
        final /* synthetic */ int $columnCount;
        final /* synthetic */ Context $context;
        final /* synthetic */ int $heightPx;
        final /* synthetic */ float $roundPx;
        final /* synthetic */ int $rowCount;
        final /* synthetic */ List<UpdatesWithRelations> $this_prepareData;
        final /* synthetic */ int $widthPx;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C70322(List<UpdatesWithRelations> list, int i, int i2, Context context, int i3, int i4, float f, Continuation<? super C70322> continuation) {
            super(2, continuation);
            this.$this_prepareData = list;
            this.$rowCount = i;
            this.$columnCount = i2;
            this.$context = context;
            this.$widthPx = i3;
            this.$heightPx = i4;
            this.$roundPx = f;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C70322(this.$this_prepareData, this.$rowCount, this.$columnCount, this.$context, this.$widthPx, this.$heightPx, this.$roundPx, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends Pair<? extends Long, ? extends Bitmap>>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super List<Pair<Long, Bitmap>>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super List<Pair<Long, Bitmap>>> continuation) {
            return ((C70322) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Drawable drawableM46969a;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            List<UpdatesWithRelations> list = this.$this_prepareData;
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (hashSet.add(Boxing.boxLong(((UpdatesWithRelations) obj2).getMangaId()))) {
                    arrayList.add(obj2);
                }
            }
            List<UpdatesWithRelations> listTake = CollectionsKt.take(arrayList, this.$rowCount * this.$columnCount);
            Context context = this.$context;
            int i = this.$widthPx;
            int i2 = this.$heightPx;
            float f = this.$roundPx;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listTake, 10));
            for (UpdatesWithRelations updatesWithRelations : listTake) {
                dsb dsbVar = new dsb(context);
                dsbVar.f24782c = new MangaCover(updatesWithRelations.getMangaId(), updatesWithRelations.getSourceId(), true, updatesWithRelations.getCoverData().getUrl(), updatesWithRelations.getCoverData().getLastModified());
                dsbVar.f24790k = yl3.f118386f;
                dsbVar.f24797r = q2k.f74010c;
                dsbVar.f24795p = pjo.m33127a(gjo.m21440a(i, i2));
                dsbVar.f24796q = zlm.f121370c;
                if (Build.VERSION.SDK_INT < 31) {
                    n9m n9mVar = new n9m();
                    n9mVar.f62881a = f;
                    n9mVar.f62882b = f;
                    n9mVar.f62883c = f;
                    n9mVar.f62884d = f;
                    if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        khv.m27192x("All radii must be >= 0.");
                        return null;
                    }
                    n9mVar.f62885e = Reflection.getOrCreateKotlinClass(n9m.class).getQualifiedName() + "-" + f + StringUtils.COMMA + f + StringUtils.COMMA + f + StringUtils.COMMA + f;
                    lsb.m29179b(dsbVar, n9mVar);
                }
                xob xobVarMo32509a = ((osb) BuildersKt__BuildersKt.runBlocking$default(null, new grb(ugo.m36654a(context), dsbVar.m18622a(), null), 1, null)).mo32509a();
                arrayList2.add(new Pair(Boxing.boxLong(updatesWithRelations.getMangaId()), (xobVarMo32509a == null || (drawableM46969a = ztb.m46969a(xobVarMo32509a, context.getResources())) == null) ? null : jz7.m26786a(drawableM46969a)));
            }
            return arrayList2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget$provideGlance$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget", m27515f = "BaseUpdatesGridGlanceWidget.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2}, m27517l = {81, 83, 87}, m27518m = "provideGlance$suspendImpl", m27519n = {"$this", "context", FacebookMediationAdapter.KEY_ID, "containerModifier", "manager", "locked", "$this", "context", FacebookMediationAdapter.KEY_ID, "containerModifier", "manager", "ids", "$this$flatMap$iv", "$this$flatMapTo$iv$iv", "destination$iv$iv", "element$iv$iv", "it", "locked", "$this", "context", FacebookMediationAdapter.KEY_ID, "containerModifier", "manager", "ids", "locked", "rowCount", "columnCount"}, m27520nl = {82, 169, -1}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$10", "L$11", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "I$0", "I$1"}, m27522v = 2)
    public static final class C70331 extends ContinuationImpl {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C70331(Continuation<? super C70331> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BaseUpdatesGridGlanceWidget.provideGlance$suspendImpl(BaseUpdatesGridGlanceWidget.this, null, null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object prepareData(List<UpdatesWithRelations> list, Context context, int i, int i2, Continuation<? super List<Pair<Long, Bitmap>>> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C70322(list, i, i2, context, DensityExtensionsKt.getDpToPx((int) UpdatesMangaCoverKt.getCoverWidth()), DensityExtensionsKt.getDpToPx((int) UpdatesMangaCoverKt.getCoverHeight()), context.getResources().getDimension(zsk.appwidget_inner_radius), null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit provideGlance$lambda$2(boolean z, BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget, dka dkaVar, Context context, int i, int i2, y85 y85Var, int i3) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            weaVar.m38019X();
        } else {
            if (z) {
                weaVar.m38031e0(1251627663);
                LockedWidgetKt.LockedWidget(baseUpdatesGridGlanceWidget.getForeground(), dkaVar, weaVar, 0, 0);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(1251816019);
            weaVar.m38058s(false);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                GetUpdates getUpdates = baseUpdatesGridGlanceWidget.getUpdates;
                if (getUpdates == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("getUpdates");
                    throw null;
                }
                C7034x54513d3 c7034x54513d3 = new C7034x54513d3(getUpdates.subscribe(false, INSTANCE.getDateLimit().toEpochMilliseconds()), baseUpdatesGridGlanceWidget, context, i, i2);
                weaVar.m38053p0(c7034x54513d3);
                objM38014P = c7034x54513d3;
            }
            UpdatesWidgetKt.m47688UpdatesWidgetvz2T9sI(provideGlance$lambda$2$1(yro.m46171a((Flow) objM38014P, null, weaVar, 48)), baseUpdatesGridGlanceWidget.getForeground(), baseUpdatesGridGlanceWidget.getTopPadding(), baseUpdatesGridGlanceWidget.getBottomPadding(), dkaVar, weaVar, 0, 0);
        }
        return Unit.INSTANCE;
    }

    private static final List<Pair<Long, Bitmap>> provideGlance$lambda$2$1(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0146  */
    /* JADX WARN: Code duplicated, block: B:28:0x016c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0189  */
    /* JADX WARN: Code duplicated, block: B:34:0x0192  */
    /* JADX WARN: Code duplicated, block: B:36:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:39:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:42:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:50:0x0241  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0128, code lost:
    
        if (r11 == r4) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x017f, code lost:
    
        if (r2 == r4) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x023a, code lost:
    
        if (p000.fja.m20548a(r7, r3) == r4) goto L47;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x017f -> B:31:0x0183). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object provideGlance$suspendImpl(BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget, Context context, aka akaVar, Continuation<? super Unit> continuation) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        C70331 c70331;
        boolean zBooleanValue;
        dka dkaVarAppWidgetBackgroundRadius;
        oja ojaVar;
        Object objM31480b;
        Context context2;
        Iterator it;
        dka dkaVar;
        Collection collection;
        BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget2;
        boolean z;
        Iterator it2;
        Object next;
        float fM25752c;
        Object next2;
        float fM25752c2;
        aka akaVar2;
        BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget3 = baseUpdatesGridGlanceWidget;
        Context context3 = context;
        if (continuation instanceof C70331) {
            c70331 = (C70331) continuation;
            int i = c70331.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70331.label = i - Integer.MIN_VALUE;
            } else {
                c70331 = baseUpdatesGridGlanceWidget3.new C70331(continuation);
            }
        } else {
            c70331 = baseUpdatesGridGlanceWidget3.new C70331(continuation);
        }
        Object objM46475b = c70331.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c70331.label;
        if (i2 != 0) {
            if (i2 == 1) {
                boolean z2 = c70331.Z$0;
                oja ojaVar2 = (oja) c70331.L$4;
                dkaVarAppWidgetBackgroundRadius = (dka) c70331.L$3;
                Context context4 = (Context) c70331.L$1;
                BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget4 = (BaseUpdatesGridGlanceWidget) c70331.L$0;
                ResultKt.throwOnFailure(objM46475b);
                zBooleanValue = z2;
                baseUpdatesGridGlanceWidget3 = baseUpdatesGridGlanceWidget4;
                objM31480b = objM46475b;
                ojaVar = ojaVar2;
                context3 = context4;
            } else {
                if (i2 == 2) {
                    z = c70331.Z$0;
                    it = (Iterator) c70331.L$9;
                    collection = (Collection) c70331.L$8;
                    ojaVar = (oja) c70331.L$4;
                    dkaVar = (dka) c70331.L$3;
                    context2 = (Context) c70331.L$1;
                    baseUpdatesGridGlanceWidget2 = (BaseUpdatesGridGlanceWidget) c70331.L$0;
                    ResultKt.throwOnFailure(objM46475b);
                    CollectionsKt__MutableCollectionsKt.addAll(collection, (Iterable) objM46475b);
                    if (it.hasNext()) {
                        akaVar2 = (aka) it.next();
                        c70331.L$0 = baseUpdatesGridGlanceWidget2;
                        c70331.L$1 = context2;
                        c70331.L$2 = null;
                        c70331.L$3 = dkaVar;
                        c70331.L$4 = ojaVar;
                        c70331.L$5 = null;
                        c70331.L$6 = null;
                        c70331.L$7 = null;
                        c70331.L$8 = collection;
                        c70331.L$9 = it;
                        c70331.L$10 = null;
                        c70331.L$11 = null;
                        c70331.Z$0 = z;
                        c70331.label = 2;
                        if (!(akaVar2 instanceof h41)) {
                            ojaVar.getClass();
                            khv.m27192x("This method only accepts App Widget Glance Id");
                            return null;
                        }
                        objM46475b = z41.m46475b(ojaVar.f66454b.getAppWidgetOptions(((h41) akaVar2).f34374a), new hja());
                    } else {
                        it2 = ((List) collection).iterator();
                        if (it2.hasNext()) {
                            guv.m21658a();
                            return null;
                        }
                        next = it2.next();
                        if (it2.hasNext()) {
                            long j = ((iu7) next).f43256a;
                            fM25752c = iu7.m25752c(j) * iu7.m25751b(j);
                            do {
                                next2 = it2.next();
                                long j2 = ((iu7) next2).f43256a;
                                fM25752c2 = iu7.m25752c(j2) * iu7.m25751b(j2);
                                if (Float.compare(fM25752c, fM25752c2) < 0) {
                                    next = next2;
                                    fM25752c = fM25752c2;
                                }
                            } while (it2.hasNext());
                        }
                        Pair<Integer, Integer> pairM47689calculateRowAndColumnCountSInxSuc = GlanceUtilsKt.m47689calculateRowAndColumnCountSInxSuc(((iu7) next).f43256a, baseUpdatesGridGlanceWidget2.getTopPadding(), baseUpdatesGridGlanceWidget2.getBottomPadding());
                        int iIntValue = pairM47689calculateRowAndColumnCountSInxSuc.component1().intValue();
                        int iIntValue2 = pairM47689calculateRowAndColumnCountSInxSuc.component2().intValue();
                        ag2 ag2Var = new ag2();
                        ag2Var.f2238c = z;
                        ag2Var.f2239d = baseUpdatesGridGlanceWidget2;
                        ag2Var.f2240e = dkaVar;
                        ag2Var.f2241f = context2;
                        ag2Var.f2242g = iIntValue;
                        ag2Var.f2243h = iIntValue2;
                        k55 k55Var = new k55(2106365135, ag2Var, true);
                        c70331.L$0 = null;
                        c70331.L$1 = null;
                        c70331.L$2 = null;
                        c70331.L$3 = null;
                        c70331.L$4 = null;
                        c70331.L$5 = null;
                        c70331.L$6 = null;
                        c70331.L$7 = null;
                        c70331.L$8 = null;
                        c70331.L$9 = null;
                        c70331.L$10 = null;
                        c70331.L$11 = null;
                        c70331.Z$0 = z;
                        c70331.I$0 = iIntValue;
                        c70331.I$1 = iIntValue2;
                        c70331.label = 3;
                    }
                    return objM27512b;
                }
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM46475b);
            }
            khv.m27188t();
            return null;
        }
        ResultKt.throwOnFailure(objM46475b);
        ((PresentationWidgetGraph) UtilsKt.metroGraph(context3)).inject(baseUpdatesGridGlanceWidget3);
        SecurityPreferences securityPreferences = baseUpdatesGridGlanceWidget3.preferences;
        if (securityPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("preferences");
            throw null;
        }
        zBooleanValue = securityPreferences.getUseAuthenticator().get().booleanValue();
        dka dkaVarM29057a = ljo.m29057a(bka.f6678a);
        prb background = baseUpdatesGridGlanceWidget3.getBackground();
        m52 m52Var = new m52();
        m52Var.f59580a = background;
        dkaVarAppWidgetBackgroundRadius = GlanceUtilsKt.appWidgetBackgroundRadius(dkaVarM29057a.mo2948c(m52Var).mo2948c(g41.f31470a).mo2948c(new n8i(l8i.m28761b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), l8i.m28761b(baseUpdatesGridGlanceWidget3.getTopPadding()), l8i.m28761b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), l8i.m28761b(baseUpdatesGridGlanceWidget3.getBottomPadding()))));
        ojaVar = new oja(context3);
        Class<?> cls = baseUpdatesGridGlanceWidget3.getClass();
        c70331.L$0 = baseUpdatesGridGlanceWidget3;
        c70331.L$1 = context3;
        c70331.L$2 = null;
        c70331.L$3 = dkaVarAppWidgetBackgroundRadius;
        c70331.L$4 = ojaVar;
        c70331.Z$0 = zBooleanValue;
        c70331.label = 1;
        objM31480b = ojaVar.m31480b(cls, c70331);
        ArrayList arrayList = new ArrayList();
        context2 = context3;
        it = ((List) objM31480b).iterator();
        dkaVar = dkaVarAppWidgetBackgroundRadius;
        collection = arrayList;
        baseUpdatesGridGlanceWidget2 = baseUpdatesGridGlanceWidget3;
        z = zBooleanValue;
        if (it.hasNext()) {
            akaVar2 = (aka) it.next();
            c70331.L$0 = baseUpdatesGridGlanceWidget2;
            c70331.L$1 = context2;
            c70331.L$2 = null;
            c70331.L$3 = dkaVar;
            c70331.L$4 = ojaVar;
            c70331.L$5 = null;
            c70331.L$6 = null;
            c70331.L$7 = null;
            c70331.L$8 = collection;
            c70331.L$9 = it;
            c70331.L$10 = null;
            c70331.L$11 = null;
            c70331.Z$0 = z;
            c70331.label = 2;
            if (!(akaVar2 instanceof h41)) {
                ojaVar.getClass();
                khv.m27192x("This method only accepts App Widget Glance Id");
                return null;
            }
            objM46475b = z41.m46475b(ojaVar.f66454b.getAppWidgetOptions(((h41) akaVar2).f34374a), new hja());
        } else {
            it2 = ((List) collection).iterator();
            if (it2.hasNext()) {
                guv.m21658a();
                return null;
            }
            next = it2.next();
            if (it2.hasNext()) {
                long j3 = ((iu7) next).f43256a;
                fM25752c = iu7.m25752c(j3) * iu7.m25751b(j3);
                do {
                    next2 = it2.next();
                    long j4 = ((iu7) next2).f43256a;
                    fM25752c2 = iu7.m25752c(j4) * iu7.m25751b(j4);
                    if (Float.compare(fM25752c, fM25752c2) < 0) {
                        next = next2;
                        fM25752c = fM25752c2;
                    }
                } while (it2.hasNext());
            }
            Pair<Integer, Integer> pairM47689calculateRowAndColumnCountSInxSuc2 = GlanceUtilsKt.m47689calculateRowAndColumnCountSInxSuc(((iu7) next).f43256a, baseUpdatesGridGlanceWidget2.getTopPadding(), baseUpdatesGridGlanceWidget2.getBottomPadding());
            int iIntValue3 = pairM47689calculateRowAndColumnCountSInxSuc2.component1().intValue();
            int iIntValue4 = pairM47689calculateRowAndColumnCountSInxSuc2.component2().intValue();
            ag2 ag2Var2 = new ag2();
            ag2Var2.f2238c = z;
            ag2Var2.f2239d = baseUpdatesGridGlanceWidget2;
            ag2Var2.f2240e = dkaVar;
            ag2Var2.f2241f = context2;
            ag2Var2.f2242g = iIntValue3;
            ag2Var2.f2243h = iIntValue4;
            k55 k55Var2 = new k55(2106365135, ag2Var2, true);
            c70331.L$0 = null;
            c70331.L$1 = null;
            c70331.L$2 = null;
            c70331.L$3 = null;
            c70331.L$4 = null;
            c70331.L$5 = null;
            c70331.L$6 = null;
            c70331.L$7 = null;
            c70331.L$8 = null;
            c70331.L$9 = null;
            c70331.L$10 = null;
            c70331.L$11 = null;
            c70331.Z$0 = z;
            c70331.I$0 = iIntValue3;
            c70331.I$1 = iIntValue4;
            c70331.label = 3;
        }
        return objM27512b;
    }

    public abstract prb getBackground();

    /* JADX INFO: renamed from: getBottomPadding-D9Ej5fM, reason: not valid java name */
    public abstract float getBottomPadding();

    public abstract gu4 getForeground();

    @Override // p000.cja
    public ijo getSizeMode() {
        return this.sizeMode;
    }

    /* JADX INFO: renamed from: getTopPadding-D9Ej5fM, reason: not valid java name */
    public abstract float getTopPadding();

    @Override // p000.cja
    public Object provideGlance(Context context, aka akaVar, Continuation<? super Unit> continuation) {
        return provideGlance$suspendImpl(this, context, akaVar, continuation);
    }
}
