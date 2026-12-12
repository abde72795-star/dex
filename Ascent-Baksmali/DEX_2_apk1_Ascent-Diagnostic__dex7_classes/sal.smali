.class public final Lsal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lral;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llpt;

.field public final c:Lhbb;

.field public final d:Llpt;

.field public final e:Lhbb;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsal;->a:Ljava/lang/String;

    new-instance p1, Llpt;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lsal;->b:Llpt;

    new-instance p1, Lhbb;

    invoke-direct {p1, v0}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lsal;->c:Lhbb;

    new-instance p1, Llpt;

    invoke-direct {p1, v0}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lsal;->d:Llpt;

    new-instance p1, Lhbb;

    invoke-direct {p1, v0}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lsal;->e:Lhbb;

    return-void
.end method


# virtual methods
.method public final a()Llpt;
    .registers 1

    iget-object p0, p0, Lsal;->b:Llpt;

    return-object p0
.end method

.method public final b()Lhbb;
    .registers 1

    iget-object p0, p0, Lsal;->c:Lhbb;

    return-object p0
.end method

.method public final c()Lhbb;
    .registers 1

    iget-object p0, p0, Lsal;->e:Lhbb;

    return-object p0
.end method

.method public final d()Llpt;
    .registers 1

    iget-object p0, p0, Lsal;->d:Llpt;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lsal;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string p0, "RectRulers("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
