.class public final Lyads/x42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ik5;

.field public final b:[I


# direct methods
.method public constructor <init>(ILyads/ik5;[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    if-nez p1, :cond_16

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v0, "Empty tracks are not allowed"

    invoke-static {v0, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ETSDefinition"

    invoke-static {v0, p1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iput-object p2, p0, Lyads/x42;->a:Lyads/ik5;

    iput-object p3, p0, Lyads/x42;->b:[I

    return-void
.end method
