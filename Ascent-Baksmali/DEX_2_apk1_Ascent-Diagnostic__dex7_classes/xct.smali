.class public final synthetic Lxct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnup;


# instance fields
.field public synthetic a:Lcdt;

.field public synthetic b:Ltr1;

.field public synthetic c:I


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxct;->a:Lcdt;

    iget-object v1, p0, Lxct;->b:Ltr1;

    iget p0, p0, Lxct;->c:I

    iget-object v0, v0, Lcdt;->d:Lnsc;

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lnsc;->a(Ltr1;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
