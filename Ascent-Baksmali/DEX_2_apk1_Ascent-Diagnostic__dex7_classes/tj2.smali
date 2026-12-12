.class public final synthetic Ltj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq0k;

.field public synthetic e:Lmbs;

.field public synthetic f:Z

.field public synthetic g:Lk55;

.field public synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltj2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Ltj2;->c:B

    packed-switch v0, :pswitch_data_54

    iget-object v1, p0, Ltj2;->d:Lq0k;

    iget-object v2, p0, Ltj2;->e:Lmbs;

    iget-object v0, p0, Ltj2;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v4, p0, Ltj2;->f:Z

    iget-object v0, p0, Ltj2;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lckg;

    iget-object v6, p0, Ltj2;->g:Lk55;

    iget p0, p0, Ltj2;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Ljk2;->b(Lq0k;Lmbs;Lkotlinx/coroutines/CoroutineScope;ZLckg;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2d
    iget-object v0, p0, Ltj2;->d:Lq0k;

    iget-object v1, p0, Ltj2;->g:Lk55;

    iget-object v2, p0, Ltj2;->e:Lmbs;

    iget-object v3, p0, Ltj2;->j:Ljava/lang/Object;

    check-cast v3, Lq4g;

    iget-boolean v4, p0, Ltj2;->f:Z

    iget-object v5, p0, Ltj2;->i:Ljava/lang/Object;

    check-cast v5, Lk55;

    iget p0, p0, Ltj2;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Ljk2;->a(Lq0k;Lk55;Lmbs;Lq4g;ZLk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
