.class public abstract Lkip;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyof;


# instance fields
.field public final c:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final d:Lxkc;

.field public final e:I


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkip;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, Lkip;->d:Lxkc;

    iput p3, p0, Lkip;->e:I

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lkip;->d:Lxkc;

    invoke-interface {p0}, Lxkc;->close()V

    return-void
.end method
