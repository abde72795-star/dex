.class public final synthetic Lr3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lr0v;

.field public synthetic d:Laem;

.field public synthetic e:Laem;

.field public synthetic f:Lw3v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lr3v;->c:Lr0v;

    iget-object v1, p0, Lr3v;->d:Laem;

    iget-object v2, p0, Lr3v;->e:Laem;

    iget-object p0, p0, Lr3v;->f:Lw3v;

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->e:Lj7v;

    invoke-virtual {p0}, Lw3v;->r()Lm5i;

    move-result-object v3

    iget-object p0, p0, Lw3v;->f:Lh7v;

    invoke-interface {v0, v1, v2, v3, p0}, Lj7v;->j(Laem;Laem;Lm5i;Lh7v;)Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method
