.class public final synthetic Lylk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lgmk;

.field public synthetic d:Lzmk;

.field public synthetic e:Z

.field public synthetic f:Lq4g;

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lylk;->c:Lgmk;

    iget-object v1, p0, Lylk;->d:Lzmk;

    iget-boolean v2, p0, Lylk;->e:Z

    iget-object v3, p0, Lylk;->f:Lq4g;

    iget-wide v4, p0, Lylk;->g:J

    iget-wide v6, p0, Lylk;->h:J

    iget v8, p0, Lylk;->i:F

    iget p0, p0, Lylk;->j:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-virtual/range {v0 .. v10}, Lgmk;->a(Lzmk;ZLq4g;JJFLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
