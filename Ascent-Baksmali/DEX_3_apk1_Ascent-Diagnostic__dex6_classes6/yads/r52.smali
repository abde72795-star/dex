.class public final Lyads/r52;
.super Lyads/p52;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/sb4;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/sb4;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/r52;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lyads/r52;->c:Ljava/lang/String;

    iput-object p2, p0, Lyads/r52;->d:Lyads/sb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/w52;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lyads/r52;->e:Ljava/lang/String;

    if-nez p1, :cond_17

    :try_start_4
    iget-object p1, p0, Lyads/r52;->b:Ljava/lang/String;

    invoke-static {p1}, Lyads/sb3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/r52;->e:Ljava/lang/String;
    :try_end_c
    .catch Lyads/j22; {:try_start_4 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    iget-object v0, p0, Lyads/r52;->d:Lyads/sb4;

    invoke-interface {v0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    iget-object p1, p0, Lyads/r52;->c:Ljava/lang/String;

    iput-object p1, p0, Lyads/r52;->e:Ljava/lang/String;

    :cond_17
    return-object p1
.end method
