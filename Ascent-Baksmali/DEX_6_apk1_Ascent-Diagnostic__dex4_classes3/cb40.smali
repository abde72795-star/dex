.class public final synthetic Lcb40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leb40;


# instance fields
.field public synthetic a:Ldb40;

.field public synthetic b:Lfb40;


# virtual methods
.method public final a(Lz040;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcb40;->a:Ldb40;

    iget-object p0, p0, Lcb40;->b:Lfb40;

    iget-object p1, p1, Lz040;->a:Ln040;

    invoke-interface {p0}, Lfb40;->zzb()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ldb40;->a(Ln040;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
