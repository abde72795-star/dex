.class public final synthetic Lmk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lmk;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v1, p0, Lmk;->d:J

    const-string p0, "ready"

    invoke-static {v0, v1, v2, p0}, Lfl;->o(Lkotlin/jvm/internal/Ref$BooleanRef;JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
