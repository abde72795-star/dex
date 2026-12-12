.class public final synthetic Lfiw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic d:Lyads/vg5;

.field public synthetic e:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfiw;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lfiw;->d:Lyads/vg5;

    iget-wide v2, p0, Lfiw;->e:J

    invoke-static {v0, v1, v2, v3}, Lyads/vg5;->a(Lkotlin/jvm/internal/Ref$LongRef;Lyads/vg5;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
