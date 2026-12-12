package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ContentCopyKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.time.Instant;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.g2f;
import p000.gyu;
import p000.hq4;
import p000.hyu;
import p000.iyu;
import p000.jyu;
import p000.k55;
import p000.kor;
import p000.kyu;
import p000.l55;
import p000.la9;
import p000.lam;
import p000.lug;
import p000.lyu;
import p000.m0u;
import p000.m8i;
import p000.mvu;
import p000.myu;
import p000.n4g;
import p000.nbd;
import p000.ntb;
import p000.nvu;
import p000.nyu;
import p000.o2f;
import p000.oqf;
import p000.pkk;
import p000.ptg;
import p000.q0u;
import p000.q4g;
import p000.qz5;
import p000.r0u;
import p000.r8d;
import p000.r8i;
import p000.sgd;
import p000.tya;
import p000.tz9;
import p000.uwu;
import p000.v0u;
import p000.vbs;
import p000.vsm;
import p000.vvu;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\f\b\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\n\u0010\bJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\u000b\u0010\f¨\u0006\u0012²\u0006\f\u0010\u000f\u001a\u00020\u00048\nX\u008a\u0084\u0002²\u0006\f\u0010\u0010\u001a\u00020\u00048\nX\u008a\u0084\u0002²\u0006\f\u0010\u0011\u001a\u00020\u00048\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "title", "", "SectionTitle", "(Ljava/lang/String;Ly85;I)V", "text", "SectionText", "Content", "(Ly85;I)V", "Companion", "WorkerInfoViewModel", "enqueued", "finished", "running", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WorkerInfoScreen extends Screen {
    public static final String TITLE = "Worker info";
    public static final int $stable = Screen.$stable;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0019\u001aB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0002¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\fR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\t0\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001d\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\t0\u00108\u0006¢\u0006\f\n\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0016\u0010\u0014R\u001d\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\t0\u00108\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0018\u0010\u0014¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;", "Lm0u;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "", "Lnvu;", "list", "", "constructString", "(Ljava/util/List;)Ljava/lang/String;", "Landroid/content/Context;", "Lvvu;", "workManager", "Lvvu;", "Lkotlinx/coroutines/flow/StateFlow;", "finished", "Lkotlinx/coroutines/flow/StateFlow;", "getFinished", "()Lkotlinx/coroutines/flow/StateFlow;", "running", "getRunning", "enqueued", "getEnqueued", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class WorkerInfoViewModel extends m0u {
        public static final int $stable = 8;
        private final Context context;
        private final StateFlow<String> enqueued;
        private final StateFlow<String> finished;
        private final StateFlow<String> running;
        private final vvu workManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel3418296277", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel34182962774166753388_intomap", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                public final m0u bindIntoMapAsViewModel34182962774166753388_intomap(WorkerInfoViewModel instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static m0u bindIntoMapAsViewModel3418296277(MetroContributionToAppScope metroContributionToAppScope, WorkerInfoViewModel workerInfoViewModel) {
                    MetroContributionToAppScope.access$bindIntoMapAsViewModel3418296277$jd(metroContributionToAppScope, workerInfoViewModel);
                    throw null;
                }
            }

            static /* synthetic */ m0u access$bindIntoMapAsViewModel3418296277$jd(MetroContributionToAppScope metroContributionToAppScope, WorkerInfoViewModel workerInfoViewModel) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default m0u bindIntoMapAsViewModel3418296277(WorkerInfoViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory implements la9 {
            public static final int $stable = 8;
            public static final Companion Companion = new Companion(null);
            private final pkk context;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;", "newInstance", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final MetroFactory create(pkk context) {
                    return new MetroFactory(context, null);
                }

                @JvmStatic
                public final WorkerInfoViewModel newInstance(Context context) {
                    return new WorkerInfoViewModel(context);
                }
            }

            private MetroFactory(pkk pkkVar) {
                this.context = pkkVar;
            }

            public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
                this(pkkVar);
            }

            @JvmStatic
            public static final MetroFactory create(pkk pkkVar) {
                return Companion.create(pkkVar);
            }

            @JvmStatic
            public static final WorkerInfoViewModel newInstance(Context context) {
                return Companion.newInstance(context);
            }

            public final WorkerInfoViewModel declarationMirror(Context context) {
                throw new IllegalStateException("Never called");
            }

            @Override // kotlin.jvm.functions.Function0
            public final WorkerInfoViewModel invoke() {
                return Companion.newInstance((Context) this.context.invoke());
            }
        }

        public WorkerInfoViewModel(Context context) {
            this.context = context;
            vvu workManager = WorkManagerExtensionsKt.getWorkManager(context);
            this.workManager = workManager;
            WorkerInfoScreen$WorkerInfoViewModel$special$$inlined$map$1 workerInfoScreen$WorkerInfoViewModel$special$$inlined$map$1 = new WorkerInfoScreen$WorkerInfoViewModel$special$$inlined$map$1(workManager.mo37687e(new uwu(CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), ArraysKt.toList(new mvu[]{mvu.f61765e, mvu.f61766f, mvu.f61768h}))), this);
            hq4 hq4VarM33604a = q0u.m33604a(this);
            SharingStarted.Companion companion = SharingStarted.INSTANCE;
            this.finished = FlowKt.stateIn(workerInfoScreen$WorkerInfoViewModel$special$$inlined$map$1, hq4VarM33604a, SharingStarted.Companion.WhileSubscribed$default(companion, 0L, 0L, 3, null), "");
            this.running = FlowKt.stateIn(new WorkerInfoScreen$WorkerInfoViewModel$special$$inlined$map$2(workManager.mo37687e(new uwu(CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), ArraysKt.toList(new mvu[]{mvu.f61764d}))), this), q0u.m33604a(this), SharingStarted.Companion.WhileSubscribed$default(companion, 0L, 0L, 3, null), "");
            this.enqueued = FlowKt.stateIn(new WorkerInfoScreen$WorkerInfoViewModel$special$$inlined$map$3(workManager.mo37687e(new uwu(CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), ArraysKt.toList(new mvu[]{mvu.f61763c}))), this), q0u.m33604a(this), SharingStarted.Companion.WhileSubscribed$default(companion, 0L, 0L, 3, null), "");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String constructString(List<nvu> list) {
            StringBuilder sb = new StringBuilder();
            if (list.isEmpty()) {
                sb.append("-\n");
            } else {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    nvu nvuVar = list.get(i);
                    UUID uuid = nvuVar.f64631a;
                    mvu mvuVar = nvuVar.f64632b;
                    sb.append("Id: " + uuid);
                    sb.append("\nTags:\n");
                    Iterator it = nvuVar.f64633c.iterator();
                    while (it.hasNext()) {
                        sb.append(" - " + ((String) it.next()));
                        sb.append('\n');
                    }
                    sb.append("State: " + mvuVar);
                    sb.append('\n');
                    if (mvuVar == mvu.f61763c) {
                        sb.append("Next scheduled run: ".concat(DateExtensionsKt.toDateTimestampString(TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(nvuVar.f64641k), TimeZone.INSTANCE.currentSystemDefault()), UiPreferences.INSTANCE.dateFormat(AppGraphUtilsKt.getAppGraph(this.context).getUiPreferences().getDateFormat().get()))));
                        sb.append('\n');
                        sb.append("Attempt #" + (nvuVar.f64636f + 1));
                        sb.append('\n');
                    }
                    sb.append('\n');
                }
            }
            return sb.toString();
        }

        public final StateFlow<String> getEnqueued() {
            return this.enqueued;
        }

        public final StateFlow<String> getFinished() {
            return this.finished;
        }

        public final StateFlow<String> getRunning() {
            return this.running;
        }
    }

    private static final String Content$lambda$0(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    private static final String Content$lambda$1(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    private static final String Content$lambda$2(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(ptg ptgVar, Context context, f7p f7pVar, f7p f7pVar2, f7p f7pVar3, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new WorkerInfoScreen$Content$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            gyu gyuVar = new gyu(b);
            gyuVar.f34025d = context;
            gyuVar.f34026e = f7pVar;
            gyuVar.f34027f = f7pVar2;
            gyuVar.f34028g = f7pVar3;
            AppBarKt.m47413AppBaroSxDymM(TITLE, null, null, null, (Function0) objM38014P, null, l55.m28694c(1225528355, gyuVar, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572870, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x004c  */
    public static final Unit Content$lambda$3$1(Context context, f7p f7pVar, f7p f7pVar2, f7p f7pVar3, lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_copy_to_clipboard(), weaVar, 0);
            ntb contentCopy = ContentCopyKt.getContentCopy(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(context) | weaVar.m38034g(f7pVar) | weaVar.m38034g(f7pVar2) | weaVar.m38034g(f7pVar3);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                jyu jyuVar = new jyu();
                jyuVar.f46438c = context;
                jyuVar.f46439d = f7pVar;
                jyuVar.f46440e = f7pVar2;
                jyuVar.f46441f = f7pVar3;
                weaVar.m38053p0(jyuVar);
                obj = jyuVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    jyu jyuVar2 = new jyu();
                    jyuVar2.f46438c = context;
                    jyuVar2.f46439d = f7pVar;
                    jyuVar2.f46440e = f7pVar2;
                    jyuVar2.f46441f = f7pVar3;
                    weaVar.m38053p0(jyuVar2);
                    obj = jyuVar2;
                }
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf(new AppBar.Action(strStringResource, contentCopy, null, (Function0) obj, false, 20, null)), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$1$0$0(Context context, f7p f7pVar, f7p f7pVar2, f7p f7pVar3) {
        ContextExtensionsKt.copyToClipboard(context, TITLE, Content$lambda$0(f7pVar) + Content$lambda$1(f7pVar2) + Content$lambda$2(f7pVar3));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x006d  */
    public static final Unit Content$lambda$4(WorkerInfoScreen workerInfoScreen, f7p f7pVar, f7p f7pVar2, f7p f7pVar3, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, m8i.m29617a(2, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), weaVar, (i2 & 14) | 48);
            q4g q4gVarM37521b = vsm.m37521b(n4g.f62469c, vsm.m37520a(weaVar), false);
            boolean zM38038i = weaVar.m38038i(workerInfoScreen) | weaVar.m38034g(f7pVar) | weaVar.m38034g(f7pVar2) | weaVar.m38034g(f7pVar3);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                hyu hyuVar = new hyu();
                hyuVar.f36623c = workerInfoScreen;
                hyuVar.f36624d = f7pVar;
                hyuVar.f36625e = f7pVar2;
                hyuVar.f36626f = f7pVar3;
                weaVar.m38053p0(hyuVar);
                obj = hyuVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    hyu hyuVar2 = new hyu();
                    hyuVar2.f36623c = workerInfoScreen;
                    hyuVar2.f36624d = f7pVar;
                    hyuVar2.f36625e = f7pVar2;
                    hyuVar2.f36626f = f7pVar3;
                    weaVar.m38053p0(hyuVar2);
                    obj = hyuVar2;
                }
            }
            r8d.m34424b(q4gVarM37521b, null, r8iVarPlus, false, null, null, null, false, null, (Function1) obj, weaVar, 0, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0(WorkerInfoScreen workerInfoScreen, f7p f7pVar, f7p f7pVar2, f7p f7pVar3, sgd sgdVar) {
        byte b = 0;
        kyu kyuVar = new kyu(b);
        kyuVar.f56085d = workerInfoScreen;
        byte b2 = 1;
        sgd.m35300a(sgdVar, null, new k55(15896798, kyuVar, true), 3);
        lyu lyuVar = new lyu(b);
        lyuVar.f59126d = workerInfoScreen;
        lyuVar.f59127e = f7pVar;
        sgd.m35300a(sgdVar, null, new k55(-482929977, lyuVar, true), 3);
        kyu kyuVar2 = new kyu(b2);
        kyuVar2.f56085d = workerInfoScreen;
        sgd.m35300a(sgdVar, null, new k55(-1049842010, kyuVar2, true), 3);
        lyu lyuVar2 = new lyu(b2);
        lyuVar2.f59126d = workerInfoScreen;
        lyuVar2.f59127e = f7pVar2;
        sgd.m35300a(sgdVar, null, new k55(-1616754043, lyuVar2, true), 3);
        byte b3 = 2;
        kyu kyuVar3 = new kyu(b3);
        kyuVar3.f56085d = workerInfoScreen;
        sgd.m35300a(sgdVar, null, new k55(2111301220, kyuVar3, true), 3);
        lyu lyuVar3 = new lyu(b3);
        lyuVar3.f59126d = workerInfoScreen;
        lyuVar3.f59127e = f7pVar3;
        sgd.m35300a(sgdVar, null, new k55(1544389187, lyuVar3, true), 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0$0(WorkerInfoScreen workerInfoScreen, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            workerInfoScreen.SectionTitle("Enqueued", weaVar, (Screen.$stable << 3) | 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0$1(WorkerInfoScreen workerInfoScreen, f7p f7pVar, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            workerInfoScreen.SectionText(Content$lambda$0(f7pVar), weaVar, Screen.$stable << 3);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0$2(WorkerInfoScreen workerInfoScreen, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            workerInfoScreen.SectionTitle("Finished", weaVar, (Screen.$stable << 3) | 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0$3(WorkerInfoScreen workerInfoScreen, f7p f7pVar, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            workerInfoScreen.SectionText(Content$lambda$1(f7pVar), weaVar, Screen.$stable << 3);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0$4(WorkerInfoScreen workerInfoScreen, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            workerInfoScreen.SectionTitle("Running", weaVar, (Screen.$stable << 3) | 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0$5(WorkerInfoScreen workerInfoScreen, f7p f7pVar, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            workerInfoScreen.SectionText(Content$lambda$2(f7pVar), weaVar, Screen.$stable << 3);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(WorkerInfoScreen workerInfoScreen, int i, y85 y85Var, int i2) {
        workerInfoScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final void SectionText(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1264408797);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            weaVar = weaVar2;
            kor.m27332b(str, null, 0L, null, 0L, null, tz9.f87698d, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, i2 & 14, 3072, 253822);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iyu iyuVar = new iyu((byte) 0);
            iyuVar.f43558d = this;
            iyuVar.f43559e = str;
            iyuVar.f43560f = i;
            c9lVarM38062v.f8659d = iyuVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SectionText$lambda$0(WorkerInfoScreen workerInfoScreen, String str, int i, y85 y85Var, int i2) {
        workerInfoScreen.SectionText(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final void SectionTitle(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-511474010);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            weaVar = weaVar2;
            kor.m27332b(str, m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28489h, weaVar, (i2 & 14) | 48, 0, 131068);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iyu iyuVar = new iyu((byte) 1);
            iyuVar.f43558d = this;
            iyuVar.f43559e = str;
            iyuVar.f43560f = i;
            c9lVarM38062v.f8659d = iyuVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SectionTitle$lambda$0(WorkerInfoScreen workerInfoScreen, String str, int i, y85 y85Var, int i2) {
        workerInfoScreen.SectionTitle(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1273306891);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            WorkerInfoViewModel workerInfoViewModel = (WorkerInfoViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(WorkerInfoViewModel.class), a1uVarM31717a, (v0u) weaVar2.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            ckg ckgVarM46172b = yro.m46172b(workerInfoViewModel.getEnqueued(), weaVar2, 0);
            ckg ckgVarM46172b2 = yro.m46172b(workerInfoViewModel.getFinished(), weaVar2, 0);
            ckg ckgVarM46172b3 = yro.m46172b(workerInfoViewModel.getRunning(), weaVar2, 0);
            myu myuVar = new myu();
            myuVar.f61945c = ptgVar;
            myuVar.f61946d = context;
            myuVar.f61947e = ckgVarM46172b;
            myuVar.f61948f = ckgVarM46172b2;
            myuVar.f61949g = ckgVarM46172b3;
            k55 k55VarM28694c = l55.m28694c(1546496886, myuVar, weaVar2);
            gyu gyuVar = new gyu(b);
            gyuVar.f34025d = this;
            gyuVar.f34026e = ckgVarM46172b;
            gyuVar.f34027f = ckgVarM46172b2;
            gyuVar.f34028g = ckgVarM46172b3;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-1522451629, gyuVar, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nyu nyuVar = new nyu();
            nyuVar.f64831c = this;
            nyuVar.f64832d = i;
            c9lVarM38062v.f8659d = nyuVar;
        }
    }
}
