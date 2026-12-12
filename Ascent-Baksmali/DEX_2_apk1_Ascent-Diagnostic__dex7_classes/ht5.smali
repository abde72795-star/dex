.class public final synthetic Lht5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-wide v2, p0, Lht5;->c:J

    check-cast p1, Lscn;

    sget-object p0, Ld7n;->a:Lrcn;

    new-instance v0, Lc7n;

    sget-object v1, Lgxa;->c:Lgxa;

    sget-object v4, Lb7n;->d:Lb7n;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lc7n;-><init>(Lgxa;JLb7n;Z)V

    invoke-interface {p1, p0, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
