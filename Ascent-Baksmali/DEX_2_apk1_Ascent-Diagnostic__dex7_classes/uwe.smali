.class public final Luwe;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Leve;


# direct methods
.method public constructor <init>(Leve;)V
    .registers 2

    iput-object p1, p0, Luwe;->i:Leve;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcge;

    iget-object p0, p0, Luwe;->i:Leve;

    move-object v0, p0

    check-cast v0, Lg15;

    invoke-virtual {v0, p1}, Lg15;->b(Lcge;)Lg15;

    move-result-object v0

    iget-object v1, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v0, p0}, Lfve;->e(Lg15;Leve;)Z

    move-result p0

    if-eqz p0, :cond_2e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x1

    if-ge v2, p0, :cond_2f

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcge;->g(I)Lcge;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lcge;->a()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2b

    :cond_2a
    const/4 p0, 0x0

    :goto_2b
    if-nez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
