.class public final synthetic Lv17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lv17;->c:I

    check-cast p1, Ljava/lang/String;

    new-instance p1, Le6v;

    invoke-direct {p1, p0}, Le6v;-><init>(I)V

    return-object p1
.end method
