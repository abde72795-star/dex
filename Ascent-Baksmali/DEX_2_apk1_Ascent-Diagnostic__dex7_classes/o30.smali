.class public final synthetic Lo30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lorh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lo30;->c:Lorh;

    check-cast p1, Lscn;

    sget-object v0, Ld7n;->a:Lrcn;

    new-instance v1, Lc7n;

    sget-object v2, Lgxa;->c:Lgxa;

    invoke-interface {p0}, Lorh;->a()J

    move-result-wide v3

    sget-object v5, Lb7n;->d:Lb7n;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lc7n;-><init>(Lgxa;JLb7n;Z)V

    invoke-interface {p1, v0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
