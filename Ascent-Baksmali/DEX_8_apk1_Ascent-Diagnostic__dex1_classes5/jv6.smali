.class public final Ljv6;
.super Lv4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0}, Lv4v;-><init>(Ljava/lang/CharSequence;ZLt6v;)V

    iput-object p1, p0, Ljv6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ljv6;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
