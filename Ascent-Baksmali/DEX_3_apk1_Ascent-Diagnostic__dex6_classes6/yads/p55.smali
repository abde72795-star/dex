.class public final Lyads/p55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/to0;


# instance fields
.field public final a:Lyads/s9;


# direct methods
.method public constructor <init>(Lyads/s9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p55;->a:Lyads/s9;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object p0, p0, Lyads/p55;->a:Lyads/s9;

    iget-object p0, p0, Lyads/s9;->j:Lyads/ut4;

    iget-object p0, p0, Lyads/ut4;->b:Ljava/lang/Long;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_d
    const-wide/16 v0, 0x1388

    return-wide v0
.end method
