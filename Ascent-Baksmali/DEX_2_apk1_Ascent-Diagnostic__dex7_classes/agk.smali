.class public final synthetic Lagk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:J

.field public synthetic e:F

.field public synthetic f:Z

.field public synthetic g:F

.field public synthetic h:S

.field public synthetic i:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lagk;->c:Lq4g;

    iget-wide v1, p0, Lagk;->d:J

    iget v3, p0, Lagk;->e:F

    iget-boolean v4, p0, Lagk;->f:Z

    iget v5, p0, Lagk;->g:F

    iget-short v6, p0, Lagk;->h:S

    iget-byte v8, p0, Lagk;->i:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
