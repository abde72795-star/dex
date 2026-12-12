.class public final Ls0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/Lazy;


# instance fields
.field public final c:Lkotlin/reflect/KClass;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public g:Lm0u;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0u;->c:Lkotlin/reflect/KClass;

    iput-object p2, p0, Ls0u;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls0u;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ls0u;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ls0u;->g:Lm0u;

    if-nez v0, :cond_4a

    iget-object v0, p0, Ls0u;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0u;

    iget-object v1, p0, Ls0u;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0u;

    iget-object v2, p0, Ls0u;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    new-instance v3, Ly0u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ly0u;->a:Lz0u;

    iput-object v1, v3, Ly0u;->b:Lv0u;

    iput-object v2, v3, Ly0u;->c:Lsz5;

    new-instance v0, Lpup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ly0u;->d:Lpup;

    iget-object v0, p0, Ls0u;->c:Lkotlin/reflect/KClass;

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object v0

    iput-object v0, p0, Ls0u;->g:Lm0u;

    return-object v0

    :cond_43
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4a
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 1

    iget-object p0, p0, Ls0u;->g:Lm0u;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
