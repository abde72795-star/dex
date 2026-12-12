.class public final Lyads/xp5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bq5;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/xp5;->a:I

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lyads/xp5;->a:I

    const-string v0, "template is longer than 1024 characters ("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
