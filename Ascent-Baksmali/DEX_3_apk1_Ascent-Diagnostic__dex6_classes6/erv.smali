.class public final synthetic Lerv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lyads/ux2;

.field public synthetic e:Lyads/wa0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lerv;->c:Landroid/content/Context;

    iget-object v1, p0, Lerv;->d:Lyads/ux2;

    iget-object p0, p0, Lerv;->e:Lyads/wa0;

    invoke-static {v0, v1, p0}, Lyads/hs3;->b(Landroid/content/Context;Lyads/ux2;Lyads/wa0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
