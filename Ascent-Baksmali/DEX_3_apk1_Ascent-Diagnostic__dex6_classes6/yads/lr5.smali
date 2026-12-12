.class public final Lyads/lr5;
.super Lyads/nr5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lyads/nr5;-><init>()V

    iput-object p1, p0, Lyads/lr5;->b:Ljava/lang/String;

    iput-object p2, p0, Lyads/lr5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/lr5;->b:Ljava/lang/String;

    return-object p0
.end method
