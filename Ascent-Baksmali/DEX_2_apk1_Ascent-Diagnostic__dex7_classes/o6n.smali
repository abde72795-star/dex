.class public final synthetic Lo6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ln8g;

.field public synthetic d:Lk5n;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lo6n;->c:Ln8g;

    iget-object v1, p0, Lo6n;->d:Lk5n;

    iget-object p0, p0, Lo6n;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lhxj;

    iget-wide v2, p1, Lhxj;->c:J

    invoke-interface {v0, v2, v3, v1}, Ln8g;->a(JLk5n;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lhxj;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
