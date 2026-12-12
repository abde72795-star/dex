.class public final Lukl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lcll;


# direct methods
.method public constructor <init>(Lcll;)V
    .registers 2

    iput-object p1, p0, Lukl;->i:Lcll;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcll;

    invoke-virtual {p1}, Lcll;->a()I

    move-result p1

    iget-object p0, p0, Lukl;->i:Lcll;

    invoke-virtual {p0}, Lcll;->a()I

    move-result p0

    if-eq p1, p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
