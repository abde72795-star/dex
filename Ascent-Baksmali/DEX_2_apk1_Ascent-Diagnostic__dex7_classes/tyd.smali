.class public final synthetic Ltyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmjc;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;

.field public synthetic g:Lckg;

.field public synthetic h:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltyd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Ltyd;->c:B

    packed-switch v0, :pswitch_data_42

    iget-object v1, p0, Ltyd;->d:Lmjc;

    iget-object v2, p0, Ltyd;->e:Lckg;

    iget-object v3, p0, Ltyd;->f:Lckg;

    iget-object v4, p0, Ltyd;->g:Lckg;

    iget-object v5, p0, Ltyd;->h:Lckg;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6db1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lazd;->a(Lmjc;Lckg;Lckg;Lckg;Lckg;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    iget-object v0, p0, Ltyd;->d:Lmjc;

    iget-object v1, p0, Ltyd;->e:Lckg;

    iget-object v2, p0, Ltyd;->f:Lckg;

    iget-object v3, p0, Ltyd;->g:Lckg;

    iget-object v4, p0, Ltyd;->h:Lckg;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6db1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lazd;->a(Lmjc;Lckg;Lckg;Lckg;Lckg;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
