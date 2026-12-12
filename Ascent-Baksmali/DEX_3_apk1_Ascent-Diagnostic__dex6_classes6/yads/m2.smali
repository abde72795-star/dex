.class public final Lyads/m2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p2;


# instance fields
.field public final a:Z

.field public final b:Lyads/y9;

.field public final c:Lyads/kq4;

.field public final d:Z


# direct methods
.method public constructor <init>(ZLyads/y9;Lyads/kq4;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/m2;->a:Z

    iput-object p2, p0, Lyads/m2;->b:Lyads/y9;

    iput-object p3, p0, Lyads/m2;->c:Lyads/kq4;

    iput-boolean p4, p0, Lyads/m2;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lyads/kq4;
    .registers 1

    iget-object p0, p0, Lyads/m2;->c:Lyads/kq4;

    return-object p0
.end method

.method public final b()Lyads/y9;
    .registers 1

    iget-object p0, p0, Lyads/m2;->b:Lyads/y9;

    return-object p0
.end method
