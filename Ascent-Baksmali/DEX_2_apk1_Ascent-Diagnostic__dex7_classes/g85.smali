.class public final synthetic Lg85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lc20;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg85;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lg85;->c:B

    iget-object p0, p0, Lg85;->d:Lc20;

    check-cast p1, Lmhj;

    packed-switch v0, :pswitch_data_a2

    invoke-virtual {p0}, Lc20;->n()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p1, p0, Lc20;->h:Lvi7;

    if-nez p1, :cond_a0

    iget-object p1, p0, Lc20;->c:Lk85;

    invoke-virtual {p1}, Lk85;->f()V

    iget-object p1, p1, Lk85;->e:Lokm;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget v1, Ldtk;->compose_view_saveable_id_tag:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    check-cast v1, Ljava/lang/String;

    goto :goto_32

    :cond_31
    move-object v1, v3

    :goto_32
    if-nez v1, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_3c
    const-string v0, "SaveableStateRegistry:"

    invoke-static {v0, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object p1

    iget-object v1, p1, Lgkm;->a:Lnkm;

    invoke-virtual {v1, v0}, Lnkm;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-class v2, Landroidx/compose/ui/platform/ParcelableMapHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    invoke-static {v1, v4, v2}, Lvi3;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Landroidx/compose/ui/platform/ParcelableMapHolder;

    if-eqz v1, :cond_66

    iget-object v3, v1, Landroidx/compose/ui/platform/ParcelableMapHolder;->c:Ljava/util/Map;

    :cond_66
    if-nez v3, :cond_6d

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object v3, v1

    :cond_6d
    new-instance v1, Lwi7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, Lljm;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljjm;

    move-result-object v1

    invoke-virtual {p1, v0}, Lgkm;->a(Ljava/lang/String;)Lfkm;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7e

    goto :goto_89

    :cond_7e
    :try_start_7e
    new-instance v2, Lxi7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lxi7;->c:Ljjm;

    invoke-virtual {p1, v0, v2}, Lgkm;->b(Ljava/lang/String;Lfkm;)V
    :try_end_88
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7e .. :try_end_88} :catch_89

    const/4 v3, 0x1

    :catch_89
    :goto_89
    new-instance v2, Lvi7;

    new-instance v4, Lyi7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, Lyi7;->c:Z

    iput-object p1, v4, Lyi7;->d:Lgkm;

    iput-object v0, v4, Lyi7;->e:Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lvi7;->c:Ljjm;

    iput-object v4, v2, Lvi7;->d:Lyi7;

    iput-object v2, p0, Lc20;->h:Lvi7;

    move-object p1, v2

    :cond_a0
    return-object p1

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
