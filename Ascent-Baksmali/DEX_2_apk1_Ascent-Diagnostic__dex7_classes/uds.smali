.class public final Luds;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-byte p2, p0, Luds;->i:B

    iput-object p1, p0, Luds;->j:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Luds;->i:B

    iget-object p0, p0, Luds;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_20

    check-cast p1, Landroid/content/Context;

    new-instance p1, Lwds;

    invoke-static {p0}, Lewj;->e(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {p1, p0}, Ldes;-><init>(Landroid/adservices/topics/TopicsManager;)V

    return-object p1

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    new-instance p1, Lvds;

    invoke-static {p0}, Lewj;->e(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {p1, p0}, Ldes;-><init>(Landroid/adservices/topics/TopicsManager;)V

    return-object p1

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
