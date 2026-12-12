.class public final synthetic Ltug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lxim;

.field public synthetic e:Lztg;

.field public synthetic f:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v2, p0, Ltug;->c:Ljava/lang/String;

    iget-object v3, p0, Ltug;->d:Lxim;

    iget-object v4, p0, Ltug;->e:Lztg;

    iget-object v5, p0, Ltug;->f:Lptg;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v0, Lptg;

    invoke-direct/range {v0 .. v5}, Lptg;-><init>(Ljava/util/List;Ljava/lang/String;Lxim;Lztg;Lptg;)V

    return-object v0
.end method
