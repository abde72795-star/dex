.class public abstract Ln8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrso;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrso;

    invoke-direct {v0}, Lrso;-><init>()V

    sput-object v0, Ln8c;->a:Lrso;

    return-void
.end method

.method public static final a()Likg;
    .registers 4

    sget-object v0, Ln8c;->a:Lrso;

    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likg;

    if-nez v1, :cond_15

    new-instance v1, Likg;

    const/4 v2, 0x0

    new-array v3, v2, [Lo8c;

    invoke-direct {v1, v3, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrso;->b(Ljava/lang/Object;)V

    :cond_15
    return-object v1
.end method
