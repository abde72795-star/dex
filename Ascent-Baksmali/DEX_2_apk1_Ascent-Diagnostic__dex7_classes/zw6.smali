.class public final Lzw6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lccd;


# instance fields
.field public final synthetic a:Lccd;


# direct methods
.method public constructor <init>(Lzpc;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldcd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldcd;->a:Lzpc;

    iput-object v0, p0, Lzw6;->a:Lccd;

    return-void
.end method


# virtual methods
.method public final a(Lm47;I)I
    .registers 3

    iget-object p0, p0, Lzw6;->a:Lccd;

    invoke-interface {p0, p1, p2}, Lccd;->a(Lm47;I)I

    move-result p0

    return p0
.end method

.method public final b(Lm47;I)I
    .registers 3

    iget-object p0, p0, Lzw6;->a:Lccd;

    invoke-interface {p0, p1, p2}, Lccd;->b(Lm47;I)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lzw6;->a:Lccd;

    invoke-interface {p0}, Lccd;->c()Z

    move-result p0

    return p0
.end method
