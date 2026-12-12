.class public final Lvsp;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Lsrp;


# direct methods
.method public constructor <init>(Lsrp;)V
    .registers 2

    iput-object p1, p0, Lvsp;->i:Lsrp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    move-object p2, p1

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_29

    :cond_1b
    :goto_1b
    iget-object p0, p0, Lvsp;->i:Lsrp;

    iget-object p0, p0, Lsrp;->a:Lrrp;

    iget-object p0, p0, Lrrp;->b:Lk55;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
