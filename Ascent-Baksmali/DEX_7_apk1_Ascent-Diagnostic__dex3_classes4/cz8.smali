.class public final synthetic Lcz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Lkotlin/Function;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcz8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lcz8;->c:B

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lcz8;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    iget-object v0, p0, Lcz8;->g:Lkotlin/Function;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcz8;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcz8;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcz8;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcz8;->e:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Lr8i;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->u(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2e
    iget-object v0, p0, Lcz8;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcz8;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcz8;->i:Ljava/lang/Object;

    check-cast v2, Lidt;

    iget-object v3, p0, Lcz8;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcz8;->f:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcz8;->g:Lkotlin/Function;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lvbs;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->r(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lidt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
