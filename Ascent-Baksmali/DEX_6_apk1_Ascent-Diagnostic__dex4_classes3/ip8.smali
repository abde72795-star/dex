.class public final Lip8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lrfc;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lip8;->a:Lrfc;

    iget-object p0, p0, Lrfc;->a:Ljava/lang/Object;

    check-cast p0, Lskk;

    new-instance v0, Lhp8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhp8;->a:Lskk;

    return-object v0
.end method
