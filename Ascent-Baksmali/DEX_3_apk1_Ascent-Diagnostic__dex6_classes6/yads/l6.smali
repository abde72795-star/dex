.class public final Lyads/l6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/za;

.field public final b:Lyads/l65;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/za;

    invoke-direct {v0}, Lyads/za;-><init>()V

    iput-object v0, p0, Lyads/l6;->a:Lyads/za;

    new-instance v0, Lyads/l65;

    invoke-direct {v0}, Lyads/l65;-><init>()V

    iput-object v0, p0, Lyads/l6;->b:Lyads/l65;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lyads/l6;->a:Lyads/za;

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_21

    :cond_c
    iget-object v1, p0, Lyads/za;->a:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad Unit Id can\'t be set twice."

    invoke-static {p1, p0}, Lyads/d53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1e
    iput-object p1, p0, Lyads/za;->a:Ljava/lang/String;

    return-void

    :cond_21
    :goto_21
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad Unit Id can\'t be null or empty."

    invoke-static {p1, p0}, Lyads/d53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/k65;)V
    .registers 4

    iget-object p0, p0, Lyads/l6;->b:Lyads/l65;

    const/4 v0, 0x0

    if-nez p1, :cond_d

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad size can\'t be null or empty."

    invoke-static {p1, p0}, Lyads/d53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v1, p0, Lyads/l65;->a:Lyads/k65;

    if-eqz v1, :cond_1f

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad size can\'t be set twice."

    invoke-static {p1, p0}, Lyads/d53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1f
    iput-object p1, p0, Lyads/l65;->a:Lyads/k65;

    return-void
.end method
