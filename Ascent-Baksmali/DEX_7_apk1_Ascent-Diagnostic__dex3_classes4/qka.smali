.class public final synthetic Lqka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:J

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqka;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lqka;->c:B

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lqka;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lntb;

    iget-object v4, p0, Lqka;->d:Ljava/lang/String;

    iget-wide v2, p0, Lqka;->e:J

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->d(Lntb;JLjava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lqka;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwmi;

    iget-object v2, p0, Lqka;->d:Ljava/lang/String;

    iget-wide v3, p0, Lqka;->e:J

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->k(Lwmi;Ljava/lang/String;JLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
