.class public final synthetic Le0k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic d:Lj0k;

.field public synthetic e:Lgic;

.field public synthetic f:J

.field public synthetic g:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Le0k;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Le0k;->d:Lj0k;

    iget-object v3, p0, Le0k;->e:Lgic;

    iget-wide v4, p0, Le0k;->f:J

    iget-wide v7, p0, Le0k;->g:J

    iget-object v2, v1, Lj0k;->j:Lq0k;

    iget-object v6, v1, Lj0k;->k:Ly3d;

    invoke-interface/range {v2 .. v8}, Lq0k;->a(Lgic;JLy3d;J)J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
