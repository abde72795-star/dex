.class public final synthetic Lwki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lwki;->c:I

    iget-object p0, p0, Lwki;->d:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lky6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lky6;-><init>(IFLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
