.class public final synthetic Lvt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq4g;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvt0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lvt0;->c:B

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lvt0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lvt0;->d:Lq4g;

    iget v3, p0, Lvt0;->e:I

    iget v4, p0, Lvt0;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->e(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Lvt0;->d:Lq4g;

    iget-object v1, p0, Lvt0;->g:Ljava/lang/Object;

    check-cast v1, Lntb;

    iget v2, p0, Lvt0;->e:I

    iget v3, p0, Lvt0;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->H(Lq4g;Lntb;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
