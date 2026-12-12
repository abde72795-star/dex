.class public final Lyads/jw1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/hw1;


# direct methods
.method public constructor <init>(Lyads/hw1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jw1;->a:Lyads/hw1;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .registers 3

    iget-object p0, p0, Lyads/jw1;->a:Lyads/hw1;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lyads/hw1;->a(I)V

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lyads/hw1;->b(I)V

    return-void
.end method
