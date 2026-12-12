.class public final Lyads/e62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/o12;


# direct methods
.method public constructor <init>(Lyads/o12;)V
    .registers 2

    iput-object p1, p0, Lyads/e62;->a:Lyads/o12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/i22;)V
    .registers 5

    iget-object p1, p1, Lyads/i22;->a:Ljava/lang/String;

    const-string v0, "Warning occurred while evaluating \'"

    const-string v1, "\':"

    invoke-static {v0, p1, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyads/e62;->a:Lyads/o12;

    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "String for padding is empty."

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return-void
.end method
