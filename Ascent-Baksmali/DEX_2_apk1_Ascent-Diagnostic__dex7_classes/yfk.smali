.class public final synthetic Lyfk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Z

.field public synthetic g:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lyfk;->c:Lq4g;

    iget-wide v1, p0, Lyfk;->d:J

    iget-wide v3, p0, Lyfk;->e:J

    iget-boolean v5, p0, Lyfk;->f:Z

    iget v6, p0, Lyfk;->g:F

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lhgk;->d(Lq4g;JJIFLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
