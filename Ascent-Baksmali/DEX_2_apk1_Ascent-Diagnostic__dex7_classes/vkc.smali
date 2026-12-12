.class public abstract Lvkc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxkc;


# instance fields
.field public final c:Lukc;


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lyof;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lukc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lukc;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, v0, Lukc;->d:Lyof;

    iput-object v0, p0, Lvkc;->c:Lukc;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lvkc;->c:Lukc;

    invoke-virtual {p0}, Lukc;->close()V

    return-void
.end method

.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 2

    return-void
.end method

.method public g()Lukc;
    .registers 1

    iget-object p0, p0, Lvkc;->c:Lukc;

    return-object p0
.end method
