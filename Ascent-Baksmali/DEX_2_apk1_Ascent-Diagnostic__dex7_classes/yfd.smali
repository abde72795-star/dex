.class public final synthetic Lyfd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lt57;

.field public synthetic d:Ljhd;

.field public synthetic e:Lobd;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyfd;->c:Lt57;

    iget-object v1, p0, Lyfd;->d:Ljhd;

    iget-object p0, p0, Lyfd;->e:Lobd;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfd;

    new-instance v2, Lcvg;

    iget-object v3, v1, Ljhd;->d:Ltgd;

    iget-object v3, v3, Ltgd;->e:Ltdd;

    invoke-virtual {v3}, Ltdd;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v3, v0}, Lcvg;-><init>(Lkotlin/ranges/IntRange;Lgcd;)V

    new-instance v3, Lwfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lwfd;->a:Ljhd;

    iput-object v0, v3, Lwfd;->b:Lsfd;

    iput-object p0, v3, Lwfd;->c:Lobd;

    iput-object v2, v3, Lwfd;->d:Lcvg;

    return-object v3
.end method
