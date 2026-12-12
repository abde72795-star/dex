package com.rlmobile.ascent.reader.app.p019ui.category;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.category.interactor.CreateCategoryWithName;
import com.rlmobile.ascent.reader.core.domain.category.interactor.DeleteCategory;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.RenameCategory;
import com.rlmobile.ascent.reader.core.domain.category.interactor.ReorderCategory;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;
import p000.hq4;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u00029:B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0007\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0007\u0010\u0015J\u001d\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u001a\u0010\u001bJ\u001d\u0010\u000b\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b\u001f\u0010 J\r\u0010!\u001a\u00020\u0010¢\u0006\u0004\b!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010%R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010&R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010'R\u001a\u0010*\u001a\b\u0012\u0004\u0012\u00020)0(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010+R\u001d\u0010-\u001a\b\u0012\u0004\u0012\u00020)0,8\u0006¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R\u001c\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u00102R\u001d\u00105\u001a\b\u0012\u0004\u0012\u000204038\u0006¢\u0006\f\n\u0004\b5\u00106\u001a\u0004\b7\u00108¨\u0006;"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "createCategoryWithName", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "deleteCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "reorderCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;", "renameCategory", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;)V", "", MediationMetaData.KEY_NAME, "", "createCategory", "(Ljava/lang/String;)V", "", "categoryId", "(J)V", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "category", "", "newIndex", "changeOrder", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;I)V", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;", "dialog", "showDialog", "(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)V", "dismissDialog", "()V", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;", "Lkotlinx/coroutines/channels/Channel;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent;", "_events", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/Flow;", "events", "Lkotlinx/coroutines/flow/Flow;", "getEvents", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryViewModel extends m0u {
    public static final int $stable = 8;
    private final Channel<CategoryEvent> _events;
    private final CreateCategoryWithName createCategoryWithName;
    private final DeleteCategory deleteCategory;
    private final MutableStateFlow<CategoryDialog> dialog;
    private final Flow<CategoryEvent> events;
    private final GetCategories getCategories;
    private final RenameCategory renameCategory;
    private final ReorderCategory reorderCategory;
    private final StateFlow<CategoryScreenState> state;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel3432152434", "(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel34321524344180609545_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel34321524344180609545_intomap(CategoryViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel3432152434(MetroContributionToAppScope metroContributionToAppScope, CategoryViewModel categoryViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel3432152434$jd(metroContributionToAppScope, categoryViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel3432152434$jd(MetroContributionToAppScope metroContributionToAppScope, CategoryViewModel categoryViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel3432152434(CategoryViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J4\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007b\u0002\b\u000eJ\b\u0010\u000f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "createCategoryWithName", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "deleteCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "reorderCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "renameCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk createCategoryWithName;
        private final pkk deleteCategory;
        private final pkk getCategories;
        private final pkk renameCategory;
        private final pkk reorderCategory;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "createCategoryWithName", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "deleteCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "reorderCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;", "renameCategory", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;)Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getCategories, pkk createCategoryWithName, pkk deleteCategory, pkk reorderCategory, pkk renameCategory) {
                return new MetroFactory(getCategories, createCategoryWithName, deleteCategory, reorderCategory, renameCategory, null);
            }

            @JvmStatic
            public final CategoryViewModel newInstance(GetCategories getCategories, CreateCategoryWithName createCategoryWithName, DeleteCategory deleteCategory, ReorderCategory reorderCategory, RenameCategory renameCategory) {
                return new CategoryViewModel(getCategories, createCategoryWithName, deleteCategory, reorderCategory, renameCategory);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.getCategories = pkkVar;
            this.createCategoryWithName = pkkVar2;
            this.deleteCategory = pkkVar3;
            this.reorderCategory = pkkVar4;
            this.renameCategory = pkkVar5;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final CategoryViewModel newInstance(GetCategories getCategories, CreateCategoryWithName createCategoryWithName, DeleteCategory deleteCategory, ReorderCategory reorderCategory, RenameCategory renameCategory) {
            return Companion.newInstance(getCategories, createCategoryWithName, deleteCategory, reorderCategory, renameCategory);
        }

        public final CategoryViewModel declarationMirror(GetCategories getCategories, CreateCategoryWithName createCategoryWithName, DeleteCategory deleteCategory, ReorderCategory reorderCategory, RenameCategory renameCategory) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CategoryViewModel invoke() {
            return Companion.newInstance((GetCategories) this.getCategories.invoke(), (CreateCategoryWithName) this.createCategoryWithName.invoke(), (DeleteCategory) this.deleteCategory.invoke(), (ReorderCategory) this.reorderCategory.invoke(), (RenameCategory) this.renameCategory.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$changeOrder$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$changeOrder$1", m27515f = "CategoryViewModel.kt", m27516i = {}, m27517l = {78, 79}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {79, 82}, m27521s = {}, m27522v = 2)
    public static final class C65361 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Category $category;
        final /* synthetic */ int $newIndex;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65361(Category category, int i, Continuation<? super C65361> continuation) {
            super(2, continuation);
            this.$category = category;
            this.$newIndex = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return CategoryViewModel.this.new C65361(this.$category, this.$newIndex, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65361) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
        
            if (r6.send(r1, r5) == r0) goto L17;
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
            ReorderCategory reorderCategory = CategoryViewModel.this.reorderCategory;
            Category category = this.$category;
            int i2 = this.$newIndex;
            this.label = 1;
            obj = reorderCategory.await(category, i2, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            if (((ReorderCategory.Result) obj) instanceof ReorderCategory.Result.InternalError) {
                Channel channel = CategoryViewModel.this._events;
                CategoryEvent.InternalError internalError = CategoryEvent.InternalError.INSTANCE;
                this.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$createCategory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$createCategory$1", m27515f = "CategoryViewModel.kt", m27516i = {}, m27517l = {60, 61}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {61, 64}, m27521s = {}, m27522v = 2)
    public static final class C65371 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65371(String str, Continuation<? super C65371> continuation) {
            super(2, continuation);
            this.$name = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return CategoryViewModel.this.new C65371(this.$name, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65371) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
        
            if (r5.send(r1, r4) == r0) goto L17;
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
            CreateCategoryWithName createCategoryWithName = CategoryViewModel.this.createCategoryWithName;
            String str = this.$name;
            this.label = 1;
            obj = createCategoryWithName.await(str, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            if (((CreateCategoryWithName.Result) obj) instanceof CreateCategoryWithName.Result.InternalError) {
                Channel channel = CategoryViewModel.this._events;
                CategoryEvent.InternalError internalError = CategoryEvent.InternalError.INSTANCE;
                this.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$deleteCategory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$deleteCategory$1", m27515f = "CategoryViewModel.kt", m27516i = {}, m27517l = {69, 70}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {70, 73}, m27521s = {}, m27522v = 2)
    public static final class C65381 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $categoryId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65381(long j, Continuation<? super C65381> continuation) {
            super(2, continuation);
            this.$categoryId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return CategoryViewModel.this.new C65381(this.$categoryId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65381) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
        
            if (r7.send(r1, r6) == r0) goto L17;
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
            DeleteCategory deleteCategory = CategoryViewModel.this.deleteCategory;
            long j = this.$categoryId;
            this.label = 1;
            obj = deleteCategory.await(j, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            if (((DeleteCategory.Result) obj) instanceof DeleteCategory.Result.InternalError) {
                Channel channel = CategoryViewModel.this._events;
                CategoryEvent.InternalError internalError = CategoryEvent.InternalError.INSTANCE;
                this.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$renameCategory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.category.CategoryViewModel$renameCategory$1", m27515f = "CategoryViewModel.kt", m27516i = {}, m27517l = {87, 88}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {88, 91}, m27521s = {}, m27522v = 2)
    public static final class C65391 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Category $category;
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65391(Category category, String str, Continuation<? super C65391> continuation) {
            super(2, continuation);
            this.$category = category;
            this.$name = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return CategoryViewModel.this.new C65391(this.$category, this.$name, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65391) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
        
            if (r6.send(r1, r5) == r0) goto L17;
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
            RenameCategory renameCategory = CategoryViewModel.this.renameCategory;
            Category category = this.$category;
            String str = this.$name;
            this.label = 1;
            obj = renameCategory.await(category, str, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            if (((RenameCategory.Result) obj) instanceof RenameCategory.Result.InternalError) {
                Channel channel = CategoryViewModel.this._events;
                CategoryEvent.InternalError internalError = CategoryEvent.InternalError.INSTANCE;
                this.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    public CategoryViewModel(GetCategories getCategories, CreateCategoryWithName createCategoryWithName, DeleteCategory deleteCategory, ReorderCategory reorderCategory, RenameCategory renameCategory) {
        this.getCategories = getCategories;
        this.createCategoryWithName = createCategoryWithName;
        this.deleteCategory = deleteCategory;
        this.reorderCategory = reorderCategory;
        this.renameCategory = renameCategory;
        Channel<CategoryEvent> channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        this._events = channelChannel$default;
        this.events = FlowKt.receiveAsFlow(channelChannel$default);
        MutableStateFlow<CategoryDialog> MutableStateFlow = StateFlowKt.MutableStateFlow(null);
        this.dialog = MutableStateFlow;
        Flow flowCombine = FlowKt.combine(getCategories.subscribe(), MutableStateFlow, new CategoryViewModel$state$1(null));
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowCombine, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), CategoryScreenState.Loading.INSTANCE);
    }

    public final void changeOrder(Category category, int newIndex) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65361(category, newIndex, null), 3, null);
    }

    public final void createCategory(String name) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65371(name, null), 3, null);
    }

    public final void deleteCategory(long categoryId) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65381(categoryId, null), 3, null);
    }

    public final void dismissDialog() {
        MutableStateFlow<CategoryDialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), null)) {
        }
    }

    public final Flow<CategoryEvent> getEvents() {
        return this.events;
    }

    public final StateFlow<CategoryScreenState> getState() {
        return this.state;
    }

    public final void renameCategory(Category category, String name) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65391(category, name, null), 3, null);
    }

    public final void showDialog(CategoryDialog dialog) {
        MutableStateFlow<CategoryDialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), dialog)) {
        }
    }
}
