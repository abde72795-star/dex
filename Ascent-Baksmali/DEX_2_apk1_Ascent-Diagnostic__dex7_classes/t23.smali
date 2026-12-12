.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Luf3;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lbz7;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v1, p0, Lt23;->c:Luf3;

    iget-wide v2, p0, Lt23;->d:J

    iget-wide v4, p0, Lt23;->e:J

    iget-object v7, p0, Lt23;->f:Lbz7;

    check-cast p1, Lek5;

    move-object v0, p1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    const/4 v6, 0x0

    const/16 v8, 0x68

    invoke-static/range {v0 .. v8}, Laz7;->V(Laz7;Luf3;JJFLbz7;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
