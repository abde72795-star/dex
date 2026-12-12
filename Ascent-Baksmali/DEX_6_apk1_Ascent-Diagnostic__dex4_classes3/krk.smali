.class public final Lkrk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnrk;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/StringBuilder;


# virtual methods
.method public final a(Lmrk;I)V
    .registers 4

    iget-object p1, p0, Lkrk;->b:Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkrk;->a:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkrk;->a:Z

    goto :goto_f

    :cond_a
    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
