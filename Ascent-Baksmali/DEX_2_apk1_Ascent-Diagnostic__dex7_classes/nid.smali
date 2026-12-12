.class public final Lnid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvjt;


# instance fields
.field public a:Lkotlin/Lazy;


# virtual methods
.method public final a(Lmhj;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lnid;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
