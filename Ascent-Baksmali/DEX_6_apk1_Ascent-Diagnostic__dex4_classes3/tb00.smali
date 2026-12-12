.class public final synthetic Ltb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxb00;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Ltb00;->c:Lxb00;

    iget v1, p0, Ltb00;->d:I

    iget p0, p0, Ltb00;->e:I

    new-instance v2, Lub00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lub00;->c:Lxb00;

    iput v1, v2, Lub00;->d:I

    iput p0, v2, Lub00;->e:I

    iget-object p0, v0, Lxb00;->d:Lhwz;

    invoke-virtual {p0, v2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
