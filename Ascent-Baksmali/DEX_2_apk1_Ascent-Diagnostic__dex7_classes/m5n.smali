.class public final synthetic Lm5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lf4n;

.field public synthetic d:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lm5n;->c:Lf4n;

    iget p0, p0, Lm5n;->d:I

    iget-object v0, v0, Lf4n;->f:Ltor;

    iget-object v0, v0, Ltor;->b:Lueg;

    invoke-virtual {v0, p0}, Lueg;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
