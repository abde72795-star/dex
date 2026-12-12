.class public final Lyads/jr5;
.super Lyads/nr5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:D


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .registers 4

    invoke-direct {p0}, Lyads/nr5;-><init>()V

    iput-object p1, p0, Lyads/jr5;->b:Ljava/lang/String;

    iput-wide p2, p0, Lyads/jr5;->c:D

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/jr5;->b:Ljava/lang/String;

    return-object p0
.end method
