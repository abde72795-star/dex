package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType;
import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.domain.extension.model.Extensions;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dm4;
import p000.guv;
import p000.hq4;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.pxh;
import p000.q0u;
import p000.t59;
import p000.u3a;
import p000.u59;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000¶\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001:\u0004]^_`B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016J!\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u00182\u0006\u0010\u0017\u001a\u00020\u000e¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00102\b\u0010\u0017\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u001d\u0010\u0012J\r\u0010\u001e\u001a\u00020\u0010¢\u0006\u0004\b\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 ¢\u0006\u0004\b\"\u0010#J\u0015\u0010%\u001a\u00020\u00102\u0006\u0010!\u001a\u00020$¢\u0006\u0004\b%\u0010&J\u0015\u0010'\u001a\u00020\u00102\u0006\u0010!\u001a\u00020$¢\u0006\u0004\b'\u0010&J\u0015\u0010(\u001a\u00020\u00102\u0006\u0010!\u001a\u00020$¢\u0006\u0004\b(\u0010&J\r\u0010)\u001a\u00020\u0010¢\u0006\u0004\b)\u0010\u001fJ\u0015\u0010*\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0019¢\u0006\u0004\b*\u0010+J\u0015\u0010,\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0019¢\u0006\u0004\b,\u0010+J\r\u0010-\u001a\u00020\u0010¢\u0006\u0004\b-\u0010\u001fJ\u0015\u0010/\u001a\u00020\u00102\u0006\u0010!\u001a\u00020.¢\u0006\u0004\b/\u00100J/\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002040\u00182\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020201H\u0002¢\u0006\u0004\b5\u00106J\u001f\u00108\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u00192\u0006\u00107\u001a\u000202H\u0002¢\u0006\u0004\b8\u00109J\u0017\u0010:\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0019H\u0002¢\u0006\u0004\b:\u0010+J\"\u0010<\u001a\u00020\u001a*\b\u0012\u0004\u0012\u0002020;2\u0006\u0010!\u001a\u00020\u0019H\u0082@¢\u0006\u0004\b<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010>R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010@R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010AR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010BR&\u0010D\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000202010C8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bD\u0010ER\u001f\u0010G\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0F8\u0006¢\u0006\f\n\u0004\bG\u0010E\u001a\u0004\bH\u0010IR\u001d\u0010K\u001a\b\u0012\u0004\u0012\u00020J0F8\u0006¢\u0006\f\n\u0004\bK\u0010L\u001a\u0004\bM\u0010IR\u001a\u0010N\u001a\b\u0012\u0004\u0012\u00020\u001a0C8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bN\u0010ER\u001a\u0010O\u001a\b\u0012\u0004\u0012\u00020\u000e0;8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bO\u0010PR\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130;8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010PR\u001a\u0010R\u001a\b\u0012\u0004\u0012\u00020Q0;8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bR\u0010PR.\u0010U\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020S\u0012\n\u0012\b\u0012\u0004\u0012\u0002040T\u0018\u0001010F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bU\u0010LR\u001a\u0010W\u001a\b\u0012\u0004\u0012\u00020V0F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u0010LR\u001d\u0010Y\u001a\b\u0012\u0004\u0012\u00020X0F8\u0006¢\u0006\f\n\u0004\bY\u0010L\u001a\u0004\bZ\u0010IR\u001f\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0F8\u0006¢\u0006\f\n\u0004\b[\u0010E\u001a\u0004\b\\\u0010I¨\u0006a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "getExtensions", "Landroid/content/Context;", "context", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;Landroid/content/Context;)V", "", "language", "", "selectLanguage", "(Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;", "sort", "setSort", "(Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V", "query", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "", "searchQueryPredicate", "(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "updateAllExtensions", "()V", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "extension", "installExtension", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)V", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "updateExtension", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V", "moveIntoApp", "removeSystemCopy", "keepSystemCopy", "cancelInstallUpdateExtension", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V", "uninstallExtension", "findAvailableExtensions", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "trustExtension", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V", "", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "map", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;", "extensionMapper", "(Ljava/util/Map;)Lkotlin/jvm/functions/Function1;", "installStep", "addDownloadState", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V", "removeDownloadState", "Lkotlinx/coroutines/flow/Flow;", "collectToInstallUpdate", "(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "Landroid/content/Context;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "currentDownloads", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "searchQuery", "getSearchQuery", "()Lkotlinx/coroutines/flow/StateFlow;", "", "updatesCount", "Lkotlinx/coroutines/flow/StateFlow;", "getUpdatesCount", "isRefreshing", "languageFilter", "Lkotlinx/coroutines/flow/Flow;", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "lists", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;", "", "items", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;", "filterBar", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;", "state", "getState", "systemCopyToRemove", "getSystemCopyToRemove", "State", "FilterBar", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionsViewModel extends m0u {
    public static final int $stable = 8;
    private final BasePreferences basePreferences;
    private final Context context;
    private final MutableStateFlow<Map<String, InstallStep>> currentDownloads;
    private final ExtensionManager extensionManager;
    private final StateFlow<FilterBar> filterBar;
    private final GetExtensionsByType getExtensions;
    private final MutableStateFlow<Boolean> isRefreshing;
    private final StateFlow<Map<ExtensionUiModel.Header, List<ExtensionUiModel.Item>>> items;
    private final Flow<String> languageFilter;
    private final Flow<Extensions> lists;
    private final SourcePreferences preferences;
    private final MutableStateFlow<String> searchQuery;
    private final Flow<ExtensionSort> sort;
    private final StateFlow<State> state;
    private final MutableStateFlow<Extension.Installed> systemCopyToRemove;
    private final StateFlow<Integer> updatesCount;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C64681 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C64681(Continuation<? super C64681> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionsViewModel.this.new C64681(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64681) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionsViewModel.this.findAvailableExtensions();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\bHÆ\u0003J\t\u0010\u0018\u001a\u00020\nHÆ\u0003J9\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u001e\u001a\u00020\bHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0002\b ¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;", "", "allCount", "", "languages", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;", "selectedLanguage", "", "sort", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;", "<init>", "(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V", "getAllCount", "()I", "getLanguages", "()Ljava/util/List;", "getSelectedLanguage", "()Ljava/lang/String;", "getSort", "()Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class FilterBar {
        public static final int $stable = 0;
        private final int allCount;
        private final List<ExtensionList.LanguageChip> languages;
        private final String selectedLanguage;
        private final ExtensionSort sort;

        public FilterBar() {
            this(0, null, null, null, 15, null);
        }

        public FilterBar(int i, List<ExtensionList.LanguageChip> list, String str, ExtensionSort extensionSort) {
            this.allCount = i;
            this.languages = list;
            this.selectedLanguage = str;
            this.sort = extensionSort;
        }

        public /* synthetic */ FilterBar(int i, List list, String str, ExtensionSort extensionSort, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? CollectionsKt.m27447t() : list, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? ExtensionSort.NAME : extensionSort);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ FilterBar copy$default(FilterBar filterBar, int i, List list, String str, ExtensionSort extensionSort, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = filterBar.allCount;
            }
            if ((i2 & 2) != 0) {
                list = filterBar.languages;
            }
            if ((i2 & 4) != 0) {
                str = filterBar.selectedLanguage;
            }
            if ((i2 & 8) != 0) {
                extensionSort = filterBar.sort;
            }
            return filterBar.copy(i, list, str, extensionSort);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getAllCount() {
            return this.allCount;
        }

        public final List<ExtensionList.LanguageChip> component2() {
            return this.languages;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getSelectedLanguage() {
            return this.selectedLanguage;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final ExtensionSort getSort() {
            return this.sort;
        }

        public final FilterBar copy(int allCount, List<ExtensionList.LanguageChip> languages, String selectedLanguage, ExtensionSort sort) {
            return new FilterBar(allCount, languages, selectedLanguage, sort);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof FilterBar)) {
                return false;
            }
            FilterBar filterBar = (FilterBar) other;
            return this.allCount == filterBar.allCount && Intrinsics.areEqual(this.languages, filterBar.languages) && Intrinsics.areEqual(this.selectedLanguage, filterBar.selectedLanguage) && this.sort == filterBar.sort;
        }

        public final int getAllCount() {
            return this.allCount;
        }

        public final List<ExtensionList.LanguageChip> getLanguages() {
            return this.languages;
        }

        public final String getSelectedLanguage() {
            return this.selectedLanguage;
        }

        public final ExtensionSort getSort() {
            return this.sort;
        }

        public int hashCode() {
            int iM33553f = pxh.m33553f(Integer.hashCode(this.allCount) * 31, 31, this.languages);
            String str = this.selectedLanguage;
            return this.sort.hashCode() + ((iM33553f + (str == null ? 0 : str.hashCode())) * 31);
        }

        public String toString() {
            return "FilterBar(allCount=" + this.allCount + ", languages=" + this.languages + ", selectedLanguage=" + this.selectedLanguage + ", sort=" + this.sort + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel3636408741", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel363640874189898556_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel363640874189898556_intomap(ExtensionsViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel3636408741(MetroContributionToAppScope metroContributionToAppScope, ExtensionsViewModel extensionsViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel3636408741$jd(metroContributionToAppScope, extensionsViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel3636408741$jd(MetroContributionToAppScope metroContributionToAppScope, ExtensionsViewModel extensionsViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel3636408741(ExtensionsViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J4\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007b\u0002\b\u000eJ\b\u0010\u000f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "getExtensions", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk basePreferences;
        private final pkk context;
        private final pkk extensionManager;
        private final pkk getExtensions;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "getExtensions", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences, pkk basePreferences, pkk extensionManager, pkk getExtensions, pkk context) {
                return new MetroFactory(preferences, basePreferences, extensionManager, getExtensions, context, null);
            }

            @JvmStatic
            public final ExtensionsViewModel newInstance(SourcePreferences preferences, BasePreferences basePreferences, ExtensionManager extensionManager, GetExtensionsByType getExtensions, Context context) {
                return new ExtensionsViewModel(preferences, basePreferences, extensionManager, getExtensions, context);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.preferences = pkkVar;
            this.basePreferences = pkkVar2;
            this.extensionManager = pkkVar3;
            this.getExtensions = pkkVar4;
            this.context = pkkVar5;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final ExtensionsViewModel newInstance(SourcePreferences sourcePreferences, BasePreferences basePreferences, ExtensionManager extensionManager, GetExtensionsByType getExtensionsByType, Context context) {
            return Companion.newInstance(sourcePreferences, basePreferences, extensionManager, getExtensionsByType, context);
        }

        public final ExtensionsViewModel declarationMirror(SourcePreferences preferences, BasePreferences basePreferences, ExtensionManager extensionManager, GetExtensionsByType getExtensions, Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionsViewModel invoke() {
            return Companion.newInstance((SourcePreferences) this.preferences.invoke(), (BasePreferences) this.basePreferences.invoke(), (ExtensionManager) this.extensionManager.invoke(), (GetExtensionsByType) this.getExtensions.invoke(), (Context) this.context.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001b\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001Bg\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u001e\b\u0002\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0006j\u0002`\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\u001f\u0010#\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0006j\u0002`\nHÆ\u0003J\t\u0010$\u001a\u00020\fHÆ\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\t\u0010'\u001a\u00020\u0012HÆ\u0003Ji\u0010(\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u001e\b\u0002\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0006j\u0002`\n2\b\b\u0002\u0010\u000b\u001a\u00020\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u0012HÆ\u0001J\u0014\u0010)\u001a\u00020\u00032\b\u0010*\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010+\u001a\u00020\fHÖ\u0081\u0004J\n\u0010,\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\u0015R'\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0006j\u0002`\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0015Ê\u0001\u0002\b.¨\u0006-"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;", "", "isLoading", "", "isRefreshing", "items", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ItemGroups;", "updates", "", "installer", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;", "searchQuery", "", "filterBar", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;", "<init>", "(ZZLjava/util/Map;ILcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;)V", "()Z", "getItems", "()Ljava/util/Map;", "getUpdates", "()I", "getInstaller", "()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;", "getSearchQuery", "()Ljava/lang/String;", "getFilterBar", "()Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;", "isEmpty", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final FilterBar filterBar;
        private final BasePreferences.ExtensionInstaller installer;
        private final boolean isEmpty;
        private final boolean isLoading;
        private final boolean isRefreshing;
        private final Map<ExtensionUiModel.Header, List<ExtensionUiModel.Item>> items;
        private final String searchQuery;
        private final int updates;

        public State() {
            this(false, false, null, 0, null, null, null, 127, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public State(boolean z, boolean z2, Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>> map, int i, BasePreferences.ExtensionInstaller extensionInstaller, String str, FilterBar filterBar) {
            this.isLoading = z;
            this.isRefreshing = z2;
            this.items = map;
            this.updates = i;
            this.installer = extensionInstaller;
            this.searchQuery = str;
            this.filterBar = filterBar;
            this.isEmpty = map.isEmpty();
        }

        public /* synthetic */ State(boolean z, boolean z2, Map map, int i, BasePreferences.ExtensionInstaller extensionInstaller, String str, FilterBar filterBar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? new LinkedHashMap() : map, (i2 & 8) == 0 ? i : 0, (i2 & 16) != 0 ? null : extensionInstaller, (i2 & 32) == 0 ? str : null, (i2 & 64) != 0 ? new FilterBar(0, null, null, null, 15, null) : filterBar);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, boolean z, boolean z2, Map map, int i, BasePreferences.ExtensionInstaller extensionInstaller, String str, FilterBar filterBar, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                z = state.isLoading;
            }
            if ((i2 & 2) != 0) {
                z2 = state.isRefreshing;
            }
            if ((i2 & 4) != 0) {
                map = state.items;
            }
            if ((i2 & 8) != 0) {
                i = state.updates;
            }
            if ((i2 & 16) != 0) {
                extensionInstaller = state.installer;
            }
            if ((i2 & 32) != 0) {
                str = state.searchQuery;
            }
            if ((i2 & 64) != 0) {
                filterBar = state.filterBar;
            }
            String str2 = str;
            FilterBar filterBar2 = filterBar;
            BasePreferences.ExtensionInstaller extensionInstaller2 = extensionInstaller;
            Map map2 = map;
            return state.copy(z, z2, map2, i, extensionInstaller2, str2, filterBar2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getIsLoading() {
            return this.isLoading;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIsRefreshing() {
            return this.isRefreshing;
        }

        public final Map<ExtensionUiModel.Header, List<ExtensionUiModel.Item>> component3() {
            return this.items;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final int getUpdates() {
            return this.updates;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final BasePreferences.ExtensionInstaller getInstaller() {
            return this.installer;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getSearchQuery() {
            return this.searchQuery;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final FilterBar getFilterBar() {
            return this.filterBar;
        }

        public final State copy(boolean isLoading, boolean isRefreshing, Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>> items, int updates, BasePreferences.ExtensionInstaller installer, String searchQuery, FilterBar filterBar) {
            return new State(isLoading, isRefreshing, items, updates, installer, searchQuery, filterBar);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return this.isLoading == state.isLoading && this.isRefreshing == state.isRefreshing && Intrinsics.areEqual(this.items, state.items) && this.updates == state.updates && this.installer == state.installer && Intrinsics.areEqual(this.searchQuery, state.searchQuery) && Intrinsics.areEqual(this.filterBar, state.filterBar);
        }

        public final FilterBar getFilterBar() {
            return this.filterBar;
        }

        public final BasePreferences.ExtensionInstaller getInstaller() {
            return this.installer;
        }

        public final Map<ExtensionUiModel.Header, List<ExtensionUiModel.Item>> getItems() {
            return this.items;
        }

        public final String getSearchQuery() {
            return this.searchQuery;
        }

        public final int getUpdates() {
            return this.updates;
        }

        public int hashCode() {
            int iM36338a = u3a.m36338a(this.updates, vqo.m37475e(this.items, dm4.m18430c(Boolean.hashCode(this.isLoading) * 31, 31, this.isRefreshing), 31), 31);
            BasePreferences.ExtensionInstaller extensionInstaller = this.installer;
            int iHashCode = (iM36338a + (extensionInstaller == null ? 0 : extensionInstaller.hashCode())) * 31;
            String str = this.searchQuery;
            return this.filterBar.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
        }

        /* JADX INFO: renamed from: isEmpty, reason: from getter */
        public final boolean getIsEmpty() {
            return this.isEmpty;
        }

        public final boolean isLoading() {
            return this.isLoading;
        }

        public final boolean isRefreshing() {
            return this.isRefreshing;
        }

        public String toString() {
            boolean z = this.isLoading;
            boolean z2 = this.isRefreshing;
            Map<ExtensionUiModel.Header, List<ExtensionUiModel.Item>> map = this.items;
            int i = this.updates;
            BasePreferences.ExtensionInstaller extensionInstaller = this.installer;
            String str = this.searchQuery;
            FilterBar filterBar = this.filterBar;
            StringBuilder sbM37489s = vqo.m37489s("State(isLoading=", ", isRefreshing=", ", items=", z, z2);
            sbM37489s.append(map);
            sbM37489s.append(", updates=");
            sbM37489s.append(i);
            sbM37489s.append(", installer=");
            sbM37489s.append(extensionInstaller);
            sbM37489s.append(", searchQuery=");
            sbM37489s.append(str);
            sbM37489s.append(", filterBar=");
            sbM37489s.append(filterBar);
            sbM37489s.append(")");
            return sbM37489s.toString();
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel", m27515f = "ExtensionsViewModel.kt", m27516i = {0, 0, 0}, m27517l = {296}, m27518m = "collectToInstallUpdate", m27519n = {"$this$collectToInstallUpdate", "extension", "installed"}, m27520nl = {297}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C64691 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C64691(Continuation<? super C64691> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionsViewModel.this.collectToInstallUpdate(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "installStep", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$2", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C64702 extends SuspendLambda implements Function2<InstallStep, Continuation<? super Unit>, Object> {
        final /* synthetic */ Extension $extension;
        final /* synthetic */ Ref.BooleanRef $installed;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64702(Extension extension, Ref.BooleanRef booleanRef, Continuation<? super C64702> continuation) {
            super(2, continuation);
            this.$extension = extension;
            this.$installed = booleanRef;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C64702 c64702 = ExtensionsViewModel.this.new C64702(this.$extension, this.$installed, continuation);
            c64702.L$0 = obj;
            return c64702;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(InstallStep installStep, Continuation<? super Unit> continuation) {
            return ((C64702) create(installStep, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            InstallStep installStep = (InstallStep) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionsViewModel.this.addDownloadState(this.$extension, installStep);
            if (installStep == InstallStep.Installed) {
                this.$installed.element = true;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "installStep", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$3", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C64713 extends SuspendLambda implements Function2<InstallStep, Continuation<? super Boolean>, Object> {
        /* synthetic */ Object L$0;
        int label;

        public C64713(Continuation<? super C64713> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C64713 c64713 = new C64713(continuation);
            c64713.L$0 = obj;
            return c64713;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(InstallStep installStep, Continuation<? super Boolean> continuation) {
            return ((C64713) create(installStep, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            InstallStep installStep = (InstallStep) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return Boxing.boxBoolean(installStep != InstallStep.Installed);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$4", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C64724 extends SuspendLambda implements Function3<FlowCollector<? super InstallStep>, Throwable, Continuation<? super Unit>, Object> {
        final /* synthetic */ Extension $extension;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64724(Extension extension, Continuation<? super C64724> continuation) {
            super(3, continuation);
            this.$extension = extension;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super InstallStep> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
            return ExtensionsViewModel.this.new C64724(this.$extension, continuation).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionsViewModel.this.removeDownloadState(this.$extension);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$findAvailableExtensions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$findAvailableExtensions$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {308, Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE, Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C64731 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C64731(Continuation<? super C64731> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionsViewModel.this.new C64731(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64731) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0057, code lost:
        
            if (kotlinx.coroutines.DelayKt.m48473delayVtjQ1oo(r3, r5) == r0) goto L18;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object value;
            Object value2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MutableStateFlow mutableStateFlow = ExtensionsViewModel.this.isRefreshing;
                do {
                    value = mutableStateFlow.getValue();
                    ((Boolean) value).getClass();
                } while (!mutableStateFlow.compareAndSet(value, Boxing.boxBoolean(true)));
                ExtensionManager extensionManager = ExtensionsViewModel.this.extensionManager;
                this.label = 1;
                if (extensionManager.findAvailableExtensions(this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            MutableStateFlow mutableStateFlow2 = ExtensionsViewModel.this.isRefreshing;
            do {
                value2 = mutableStateFlow2.getValue();
                ((Boolean) value2).getClass();
            } while (!mutableStateFlow2.compareAndSet(value2, Boxing.boxBoolean(false)));
            return Unit.INSTANCE;
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(1, DurationUnit.SECONDS);
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$installExtension$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$installExtension$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C64741 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Extension.Available $extension;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64741(Extension.Available available, Continuation<? super C64741> continuation) {
            super(2, continuation);
            this.$extension = available;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionsViewModel.this.new C64741(this.$extension, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64741) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ExtensionsViewModel extensionsViewModel = ExtensionsViewModel.this;
                Flow<InstallStep> flowInstallExtension = extensionsViewModel.extensionManager.installExtension(this.$extension);
                Extension.Available available = this.$extension;
                this.label = 1;
                obj = extensionsViewModel.collectToInstallUpdate(flowInstallExtension, available, this);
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
            if (((Boolean) obj).booleanValue()) {
                ExtensionManager extensionManager = ExtensionsViewModel.this.extensionManager;
                List<Extension.Available.Source> sources = this.$extension.getSources();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sources, 10));
                Iterator<T> it = sources.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Extension.Available.Source) it.next()).getLang());
                }
                Extension.Available available2 = this.$extension;
                boolean zIsEmpty = arrayList.isEmpty();
                List listListOf = arrayList;
                if (zIsEmpty) {
                    listListOf = CollectionsKt.listOf(available2.getLang());
                }
                extensionManager.enableLanguages(listListOf);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$moveIntoApp$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$moveIntoApp$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {256, 259}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {257, 261}, m27521s = {}, m27522v = 2)
    public static final class C64751 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Extension.Installed $extension;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$moveIntoApp$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$moveIntoApp$1$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ ExtensionsViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(ExtensionsViewModel extensionsViewModel, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = extensionsViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.this$0, continuation);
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
                ToastExtensionsKt.toast$default(this.this$0.context, C7001MR.strings.INSTANCE.getAscent_ext_move_failed(), 0, (Function1) null, 6, (Object) null);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64751(Extension.Installed installed, Continuation<? super C64751> continuation) {
            super(2, continuation);
            this.$extension = installed;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionsViewModel.this.new C64751(this.$extension, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64751) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r5, r4) == r0) goto L18;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            ExtensionManager extensionManager = ExtensionsViewModel.this.extensionManager;
            Extension.Installed installed = this.$extension;
            this.label = 1;
            obj = extensionManager.moveIntoApp(installed, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            ExtensionsViewModel extensionsViewModel = ExtensionsViewModel.this;
            if (zBooleanValue) {
                ((MutableStateFlow) extensionsViewModel.getSystemCopyToRemove()).setValue(this.$extension);
            } else {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(extensionsViewModel, null);
                this.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$trustExtension$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$trustExtension$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C64781 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Extension.Untrusted $extension;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64781(Extension.Untrusted untrusted, Continuation<? super C64781> continuation) {
            super(2, continuation);
            this.$extension = untrusted;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionsViewModel.this.new C64781(this.$extension, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64781) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ExtensionManager extensionManager = ExtensionsViewModel.this.extensionManager;
                Extension.Untrusted untrusted = this.$extension;
                this.label = 1;
                if (extensionManager.trust(untrusted, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$updateAllExtensions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$updateAllExtensions$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C64791 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C64791(Continuation<? super C64791> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ExtensionsViewModel.this.new C64791(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64791) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                ExtensionManager extensionManager = ExtensionsViewModel.this.extensionManager;
                this.label = 1;
                obj = extensionManager.getInstalledExtensions(this);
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
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if (((Extension.Installed) obj2).getHasUpdate()) {
                    arrayList.add(obj2);
                }
            }
            ExtensionsViewModel extensionsViewModel = ExtensionsViewModel.this;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                extensionsViewModel.updateExtension((Extension.Installed) it.next());
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$updateExtension$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$updateExtension$1", m27515f = "ExtensionsViewModel.kt", m27516i = {0}, m27517l = {239}, m27518m = "invokeSuspend", m27519n = {"intoApp"}, m27520nl = {DiskUtil.MAX_FILE_NAME_BYTES}, m27521s = {"I$0"}, m27522v = 2)
    public static final class C64801 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Extension.Installed $extension;
        int I$0;
        int label;
        final /* synthetic */ ExtensionsViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64801(Extension.Installed installed, ExtensionsViewModel extensionsViewModel, Continuation<? super C64801> continuation) {
            super(2, continuation);
            this.$extension = installed;
            this.this$0 = extensionsViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C64801(this.$extension, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64801) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            int i;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = this.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                int i3 = (this.$extension.isShared() && this.this$0.basePreferences.getExtensionInstaller().get() == BasePreferences.ExtensionInstaller.PRIVATE) ? 1 : 0;
                ExtensionsViewModel extensionsViewModel = this.this$0;
                Flow<InstallStep> flowUpdateExtension = extensionsViewModel.extensionManager.updateExtension(this.$extension);
                Extension.Installed installed = this.$extension;
                this.I$0 = i3;
                this.label = 1;
                Object objCollectToInstallUpdate = extensionsViewModel.collectToInstallUpdate(flowUpdateExtension, installed, this);
                if (objCollectToInstallUpdate == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                i = i3;
                obj = objCollectToInstallUpdate;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.I$0;
                ResultKt.throwOnFailure(obj);
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            if (i != 0 && zBooleanValue && this.this$0.extensionManager.isInstalledInSystem(this.$extension.getPkgName())) {
                ((MutableStateFlow) this.this$0.getSystemCopyToRemove()).setValue(this.$extension);
            }
            return Unit.INSTANCE;
        }
    }

    public ExtensionsViewModel(SourcePreferences sourcePreferences, BasePreferences basePreferences, ExtensionManager extensionManager, GetExtensionsByType getExtensionsByType, Context context) {
        this.preferences = sourcePreferences;
        this.basePreferences = basePreferences;
        this.extensionManager = extensionManager;
        this.getExtensions = getExtensionsByType;
        this.context = context;
        MutableStateFlow<Map<String, InstallStep>> MutableStateFlow = StateFlowKt.MutableStateFlow(new HashMap());
        this.currentDownloads = MutableStateFlow;
        MutableStateFlow<String> MutableStateFlow2 = StateFlowKt.MutableStateFlow(null);
        this.searchQuery = MutableStateFlow2;
        Flow<Integer> flowChanges = sourcePreferences.getExtensionUpdatesCount().changes();
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        this.updatesCount = FlowKt.stateIn(flowChanges, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), 0);
        MutableStateFlow<Boolean> MutableStateFlow3 = StateFlowKt.MutableStateFlow(Boolean.FALSE);
        this.isRefreshing = MutableStateFlow3;
        Flow<String> flowChanges2 = sourcePreferences.getExtensionLanguageFilter().changes();
        this.languageFilter = flowChanges2;
        Flow<ExtensionSort> flowChanges3 = sourcePreferences.getExtensionSort().changes();
        this.sort = flowChanges3;
        Flow<Extensions> flowCombine = FlowKt.combine(new ExtensionsViewModel$special$$inlined$map$1(FlowKt.m48511debounceHG0u8IE(MutableStateFlow2, DurationKt.toDuration(0.25d, durationUnit)), this), getExtensionsByType.subscribe(), new ExtensionsViewModel$lists$2(null));
        this.lists = flowCombine;
        StateFlow<Map<ExtensionUiModel.Header, List<ExtensionUiModel.Item>>> stateFlowStateIn = FlowKt.stateIn(FlowKt.flowOn(FlowKt.combine(flowCombine, MutableStateFlow, flowChanges2, flowChanges3, new ExtensionsViewModel$items$1(this, null)), Dispatchers.getIO()), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), null);
        this.items = stateFlowStateIn;
        StateFlow<FilterBar> stateFlowStateIn2 = FlowKt.stateIn(FlowKt.flowOn(FlowKt.combine(flowCombine, sourcePreferences.getEnabledLanguages().changes(), flowChanges2, flowChanges3, new ExtensionsViewModel$filterBar$1(null)), Dispatchers.getIO()), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), new FilterBar(0, null, null, null, 15, null));
        this.filterBar = stateFlowStateIn2;
        this.state = FlowKt.stateIn(FlowKt.combine(FlowKt.combine(stateFlowStateIn, stateFlowStateIn2, ExtensionsViewModel$state$1.INSTANCE), MutableStateFlow2, MutableStateFlow3, sourcePreferences.getExtensionUpdatesCount().changes(), basePreferences.getExtensionInstaller().changes(), new ExtensionsViewModel$state$2(null)), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), new State(false, false, null, 0, null, null, null, 127, null));
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64681(null));
        this.systemCopyToRemove = StateFlowKt.MutableStateFlow(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addDownloadState(Extension extension, InstallStep installStep) {
        Map<String, InstallStep> value;
        MutableStateFlow<Map<String, InstallStep>> mutableStateFlow = this.currentDownloads;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MapsKt.plus(value, new Pair(extension.getPkgName(), installStep))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object collectToInstallUpdate(Flow<? extends InstallStep> flow, Extension extension, Continuation<? super Boolean> continuation) {
        C64691 c64691;
        Ref.BooleanRef booleanRef;
        if (continuation instanceof C64691) {
            c64691 = (C64691) continuation;
            int i = c64691.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c64691.label = i - Integer.MIN_VALUE;
            } else {
                c64691 = new C64691(continuation);
            }
        } else {
            c64691 = new C64691(continuation);
        }
        Object obj = c64691.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c64691.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            Flow flowOnCompletion = FlowKt.onCompletion(FlowKt.takeWhile(FlowKt.onEach(flow, new C64702(extension, booleanRef2, null)), new C64713(null)), new C64724(extension, null));
            c64691.L$0 = null;
            c64691.L$1 = null;
            c64691.L$2 = booleanRef2;
            c64691.label = 1;
            if (FlowKt.collect(flowOnCompletion, c64691) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            booleanRef = booleanRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = (Ref.BooleanRef) c64691.L$2;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxBoolean(booleanRef.element);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Function1<Extension, ExtensionUiModel.Item> extensionMapper(Map<String, ? extends InstallStep> map) {
        u59 u59Var = new u59((byte) 1);
        u59Var.f88195d = map;
        return u59Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExtensionUiModel.Item extensionMapper$lambda$0(Map map, Extension extension) {
        InstallStep installStep = (InstallStep) map.get(extension.getPkgName());
        if (installStep == null) {
            installStep = InstallStep.Idle;
        }
        return new ExtensionUiModel.Item(extension, installStep);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void removeDownloadState(Extension extension) {
        Map<String, InstallStep> value;
        MutableStateFlow<Map<String, InstallStep>> mutableStateFlow = this.currentDownloads;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MapsKt.minus(value, extension.getPkgName())));
    }

    private static final boolean searchQueryPredicate$lambda$2(Extension extension) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean searchQueryPredicate$lambda$3(List list, Extension extension) {
        String homeUrl;
        List<String> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (String str : list2) {
            if (!StringsKt.contains((CharSequence) extension.getName(), (CharSequence) str, true)) {
                if (extension instanceof Extension.Installed) {
                    List<Source> sources = ((Extension.Installed) extension).getSources();
                    if (!(sources instanceof Collection) || !sources.isEmpty()) {
                        for (Source source : sources) {
                            if (!StringsKt.contains((CharSequence) source.getName(), (CharSequence) str, true)) {
                                HttpSource httpSource = source instanceof HttpSource ? (HttpSource) source : null;
                                if (httpSource == null || (homeUrl = httpSource.getHomeUrl()) == null || !StringsKt.contains((CharSequence) homeUrl, (CharSequence) str, true)) {
                                    long id = source.getId();
                                    Long longOrNull = StringsKt.toLongOrNull(str);
                                    if (longOrNull != null && id == longOrNull.longValue()) {
                                    }
                                }
                            }
                        }
                    }
                } else if (extension instanceof Extension.Available) {
                    List<Extension.Available.Source> sources2 = ((Extension.Available) extension).getSources();
                    if (!(sources2 instanceof Collection) || !sources2.isEmpty()) {
                        for (Extension.Available.Source source2 : sources2) {
                            if (!StringsKt.contains((CharSequence) source2.getName(), (CharSequence) str, true) && !StringsKt.contains((CharSequence) source2.getBaseUrl(), (CharSequence) str, true)) {
                                long id2 = source2.getId();
                                Long longOrNull2 = StringsKt.toLongOrNull(str);
                                if (longOrNull2 != null && id2 == longOrNull2.longValue()) {
                                }
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
            return true;
        }
        return false;
    }

    public final void cancelInstallUpdateExtension(Extension extension) {
        this.extensionManager.cancelInstallUpdateExtension(extension);
        removeDownloadState(extension);
    }

    public final void findAvailableExtensions() {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64731(null));
    }

    public final StateFlow<String> getSearchQuery() {
        return this.searchQuery;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final StateFlow<Extension.Installed> getSystemCopyToRemove() {
        return this.systemCopyToRemove;
    }

    public final StateFlow<Integer> getUpdatesCount() {
        return this.updatesCount;
    }

    public final void installExtension(Extension.Available extension) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64741(extension, null));
    }

    public final void keepSystemCopy() {
        this.systemCopyToRemove.setValue(null);
    }

    public final void moveIntoApp(Extension.Installed extension) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64751(extension, null));
    }

    public final void removeSystemCopy(Extension.Installed extension) {
        this.systemCopyToRemove.setValue(null);
        this.extensionManager.uninstallSystemCopy(extension.getPkgName());
    }

    public final void search(String query) {
        MutableStateFlow<String> mutableStateFlow = this.searchQuery;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), query)) {
        }
    }

    public final Function1<Extension, Boolean> searchQueryPredicate(String query) {
        byte b = 0;
        List listSplit$default = StringsKt__StringsKt.split$default(query, new String[]{StringUtils.COMMA}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return new t59();
        }
        u59 u59Var = new u59(b);
        u59Var.f88195d = arrayList2;
        return u59Var;
    }

    public final void selectLanguage(String language) {
        Preference<String> extensionLanguageFilter = this.preferences.getExtensionLanguageFilter();
        if (language == null) {
            language = "";
        }
        extensionLanguageFilter.set(language);
    }

    public final void setSort(ExtensionSort sort) {
        this.preferences.getExtensionSort().set(sort);
    }

    public final void trustExtension(Extension.Untrusted extension) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C64781(extension, null), 3, null);
    }

    public final void uninstallExtension(Extension extension) {
        this.extensionManager.uninstallExtension(extension);
    }

    public final void updateAllExtensions() {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64791(null));
    }

    public final void updateExtension(Extension.Installed extension) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64801(extension, this, null));
    }
}
