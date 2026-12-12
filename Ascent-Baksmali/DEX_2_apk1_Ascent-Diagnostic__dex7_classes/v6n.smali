.class public final synthetic Lv6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lv6n;->c:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Lhxj;

    check-cast p2, Lzqh;

    invoke-virtual {p1}, Lhxj;->a()V

    iget-wide p1, p2, Lzqh;->a:J

    iput-wide p1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
