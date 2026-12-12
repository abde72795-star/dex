.class public final Lyads/hr5;
.super Lyads/nr5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Lyads/nr5;-><init>()V

    iput-object p1, p0, Lyads/hr5;->b:Ljava/lang/String;

    iput p2, p0, Lyads/hr5;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/hr5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .registers 4

    sget-object v0, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lyads/g50;

    invoke-direct {v1, p1}, Lyads/g50;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lyads/hr5;->c:I

    if-ne v0, p1, :cond_18

    return-void

    :cond_18
    iput p1, p0, Lyads/hr5;->c:I

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_1e
    new-instance p0, Lyads/cs5;

    invoke-static {p1}, Lyads/g50;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Wrong value format for color variable: \'"

    const-string v1, "\'"

    invoke-static {v0, p1, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p0
.end method
