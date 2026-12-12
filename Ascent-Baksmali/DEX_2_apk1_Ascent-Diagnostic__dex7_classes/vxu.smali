.class public abstract Lvxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcxu;)Lkvu;
    .registers 3

    new-instance v0, Lkvu;

    iget-object v1, p0, Lcxu;->a:Ljava/lang/String;

    iget p0, p0, Lcxu;->t:I

    invoke-direct {v0, v1, p0}, Lkvu;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
