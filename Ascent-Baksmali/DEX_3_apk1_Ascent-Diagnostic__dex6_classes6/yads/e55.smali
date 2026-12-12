.class public final Lyads/e55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zf3;


# instance fields
.field public final a:Lyads/yf3;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/yf3;

    invoke-direct {v0}, Lyads/yf3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/e55;->a:Lyads/yf3;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/yf3;
    .registers 3

    iget-object p0, p0, Lyads/e55;->a:Lyads/yf3;

    iput p1, p0, Lyads/yf3;->a:I

    iput p2, p0, Lyads/yf3;->b:I

    return-object p0
.end method
