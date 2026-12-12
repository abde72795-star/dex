.class public final Le25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Li25;

.field public final synthetic g:B

.field public final synthetic h:Li25;


# direct methods
.method public constructor <init>(Li25;B)V
    .registers 3

    iput-byte p2, p0, Le25;->g:B

    iput-object p1, p0, Le25;->h:Li25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le25;->f:Li25;

    iget p2, p1, Li25;->g:I

    iput p2, p0, Le25;->c:I

    invoke-virtual {p1}, Li25;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_16

    move p1, p2

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iput p1, p0, Le25;->d:I

    iput p2, p0, Le25;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget p0, p0, Le25;->d:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Le25;->f:Li25;

    iget v1, v0, Li25;->g:I

    iget v2, p0, Le25;->c:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_45

    invoke-virtual {p0}, Le25;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    iget v1, p0, Le25;->d:I

    iput v1, p0, Le25;->e:I

    iget-byte v2, p0, Le25;->g:B

    iget-object v3, p0, Le25;->h:Li25;

    packed-switch v2, :pswitch_data_4a

    invoke-virtual {v3, v1}, Li25;->h(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_34

    :pswitch_1f
    new-instance v2, Lg25;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lg25;->e:Li25;

    invoke-virtual {v3, v1}, Li25;->d(I)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lg25;->c:Ljava/lang/Object;

    iput v1, v2, Lg25;->d:I

    move-object v1, v2

    goto :goto_34

    :pswitch_30
    invoke-virtual {v3, v1}, Li25;->d(I)Ljava/lang/Object;

    move-result-object v1

    :goto_34
    iget v2, p0, Le25;->d:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Li25;->h:I

    if-ge v2, v0, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v2, -0x1

    :goto_3e
    iput v2, p0, Le25;->d:I

    return-object v1

    :cond_41
    invoke-static {}, Lguv;->a()V

    return-object v3

    :cond_45
    invoke-static {}, Lyhl;->r()V

    return-object v3

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_30
        :pswitch_1f
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Le25;->f:Li25;

    iget v1, v0, Li25;->g:I

    iget v2, p0, Le25;->c:I

    if-ne v1, v2, :cond_1f

    iget v1, p0, Le25;->e:I

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, Le25;->c:I

    invoke-virtual {v0, v1}, Li25;->d(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Li25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Le25;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Le25;->d:I

    const/4 v0, -0x1

    iput v0, p0, Le25;->e:I

    return-void

    :cond_1f
    invoke-static {}, Lyhl;->r()V

    return-void
.end method
