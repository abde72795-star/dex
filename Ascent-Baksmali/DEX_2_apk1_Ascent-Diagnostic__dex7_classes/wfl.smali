.class public final synthetic Lwfl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lwim;

.field public synthetic d:Lvkm;

.field public synthetic e:Lhjm;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:[Ljava/lang/Object;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lwfl;->c:Lwim;

    iget-object v1, p0, Lwfl;->d:Lvkm;

    iget-object v2, p0, Lwfl;->e:Lhjm;

    iget-object v3, p0, Lwfl;->f:Ljava/lang/String;

    iget-object v4, p0, Lwfl;->g:Ljava/lang/Object;

    iget-object p0, p0, Lwfl;->h:[Ljava/lang/Object;

    iget-object v5, v0, Lwim;->d:Lhjm;

    const/4 v6, 0x1

    if-eq v5, v2, :cond_15

    iput-object v2, v0, Lwim;->d:Lhjm;

    move v2, v6

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    iget-object v5, v0, Lwim;->e:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    iput-object v3, v0, Lwim;->e:Ljava/lang/String;

    goto :goto_22

    :cond_21
    move v6, v2

    :goto_22
    iput-object v1, v0, Lwim;->c:Lvkm;

    iput-object v4, v0, Lwim;->f:Ljava/lang/Object;

    iput-object p0, v0, Lwim;->g:[Ljava/lang/Object;

    iget-object p0, v0, Lwim;->h:Lijm;

    if-eqz p0, :cond_37

    if-eqz v6, :cond_37

    invoke-virtual {p0}, Lijm;->a()V

    const/4 p0, 0x0

    iput-object p0, v0, Lwim;->h:Lijm;

    invoke-virtual {v0}, Lwim;->d()V

    :cond_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
