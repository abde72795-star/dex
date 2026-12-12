.class public final synthetic Lnh8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq4g;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnh8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lnh8;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lnh8;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhep;

    iget-object v2, p0, Lnh8;->d:Lq4g;

    iget-object v3, p0, Lnh8;->e:Ljava/util/List;

    iget v4, p0, Lnh8;->f:I

    iget v5, p0, Lnh8;->g:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->a(Lhep;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lnh8;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnh8;->d:Lq4g;

    iget-object v3, p0, Lnh8;->e:Ljava/util/List;

    iget v4, p0, Lnh8;->f:I

    iget v5, p0, Lnh8;->g:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->b(Ljava/lang/String;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
