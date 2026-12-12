.class public final synthetic Llqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llqo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-byte v0, p0, Llqo;->a:B

    iget-object p0, p0, Llqo;->b:Lkotlin/Function;

    packed-switch v0, :pswitch_data_32

    check-cast p0, Lrpa;

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    sget-object v1, Lcro;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lcro;->i:Ljava/util/List;
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_1b

    monitor-exit v0

    invoke-static {}, Lcro;->c()V

    return-void

    :catchall_1b
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_1e
    check-cast p0, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_23
    sget-object v1, Lcro;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lcro;->h:Ljava/util/List;
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_2f

    monitor-exit v0

    return-void

    :catchall_2f
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
