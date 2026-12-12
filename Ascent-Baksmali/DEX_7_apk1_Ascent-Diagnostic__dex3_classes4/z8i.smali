.class public final Lz8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz8i;->a:Ljava/lang/String;

    iput-object p4, p0, Lz8i;->b:Ljava/lang/String;

    long-to-int p1, p1

    iput p1, p0, Lz8i;->c:I

    iput-object p5, p0, Lz8i;->d:Ljava/lang/String;

    return-void
.end method
