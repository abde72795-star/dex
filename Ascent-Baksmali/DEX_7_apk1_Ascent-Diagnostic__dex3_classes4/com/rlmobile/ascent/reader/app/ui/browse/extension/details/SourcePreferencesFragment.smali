.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000e\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "<init>",
        "()V",
        "getContext",
        "Landroid/content/Context;",
        "onCreatePreferences",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "rootKey",
        "",
        "populateScreen",
        "Landroidx/preference/PreferenceScreen;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;

.field private static final SOURCE_ID:Ljava/lang/String; = "source_id"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    return-void
.end method

.method public static synthetic G0(Landroidx/preference/EditTextPreference$OnBindEditTextListener;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;Landroid/widget/EditText;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;->populateScreen$lambda$0$0(Landroidx/preference/EditTextPreference$OnBindEditTextListener;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;Landroid/widget/EditText;)V

    return-void
.end method

.method public static final synthetic access$populateScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;->populateScreen(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final populateScreen(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/preference/PreferenceScreen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v2, "source_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v2

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$0:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    invoke-interface {v2, v4, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1

    :cond_5b
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_5e
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object v1

    instance-of v2, p1, Leu/kanade/tachiyomi/source/ConfigurableSource;

    if-eqz v2, :cond_d1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/preference/SharedPreferencesDataStore;

    check-cast p1, Leu/kanade/tachiyomi/source/ConfigurableSource;

    invoke-static {p1}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt;->sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/rlmobile/ascent/reader/app/data/preference/SharedPreferencesDataStore;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceManager;->setPreferenceDataStore(Landroidx/preference/PreferenceDataStore;)V

    invoke-interface {p1, v1}, Leu/kanade/tachiyomi/source/ConfigurableSource;->setupPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_8f
    if-ge v3, p1, :cond_d1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v3}, Landroidx/preference/PreferenceGroupKt;->get(Landroidx/preference/PreferenceGroup;I)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setSingleLineTitle(Z)V

    instance-of v5, v3, Landroidx/preference/DialogPreference;

    if-eqz v5, :cond_b7

    move-object v5, v3

    check-cast v5, Landroidx/preference/DialogPreference;

    invoke-virtual {v5}, Landroidx/preference/DialogPreference;->getDialogTitle()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_b0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_b7

    :cond_b0
    invoke-virtual {v5}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/preference/DialogPreference;->setDialogTitle(Ljava/lang/CharSequence;)V

    :cond_b7
    instance-of v5, v3, Landroidx/preference/EditTextPreference;

    if-eqz v5, :cond_cf

    check-cast v3, Landroidx/preference/EditTextPreference;

    invoke-static {v3}, Landroidx/preference/EditTextPreferenceExtensionsKt;->getOnBindEditTextListener(Landroidx/preference/EditTextPreference;)Landroidx/preference/EditTextPreference$OnBindEditTextListener;

    move-result-object v5

    new-instance v6, Lquo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lquo;->a:Landroidx/preference/EditTextPreference$OnBindEditTextListener;

    iput-object v0, v6, Lquo;->b:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iput-object p0, v6, Lquo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;

    invoke-virtual {v3, v6}, Landroidx/preference/EditTextPreference;->setOnBindEditTextListener(Landroidx/preference/EditTextPreference$OnBindEditTextListener;)V

    :cond_cf
    move v3, v4

    goto :goto_8f

    :cond_d1
    return-object v1
.end method

.method private static final populateScreen$lambda$0$0(Landroidx/preference/EditTextPreference$OnBindEditTextListener;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;Landroid/widget/EditText;)V
    .registers 4

    if-eqz p0, :cond_5

    invoke-interface {p0, p3}, Landroidx/preference/EditTextPreference$OnBindEditTextListener;->onBindEditText(Landroid/widget/EditText;)V

    :cond_5
    sget-object p0, Lcom/rlmobile/ascent/reader/app/widget/ReaderTextInputEditText;->Companion:Lcom/rlmobile/ascent/reader/app/widget/ReaderTextInputEditText$Companion;

    invoke-static {p2}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/widget/ReaderTextInputEditText$Companion;->setIncognito(Landroid/widget/EditText;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .registers 5

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lwsk;->preferenceTheme:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-instance v1, Lvo5;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v1, p0, v0}, Lvo5;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$onCreatePreferences$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$onCreatePreferences$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
