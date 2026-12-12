.class public final Lyads/bb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y04;


# instance fields
.field public final a:Lyads/ec2;


# direct methods
.method public constructor <init>(Lyads/ec2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bb;->a:Lyads/ec2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uu2;)V
    .registers 4

    iget-object p0, p0, Lyads/bb;->a:Lyads/ec2;

    iget-object p0, p0, Lyads/ec2;->a:Lyads/go4;

    sget-object v0, Lyads/ec2;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
