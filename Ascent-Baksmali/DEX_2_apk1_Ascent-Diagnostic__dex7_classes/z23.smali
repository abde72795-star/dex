.class public final synthetic Lz23;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lial;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:J

.field public synthetic f:Lwq2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lz23;->c:Lial;

    iget-object v1, p0, Lz23;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v4, p0, Lz23;->e:J

    iget-object v9, p0, Lz23;->f:Lwq2;

    check-cast p1, Lek5;

    move-object v2, p1

    check-cast v2, Lx5d;

    invoke-virtual {v2}, Lx5d;->b()V

    iget p0, v0, Lial;->a:F

    iget p1, v0, Lial;->b:F

    iget-object v12, v2, Lx5d;->c:Lzs3;

    iget-object v0, v12, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    invoke-virtual {v0, p0, p1}, Lat3;->e(FF)V

    :try_start_1d
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzob;

    const/4 v10, 0x0

    const/16 v11, 0x37a

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Laz7;->v0(Laz7;Lzob;JJFLwq2;II)V
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_37

    iget-object v0, v12, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float p0, p0

    neg-float p1, p1

    invoke-virtual {v0, p0, p1}, Lat3;->e(FF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_37
    move-exception v0

    iget-object v1, v12, Lzs3;->d:Lys3;

    iget-object v1, v1, Lys3;->a:Lat3;

    neg-float p0, p0

    neg-float p1, p1

    invoke-virtual {v1, p0, p1}, Lat3;->e(FF)V

    throw v0
.end method
