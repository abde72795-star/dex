.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lfun;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf82;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lf82;->c:B

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lf82;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lf82;->d:Lq4g;

    iget-wide v3, p0, Lf82;->e:J

    iget-wide v5, p0, Lf82;->f:J

    iget-object v7, p0, Lf82;->g:Lfun;

    iget v8, p0, Lf82;->h:I

    iget v9, p0, Lf82;->i:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->b(Ljava/lang/String;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-object v0, p0, Lf82;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lntb;

    iget-object v2, p0, Lf82;->d:Lq4g;

    iget-wide v3, p0, Lf82;->e:J

    iget-wide v5, p0, Lf82;->f:J

    iget-object v7, p0, Lf82;->g:Lfun;

    iget v8, p0, Lf82;->h:I

    iget v9, p0, Lf82;->i:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->a(Lntb;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
