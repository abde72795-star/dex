.class public final Lm0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm0a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lm0a;->c:B

    packed-switch v0, :pswitch_data_42

    :try_start_5
    iget-object v0, p0, Lm0a;->d:Ljava/lang/String;

    iget-object v1, p0, Lm0a;->e:Landroid/content/Context;

    iget-object v2, p0, Lm0a;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget p0, p0, Lm0a;->f:I

    invoke-static {v0, v1, v2, p0}, Lp0a;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lo0a;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_14

    goto :goto_1a

    :catchall_14
    new-instance p0, Lo0a;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lo0a;-><init>(I)V

    :goto_1a
    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lm0a;->d:Ljava/lang/String;

    iget-object v1, p0, Lm0a;->e:Landroid/content/Context;

    iget-object v2, p0, Lm0a;->g:Ljava/lang/Object;

    check-cast v2, Ll0a;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget p0, p0, Lm0a;->f:I

    invoke-static {v0, v1, v2, p0}, Lp0a;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lo0a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
