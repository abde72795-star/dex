.class public final Lsbd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Likg;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Lrbd;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lsbd;->a:Likg;

    return-void
.end method


# virtual methods
.method public final a(II)Lrbd;
    .registers 5

    new-instance v0, Lrbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lrbd;->a:I

    iput p2, v0, Lrbd;->b:I

    const/4 v1, 0x0

    if-ltz p1, :cond_1a

    if-lt p2, p1, :cond_14

    iget-object p0, p0, Lsbd;->a:Likg;

    invoke-virtual {p0, v0}, Likg;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_14
    const-string p0, "end index greater than start"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-string p0, "negative start index"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1
.end method
