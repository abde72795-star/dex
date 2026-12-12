.class public final synthetic Lrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljf;

.field public synthetic d:Lpf;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ldf;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lrf;->c:Ljf;

    iget-object v1, p0, Lrf;->d:Lpf;

    iget-object v2, p0, Lrf;->e:Ljava/lang/String;

    iget-object v3, p0, Lrf;->f:Ldf;

    iget-object p0, p0, Lrf;->g:Lckg;

    check-cast p1, Lui7;

    new-instance p1, Lsf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsf;->a:Lckg;

    invoke-virtual {v1, v2, v3, p1}, Lpf;->c(Ljava/lang/String;Ldf;Lbf;)Lof;

    move-result-object p0

    iput-object p0, v0, Ljf;->a:Lof;

    new-instance p0, Ltf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltf;->a:Ljf;

    return-object p0
.end method
