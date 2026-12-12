.class public final synthetic Lmrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lrrc;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmrc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lmrc;->c:B

    iget-object p0, p0, Lmrc;->d:Lrrc;

    packed-switch v0, :pswitch_data_70

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lrrc;->a:Ljava/lang/String;

    sget-object v0, Lt0o;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Lq0o;

    new-instance v2, Ls0o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls0o;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lr0o;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    sget v4, Lu0o;->a:I

    new-instance v4, Lo0o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lo0o;->c:Landroid/content/Context;

    iput-object p0, v4, Lo0o;->d:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lq0o;->a:Ls0o;

    iput-object v0, v1, Lq0o;->b:Lr0o;

    iput-object p1, v1, Lq0o;->c:Landroid/content/Context;

    iput-object p0, v1, Lq0o;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v1, Lq0o;->e:Lkotlin/Lazy;

    iput-object v3, v1, Lq0o;->f:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3e
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    const-class v0, Lrrc;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CorruptionException in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrrc;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " DataStore running in process "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lujg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lujg;-><init>(Z)V

    return-object p0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
