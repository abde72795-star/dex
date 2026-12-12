.class public final Lyads/o2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p2;


# instance fields
.field public final a:Lyads/s9;

.field public final b:Lyads/m4;

.field public final c:Lyads/y9;

.field public final d:Lyads/ux2;

.field public final e:Lyads/oy3;

.field public final f:I


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/m4;Lyads/y9;Lyads/ux2;Lyads/oy3;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o2;->a:Lyads/s9;

    iput-object p2, p0, Lyads/o2;->b:Lyads/m4;

    iput-object p3, p0, Lyads/o2;->c:Lyads/y9;

    iput-object p4, p0, Lyads/o2;->d:Lyads/ux2;

    iput-object p5, p0, Lyads/o2;->e:Lyads/oy3;

    iput p6, p0, Lyads/o2;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/kq4;
    .registers 1

    iget-object p0, p0, Lyads/o2;->d:Lyads/ux2;

    invoke-virtual {p0}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lyads/y9;
    .registers 1

    iget-object p0, p0, Lyads/o2;->c:Lyads/y9;

    return-object p0
.end method
