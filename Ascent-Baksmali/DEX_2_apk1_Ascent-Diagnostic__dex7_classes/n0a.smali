.class public final Ln0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln0a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Ln0a;->c:B

    packed-switch v0, :pswitch_data_4c

    check-cast p1, Lo0a;

    sget-object v0, Lp0a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lp0a;->d:Lnbo;

    iget-object v2, p0, Ln0a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1c

    monitor-exit v0

    goto :goto_37

    :catchall_1a
    move-exception p0

    goto :goto_38

    :cond_1c
    iget-object p0, p0, Ln0a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_1a

    const/4 p0, 0x0

    :goto_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_37

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldi5;

    invoke-interface {v0, p1}, Ldi5;->accept(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_25

    :cond_37
    :goto_37
    return-void

    :goto_38
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1a

    throw p0

    :pswitch_3a
    check-cast p1, Lo0a;

    if-nez p1, :cond_44

    new-instance p1, Lo0a;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lo0a;-><init>(I)V

    :cond_44
    iget-object p0, p0, Ln0a;->d:Ljava/lang/Object;

    check-cast p0, Lrq3;

    invoke-virtual {p0, p1}, Lrq3;->a(Lo0a;)V

    return-void

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
