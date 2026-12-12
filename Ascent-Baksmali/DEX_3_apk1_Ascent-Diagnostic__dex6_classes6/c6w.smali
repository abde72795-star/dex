.class public final synthetic Lc6w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/tm1;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Lyads/nm1;

.field public synthetic f:Lyads/uv;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lc6w;->c:Lyads/tm1;

    iget-object v1, p0, Lc6w;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lc6w;->e:Lyads/nm1;

    iget-object p0, p0, Lc6w;->f:Lyads/uv;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lyads/pm1;->a(Lyads/tm1;Ljava/util/List;Lyads/nm1;Lyads/uv;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
